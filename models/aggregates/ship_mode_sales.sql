select ship_mode, sum(net_item_sales_amount) as total_sales
from {{ ref("analytics", "fct_order_items") }}
where order_item_status_code = 'shipped'
group by ship_mode
order by total_sales desc
