FROM ubuntu
RUN apt-get update -y ; apt-get install httpd -y
WORKDIR /app
ADD . .
