select s."Product Name", s."Category",
sum(s."Sales") as total_sales,
sum(s."Profit" ) as total_profit
from sample s
group by "Product Name", "Category" 
order by total_profit desc
limit 10;

select s."Category",
sum(s."Sales" ) as total_revenue,
sum(s."Profit" ) as total_profit
from sample s
group by "Category"
order by total_profit desc;

select s."Region",
count(s."Order ID" ) as total_orders,
avg(s."Discount" ) as average_discount,
sum(s."Profit" ) as total_profit
from sample s
group by "Region" 
order by average_discount desc;

select * from sample;