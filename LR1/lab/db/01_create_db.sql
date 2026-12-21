
CREATE ROLE library_user WITH LOGIN PASSWORD 'library_pass';

CREATE DATABASE library OWNER library_user;
