create database bai2_ss05;

use bai2_ss05;

SELECT *
FROM restaurants
ORDER BY created_at DESC
LIMIT 5;
-- sử dụng LIMIT mà không đi kèm ORDER BY dữ liệu sẽ không đảm bảo thứ tự trả về của các bản ghi 