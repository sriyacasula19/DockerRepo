FROM httpd
MAINTAINER name mustafa
LABEL this is my app image
EXPOSE 80
COPY . /user/local/apache2/htdocs/
