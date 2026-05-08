# 使用 Nginx Alpine 镜像提供静态文件服务
FROM nginx:alpine

# 复制静态文件到 Nginx 默认目录
COPY . /usr/share/nginx/html

# 暴露端口
EXPOSE 80

# 启动 Nginx
CMD ["nginx", "-g", "daemon off;"]
