CREATE TABLE app_user (
    id BIGSERIAL PRIMARY KEY,
    company_id BIGINT NOT NULL,
    username VARCHAR(100) NOT NULL,
    email VARCHAR(255) NOT NULL,
    role_id BIGINT,
    branch_id BIGINT,

    CONSTRAINT fk_user_role
    FOREIGN KEY (role_id)
    REFERENCES role(id),

    CONSTRAINT fk_user_branch
    FOREIGN KEY (branch_id)
    REFERENCES branch(id)
);