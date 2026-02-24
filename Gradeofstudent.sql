--program write Grade of student
set serveroutput on 
declare
	V_rollno number:=&roll_no;
	V_total number
	V_per number;
	V_grade varchar2(20);
	rec result%rowtype;
begin
select* INTO rec FROM result WHERE rollno;
V_total:=rec.Sub1+rec.Sub2+rec.Sub3+rec.Sub4+rec.Sub5;
V_per:= V_total/5;

if V_per>=70 THEN V_grade:='Distinction';
elseif V_per>=60 THEN V_grade:='Frist Class';
elseif V_per>=50 THEN V_grade:='Second Class';
else V_grade:='Pass';
end if;
dbms_output.put_line('Name:'||rec.Name||'|Percentage:'||%|Grade:'||V_grade);
end;
/

