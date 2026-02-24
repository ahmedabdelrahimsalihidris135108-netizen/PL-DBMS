--program to write ceto Fahrenheit
set serveroutput on
declare
	c number:=&celsius;
	f number;
begin
f:=(c*9/5)+32;
dbms_output.put_line('c||celsius='||f||'Fahrenheit');
end;
/
