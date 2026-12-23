{{ config(materialized='table') }}
select count_big(*) as row_count, sum(amount) as total_amount from {{ ref('stg_orders') }}
