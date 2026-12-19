# 学习日志（进阶篇）

> 按日期倒序记录，新的内容放在最上面。本日志独立记录进阶篇练习，基础篇日志见 `basic/docs/learning-log.md`。

## 2026-12-19

- 存储引擎练习：
  - 查询建表语句：`show create table account;`，默认存储引擎为 `InnoDB`
  - 查询当前数据库支持的存储引擎：`show engines;`
  - 建表指定存储引擎：创建 `my_memory` 表，指定 `Memory` 存储引擎
  - 查看 InnoDB 每表独立表空间配置：`show variables like 'innodb_file_per_table';`
- 易错点：
  - 建表语句中 `ENGINE=` 写在括号之后，右括号与引擎名之间需要空格
