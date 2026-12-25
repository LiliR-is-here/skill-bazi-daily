BEGIN;
CREATE TABLE IF NOT EXISTS bazi_daily_calendar (
  date TEXT PRIMARY KEY,
  flow_year TEXT NOT NULL,
  flow_month TEXT NOT NULL,
  flow_day TEXT NOT NULL,
  source TEXT,
  updated_at TEXT
);
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-01', '丙午', '庚子', '庚辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-02', '丙午', '庚子', '辛巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-03', '丙午', '庚子', '壬午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-04', '丙午', '庚子', '癸未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-05', '丙午', '辛丑', '甲申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-06', '丙午', '辛丑', '乙酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-07', '丙午', '辛丑', '丙戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-08', '丙午', '辛丑', '丁亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-09', '丙午', '辛丑', '戊子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-10', '丙午', '辛丑', '己丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-11', '丙午', '辛丑', '庚寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-12', '丙午', '辛丑', '辛卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-13', '丙午', '辛丑', '壬辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-14', '丙午', '辛丑', '癸巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-15', '丙午', '辛丑', '甲午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-16', '丙午', '辛丑', '乙未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-17', '丙午', '辛丑', '丙申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-18', '丙午', '辛丑', '丁酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-19', '丙午', '辛丑', '戊戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-20', '丙午', '辛丑', '己亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-21', '丙午', '辛丑', '庚子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-22', '丙午', '辛丑', '辛丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-23', '丙午', '辛丑', '壬寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-24', '丙午', '辛丑', '癸卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-25', '丙午', '辛丑', '甲辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-26', '丙午', '辛丑', '乙巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-27', '丙午', '辛丑', '丙午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-28', '丙午', '辛丑', '丁未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-29', '丙午', '辛丑', '戊申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-30', '丙午', '辛丑', '己酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-01-31', '丙午', '辛丑', '庚戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-01', '丙午', '辛丑', '辛亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-02', '丙午', '辛丑', '壬子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-03', '丙午', '辛丑', '癸丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-04', '丁未', '壬寅', '甲寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-05', '丁未', '壬寅', '乙卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-06', '丁未', '壬寅', '丙辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-07', '丁未', '壬寅', '丁巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-08', '丁未', '壬寅', '戊午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-09', '丁未', '壬寅', '己未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-10', '丁未', '壬寅', '庚申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-11', '丁未', '壬寅', '辛酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-12', '丁未', '壬寅', '壬戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-13', '丁未', '壬寅', '癸亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-14', '丁未', '壬寅', '甲子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-15', '丁未', '壬寅', '乙丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-16', '丁未', '壬寅', '丙寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-17', '丁未', '壬寅', '丁卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-18', '丁未', '壬寅', '戊辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-19', '丁未', '壬寅', '己巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-20', '丁未', '壬寅', '庚午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-21', '丁未', '壬寅', '辛未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-22', '丁未', '壬寅', '壬申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-23', '丁未', '壬寅', '癸酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-24', '丁未', '壬寅', '甲戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-25', '丁未', '壬寅', '乙亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-26', '丁未', '壬寅', '丙子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-27', '丁未', '壬寅', '丁丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-02-28', '丁未', '壬寅', '戊寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-01', '丁未', '壬寅', '己卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-02', '丁未', '壬寅', '庚辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-03', '丁未', '壬寅', '辛巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-04', '丁未', '壬寅', '壬午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-05', '丁未', '壬寅', '癸未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-06', '丁未', '癸卯', '甲申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-07', '丁未', '癸卯', '乙酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-08', '丁未', '癸卯', '丙戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-09', '丁未', '癸卯', '丁亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-10', '丁未', '癸卯', '戊子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-11', '丁未', '癸卯', '己丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-12', '丁未', '癸卯', '庚寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-13', '丁未', '癸卯', '辛卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-14', '丁未', '癸卯', '壬辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-15', '丁未', '癸卯', '癸巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-16', '丁未', '癸卯', '甲午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-17', '丁未', '癸卯', '乙未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-18', '丁未', '癸卯', '丙申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-19', '丁未', '癸卯', '丁酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-20', '丁未', '癸卯', '戊戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-21', '丁未', '癸卯', '己亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-22', '丁未', '癸卯', '庚子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-23', '丁未', '癸卯', '辛丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-24', '丁未', '癸卯', '壬寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-25', '丁未', '癸卯', '癸卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-26', '丁未', '癸卯', '甲辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-27', '丁未', '癸卯', '乙巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-28', '丁未', '癸卯', '丙午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-29', '丁未', '癸卯', '丁未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-30', '丁未', '癸卯', '戊申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-03-31', '丁未', '癸卯', '己酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-01', '丁未', '癸卯', '庚戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-02', '丁未', '癸卯', '辛亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-03', '丁未', '癸卯', '壬子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-04', '丁未', '癸卯', '癸丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-05', '丁未', '甲辰', '甲寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-06', '丁未', '甲辰', '乙卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-07', '丁未', '甲辰', '丙辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-08', '丁未', '甲辰', '丁巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-09', '丁未', '甲辰', '戊午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-10', '丁未', '甲辰', '己未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-11', '丁未', '甲辰', '庚申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-12', '丁未', '甲辰', '辛酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-13', '丁未', '甲辰', '壬戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-14', '丁未', '甲辰', '癸亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-15', '丁未', '甲辰', '甲子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-16', '丁未', '甲辰', '乙丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-17', '丁未', '甲辰', '丙寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-18', '丁未', '甲辰', '丁卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-19', '丁未', '甲辰', '戊辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-20', '丁未', '甲辰', '己巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-21', '丁未', '甲辰', '庚午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-22', '丁未', '甲辰', '辛未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-23', '丁未', '甲辰', '壬申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-24', '丁未', '甲辰', '癸酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-25', '丁未', '甲辰', '甲戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-26', '丁未', '甲辰', '乙亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-27', '丁未', '甲辰', '丙子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-28', '丁未', '甲辰', '丁丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-29', '丁未', '甲辰', '戊寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-04-30', '丁未', '甲辰', '己卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-01', '丁未', '甲辰', '庚辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-02', '丁未', '甲辰', '辛巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-03', '丁未', '甲辰', '壬午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-04', '丁未', '甲辰', '癸未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-05', '丁未', '甲辰', '甲申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-06', '丁未', '乙巳', '乙酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-07', '丁未', '乙巳', '丙戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-08', '丁未', '乙巳', '丁亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-09', '丁未', '乙巳', '戊子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-10', '丁未', '乙巳', '己丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-11', '丁未', '乙巳', '庚寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-12', '丁未', '乙巳', '辛卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-13', '丁未', '乙巳', '壬辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-14', '丁未', '乙巳', '癸巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-15', '丁未', '乙巳', '甲午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-16', '丁未', '乙巳', '乙未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-17', '丁未', '乙巳', '丙申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-18', '丁未', '乙巳', '丁酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-19', '丁未', '乙巳', '戊戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-20', '丁未', '乙巳', '己亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-21', '丁未', '乙巳', '庚子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-22', '丁未', '乙巳', '辛丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-23', '丁未', '乙巳', '壬寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-24', '丁未', '乙巳', '癸卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-25', '丁未', '乙巳', '甲辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-26', '丁未', '乙巳', '乙巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-27', '丁未', '乙巳', '丙午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-28', '丁未', '乙巳', '丁未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-29', '丁未', '乙巳', '戊申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-30', '丁未', '乙巳', '己酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-05-31', '丁未', '乙巳', '庚戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-01', '丁未', '乙巳', '辛亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-02', '丁未', '乙巳', '壬子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-03', '丁未', '乙巳', '癸丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-04', '丁未', '乙巳', '甲寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-05', '丁未', '乙巳', '乙卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-06', '丁未', '丙午', '丙辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-07', '丁未', '丙午', '丁巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-08', '丁未', '丙午', '戊午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-09', '丁未', '丙午', '己未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-10', '丁未', '丙午', '庚申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-11', '丁未', '丙午', '辛酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-12', '丁未', '丙午', '壬戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-13', '丁未', '丙午', '癸亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-14', '丁未', '丙午', '甲子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-15', '丁未', '丙午', '乙丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-16', '丁未', '丙午', '丙寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-17', '丁未', '丙午', '丁卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-18', '丁未', '丙午', '戊辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-19', '丁未', '丙午', '己巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-20', '丁未', '丙午', '庚午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-21', '丁未', '丙午', '辛未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-22', '丁未', '丙午', '壬申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-23', '丁未', '丙午', '癸酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-24', '丁未', '丙午', '甲戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-25', '丁未', '丙午', '乙亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-26', '丁未', '丙午', '丙子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-27', '丁未', '丙午', '丁丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-28', '丁未', '丙午', '戊寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-29', '丁未', '丙午', '己卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-06-30', '丁未', '丙午', '庚辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-01', '丁未', '丙午', '辛巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-02', '丁未', '丙午', '壬午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-03', '丁未', '丙午', '癸未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-04', '丁未', '丙午', '甲申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-05', '丁未', '丙午', '乙酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-06', '丁未', '丙午', '丙戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-07', '丁未', '丁未', '丁亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-08', '丁未', '丁未', '戊子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-09', '丁未', '丁未', '己丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-10', '丁未', '丁未', '庚寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-11', '丁未', '丁未', '辛卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-12', '丁未', '丁未', '壬辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-13', '丁未', '丁未', '癸巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-14', '丁未', '丁未', '甲午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-15', '丁未', '丁未', '乙未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-16', '丁未', '丁未', '丙申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-17', '丁未', '丁未', '丁酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-18', '丁未', '丁未', '戊戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-19', '丁未', '丁未', '己亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-20', '丁未', '丁未', '庚子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-21', '丁未', '丁未', '辛丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-22', '丁未', '丁未', '壬寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-23', '丁未', '丁未', '癸卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-24', '丁未', '丁未', '甲辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-25', '丁未', '丁未', '乙巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-26', '丁未', '丁未', '丙午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-27', '丁未', '丁未', '丁未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-28', '丁未', '丁未', '戊申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-29', '丁未', '丁未', '己酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-30', '丁未', '丁未', '庚戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-07-31', '丁未', '丁未', '辛亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-01', '丁未', '丁未', '壬子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-02', '丁未', '丁未', '癸丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-03', '丁未', '丁未', '甲寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-04', '丁未', '丁未', '乙卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-05', '丁未', '丁未', '丙辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-06', '丁未', '丁未', '丁巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-07', '丁未', '丁未', '戊午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-08', '丁未', '戊申', '己未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-09', '丁未', '戊申', '庚申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-10', '丁未', '戊申', '辛酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-11', '丁未', '戊申', '壬戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-12', '丁未', '戊申', '癸亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-13', '丁未', '戊申', '甲子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-14', '丁未', '戊申', '乙丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-15', '丁未', '戊申', '丙寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-16', '丁未', '戊申', '丁卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-17', '丁未', '戊申', '戊辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-18', '丁未', '戊申', '己巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-19', '丁未', '戊申', '庚午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-20', '丁未', '戊申', '辛未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-21', '丁未', '戊申', '壬申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-22', '丁未', '戊申', '癸酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-23', '丁未', '戊申', '甲戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-24', '丁未', '戊申', '乙亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-25', '丁未', '戊申', '丙子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-26', '丁未', '戊申', '丁丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-27', '丁未', '戊申', '戊寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-28', '丁未', '戊申', '己卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-29', '丁未', '戊申', '庚辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-30', '丁未', '戊申', '辛巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-08-31', '丁未', '戊申', '壬午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-01', '丁未', '戊申', '癸未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-02', '丁未', '戊申', '甲申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-03', '丁未', '戊申', '乙酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-04', '丁未', '戊申', '丙戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-05', '丁未', '戊申', '丁亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-06', '丁未', '戊申', '戊子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-07', '丁未', '戊申', '己丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-08', '丁未', '己酉', '庚寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-09', '丁未', '己酉', '辛卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-10', '丁未', '己酉', '壬辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-11', '丁未', '己酉', '癸巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-12', '丁未', '己酉', '甲午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-13', '丁未', '己酉', '乙未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-14', '丁未', '己酉', '丙申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-15', '丁未', '己酉', '丁酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-16', '丁未', '己酉', '戊戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-17', '丁未', '己酉', '己亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-18', '丁未', '己酉', '庚子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-19', '丁未', '己酉', '辛丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-20', '丁未', '己酉', '壬寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-21', '丁未', '己酉', '癸卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-22', '丁未', '己酉', '甲辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-23', '丁未', '己酉', '乙巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-24', '丁未', '己酉', '丙午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-25', '丁未', '己酉', '丁未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-26', '丁未', '己酉', '戊申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-27', '丁未', '己酉', '己酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-28', '丁未', '己酉', '庚戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-29', '丁未', '己酉', '辛亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-09-30', '丁未', '己酉', '壬子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-01', '丁未', '己酉', '癸丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-02', '丁未', '己酉', '甲寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-03', '丁未', '己酉', '乙卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-04', '丁未', '己酉', '丙辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-05', '丁未', '己酉', '丁巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-06', '丁未', '己酉', '戊午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-07', '丁未', '己酉', '己未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-08', '丁未', '庚戌', '庚申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-09', '丁未', '庚戌', '辛酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-10', '丁未', '庚戌', '壬戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-11', '丁未', '庚戌', '癸亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-12', '丁未', '庚戌', '甲子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-13', '丁未', '庚戌', '乙丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-14', '丁未', '庚戌', '丙寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-15', '丁未', '庚戌', '丁卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-16', '丁未', '庚戌', '戊辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-17', '丁未', '庚戌', '己巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-18', '丁未', '庚戌', '庚午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-19', '丁未', '庚戌', '辛未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-20', '丁未', '庚戌', '壬申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-21', '丁未', '庚戌', '癸酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-22', '丁未', '庚戌', '甲戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-23', '丁未', '庚戌', '乙亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-24', '丁未', '庚戌', '丙子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-25', '丁未', '庚戌', '丁丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-26', '丁未', '庚戌', '戊寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-27', '丁未', '庚戌', '己卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-28', '丁未', '庚戌', '庚辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-29', '丁未', '庚戌', '辛巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-30', '丁未', '庚戌', '壬午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-10-31', '丁未', '庚戌', '癸未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-01', '丁未', '庚戌', '甲申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-02', '丁未', '庚戌', '乙酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-03', '丁未', '庚戌', '丙戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-04', '丁未', '庚戌', '丁亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-05', '丁未', '庚戌', '戊子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-06', '丁未', '庚戌', '己丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-07', '丁未', '辛亥', '庚寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-08', '丁未', '辛亥', '辛卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-09', '丁未', '辛亥', '壬辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-10', '丁未', '辛亥', '癸巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-11', '丁未', '辛亥', '甲午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-12', '丁未', '辛亥', '乙未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-13', '丁未', '辛亥', '丙申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-14', '丁未', '辛亥', '丁酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-15', '丁未', '辛亥', '戊戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-16', '丁未', '辛亥', '己亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-17', '丁未', '辛亥', '庚子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-18', '丁未', '辛亥', '辛丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-19', '丁未', '辛亥', '壬寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-20', '丁未', '辛亥', '癸卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-21', '丁未', '辛亥', '甲辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-22', '丁未', '辛亥', '乙巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-23', '丁未', '辛亥', '丙午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-24', '丁未', '辛亥', '丁未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-25', '丁未', '辛亥', '戊申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-26', '丁未', '辛亥', '己酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-27', '丁未', '辛亥', '庚戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-28', '丁未', '辛亥', '辛亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-29', '丁未', '辛亥', '壬子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-11-30', '丁未', '辛亥', '癸丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-01', '丁未', '辛亥', '甲寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-02', '丁未', '辛亥', '乙卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-03', '丁未', '辛亥', '丙辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-04', '丁未', '辛亥', '丁巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-05', '丁未', '辛亥', '戊午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-06', '丁未', '辛亥', '己未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-07', '丁未', '壬子', '庚申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-08', '丁未', '壬子', '辛酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-09', '丁未', '壬子', '壬戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-10', '丁未', '壬子', '癸亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-11', '丁未', '壬子', '甲子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-12', '丁未', '壬子', '乙丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-13', '丁未', '壬子', '丙寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-14', '丁未', '壬子', '丁卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-15', '丁未', '壬子', '戊辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-16', '丁未', '壬子', '己巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-17', '丁未', '壬子', '庚午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-18', '丁未', '壬子', '辛未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-19', '丁未', '壬子', '壬申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-20', '丁未', '壬子', '癸酉', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-21', '丁未', '壬子', '甲戌', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-22', '丁未', '壬子', '乙亥', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-23', '丁未', '壬子', '丙子', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-24', '丁未', '壬子', '丁丑', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-25', '丁未', '壬子', '戊寅', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-26', '丁未', '壬子', '己卯', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-27', '丁未', '壬子', '庚辰', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-28', '丁未', '壬子', '辛巳', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-29', '丁未', '壬子', '壬午', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-30', '丁未', '壬子', '癸未', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
INSERT INTO bazi_daily_calendar (date, flow_year, flow_month, flow_day, source, updated_at)
VALUES ('2027-12-31', '丁未', '壬子', '甲申', 'sxtwl_2027', '2026-12-25T02:31:11Z')
ON CONFLICT(date) DO UPDATE SET
  flow_year=excluded.flow_year,
  flow_month=excluded.flow_month,
  flow_day=excluded.flow_day,
  source=excluded.source,
  updated_at=excluded.updated_at;
COMMIT;
