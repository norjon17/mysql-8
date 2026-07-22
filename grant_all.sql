ALTER USER 'ronjon'@'%' IDENTIFIED WITH mysql_native_password BY 'ronjon';
GRANT ALL PRIVILEGES ON *.* TO 'ronjon'@'%';
FLUSH PRIVILEGES;
