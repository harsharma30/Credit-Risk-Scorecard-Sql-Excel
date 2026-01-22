--MySQL 8 compatible

CREATE TABLE Borrowers (
    borrower_id INT PRIMARY KEY,
    age INT,
    gender VARCHAR(10),
    income INT,
    employment_type VARCHAR(20),
    credit_history_years INT
);
SELECT * FROM Borrowers;

CREATE TABLE Loans (
    loan_id INT PRIMARY KEY,
    borrower_id INT,
    loan_amount INT,
    interest_rate DECIMAL(4,2),
    loan_term INT,
    loan_start_date DATE
);
SELECT * FROM Loans;

CREATE TABLE Payments (
    payment_id INT PRIMARY KEY,
    loan_id INT,
    due_date DATE,
    payment_date DATE,
    amount_due INT,
    amount_paid INT
);
SELECT * FROM Payments;


--data
INSERT INTO Borrowers (borrower_id, age, gender, income, employment_type, credit_history_years) VALUES
(1,25,'Male',350000,'Salaried',2),
(2,32,'Female',820000,'Salaried',6),
(3,29,'Male',450000,'Freelancer',3),
(4,41,'Male',1200000,'Self-Employed',10),
(5,23,'Female',280000,'Student',1),
(6,35,'Male',950000,'Salaried',8),
(7,27,'Female',400000,'Freelancer',2),
(8,52,'Male',1500000,'Self-Employed',15),
(9,31,'Male',600000,'Salaried',5),
(10,45,'Female',1100000,'Self-Employed',12),
(11,26,'Male',380000,'Salaried',2),
(12,34,'Female',720000,'Salaried',6),
(13,28,'Male',500000,'Freelancer',4),
(14,39,'Male',980000,'Self-Employed',9),
(15,24,'Female',300000,'Student',1),
(16,36,'Male',880000,'Salaried',7),
(17,29,'Female',420000,'Freelancer',3),
(18,48,'Male',1350000,'Self-Employed',14),
(19,33,'Male',650000,'Salaried',6),
(20,42,'Female',1050000,'Self-Employed',11),
(21,27,'Male',410000,'Freelancer',2),
(22,38,'Female',900000,'Salaried',9),
(23,30,'Male',550000,'Salaried',4),
(24,46,'Male',1250000,'Self-Employed',13),
(25,22,'Female',260000,'Student',1),
(26,35,'Male',870000,'Salaried',7),
(27,28,'Female',440000,'Freelancer',3),
(28,50,'Male',1480000,'Self-Employed',15),
(29,34,'Male',700000,'Salaried',6),
(30,41,'Female',1020000,'Self-Employed',10),
(31,26,'Male',390000,'Salaried',2),
(32,37,'Female',820000,'Salaried',8),
(33,29,'Male',480000,'Freelancer',3),
(34,44,'Male',1180000,'Self-Employed',12),
(35,23,'Female',290000,'Student',1),
(36,36,'Male',920000,'Salaried',7),
(37,27,'Female',410000,'Freelancer',2),
(38,51,'Male',1420000,'Self-Employed',14),
(39,32,'Male',630000,'Salaried',5),
(40,43,'Female',1080000,'Self-Employed',11),
(41,28,'Male',460000,'Freelancer',3),
(42,39,'Female',870000,'Salaried',9),
(43,31,'Male',580000,'Salaried',4),
(44,47,'Male',1300000,'Self-Employed',13),
(45,24,'Female',310000,'Student',1),
(46,35,'Male',890000,'Salaried',7),
(47,29,'Female',450000,'Freelancer',3),
(48,49,'Male',1380000,'Self-Employed',14),
(49,33,'Male',670000,'Salaried',6),
(50,42,'Female',1040000,'Self-Employed',11),
(51,26,'Male',400000,'Salaried',2),
(52,38,'Female',850000,'Salaried',8),
(53,30,'Male',520000,'Freelancer',4),
(54,45,'Male',1220000,'Self-Employed',12),
(55,23,'Female',270000,'Student',1),
(56,36,'Male',910000,'Salaried',7),
(57,28,'Female',430000,'Freelancer',3),
(58,50,'Male',1450000,'Self-Employed',15),
(59,34,'Male',710000,'Salaried',6),
(60,41,'Female',1010000,'Self-Employed',10),
(61,27,'Male',420000,'Freelancer',2),
(62,37,'Female',880000,'Salaried',9),
(63,31,'Male',600000,'Salaried',5),
(64,46,'Male',1280000,'Self-Employed',13),
(65,22,'Female',250000,'Student',1),
(66,35,'Male',860000,'Salaried',7),
(67,28,'Female',440000,'Freelancer',3),
(68,51,'Male',1470000,'Self-Employed',15),
(69,33,'Male',680000,'Salaried',6),
(70,43,'Female',1060000,'Self-Employed',11),
(71,26,'Male',395000,'Salaried',2),
(72,39,'Female',830000,'Salaried',8),
(73,29,'Male',490000,'Freelancer',3),
(74,44,'Male',1190000,'Self-Employed',12),
(75,24,'Female',320000,'Student',1),
(76,36,'Male',900000,'Salaried',7),
(77,27,'Female',415000,'Freelancer',2),
(78,52,'Male',1490000,'Self-Employed',15),
(79,32,'Male',640000,'Salaried',5),
(80,42,'Female',1030000,'Self-Employed',11),
(81,28,'Male',470000,'Freelancer',3),
(82,38,'Female',860000,'Salaried',9),
(83,30,'Male',560000,'Salaried',4),
(84,47,'Male',1320000,'Self-Employed',13),
(85,23,'Female',280000,'Student',1),
(86,35,'Male',880000,'Salaried',7),
(87,29,'Female',460000,'Freelancer',3),
(88,49,'Male',1400000,'Self-Employed',14),
(89,34,'Male',700000,'Salaried',6),
(90,41,'Female',1050000,'Self-Employed',11),
(91,26,'Male',410000,'Salaried',2),
(92,37,'Female',890000,'Salaried',8),
(93,28,'Male',480000,'Freelancer',3),
(94,45,'Male',1210000,'Self-Employed',12),
(95,24,'Female',310000,'Student',1),
(96,37,'Male',900000,'Salaried',8),
(97,28,'Female',460000,'Freelancer',3),
(98,50,'Male',1400000,'Self-Employed',15),
(99,34,'Male',720000,'Salaried',6),
(100,26,'Female',390000,'Student',2);



