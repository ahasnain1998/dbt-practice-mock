WITH raw_listings AS (
    select * from AIRBNB.RAW.raw_listings
)
select 
    id as listing_id,
    name as listing_name,
    listing_url,
    room_type,
    minimum_nights,
    host_id,
    price as price_str,
    created_at,
    updated_at
from 
    raw_listings