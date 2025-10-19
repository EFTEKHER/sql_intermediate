WITH top_paying_jobs AS(
    select j.job_id, j.job_title,j.salary_year_avg
    -- c.name as company_name 
    
    from job_postings_fact as j
    -- left join companies_dim as c on c.company_id = j.company_id
    -- where j.job_title_short like '%Data_Analyst%' and j.job_location ='Anywhere' and j.salary_year_avg is not NULL
    -- order by j.salary_year_avg desc
    -- limit 10
 )
    SELECT * FROM top_paying_jobs;