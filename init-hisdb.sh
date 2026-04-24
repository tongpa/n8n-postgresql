#!/bin/bash
set -e

# 1. สร้าง Database his_db
psql -v ON_ERROR_STOP=1 --username "$POSTGRES_USER" --dbname "$POSTGRES_DB" <<-EOSQL
    CREATE DATABASE his_db;
    GRANT ALL PRIVILEGES ON DATABASE his_db TO $POSTGRES_USER;
EOSQL

# 2. นำเข้าข้อมูลจากไฟล์ hisdb.sql เข้าสู่ his_db
# หมายเหตุ: เราจะ Mount ไฟล์ sql ไปไว้ที่ path ชั่วคราวใน container
psql -v ON_ERROR_STOP=1 --username "$POSTGRES_USER" --dbname "his_db" -f /tmp/hisdb.sql