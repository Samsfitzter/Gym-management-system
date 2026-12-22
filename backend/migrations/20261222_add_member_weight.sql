-- Add weight column to members table
ALTER TABLE members ADD COLUMN IF NOT EXISTS weight NUMERIC(5,2);
