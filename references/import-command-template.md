# Import Command Template

## 没有 xlsx 时：直接生成某一年度（推荐）

```bash
python scripts/generate_bazi_calendar.py --year 2028
# 输出 assets/bazi_daily_calendar_2028.sql，字段与建表语句同 2026/2027 文件
```

- 依赖 `sxtwl`：优先从 `scripts/.vendor` 加载，缺失时按报错提示安装
  `python3 -m pip install --target scripts/.vendor sxtwl`
- 只生成，不覆盖既有年度文件；重复运行会整份重写该年度文件（内容一致，`updated_at` 刷新）。

## 有 xlsx 时：转成 SQL

```bash
python scripts/import_bazi_calendar.py \
  --input /path/to/bazi_daily_calendar_2026.xlsx \
  --output assets/bazi_daily_calendar_2026.sql \
  --table bazi_daily_calendar
```

## 已有数据直接查（无需重生、无需数据库）

```bash
python3 scripts/query_calendar.py 2027-02-04 --jieqi   # 单日 + 节气
python3 scripts/query_calendar.py --from 2027-01-30 --to 2027-02-05
python3 scripts/query_calendar.py --coverage           # 已覆盖范围
```

当前包内已有：

- `assets/bazi_daily_calendar_2026.sql`（2026-03-03 ~ 2026-12-31，丙午年）
- `assets/bazi_daily_calendar_2027.sql`（2027-01-01 ~ 2027-12-31，立春后丁未年）

## 数据接入方式

当前运行环境不保证提供可执行 SQL 的数据库。按以下顺序接入当日流运数据：

1. **优先**：若运行环境提供日历数据查询能力（记忆服务 / 数据表等），按 `references/bazi-calendar-schema.md` 的 Query Contract 查询（`WHERE date = today_local`）。
2. **本地回退**：按 `today_local` 所在年份选对应文件（2026 → `bazi_daily_calendar_2026.sql`，2027 → `bazi_daily_calendar_2027.sql`），用 `scripts/query_calendar.py <日期>` 或 `grep` 匹配该行；未命中走“缺少当日流运数据”分支，不得跨年度推断。
3. **SQLite 验数（可选）**：若本机装有 sqlite3，可本地验数与抽样抽查：

```bash
sqlite3 /tmp/bazi_calendar.db < assets/bazi_daily_calendar_2026.sql
sqlite3 /tmp/bazi_calendar.db < assets/bazi_daily_calendar_2027.sql
sqlite3 /tmp/bazi_calendar.db \
  "SELECT COUNT(*) FROM bazi_daily_calendar; \
   SELECT MIN(date), MAX(date) FROM bazi_daily_calendar;"
```

## 上线后抽样校验

```sql
SELECT date, flow_year, flow_month, flow_day
FROM bazi_daily_calendar
WHERE date IN ('2026-03-03', '2026-12-31', '2027-01-01', '2027-02-04', '2027-12-31');
```

期望结果（可与 `references/bazi-calendar-schema.md` 的边界表对照）：

| date | flow_year | flow_month | flow_day |
| --- | --- | --- | --- |
| 2026-03-03 | 丙午 | 庚寅 | 丙子 |
| 2026-12-31 | 丙午 | 庚子 | 己卯 |
| 2027-01-01 | 丙午 | 庚子 | 庚辰 |
| 2027-02-04 | 丁未 | 壬寅 | 甲寅 |
| 2027-12-31 | 丁未 | 壬子 | 甲申 |
