
DELLARE
a NUMBER :=30;
b NUMBER :=20;
c NUMBER :=50;
BEGIN
 IF a>b AND A>c then 
 DBMS_OUTPUT.PUT_LINE('largest ='|| a);
 ELSIF b>a AND b>c then
 DBMS_OUTPUT.PUT_LINE('largest ='|| b);
 ELSE 
 DBMS_OUTPUT.PUT_LINE('largest =' || C);
 END IF;
 END;
 /