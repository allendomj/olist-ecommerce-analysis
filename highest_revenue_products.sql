SELECT translations.product_category_name_english, COUNT(items.order_id), SUM(items.price) AS total_revenue
FROM products
JOIN items 
ON products.product_id = items.product_id
JOIN translations
ON translations.product_category_name = products.product_category_name
GROUP BY translations.product_category_name_english
ORDER BY total_revenue DESC