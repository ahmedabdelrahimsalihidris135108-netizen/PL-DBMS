--program write to product discount
set serveroutput on
declare
	pname varchar2(50):='&pname';
	qty number:=&qty;
	price number:=&price;
	discount_percent number:=&discount;
	total number;
	discount_amt number;
	final_amt number;
begin
	total:=qty*price;
	discount_amt:=(total*discount_precent)/100;
	final_amt:=total-discount_amt;
dbms_output.put_line('Product:'||pname);
dbms_output.put_line('Total:'||total);
dbms_output.put_line('Discount'||discount_amt);
dbms_output.put_line('final:'||final Amount_amt);
end;
/


