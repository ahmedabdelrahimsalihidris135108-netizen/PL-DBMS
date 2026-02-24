--program write to simple interest
set serveroutput on
declare
	p number:=&p;
	r number:=&r;
	n number:=&n;
	si number;
begin
	si:=(p*r*n)/100;
	dbms_output.put_line('Principal:'||p);
	dbms_output.put_line('Rate:'||r);
	dbms_output.put_line('Time:'||n);
	dbms_output.put_line('Simple interest:'||Si);
end;
/


