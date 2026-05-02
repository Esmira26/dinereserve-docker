SELECT 'CREATE DATABASE "dinereserveUser"' WHERE NOT EXISTS (SELECT FROM pg_database WHERE datname = 'dinereserveUser')\gexec
SELECT 'CREATE DATABASE "dinereserveRestaurant"' WHERE NOT EXISTS (SELECT FROM pg_database WHERE datname = 'dinereserveRestaurant')\gexec
SELECT 'CREATE DATABASE "dinereserveNotification"' WHERE NOT EXISTS (SELECT FROM pg_database WHERE datname = 'dinereserveNotification')\gexec
SELECT 'CREATE DATABASE "dinereserve"' WHERE NOT EXISTS (SELECT FROM pg_database WHERE datname = 'dinereserve')\gexec
SELECT 'CREATE DATABASE "dinereserveReview"' WHERE NOT EXISTS (SELECT FROM pg_database WHERE datname = 'dinereserveReview')\gexec
SELECT 'CREATE DATABASE "dinereservePayment"' WHERE NOT EXISTS (SELECT FROM pg_database WHERE datname = 'dinereservePayment')\gexec