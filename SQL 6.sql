 SELECT * FROM EMPLOYEES
             WHERE department_id = (SELECT department_id from EMPLOYEES
			GROUP BY department_id
            ORDER BY COUNT(*) DESC
            LIMIT 1
            );