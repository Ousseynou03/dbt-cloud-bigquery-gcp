with orders_stg as (

    select *
    from {{ source('bigquery_source', 'orders') }}

)

select
    order_id,
    customer_id,
    order_date,
    status,

    -- transformation example: standardize status
    case 
        when status = 'completed' then 'done'
        when status = 'cancelled' then 'canceled'
        else 'pending'
    end as status_clean,

    total_amount,

    -- convert currency logic example (simple flag)
    case 
        when currency = 'USD' then 'US'
        when currency = 'EUR' then 'EU'
        else 'OTHER'
    end as currency_region,

    country,

    -- derived column
    case 
        when total_amount > 500 then 'high_value'
        when total_amount > 100 then 'medium_value'
        else 'low_value'
    end as order_segment

from orders_stg