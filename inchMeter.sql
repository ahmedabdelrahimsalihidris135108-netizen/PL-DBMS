--program write feet to inch,cm,meter
cm, inch,meter)
declare
	ft number:=&feet;
	cm number;
	inch number;
	mt number;
begin
	inch:= feet*12;
	cm:=feet*30.48;
	meter:=feet*0.3048;
dbms_output.put_line('Inches:'||inch);
dbms_output.put_line('Centimeters:='||cm);
dbms_output.put_line('Meters:'||meter);
end;
/


