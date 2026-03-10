USE data_pipeline_monitoring;

SELECT COUNT(*) AS failed_loads
FROM data_load_logs
WHERE status = 'Failed';

SELECT data_type, COUNT(*) AS load_count
FROM data_load_logs
GROUP BY data_type;

SELECT data_type, AVG(processing_time) AS avg_processing_time
FROM data_load_logs
GROUP BY data_type;


SELECT loaded_by, COUNT(*) AS failures
FROM data_load_logs
WHERE status = 'Failed'
GROUP BY loaded_by;