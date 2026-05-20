DELLARE 
units NUMBER :=120;
bill NUMBER;
BEGIN
 IF units<= 100 then
  bill :=units*5;

  ELSIF units<=200 then
  bill := units*8;

  ELSE 
  bill := units*10;
  End IF;
  DBMS_OUTPUT.PUT_LINE('Electircty Bill =' || bill);
  End; 
  /