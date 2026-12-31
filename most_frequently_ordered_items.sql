--Question 1: Sales Performance
--Exploration: Most frequently purchased product categories
--Metric: Number of order-item records per category
--Purpose: Identify categories with the highest sales volume

SELECT translations.product_category_name_english, COUNT(items.order_id)
FROM products
JOIN items 
ON products.product_id = items.product_id
JOIN translations
ON translations.product_category_name = products.product_category_name
GROUP BY translations.product_category_name_english
ORDER BY count DESC