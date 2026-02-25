--Program to display gross salary
set serveroutput on
clear screen

declare 
XEmp_id number(3):=&XEmp_id;
XEmp_Name varchar2(15):=&XEmp_Name;
XDeptNo number(4):=&XDeptno;
XDept_Name char(15):=&Dept_Name;
XGender char(5):=&XGender;
XAge number(3):=&XAge;
XBasic_Salary number(6):=&XBasic_Salary;
Gross-Salary number(10);

begin

insert into Employees values(XEmp_id,XEmp_Name,XDeptno,XGender,XAge,XBasic_Salary);
