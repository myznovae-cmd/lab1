CREATE TABLE readers (
reader_id INTEGER GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
last_name VARCHAR(100) NOT NULL,
first_name VARCHAR(100) NOT NULL,
middle_name VARCHAR(100),
birth_date DATE NOT NULL,
passport_data VARCHAR(20) NOT NULL UNIQUE,
address TEXT NOT NULL,
phone VARCHAR(20) NOT NULL
);

CREATE TABLE fines (
reader_id INTEGER NOT NULL,
return_date DATE NOT NULL,
fine_condition VARCHAR(100) NOT NULL,
lost_book BOOLEAN NOT NULL,
fine_amount NUMERIC(10,2) NOT NULL CHECK (fine_amount >= 0),
FOREIGN KEY (reader_id) REFERENCES readers(reader_id)
ON UPDATE CASCADE ON DELETE CASCADE
);
