CREATE TABLE IF NOT EXISTS `production_request_keys` (
    `request_id` CHAR(32) CHARACTER SET ascii COLLATE ascii_bin NOT NULL,
    `created_at` TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    PRIMARY KEY (`request_id`)
) ENGINE=InnoDB;
