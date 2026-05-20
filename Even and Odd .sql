
DELLARE 
num NUMBER :=5;
BEGIN
 IF MOD(num,2)=0 then
 DBMS_OUTPUT.PUT_LINE(' even number');
 ELSE
 DBMS_OUTPUT.PUT_LINE('odd number');
 END IF;
 END;
 /