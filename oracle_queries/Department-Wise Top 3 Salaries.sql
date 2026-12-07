WITH ranked_salaries AS (
    SELECT
        deptid,
        name,
        salary,
        DENSE_RANK()
        OVER(PARTITION BY deptid
             ORDER BY
                 salary DESC
        ) AS salary_rank
    FROM
        employee_income
)
SELECT
    deptid,
    name,
    salary
FROM
    ranked_salaries
WHERE
    salary_rank <= 3
ORDER BY
    deptid ASC,
    salary DESC;