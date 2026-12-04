FROM httpd:latest

COPY . /usr/local/apache2/htdocs/story

EXPOSE 80
