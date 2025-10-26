-- SELECT * FROM products;
-- SELECT name, phone FROM shippers;
-- SELECT MIN(price) as min_price FROM products;
-- SELECT DISTINCT category_id, price FROM products ORDER BY price DESC LIMIT 10;
-- SELECT COUNT(*) as products_count_in_range from products WHERE price > 20 AND price < 100;

SELECT 
	supplier_id, 
    COUNT(*) AS product_count, 
    AVG(price) AS average_price 
FROM products 
GROUP BY supplier_id;