-- Display male employees
set serveroutput on
begin
	dbms_output.put_line(Records of Male employees in HR Dept:');
FOR rec IN (SELECT*FROM EMP WHERE Deptname='HR'AND Gender='Male')loop
dbms_output.put_line('ID:'||rec.EID||'|Name);
end loop;
end;
/
