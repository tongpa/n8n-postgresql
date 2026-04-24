#!/bin/sh

# กำหนดตัวแปร
CERT_DIR="/etc/nginx/certs"
CERT_KEY="${CERT_DIR}/n8n.key"
CERT_CRT="${CERT_DIR}/n8n.crt"
IP="172.30.1.189"
DAYS=365

# สร้างโฟลเดอร์ถ้ายังไม่มี
mkdir -p "$CERT_DIR"

GENERATE_CERT=false

# 1. เช็คว่ามีไฟล์ไหม
if [ ! -f "$CERT_CRT" ] || [ ! -f "$CERT_KEY" ]; then
    echo ">> Certificate files missing. Generating new one..."
    GENERATE_CERT=true
else
    # 2. ถ้ามีไฟล์ เช็คว่าหมดอายุหรือยัง (เช็คว่าจะหมดในอีก 86400 วินาที = 1 วัน หรือไม่)
    if openssl x509 -checkend 86400 -noout -in "$CERT_CRT"; then
        echo ">> Certificate is valid. Skipping generation."
    else
        echo ">> Certificate has expired (or is about to). Regenerating..."
        GENERATE_CERT=true
    fi
fi

# 3. สร้าง Certificate ใหม่ถ้าจำเป็น
if [ "$GENERATE_CERT" = true ]; then
    openssl req -x509 -nodes -newkey rsa:2048 \
    -keyout "$CERT_KEY" \
    -out "$CERT_CRT" \
    -days "$DAYS" \
    -subj "/CN=$IP" \
    -addext "subjectAltName=IP:$IP"
    
    echo ">> New Self-signed Certificate generated for IP: $IP"
fi

# 4. เริ่ม Nginx ตามปกติ
echo ">> Starting Nginx..."
exec nginx -g "daemon off;"
