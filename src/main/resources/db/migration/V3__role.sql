CREATE TABLE role (
    id BIGSERIAL PRIMARY KEY,
    company_id BIGINT NOT NULL,
    role_name VARCHAR(100) NOT NULL,
    description VARCHAR(255)
);