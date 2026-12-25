# Bazi Calendar Schema

## Data Source Files

| 文件 | 覆盖范围 | 流年 | 生成方式 |
| --- | --- | --- | --- |
| `assets/bazi_daily_calendar_2026.sql` | `2026-03-03` ~ `2026-12-31` | 丙午 | 外部 xlsx（`xlsx_2026`） |
| `assets/bazi_daily_calendar_2027.sql` | `2027-01-01` ~ `2027-12-31` | 2027-02-04 立春前为丙午，之后为丁未 | 天文历算生成（`sxtwl_2027`） |

- 用途：作为 `bazi_daily_calendar` 数据表的可直接导入数据源（两个文件可先后导入同一张表，`ON CONFLICT(date)` 保证不重复）。
- 两个文件字段结构与建表语句完全一致，均含 5 个业务字段 + `updated_at`。
- 可选原始文件：外部 `xlsx`（不随 skill 包分发时，由用户自行提供）。

## How Data Is Generated

两条路径产出的数据规则完全一致：

1. **xlsx 导入**（有官方表格时）：`scripts/import_bazi_calendar.py --input <xlsx> --output <sql>`
2. **天文历算生成**（无表格时）：`scripts/generate_bazi_calendar.py --year 2027`
   - 依赖 `sxtwl`（寿星天文历）。优先从 `scripts/.vendor` 加载；缺失时按报错提示安装：
     `python3 -m pip install --target scripts/.vendor sxtwl`
   - 换机器或换 Python 版本时（`.vendor` 是平台二进制）重新安装一次即可。

**已做的一致性核对**：用 `sxtwl` 重算 2026 文件全部 304 条记录，与文件内容逐条比对，`flow_year/flow_month/flow_day` **304/304 完全一致**（含立春、各月交节、年末）。因此 2027 数据与 2026 数据用同一套计算规则，可直接并列使用。

外部抽样核对（2027）：
- `2027-01-01` = 丙午年 庚子月 庚辰日（多个黄历来源与日本国立天文台日干支表一致）
- `2027-02-04` 立春 09:46 北京时间，`2027-02-19` 雨水 05:33，与公开节气表一致

## Calculation Conventions

- `flow_year`：按**立春当日**切换（当天含立春即记为新年柱）。2027 年立春在 `2027-02-04`，故 `2027-01-01`~`2027-02-03` 仍为丙午年。
- `flow_month`：按**交节日**（立春/惊蛰/清明/立夏/芒种/小暑/立秋/白露/寒露/立冬/大雪/小寒）当日切换，不按中气；干支由流年天干按五虎遁推出（丁壬之年壬寅头：壬寅、癸卯、甲辰、乙巳、丙午、丁未、戊申、己酉、庚戌、辛亥、壬子、癸丑）。
- `flow_day`：六十甲子连续排布，跨年不断。
- **按整天计算的已知限制**：交节时刻若在当天较晚时段，当天交节前仍属上一年/上一月。分析这类边界日必须提示“当天交节时刻前后年柱/月柱不同”。2027 年需要注意：`02-04` 立春 09:46、`11-07` 立冬 23:38、`12-07` 大雪 16:37、`01-05` 小寒 22:09。

## 年度总览（快速对照）

| 公历年 | 流年 | 起始边界 | 说明 |
| --- | --- | --- | --- |
| 2026 | 丙午 | 2026-02-04 立春 | 数据从 2026-03-03 起 |
| 2027 | 丁未 | 2027-02-04 立春 09:46 | 立春前仍为丙午年 |
| 2028 | 戊申 | 2028-02-04 立春 | 需先生成 `bazi_daily_calendar_2028.sql` |

## 2027 年度边界表（流月切换点）

交节时刻为北京时间，`当日之后流月` 表示该日在表中记录的月柱（按整天计算）。

