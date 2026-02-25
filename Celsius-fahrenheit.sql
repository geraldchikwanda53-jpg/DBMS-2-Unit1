--program to convert Celsius to Fahrenheit
set serveroutput on
clear screen

declare 

celsius number:=&celsius;
fahrenheit number;

begin

fahrenheit:=(celsius * 9/5)+32;

dbms_output.put_line('Fahrenheit : '||fahrenheit);

end;
/