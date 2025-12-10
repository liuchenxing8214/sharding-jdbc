CREATE DATABASE order_db_1 CHARACTER SET 'utf8' COLLATE 'utf8_general_ci';
CREATE DATABASE order_db_2 CHARACTER SET 'utf8' COLLATE 'utf8_general_ci';

DROP TABLE IF EXISTS t_order_1;
CREATE TABLE t_order_1(
`order_id` BIGINT(20) NOT NULL COMMENT '订单id',
`price` DECIMAL(10,2) NOT NULL COMMENT '订单价格',
`user_id` BIGINT(20) NOT NULL COMMENT '下单用户id',
`status`  VARCHAR(50) CHARACTER SET utf8 COLLATE utf8_general_ci NOT
NULL COMMENT '订单状态',
PRIMARY KEY (`order_id`) USING BTREE
) ENGINE = INNODB CHARACTER SET = utf8 COLLATE = utf8_general_ci ROW_FORMAT
= Dynamic;

DROP TABLE IF EXISTS t_order_2;
CREATE TABLE t_order_2(
`order_id` BIGINT(20) NOT NULL COMMENT '订单id',
`price` DECIMAL(10,2) NOT NULL COMMENT '订单价格',
`user_id` BIGINT(20) NOT NULL COMMENT '下单用户id',
`status`  VARCHAR(50) CHARACTER SET utf8 COLLATE utf8_general_ci NOT
NULL COMMENT '订单状态',
PRIMARY KEY (`order_id`) USING BTREE
) ENGINE = INNODB CHARACTER SET = utf8 COLLATE = utf8_general_ci ROW_FORMAT
= Dynamic



 #创建数据库
CREATE DATABASE user_db CHARACTER SET 'utf8' COLLATE 'utf8_general_ci';
#创建表
DROP TABLE IF EXISTS t_user;
CREATE TABLE t_user(
user_id BIGINT(20) NOT NULL COMMENT '用户id',
fullname VARCHAR(255) CHARACTER SET 'utf8' COLLATE 'utf8_general_ci' NOT
NULL COMMENT '用户姓名',
user_type CHAR(1) DEFAULT NULL COMMENT '用户类型',
PRIMARY KEY (user_id) USING BTREE
) ENGINE = INNODB CHARACTER SET ='utf8' COLLATE ='utf8_general_ci'
ROW_FORMAT= Dynamic;