-- select 
--     customer_id
--     , count(distinct order_id) as total_orders
--     , sum(amount) as total_sales_amount
-- from {{ ref('jaffle_shop', 'fct_orders') }}
-- where is_return = true
-- group by 1
-- order by 1 desc
-- limit 100

select 1 as customer_id, 5 as total_orders, 500 as total_sales_amount