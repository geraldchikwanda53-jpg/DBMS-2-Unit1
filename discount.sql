--Discount Program
set serveroutput on
clear screen

declare

Name char(15):='&Name';
Quantity number:=&Quantity;
Price number:=&Price;
Discount number;
Total_Discounted number;

begin

Discount:=10/100*Price*Quantity;
Total_Discounted:= price*Quantity-Discount;


dbms_output.put_line('The 10% discount is = '|| Discount);
dbms_output.put_line('The Total is = '|| Total_Discounted );

end;
/

	