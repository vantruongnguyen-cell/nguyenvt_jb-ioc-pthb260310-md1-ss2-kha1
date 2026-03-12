create schema library;
create table library.books (
    book_id SERIAL PRIMARY KEY,
    title VARCHAR(100) NOT NULL,
    author VARCHAR(50) NOT NULL,
    published_year INTEGER,
    price REAL
);
select datname from pg_database;
select schema_name from information_schema.schema;
select column_name, data_type
from information_schema.columns
where table_name = 'books';
