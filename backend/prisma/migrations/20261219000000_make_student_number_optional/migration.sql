-- Allow students to have no student number without changing existing values.
ALTER TABLE "Student" ALTER COLUMN "studentNumber" DROP NOT NULL;