USE sqlchallenge;
#1. Retrieve all columns from the `patients` table.
#2. Select only the `patient_id`, `name`, and `age` columns from the `patients` table.
#3. Display the first 10 records from the `services_weekly` table.

SELECT * FROM patients;

SELECT patient_id, name, age from patients;

SELECT * FROM services_weekly LIMIT 10;

SELECT service from patients;