--Simple interest program
set serveroutput on
clear screen

declare

P number(3):=&P;
R number(1):=&R;
N number(2):=&N;
SI number(10);

begin

SI:=P*R*N/100;
dbms_output.put_line('Simple interest is'||SI);

end;
/