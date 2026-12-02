-- decurio cms · migration v18: per-release colours on the exclusive page
-- (flag "single"/"album out" colour + link-button colour) and video dimming.
-- Import in phpMyAdmin. If a column already exists you will get a duplicate
-- column error for that line only - that is harmless, it was already done.
ALTER TABLE albums ADD COLUMN flag_color VARCHAR(20) NULL DEFAULT NULL;
ALTER TABLE albums ADD COLUMN accent_color VARCHAR(20) NULL DEFAULT NULL;
ALTER TABLE albums ADD COLUMN video_dim INT UNSIGNED NULL DEFAULT NULL;
