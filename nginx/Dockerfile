FROM nginx:alpine

# ลง openssl เพื่อใช้ gen certificate
RUN apk add --no-cache openssl

# copy config และ script เข้าไป
COPY nginx.conf /etc/nginx/nginx.conf
COPY docker-entrypoint.sh /docker-entrypoint.sh

# ให้สิทธิ์ execute script
RUN chmod +x /docker-entrypoint.sh

# รัน script นี้เป็นสิ่งแรกเมื่อ container เริ่มทำงาน
ENTRYPOINT ["/docker-entrypoint.sh"]
