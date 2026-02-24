--program write Genrate number using loop (for loop)
set serveroutput on
declare
	n number:=&limit;
begin
	dbms_output.put_line('number from 1 to'||n||':');
	for i IN 1..n loop
	dbms_output.put_line(i);
	end loop;
end;
/