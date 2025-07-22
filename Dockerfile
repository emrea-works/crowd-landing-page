FROM nginx:alpine

# (Optional but tidy) remove the default files
RUN rm -rf /usr/share/nginx/html/*

# Copy everything in the current directory into nginx’s html folder.
COPY . /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
