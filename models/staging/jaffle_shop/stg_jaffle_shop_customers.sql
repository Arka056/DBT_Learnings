 select 
    id as customer_id,
    first_name,
    last_name
    from {{ source('jaffle_shop', 'customers') }}
    
    -- dbt_learning.jaffle_shop.customers