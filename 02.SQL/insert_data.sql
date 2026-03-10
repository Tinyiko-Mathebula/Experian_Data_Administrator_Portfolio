INSERT INTO data_load_logs (
load_id, branch_id, data_type, load_start_time, load_end_time,
processing_time, sla_status, status, error_reason, loaded_by
) VALUES
('L001','B001','Client Data','09:00:00','09:10:00','00:10:00','Within SLA','Success',NULL,'Admin1'),
('L002','B002','Loan Data','09:10:00','09:30:00','00:20:00','Within SLA','Success',NULL,'Admin2'),
('L003','B003','Client Data','10:00:00','10:30:00','00:30:00','Within SLA','Success',NULL,'Admin1'),
('L004','B004','Client Data','10:00:00','10:30:00','00:30:00','Within SLA','Failed','Missing column','Admin2'),
('L005','B005','Client Data','11:10:00','11:30:00','00:20:00','Within SLA','Success',NULL,'Admin1'),
('L006','B006','Loan Data','11:20:00','11:50:00','00:30:00','Within SLA','Failed','Duplicate records','Admin2'),
('L007','B007','Loan Data','11:45:00','12:20:00','00:35:00','Within SLA','Failed','Missing column','Admin1'),
('L008','B008','Loan Data','12:00:00','12:30:00','00:30:00','Within SLA','Success',NULL,'Admin2'),
('L009','B009','Client Data','13:00:00','13:30:00','00:30:00','Within SLA','Failed','Missing column','Admin1'),
('L010','B010','Client Data','13:40:00','14:10:00','00:30:00','Within SLA','Success',NULL,'Admin2');

SELECT * FROM data_load_logs;
