CREATE TABLE employee(
    id BIGSERIAL PRIMARY KEY,
    first_name VARCHAR(255),
    last_name VARCHAR(255),
    email VARCHAR(255),
    department VARCHAR(50),
    salary DECIMAL,
    date_of_joining DATE,
    active BOOLEAN,
    created_at TIMESTAMP,
    updated_at TIMESTAMP
);
