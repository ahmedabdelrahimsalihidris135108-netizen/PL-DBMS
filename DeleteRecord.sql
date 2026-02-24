--program to delete record
set serveroutput on
declare
	v_eid number:=&delete_eid;
begin
	delete FROM Emp WHERE EID=v_eid;
if SQL%FOUND THEN
dbms_output.put_line('Record delete successfully');
commit;
else
dbms_output.put_line('No record found with the given EID');
end if;
end;
/