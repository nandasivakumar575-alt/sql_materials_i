SELECT emp.employeeNumber,
	emp.firstName,
	emp.jobTitle,
    mgr.firstName AS "managerName",
    mgr.jobTitle AS "manager_jobTitle"
    FROM  employees emp JOIN employees mgr on emp.reportsTO = mgr.employeeNumber;
    
    SELECT emp.firstName,emp.jobTitle,mgr.firstName AS "manager name" FROM employees emp JOIN employees mgr
    ON emp.reportsTo = mgr.employeeNumber;