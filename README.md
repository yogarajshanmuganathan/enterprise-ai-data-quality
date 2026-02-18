# Enterprise AI Data Quality Platform

## Overview
Enterprise-style data pipeline with anomaly detection for SAP-like datasets.

## Tech Stack
- PostgreSQL
- Python (Pandas, SQLAlchemy)
- Isolation Forest
- Docker
- Environment-based configuration

## Setup

1. docker compose up -d
2. python data/raw_sales_generator.py
3. python etl/load.py
4. python ai/train_model.py

## Results
Anomalies stored in PostgreSQL table `anomalies`.
