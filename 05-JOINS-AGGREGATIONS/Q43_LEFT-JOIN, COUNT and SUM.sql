select customer_name, count(order_id), sum(amount)
from customers
left join orders
on customers.customer_id = orders.customer_id
group by customers.customer_id, customer_name;