| 交节日 | 交节时刻 | 当日之后流月 | 备注 |
| --- | --- | --- | --- |
| 2027-01-05 小寒 | 22:09 | 辛丑（丙午年） | 当天大部分时间仍为庚子月 |
| 2027-02-04 立春 | 09:46 | 壬寅（丁未年） | 年柱同日切换；09:46 前仍属丙午年辛丑月 |
| 2027-03-06 惊蛰 | 03:39 | 癸卯 | — |
| 2027-04-05 清明 | 08:17 | 甲辰 | 08:17 前仍为癸卯月 |
| 2027-05-06 立夏 | 01:24 | 乙巳 | — |
| 2027-06-06 芒种 | 05:25 | 丙午 | — |
| 2027-07-07 小暑 | 15:36 | 丁未 | 当天大半天仍为丙午月 |
| 2027-08-08 立秋 | 01:26 | 戊申 | — |
| 2027-09-08 白露 | 04:28 | 己酉 | — |
| 2027-10-08 寒露 | 20:16 | 庚戌 | 当天大部分时间仍为己酉月 |
| 2027-11-07 立冬 | 23:38 | 辛亥 | 当天几乎整日仍为庚戌月 |
| 2027-12-07 大雪 | 16:37 | 壬子 | 当天 16:37 前仍为辛亥月 |

次年衔接：`2028-01-05` 小寒起为癸丑月，需 2028 年度文件覆盖。

## 快速查询（无需数据库）

```bash
# 单日查询，-jieqi 附带当日节气
python3 scripts/query_calendar.py 2027-02-04 --jieqi

# 区间查询
python3 scripts/query_calendar.py --from 2027-01-30 --to 2027-02-05 --jieqi

# 查看已覆盖范围
python3 scripts/query_calendar.py --coverage
```

输出示例：

```
2027-02-04: 丁未年 壬寅月 甲寅日  [sxtwl_2027 / bazi_daily_calendar_2027.sql]  节气: 立春
```

## Import Mapping

将 Excel 列映射为数据表字段（若原始表头不同，按语义映射）：

- 日期列 -> `date`（统一转换为 `YYYY-MM-DD`）
- 流年列 -> `flow_year`
- 流月列 -> `flow_month`
- 流日列 -> `flow_day`

导入约束：

- `date` 唯一，不允许重复日期记录
- 空值行在导入前过滤
- 导入后至少抽样校验首日、月切换日、年末三类日期

脚本生成示例：

```bash
python scripts/import_bazi_calendar.py \
  --input /path/to/bazi_daily_calendar_2026.xlsx \
  --output assets/bazi_daily_calendar_2026.sql \
  --table bazi_daily_calendar
```

使用本技能时，日历流运数据表至少应包含以下字段：

- `table_name`：`bazi_daily_calendar`（逻辑表名）
- `date`：公历日期，格式 `YYYY-MM-DD`（主键或唯一键）
- `flow_year`：当日对应流年（示例：`丁未`）
- `flow_month`：当日对应流月（示例：`壬寅`）
- `flow_day`：当日对应流日（示例：`甲寅`）

可选增强字段：

- `term`：节气
- `notes`：人工备注
- `source`：数据来源
- `updated_at`：更新时间

## Query Contract

输入：
- 用户本地日期 `today_local`（`YYYY-MM-DD`）

输出：
- `flow_year`
- `flow_month`
- `flow_day`

查询无结果时：
- 返回空结果并触发上层“缺失数据”分支，不允许回填或猜测。

## Canonical Query Example

```sql
SELECT flow_year, flow_month, flow_day
FROM bazi_daily_calendar
WHERE date = :today_local
LIMIT 1;
```

## Constraints

- 必须按用户本地时区计算 `today_local` 后再查询。
- 若 `user_timezone` 缺失，回退 `Asia/Shanghai` 并打日志 `timezone_fallback=true`。
- 查询未命中时只返回空，不允许推断补写。
- 每次运势分析前必须执行一次 `date=today_local` 的查询；未查询不得输出分析结论。
