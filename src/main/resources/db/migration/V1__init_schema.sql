CREATE TABLE users (
                       id BIGSERIAL PRIMARY KEY,
                       username VARCHAR(255) NOT NULL UNIQUE,
                       password_hash VARCHAR(255) NOT NULL,
                       totp_secret VARCHAR(255),
                       is_2fa_enabled BOOLEAN NOT NULL DEFAULT FALSE
);