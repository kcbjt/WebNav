# 使用轻量级的 Nginx 镜像
FROM nginx:alpine

# 删除 Nginx 默认的静态文件
RUN rm -rf /usr/share/nginx/html/*

# 将你的静态网站文件复制到镜像中的 Nginx 目录
COPY . /usr/share/nginx/html