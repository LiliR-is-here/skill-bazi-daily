#!/usr/bin/env python3
"""Query bazi daily calendar (flow_year / flow_month / flow_day) for one date or a range.

Reads every assets/bazi_daily_calendar_YYYY.sql in the skill and answers from the
covering year file. No database and no third-party dependency required.

Usage:
  python3 scripts/query_calendar.py 2027-02-04
  python3 scripts/query_calendar.py 2027-02-04 --jieqi
  python3 scripts/query_calendar.py --from 2027-01-30 --to 2027-02-05
  python3 scripts/query_calendar.py --coverage
"""

from __future__ import annotations

import argparse
import datetime as dt
import re
import sys
from pathlib import Path
from typing import Dict, List, Tuple

ROW_RE = re.compile(
    r"VALUES \('(\d{4}-\d{2}-\d{2})', '([^']+)', '([^']+)', '([^']+)', '([^']*)', '([^']*)'\)"
)


def skill_root() -> Path:
    return Path(__file__).resolve().parent.parent


def load_files(assets_dir: Path) -> Tuple[Dict[str, Dict[str, str]], Dict[str, Tuple[str, str]]]:
    """Return (records by date, coverage by file name)."""
    records: Dict[str, Dict[str, str]] = {}
    coverage: Dict[str, Tuple[str, str]] = {}
    for path in sorted(assets_dir.glob("bazi_daily_calendar_*.sql")):
        text = path.read_text(encoding="utf-8")
        dates: List[str] = []
        for m in ROW_RE.finditer(text):
            date, fy, fm, fd, source, _ = m.groups()
            records[date] = {
                "flow_year": fy,
                "flow_month": fm,
                "flow_day": fd,
                "source": source,
                "file": path.name,
            }
            dates.append(date)
        if dates:
            coverage[path.name] = (min(dates), max(dates))
    return records, coverage


def jieqi_of(date: dt.date) -> str:
    vendor = Path(__file__).resolve().parent / ".vendor"
    if vendor.is_dir() and str(vendor) not in sys.path:
        sys.path.insert(0, str(vendor))
    try:
        import sxtwl
    except ImportError:
        if vendor.is_dir() and str(vendor) in sys.path:
            sys.path.remove(str(vendor))
        try:
            import sxtwl
        except ImportError:
            return ""
    names = [
        "冬至", "小寒", "大寒", "立春", "雨水", "惊蛰",
        "春分", "清明", "谷雨", "立夏", "小满", "芒种",
        "夏至", "小暑", "大暑", "立秋", "处暑", "白露",
        "秋分", "寒露", "霜降", "立冬", "小雪", "大雪",
    ]
    d = sxtwl.fromSolar(date.year, date.month, date.day)
    return names[d.getJieQi()] if d.hasJieQi() else ""


def print_coverage(coverage: Dict[str, Tuple[str, str]], records: Dict[str, Dict[str, str]]) -> None:
    if not coverage:
        print("未找到任何 assets/bazi_daily_calendar_*.sql")
        return
    for name, (lo, hi) in coverage.items():
        print(f"{name}: {lo} .. {hi}")
    all_dates = sorted(records)
    print(f"合并覆盖: {all_dates[0]} .. {all_dates[-1]}  共 {len(all_dates)} 天")


def print_one(records: Dict[str, Dict[str, str]], date: dt.date, show_jieqi: bool) -> bool:
    key = date.isoformat()
    r = records.get(key)
    if not r:
        print(f"{key}: 缺少当日流运数据（无覆盖记录）")
        return False
    line = f"{key}: {r['flow_year']}年 {r['flow_month']}月 {r['flow_day']}日  [{r['source']} / {r['file']}]"
    if show_jieqi:
        jq = jieqi_of(date)
        if jq:
            line += f"  节气: {jq}"
    print(line)
    return True


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("date", nargs="?", help="Single date YYYY-MM-DD")
    parser.add_argument("--from", dest="date_from", default=None, help="Range start YYYY-MM-DD")
    parser.add_argument("--to", dest="date_to", default=None, help="Range end YYYY-MM-DD")
    parser.add_argument("--jieqi", action="store_true", help="Also show the solar term on that day")
    parser.add_argument("--coverage", action="store_true", help="Print covered date ranges of all year files")
    args = parser.parse_args()

    records, coverage = load_files(skill_root() / "assets")

    if args.coverage:
        print_coverage(coverage, records)
        return

    if args.date:
        ok = print_one(records, dt.date.fromisoformat(args.date), args.jieqi)
        raise SystemExit(0 if ok else 3)

    if args.date_from and args.date_to:
        start = dt.date.fromisoformat(args.date_from)
        end = dt.date.fromisoformat(args.date_to)
        if end < start:
            raise SystemExit("--to 不能早于 --from")
        missing = 0
        day = start
        while day <= end:
            if not print_one(records, day, args.jieqi):
                missing += 1
            day += dt.timedelta(days=1)
        raise SystemExit(0 if missing == 0 else 3)

    parser.print_help()
    raise SystemExit(2)


if __name__ == "__main__":
    main()
