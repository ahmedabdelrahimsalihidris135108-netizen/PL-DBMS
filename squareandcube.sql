--program write square and cube
set serveroutput on 
declare
	num number:=&num;
	sq number;
	cube number;
begin
	sq:=num*num;
	cube:=num*num*num;
dbms_output.put_line('Square:'||sq);
dbms_output.put_line('Cube:'||cube);
end;
/