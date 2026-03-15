{{ config(materialized='table') }}
select
    current_timestamp() as ingestion_timestamp,
    *
from panorays.salesforce.sf_account
limit 10