--loan
INSERT INTO Loans (loan_id, borrower_id, loan_amount, interest_rate, loan_term, loan_start_date) VALUES
(1, 1, 200000, 12.50, 24, '2023-01-01'),
(2, 2, 500000, 10.75, 36, '2022-11-15'),
(3, 3, 300000, 13.25, 24, '2023-03-01'),
(4, 4, 800000, 11.00, 60, '2022-06-10'),
(5, 5, 150000, 14.50, 12, '2023-02-01'),

(6, 6, 600000, 10.25, 48, '2022-09-20'),
(7, 7, 250000, 13.75, 24, '2023-01-10'),
(8, 8, 1000000, 9.75, 72, '2021-12-01'),
(9, 9, 400000, 11.50, 36, '2022-10-05'),
(10,10, 700000, 10.90, 60, '2022-07-15'),

(11,11, 220000, 12.80, 24, '2023-02-05'),
(12,12, 450000, 11.20, 36, '2022-11-25'),
(13,13, 320000, 13.10, 24, '2023-01-12'),
(14,14, 750000, 10.60, 60, '2022-08-01'),
(15,15, 180000, 14.80, 12, '2023-03-01'),

(16,16, 550000, 10.40, 48, '2022-09-10'),
(17,17, 280000, 13.50, 24, '2023-02-15'),
(18,18, 950000, 9.90, 72, '2021-11-20'),
(19,19, 420000, 11.30, 36, '2022-10-18'),
(20,20, 680000, 10.85, 60, '2022-07-25');


-- payment
INSERT INTO Payments (payment_id, loan_id, due_date, payment_date, amount_due, amount_paid) VALUES

-- Loan 1
(1,1,'2023-02-01','2023-02-01',9000,9000),
(2,1,'2023-03-01','2023-03-05',9000,9000),
(3,1,'2023-04-01','2023-04-25',9000,0),

-- Loan 2
(4,2,'2022-12-15','2022-12-15',15500,15500),
(5,2,'2023-01-15','2023-01-30',15500,12000),
(6,2,'2023-02-15','2023-02-15',15500,15500),

-- Loan 3
(7,3,'2023-04-01','2023-04-01',13500,13500),
(8,3,'2023-05-01','2023-05-20',13500,13500),
(9,3,'2023-06-01','2023-06-30',13500,0),

-- Loan 4
(10,4,'2022-07-10','2022-07-10',18500,18500),
(11,4,'2022-08-10','2022-08-28',18500,16000),
(12,4,'2022-09-10','2022-10-15',18500,0),

