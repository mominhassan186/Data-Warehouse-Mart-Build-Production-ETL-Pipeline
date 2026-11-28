CREATE DATABASE job_market;

CREATE DATABASE IF NOT EXISTS jobs_market;

DROP DATABASE IF EXISTS jobs_market;
SHOW DATABASES;


SELECT *
FROM information_schema.schemata;
WHERE schema_name = 'jobs_market';

DROP 