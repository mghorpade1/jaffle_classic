select id, category, amount from {{ ref('orders') }}
