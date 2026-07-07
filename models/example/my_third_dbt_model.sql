{{ config(materialized='table') }}

with source_data_1 as (

    select 2 as id
    union all
    select null as id

)

select *
from source_data_1

/*
    Uncomment the line below to remove records with null `id` values
*/

-- where id is not null