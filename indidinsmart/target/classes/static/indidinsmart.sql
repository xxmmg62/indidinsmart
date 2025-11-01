-- 创建数据库
CREATE DATABASE indidinsmart;

-- 使用创建的数据库
USE indidinsmart;

-- 创建users表
CREATE TABLE users (
                       id INT PRIMARY KEY AUTO_INCREMENT,  -- 主键，自动递增
                       name VARCHAR(50) NOT NULL,          -- 用户名
                       password VARCHAR(100) NOT NULL,     -- 密码
                       age INT,                            -- 年龄
                       position VARCHAR(50),               -- 职位
                       grade VARCHAR(20),                  -- 等级
                       gender CHAR(1),                     -- 性别
                       remark TEXT                         -- 备注
);

-- 创建videos表（无主键）
CREATE TABLE videos (
                        id INT,                             -- 无主键
                        url VARCHAR(255) NOT NULL           -- 视频URL
);