SELECT company_id, name AS company_name
FROM company_dim
WHERE company_id IN(
    SELECT company_id
    FROM job_postings_fact
    WHERE job_no_degree_mention = TRUE
    ORDER BY company_id
)

/*
Find the companies that have most job posted 
--Get the total number of job postings for each company
--Return the total number of jobs posted for each company id
*/

WITH company_job_count AS (
    SELECT company_id, COUNT(*) AS job_count
    FROM job_postings_fact
    GROUP BY company_id
)
--SELECT * FROM company_job_count

SELECT company_dim.name AS company_name, company_job_count.job_count
FROM company_dim
LEFT JOIN company_job_count ON company_dim.company_id = company_job_count.company_id
ORDER BY job_count DESC