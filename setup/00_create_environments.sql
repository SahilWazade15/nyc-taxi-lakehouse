CREATE CATALOG IF NOT EXISTS nyc_dev;
CREATE CATALOG IF NOT EXISTS nyc_prod;

CREATE SCHEMA IF NOT EXISTS nyc_dev.bronze;
CREATE SCHEMA IF NOT EXISTS nyc_dev.silver;
CREATE SCHEMA IF NOT EXISTS nyc_dev.gold;
CREATE SCHEMA IF NOT EXISTS nyc_dev.landing;
CREATE VOLUME IF NOT EXISTS nyc_dev.landing.raw;      -- yahan "source system" files daalega 📂

CREATE SCHEMA IF NOT EXISTS nyc_prod.bronze;
CREATE SCHEMA IF NOT EXISTS nyc_prod.silver;
CREATE SCHEMA IF NOT EXISTS nyc_prod.gold;
CREATE SCHEMA IF NOT EXISTS nyc_prod.landing;
CREATE VOLUME IF NOT EXISTS nyc_prod.landing.raw;

SHOW SCHEMAS IN nyc_dev;