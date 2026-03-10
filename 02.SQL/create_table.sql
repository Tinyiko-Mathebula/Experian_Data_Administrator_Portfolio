CREATE DATABASE data_pipeline_monitoring;

USE data_pipeline_monitoring;

CREATE TABLE data_load_logs (
    load_id VARCHAR(10) PRIMARY KEY,
    branch_id VARCHAR(10),
    data_type VARCHAR(50),
    load_start_time TIME,
    load_end_time TIME,
    processing_time TIME,
    sla_status VARCHAR(20),
    status VARCHAR(20),
    error_reason VARCHAR(100),
    loaded_by VARCHAR(50)
);