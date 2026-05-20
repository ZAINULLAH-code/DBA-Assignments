
DELLARE 
a NUMBER :=18;
b NUMBER :=21;
c NUMBER :=33;
 BEGIN
  IF a<b AND a<c then
  DBMS_OUTPUT.PUT_LINE('smallest =' || a);
  ELSIF b<a AND b<c then  
  DBMS_OUTPUT.PUT_LINE('smallest ='|| b);
  ELSE
  DBMS_OUTPUT.PUT_LINE('smallest =' || c);
  END IF;
  END;
  /