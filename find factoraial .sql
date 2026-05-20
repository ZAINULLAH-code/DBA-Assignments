
DELLARE
 num NUMBER :=5;
 fact NUMBER :=1;
  BEGIN
  FOR i IN 1..num LOOP 
  fact :=fact*i;
  End LOOP;
  DBMS_OUTPUT.PUT_LINE('factorail =' || fact);
  End;
  /