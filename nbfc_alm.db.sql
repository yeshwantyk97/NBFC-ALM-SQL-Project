BEGIN TRANSACTION;
CREATE TABLE IF NOT EXISTS "borrowings" (
	"borrowing_id"	INTEGER,
	"lender_name"	TEXT,
	"borrowing_type"	TEXT,
	"borrowing_date"	TEXT,
	"maturity_date"	TEXT,
	"outstanding_amount"	REAL,
	"interest_rate"	REAL,
	PRIMARY KEY("borrowing_id" AUTOINCREMENT)
);
CREATE TABLE IF NOT EXISTS "loans" (
	"loan_id"	INTEGER,
	"customer_name"	TEXT,
	"loan_type"	TEXT,
	"disbursement_date"	TEXT,
	"Maturity_date"	TEXT,
	"Principal_outstanding"	REAL,
	"Interest_rate"	REAL,
	PRIMARY KEY("loan_id" AUTOINCREMENT)
);
INSERT INTO "borrowings" VALUES (1,'SBI','Commercial Paper','2026-01-01','2026-04-15',5000000.0,7.2);
INSERT INTO "borrowings" VALUES (2,'HDFC Bank','Commercial Paper','2026-02-01','2026-05-31',4000000.0,7.1);
INSERT INTO "borrowings" VALUES (3,'ICICI Bank','Bank Term Loan','2025-01-01','2026-08-31',6000000.0,8.5);
INSERT INTO "borrowings" VALUES (4,'Axis Bank','Bank Term Loan','2025-03-01','2026-11-30',5000000.0,8.75);
INSERT INTO "borrowings" VALUES (5,'Kotak Bank','Bank Term Loan','2024-01-01','2027-06-30',7000000.0,8.9);
INSERT INTO "borrowings" VALUES (6,'IndusInd Bank','Bank Term Loan','2024-06-01','2027-12-31',6000000.0,9.1);
INSERT INTO "borrowings" VALUES (7,'NCD Investor A','NCD','2023-01-01','2028-09-30',8000000.0,9.5);
INSERT INTO "borrowings" VALUES (8,'NCD Investor B','NCD','2023-06-01','2030-03-31',10000000.0,9.25);
INSERT INTO "loans" VALUES (12,'Ravi Kumar','Personal Loan','2024-04-15','2026-04-15',450000.0,13.5);
INSERT INTO "loans" VALUES (13,'Priya Sharma','Personal Loan','2023-05-20','2026-05-20',380000.0,12.75);
INSERT INTO "loans" VALUES (14,'Arjun Reddy','Personal Loan','2024-06-30','2026-06-30',520000.0,14.0);
INSERT INTO "loans" VALUES (15,'Sneha Iyer','Vehicle Loan','2022-08-15','2026-08-15',650000.0,10.25);
INSERT INTO "loans" VALUES (16,'Karthik N','Vehicle Loan','2023-09-30','2026-09-30',550000.0,10.5);
INSERT INTO "loans" VALUES (17,'Meena Krishnan','Business Loan','2022-11-30','2026-11-30',1200000.0,12.25);
INSERT INTO "loans" VALUES (18,'Vignesh S','Business Loan','2021-12-31','2026-12-31',1500000.0,11.75);
INSERT INTO "loans" VALUES (19,'Deepa Raj','Personal Loan','2023-01-15','2027-01-15',300000.0,13.25);
INSERT INTO "loans" VALUES (20,'Suresh Babu','Vehicle Loan','2022-03-31','2027-03-31',700000.0,10.0);
INSERT INTO "loans" VALUES (21,'Lakshmi Devi','Business Loan','2021-06-30','2027-06-30',1800000.0,11.5);
INSERT INTO "loans" VALUES (22,'Manoj Kumar','Vehicle Loan','2021-12-31','2027-12-31',850000.0,10.75);
INSERT INTO "loans" VALUES (23,'Kavitha R','Business Loan','2020-09-30','2028-09-30',2200000.0,11.25);
INSERT INTO "loans" VALUES (24,'Hari Prasad','Business Loan','2020-12-31','2028-12-31',2500000.0,11.0);
INSERT INTO "loans" VALUES (25,'Anitha M','Home Loan','2020-03-31','2030-03-31',3500000.0,8.75);
INSERT INTO "loans" VALUES (26,'Prakash V','Home Loan','2019-06-30','2031-06-30',4200000.0,8.5);
INSERT INTO "loans" VALUES (27,'Divya S','Home Loan','2018-09-30','2032-09-30',5000000.0,8.25);
INSERT INTO "loans" VALUES (28,'Nitin Rao','Home Loan','2017-12-31','2033-12-31',6200000.0,8.0);
INSERT INTO "loans" VALUES (29,'Shalini K','Home Loan','2016-06-30','2035-06-30',7500000.0,7.9);
INSERT INTO "loans" VALUES (30,'Gopal Menon','Home Loan','2015-12-31','2037-12-31',8500000.0,7.75);
INSERT INTO "loans" VALUES (31,'Rohit Jain','Home Loan','2014-03-31','2040-03-31',10000000.0,7.5);
COMMIT;
