SELECT
  job_location,
  COUNT(*) AS postings
FROM {{ ref("job_postings") }}
group by job_location
order by postings DESC
limit 10