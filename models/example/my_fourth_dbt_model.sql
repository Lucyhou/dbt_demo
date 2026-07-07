{{ config(materialized='table') }}

SELECT 
    *,
    current_timestamp() as processed_at
FROM 
    dbt_testing.dbt_lhou.cus

