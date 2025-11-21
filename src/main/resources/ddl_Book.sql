CREATE TABLE book
(
    id     BIGINT       NOT NULL,
    title  VARCHAR(255) NULL,
    author VARCHAR(255) NULL,
    CONSTRAINT pk_book PRIMARY KEY (id)
);