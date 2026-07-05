# Use the official PHP 8.2 image with Apache
FROM php:8.2-apache

# Install MySQLi extension for MySQL database connection
RUN docker-php-ext-install mysqli

# Copy all project files into the web server directory
COPY . /var/www/html/

# Expose port 80 for HTTP traffic
EXPOSE 80