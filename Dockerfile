FROM httpd:2.4
RUN apt-get update \
    && apt-get upgrade -y \
    && rm -rf /var/lib/apt/lists/*
COPY ./index.html /usr/local/apache2/htdocs/
EXPOSE 80