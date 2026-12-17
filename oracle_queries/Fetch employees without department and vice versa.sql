SELECT
    *
FROM
    employee_income
WHERE
    deptid IS NULL;

SELECT
    *
FROM
    department
WHERE
    deptid IN (
        SELECT
            deptid
        FROM
            department
        MINUS
        SELECT
            deptid
        FROM
            employee_income
    );

SELECT
    *
FROM
    department
WHERE
    deptid NOT IN (
        SELECT DISTINCT
            ( deptid )
        FROM
            employee_income
    );