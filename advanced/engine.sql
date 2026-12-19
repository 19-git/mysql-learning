-- 查询建表语句  --- 默认存储引擎：InnoDB

show create table account;

-- 查询当前数据库支持的存储引擎

show engines;

-- 创建表 my_memory，并指定 Memory 存储引擎

create table my_memory(
    id int,
    name varchar(10)
) engine = Memory;

-- 查询 InnoDB 每表独立表空间配置（innodb_file_per_table）
show variables like 'innodb_file_per_table';