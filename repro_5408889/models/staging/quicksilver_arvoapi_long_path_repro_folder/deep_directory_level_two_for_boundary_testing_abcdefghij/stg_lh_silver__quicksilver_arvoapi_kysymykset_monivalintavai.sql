-- repro for ADO 5408889 (deep path ~320)
select * from {{ ref('stg_orders') }}
