# Hevo Assessment I

## Overview
This project demonstrates setting up a data pipeline from local PostgreSQL to Snowflake via Hevo Data, applying transformations, and validating results.

## Steps to Reproduce
1. Sign up for Snowflake and Hevo via Partner Connect.
2. Set up PostgreSQL (Docker recommended).
3. Create tables & load CSV data.
4. Set up Hevo Pipeline: Source=PostgreSQL, Destination=Snowflake, Ingestion=Logical Replication.
5. Apply transformations: orders -> order_events, customers -> username.
6. Validate in Snowflake using snowflake_validation.sql.

## Hevo Pipeline Info
- Account Team Name: <Your Hevo Account Team>
- Pipeline ID: <Pipeline ID>