-- Loan 5
(13,5,'2023-03-01','2023-03-01',12500,12500),
(14,5,'2023-04-01','2023-04-01',12500,12500),
(15,5,'2023-05-01','2023-05-25',12500,0),

-- Loan 6
(16,6,'2022-10-20','2022-10-20',14500,14500),
(17,6,'2022-11-20','2022-12-05',14500,14500),
(18,6,'2022-12-20','2023-01-15',14500,0),

-- Loan 7
(19,7,'2023-02-10','2023-02-10',11800,11800),
(20,7,'2023-03-10','2023-03-25',11800,10000),
(21,7,'2023-04-10','2023-04-30',11800,0),

-- Loan 8
(22,8,'2022-01-01','2022-01-01',21000,21000),
(23,8,'2022-02-01','2022-02-18',21000,19000),
(24,8,'2022-03-01','2022-03-30',21000,0),

-- Loan 9
(25,9,'2022-11-05','2022-11-05',13000,13000),
(26,9,'2022-12-05','2022-12-20',13000,13000),
(27,9,'2023-01-05','2023-01-31',13000,0),

-- Loan 10
(28,10,'2022-08-15','2022-08-15',17000,17000),
(29,10,'2022-09-15','2022-10-01',17000,15000),
(30,10,'2022-10-15','2022-11-20',17000,0);


--Data Cleaning
DELETE FROM Borrowers WHERE age < 18 OR age > 65;
DELETE FROM Loans WHERE loan_amount <= 0;

--null
UPDATE Borrowers
SET income = (
    SELECT AVG(income) FROM Borrowers
)
WHERE income IS NULL;


DELETE FROM Payments
WHERE payment_date < due_date AND amount_paid = 0;


-- default logic (missed payments>=3 or avg delays>=30)

CREATE TABLE borrower_default AS
SELECT
    l.borrower_id,

    SUM(
        CASE 
            WHEN p.amount_paid = 0 OR p.payment_date IS NULL
            THEN 1
            ELSE 0
        END
    ) AS missed_payments,

    AVG(
        CASE
            WHEN p.payment_date IS NOT NULL
            THEN DATEDIFF(p.payment_date, p.due_date)
        END
    ) AS avg_delay,

    CASE
        WHEN
            SUM(
                CASE 
                    WHEN p.amount_paid = 0 OR p.payment_date IS NULL
                    THEN 1
                    ELSE 0
                END
            ) >= 3
        OR
            AVG(
                CASE
                    WHEN p.payment_date IS NOT NULL
                    THEN DATEDIFF(p.payment_date, p.due_date)
                END
            ) > 30
        THEN 1
        ELSE 0
    END AS default_flag

FROM Payments p
JOIN Loans l
    ON p.loan_id = l.loan_id
GROUP BY l.borrower_id;


--payment behaviour
CREATE TABLE payment_features AS
SELECT
    l.borrower_id,
    COUNT(*) AS total_payments,

    SUM(
        CASE 
            WHEN p.amount_paid = 0 OR p.payment_date IS NULL
            THEN 1
            ELSE 0
        END
    ) AS missed_payments,

    AVG(
        CASE
            WHEN p.payment_date IS NOT NULL
            THEN DATEDIFF(p.payment_date, p.due_date)
        END
    ) AS avg_days_late

FROM Payments p
JOIN Loans l 
    ON p.loan_id = l.loan_id
GROUP BY l.borrower_id;

--financial strength
CREATE TABLE financial_features AS
SELECT
    b.borrower_id,
    b.income,
    SUM(l.loan_amount) AS total_loan_amount,
    CAST(SUM(l.loan_amount) AS FLOAT) / NULLIF(b.income,0) AS debt_to_income
FROM Borrowers b
LEFT JOIN Loans l ON b.borrower_id = l.borrower_id
GROUP BY b.borrower_id, b.income;

--final table
CREATE TABLE credit_risk_model AS
SELECT
    b.borrower_id,
    b.age,
    b.income,
    b.credit_history_years,
    pf.total_payments,
    pf.missed_payments,
    pf.avg_days_late,
    ff.debt_to_income,
    d.default_flag
FROM Borrowers b
LEFT JOIN payment_features pf ON b.borrower_id = pf.borrower_id
LEFT JOIN financial_features ff ON b.borrower_id = ff.borrower_id
LEFT JOIN borrower_default d ON b.borrower_id = d.borrower_id;


select * FROM credit_risk_model;