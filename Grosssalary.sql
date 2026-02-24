--program write to Gross salary calculation(Rule-based)
set serveroutput on 
declare
	v_eid number:=&enter_eid;
	v_basic number;
	v_da number;
	v_hra number;
	v_med number:=500;
	v_pf number;
	v_gross number;
begin
select Basicsal INTO v_basic FROM EMP WHERE EID=v_eid;

	v_da :=v_basic *0.50;--50% of basic
	v_hra:=v_basic *0.15;--15% of basic
	v_pf:=v_basic *0.10;--10% of basic
	v_gross:=v_basic+v_da+v_hra+v_med)-v_pf;
dbms_output.put_line('Employee ID:'||v_eid);
dbms_output.put_line('Gross salary:'||v_gross);
EXCEPTION
WHERE NO_DATA_FOUND THEN 
dbms_output.put_line('Error:Employee ID nit found');
end;
/


	