CREATE TABLE job_applied(
    job_id INT,
    application_sent_date DATE,
    custom_resume BOOLEAN,
    resume_file_name VARCHAR(255),
    cover_letter_sent BOOLEAN,
    cover_letter_file_name VARCHAR(255),
    status VARCHAR(50)
);
INSERT INTO job_applied (job_id, application_sent_date, custom_resume, resume_file_name, cover_letter_sent, cover_letter_file_name, status)
 VALUES
(1, '2023-01-15', TRUE, 'resume_1.pdf', TRUE, 'cover_letter_1.pdf', 'Pending'),
(2, '2023-02-20', FALSE, 'resume_2.pdf', FALSE, NULL, 'Rejected'),
(3, '2023-03-10', TRUE, 'resume_3.pdf', TRUE, 'cover_letter_3.pdf', 'Interview Scheduled'),
(4, '2023-04-05', FALSE, 'resume_4.pdf', FALSE, NULL, 'Pending'),
(5, '2023-05-12', TRUE, 'resume_5.pdf', TRUE, 'cover_letter_5.pdf', 'Accepted');

ALTER TABLE job_applied
ADD contact VARCHAR(255);

UPDATE job_applied
SET contact = 'Vaibhavi Sathish'
WHERE job_id = 1;

UPDATE job_applied
SET contact = 'Gokul Rajesh'
WHERE job_id = 2;

UPDATE job_applied
SET contact = 'Raghav Sathish'
WHERE job_id = 3;

UPDATE job_applied
SET contact = 'Sathish Kumar'
WHERE job_id = 4;

UPDATE job_applied
SET contact = 'Deepa Sathish'
WHERE job_id = 5;

ALTER TABLE job_applied
RENAME COLUMN contact TO contact_name;

ALTER TABLE job_applied
ALTER COLUMN contact_name TYPE TEXT;

SELECT * FROM job_applied;