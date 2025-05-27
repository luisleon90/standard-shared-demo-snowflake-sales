{{
    config(
        materialized='table',
    )
}}

with ad_spend as (
    select * from {{ ref('stg_ad_spend') }}
)



select
    advertiser_id
from ad_spend
group by advertiser_id