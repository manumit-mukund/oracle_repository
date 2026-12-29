DROP TABLE employee_income;

CREATE TABLE employee_income (
    empid  NUMBER(10) PRIMARY KEY,
    name   VARCHAR2(20),
    salary NUMBER(10),
    deptid NUMBER(2, 0),
    doj    DATE,
    CONSTRAINT fk_deptid FOREIGN KEY ( deptid )
        REFERENCES department ( deptid )
);

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 1,
           'E1',
           10000,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 11,
           'E11',
           10000,
           1,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 111,
           'E111',
           20000,
           1,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 1111,
           'E1111',
           40000,
           1,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 11111,
           'E11111',
           500,
           1,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 111111,
           'E111111',
           10000,
           1,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 2,
           'E2',
           20000,
           2,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 22,
           'E22',
           30000,
           2,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 222,
           'E222',
           40000,
           2,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 2222,
           'E2222',
           50000,
           2,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 3,
           'E3',
           30000,
           3,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 33,
           'E33',
           40000,
           3,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 333,
           'E333',
           50000,
           3,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 3333,
           'E3333',
           60000,
           3,
           sysdate );

INSERT INTO employee_income (
    empid,
    name,
    salary,
    deptid,
    doj
) VALUES ( 4,
           'E4',
           60000,
           NULL,
           sysdate );

COMMIT;

SELECT
    *
FROM
    employee_income;