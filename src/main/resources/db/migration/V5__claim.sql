CREATE TABLE claim (
    id BIGSERIAL PRIMARY KEY,
    company_id BIGINT NOT NULL,
    user_id BIGINT NOT NULL,
    claim_number VARCHAR(100),
    status VARCHAR(50),

    CONSTRAINT fk_claim_user
    FOREIGN KEY (user_id)
    REFERENCES app_user(id)
);