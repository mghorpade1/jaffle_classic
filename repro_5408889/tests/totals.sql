select * from {{ ref('order_totals') }} where row_count <> 3 or total_amount <> 60
