SELECT DISTINCT s.name FROM SalesPerson s
LEFT JOIN Orders o ON o.sales_id = s.sales_id
WHERE s.sales_id NOT IN( SELECT o.sales_id FROM Orders o
LEFT JOIN Company c ON c.com_id = o.com_id
WHERE c.name = 'RED')
