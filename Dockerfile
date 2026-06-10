# Sử dụng Nginx (bản Alpine siêu nhẹ) làm web server
FROM nginx:alpine

# Copy toàn bộ file tĩnh (HTML, CSS, JS) vào thư mục mặc định của Nginx
COPY . /usr/share/nginx/html

# Mở port 80
EXPOSE 80

# Nginx tự động khởi chạy khi start container, không cần CMD
