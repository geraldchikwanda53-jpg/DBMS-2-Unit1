--program Exit Loop
set serveroutput on
clear screen

declare

r number:=&r;

begin
loop

exit when r>5;

dbms_output.put_line('Area of Circle'||r);
	r:=r+1;

end loop;
end;
/