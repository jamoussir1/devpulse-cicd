FROM nginx:alpine

LABEL maintainer="your.email@example.com"
LABEL version="1.0"
LABEL description="TaskFlow — Static Nginx Application"

COPY . /usr/share/nginx/html/

COPY nginx.conf /etc/nginx/conf.d/default.conf

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
# Updated by Omar