-- decurio cms · migration v19: blur background strength as a slider
-- (0 % = sharp cover ... 100 % = extremely blurred; legacy blur1/2/3 map to 25/50/80).
-- Import in phpMyAdmin. "Duplicate column" error = already done, harmless.
ALTER TABLE albums ADD COLUMN blur_amount INT UNSIGNED NULL DEFAULT NULL;
