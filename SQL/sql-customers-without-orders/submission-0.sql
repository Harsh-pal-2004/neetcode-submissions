-- Write your query below
-- select name from customers left join orders where id not in customer_id;
select c.name from customers c left join orders o on c.id=o.customer_id where customer_id is null;