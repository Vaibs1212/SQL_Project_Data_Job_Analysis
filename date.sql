SELECT
job_title_short AS job_title,
job_location AS location,
job_posted_date AT TIME ZONE 'UTC' AT TIME ZONE 'EST' AS date,
EXTRACT(MONTH FROM job_posted_date) AS date_month,
EXTRACT(YEAR FROM job_posted_date) AS date_year
FROM
job_postings_fact
LIMIT 5;

SELECT
COUNT(job_id) AS job_posted_count,
EXTRACT(MONTH FROM job_posted_date) AS date_month
FROM
job_postings_fact
WHERE
job_title_short = 'Data Analyst'
GROUP BY
date_month
ORDER BY
job_posted_count DESC;

CREATE TABLE january_jobs AS
SELECT * FROM job_postings_fact
WHERE EXTRACT(MONTH FROM job_posted_date) = 1 AND EXTRACT(YEAR FROM job_posted_date) = 2023;
SELECT * FROM january_jobs;

CREATE TABLE february_jobs AS
SELECT * FROM job_postings_fact
WHERE EXTRACT(MONTH FROM job_posted_date) = 2 AND EXTRACT(YEAR FROM job_posted_date) = 2023;
SELECT * FROM february_jobs;

CREATE TABLE march_jobs AS
SELECT * FROM job_postings_fact
WHERE EXTRACT(MONTH FROM job_posted_date) = 3 AND EXTRACT(YEAR FROM job_posted_date) = 2023;
SELECT * FROM march_jobs;