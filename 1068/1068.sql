SELECT p.product_name,s.year,s.price  FROM sales s 
JOIN Product p ON p.product_id = s.product_id 
