-- repro for ADO 5408889 (long path)
select * from {{ ref('stg_orders') }}
