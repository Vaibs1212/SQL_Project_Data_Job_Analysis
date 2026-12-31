# Data Analyst Job Market Analysis
### An SQL-Driven Exploration of Job Opportunities, Skills & Compensation

## Overview

Understanding the data analytics job market requires more than identifying popular job titles. It involves examining employer demand, compensation patterns, and the technical skills that create value in the industry.

This project uses SQL to investigate the 2023 Data Analyst job market, uncovering patterns in job opportunities, salary distributions, and skill requirements. The analysis focuses on translating raw job-posting data into meaningful insights that can support informed career decisions.

## Research Focus

The analysis is structured around three key areas:

**01 — Employment Opportunities**

Identify high-paying Data Analyst positions and examine the companies offering competitive compensation.

**02 — Skill Demand**

Explore the technical skills most frequently requested by employers and understand the capabilities expected from Data Analysts.

**03 — Skill Value**

Evaluate the relationship between technical skills, job demand, and salary potential to identify skills that offer a competitive advantage.

## Technical Environment

| Component | Technology |
|---|---|
| Query Language | SQL |
| Database | PostgreSQL |
| Development Environment | Visual Studio Code |
| Dataset | 2023 Job Postings |
| Version Control | Git & GitHub |

## Data Model

The project works with four relational tables:

- `job_postings_fact` — Job titles, salary information, locations, and employment details.
- `company_dim` — Company information.
- `skills_dim` — Technical skills associated with job opportunities.
- `skills_job_dim` — Relationship between job postings and their required skills.

These tables are connected through relational keys to enable multi-dimensional analysis of job postings and skill requirements.

## Analytical Approach

The project applies SQL techniques to explore and extract insights from the dataset.

| Area | SQL Techniques |
|---|---|
| Data Exploration | SELECT, DISTINCT, WHERE |
| Aggregation | COUNT, AVG, SUM, GROUP BY |
| Filtering | HAVING, ORDER BY |
| Relational Analysis | INNER JOIN, LEFT JOIN |
| Advanced Querying | CTEs, Subqueries |
| Analytical Functions | Window Functions |

## Business Questions

The analysis investigates the following questions:

1. Which Data Analyst positions offer the highest compensation?
2. Which companies provide the most competitive salary opportunities?
3. What technical skills are most frequently demanded in the job market?
4. Which skills are associated with higher-paying opportunities?
5. Which technical skills combine strong market demand with attractive salary potential?

## Key Findings

The analysis examines salary trends, employer requirements, and the value of technical skills across the job market.

The findings are intended to distinguish between skills that are simply popular and those that can contribute to stronger career opportunities.

*Detailed findings, query logic, and supporting results are available in the project repository.*

## Project Outcome

This analysis demonstrates how SQL can be applied to a practical business research problem, moving beyond basic querying to structured data exploration and insight generation.

It also provides a data-driven perspective on the technical skills and compensation trends shaping Data Analyst career opportunities.

## Acknowledgements

This project was developed as part of the SQL for Data Analytics learning journey by **Luke Barousse**.

The project provided an opportunity to apply SQL concepts to a practical job-market analysis and strengthen my understanding of relational databases and analytical problem-solving.

---

**Author:** Vaibhavi  
**Domain:** Data Analytics | Job Market Research  
**Database:** PostgreSQL
