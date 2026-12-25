#!/usr/bin/env python3
"""Generate bazi daily calendar SQL (flow_year/flow_month/flow_day) for a given year.

Data is computed with 寿星天文历 (sxtwl), which is the same calculation basis as the
existing assets/bazi_daily_calendar_2026.sql (verified: 304/304 rows match).

Calendar conventions (keep identical across years):
- flow_year  : switches on the day of 立春 (same-day switch, not by exact hour).
- flow_month : switches on the day of the 节 (立春/惊蛰/清明/立夏/芒种/小暑/立秋/白露/
               寒露/立冬/大雪/小寒), not on 中气.
- flow_day   : continuous 60-day cycle.

Usage:
  python3 scripts/generate_bazi_calendar.py --year 2027
  python3 scripts/generate_bazi_calendar.py --year 2027 \
      --output assets/bazi_daily_calendar_2027.sql --table bazi_daily_calendar
"""

from __future__ import annotations

import argparse
import datetime as dt
import sys
from pathlib import Path
from typing import Dict, List

# 允许把依赖放在 scripts/.vendor 里随技能分发（换机器或换 Python 版本时重装一次）
_VENDOR = Path(__file__).resolve().parent / ".vendor"
if _VENDOR.is_dir():
    sys.path.insert(0, str(_VENDOR))

GAN = "甲乙丙丁戊己庚辛壬癸"
ZHI = "子丑寅卯辰巳午未申酉戌亥"
JIE_QI = [
    "冬至", "小寒", "大寒", "立春", "雨水", "惊蛰",
    "春分", "清明", "谷雨", "立夏", "小满", "芒种",
    "夏至", "小暑", "大暑", "立秋", "处暑", "白露",
    "秋分", "寒露", "霜降", "立冬", "小雪", "大雪",
]


def load_sxtwl():
    # 先试随技能目录携带的副本；若平台不匹配（换机器/换 Python 版本），回退到当前环境已装的版本
    if _VENDOR.is_dir():
        try:
            import sxtwl  # noqa: F401
            return sxtwl
        except ImportError:
            try:
                sys.path.remove(str(_VENDOR))
            except ValueError:
                pass
    try:
        import sxtwl  # noqa: F401
        return sxtwl
    except ImportError as exc:  # pragma: no cover
        raise SystemExit(
            "缺少依赖 sxtwl（寿星天文历）。请先安装后再生成（任选其一）：\n"
            "  python3 -m pip install --target scripts/.vendor sxtwl   # 随技能目录携带\n"
            "  python3 -m pip install sxtwl                            # 装进当前 Python 环境\n"
            f"原始错误：{exc}"
        ) from exc
    return sxtwl


def gz_text(gz_obj) -> str:
    return GAN[gz_obj.tg] + ZHI[gz_obj.dz]


def sql_quote(value: str) -> str:
    return "'" + value.replace("'", "''") + "'"


def build_records(sxtwl, year: int, start: dt.date, end: dt.date) -> List[Dict[str, str]]:
    records: List[Dict[str, str]] = []
    day = start
    while day <= end:
        d = sxtwl.fromSolar(day.year, day.month, day.day)
        records.append(
            {
                "date": day.isoformat(),
                "flow_year": gz_text(d.getYearGZ()),
                "flow_month": gz_text(d.getMonthGZ()),
                "flow_day": gz_text(d.getDayGZ()),
            }
        )
        day += dt.timedelta(days=1)
    return records


def validate_records(records: List[Dict[str, str]]) -> None:
    seen = set()
    for r in records:
        if r["date"] in seen:
            raise ValueError(f"Duplicate date found: {r['date']}")
        seen.add(r["date"])


def build_sql(records: List[Dict[str, str]], table: str, source: str) -> str:
    today = dt.datetime.now(dt.timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ")
    lines = [
        "BEGIN;",
        f"CREATE TABLE IF NOT EXISTS {table} (",
        "  date TEXT PRIMARY KEY,",
        "  flow_year TEXT NOT NULL,",
        "  flow_month TEXT NOT NULL,",
        "  flow_day TEXT NOT NULL,",
        "  source TEXT,",
        "  updated_at TEXT",
        ");",
    ]
    for r in records:
        lines.extend(
            [
                f"INSERT INTO {table} (date, flow_year, flow_month, flow_day, source, updated_at)",
                "VALUES ("
                + ", ".join(
                    [
                        sql_quote(r["date"]),
                        sql_quote(r["flow_year"]),
                        sql_quote(r["flow_month"]),
                        sql_quote(r["flow_day"]),
                        sql_quote(source),
                        sql_quote(today),
                    ]
                )
                + ")",
                "ON CONFLICT(date) DO UPDATE SET",
                "  flow_year=excluded.flow_year,",
                "  flow_month=excluded.flow_month,",
                "  flow_day=excluded.flow_day,",
                "  source=excluded.source,",
                "  updated_at=excluded.updated_at;",
            ]
        )
    lines.append("COMMIT;")
    return "\n".join(lines) + "\n"


def print_sample(records: List[Dict[str, str]], sxtwl) -> None:
    """Print boundary checks: first day, every flow_month switch, last day."""
    print(f"records={len(records)}  range={records[0]['date']} .. {records[-1]['date']}")
    checks = [records[0]]
    for prev, cur in zip(records, records[1:]):
        if cur["flow_month"] != prev["flow_month"] or cur["flow_year"] != prev["flow_year"]:
            checks.append(cur)
    checks.append(records[-1])
    for r in checks:
        y, m, d = map(int, r["date"].split("-"))
        day = sxtwl.fromSolar(y, m, d)
        jq = JIE_QI[day.getJieQi()] if day.hasJieQi() else ""
        print(
            f"  {r['date']}  {r['flow_year']}年 {r['flow_month']}月 {r['flow_day']}日"
            + (f"  <{jq}>" if jq else "")
        )


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--year", required=True, type=int, help="Gregorian year, e.g. 2027")
    parser.add_argument("--output", default=None, help="Output .sql path (default: assets/bazi_daily_calendar_<year>.sql)")
    parser.add_argument("--table", default="bazi_daily_calendar", help="Target table name")
    parser.add_argument("--source", default=None, help="Source label (default: sxtwl_<year>)")
    parser.add_argument("--start", default=None, help="Custom start date YYYY-MM-DD (default: Jan 1)")
    parser.add_argument("--end", default=None, help="Custom end date YYYY-MM-DD (default: Dec 31)")
    args = parser.parse_args()

    sxtwl = load_sxtwl()
    year = args.year
    start = dt.date.fromisoformat(args.start) if args.start else dt.date(year, 1, 1)
    end = dt.date.fromisoformat(args.end) if args.end else dt.date(year, 12, 31)
    if end < start:
        raise SystemExit("--end 不能早于 --start")

    source = args.source or f"sxtwl_{year}"
    skill_root = Path(__file__).resolve().parent.parent
    output_path = Path(args.output) if args.output else skill_root / "assets" / f"bazi_daily_calendar_{year}.sql"

    records = build_records(sxtwl, year, start, end)
    if not records:
        raise SystemExit("未生成任何记录")
    validate_records(records)

    sql = build_sql(records, args.table, source)
    output_path.parent.mkdir(parents=True, exist_ok=True)
    output_path.write_text(sql, encoding="utf-8")

    print(f"source={source}")
    print(f"output={output_path}")
    print_sample(records, sxtwl)


if __name__ == "__main__":
    main()
