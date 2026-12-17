CREATE TABLE branch (
    id BIGSERIAL PRIMARY KEY,
    company_id BIGINT NOT NULL,
    organisation_id BIGINT NOT NULL,
    branch_name VARCHAR(255) NOT NULL,
    location VARCHAR(255),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,

    CONSTRAINT fk_branch_organisation
    FOREIGN KEY (organisation_id)
    REFERENCES organisation(id)
);