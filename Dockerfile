FROM nginx:alpine

COPY Omnifood-FoodDelivery-main/ /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
