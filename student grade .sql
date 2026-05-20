
DELLARE
marks NUMBER :=85;
BEGIN
IF marks>=90 then 
DBMS_OUTPUT.PUT_LINE('Grade a');

ELSIF marks >=80 then 
DBMS_OUTPUT.PUT_LINE('grade b');
ELSIF marks>=70 then 
DBMS_OUTPUT.PUT_LINE('grade c');
ELSE
DBMS_OUTPUT.PUT_LINE('fail');
END IF;
END;
/
