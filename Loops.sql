--print program for All loop
server outputput on
clear screen

declare 
i number:=1;
n number:=&n;
x number:=1;

begin
while i<n
loop

dbms_output.put_line(i);
i:=i+1;

end loop;

dbms_output.put_line('_____________print n no with for loop_________');

for i in 1..n
loop

dbms_output.put_line(i);

end loop;

dbms_output.put_line('_____________print n no with Simple loop_________');

loop
exit when x>5;

dbms_output.put_line(x);
x:=x+1;

end loop;
end;
/



