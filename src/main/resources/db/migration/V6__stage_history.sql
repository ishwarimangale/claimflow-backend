CREATE TABLE stage_history (
    id BIGSERIAL PRIMARY KEY,
    company_id BIGINT NOT NULL,
    claim_id BIGINT NOT NULL,
    stage_name VARCHAR(100),
    
    changed_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,

    CONSTRAINT fk_stage_claim
    FOREIGN KEY (claim_id)
    REFERENCES claim(id)
);