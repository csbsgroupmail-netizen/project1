DECLARE 
   a NUMBER := 10;
   b NUMBER := 20;
   c NUMBER := 30;
BEGIN 
   IF a > b AND a > c THEN
      DBMS_OUTPUT.PUT_LINE('A is largest');
   ELSIF b > c THEN
      DBMS_OUTPUT.PUT_LINE('B is largest');
   ELSE
      DBMS_OUTPUT.PUT_LINE('C is largest');
   END IF;
END;
/

