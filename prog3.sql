DECLARE
    year NUMBER := &a;
BEGIN
    IF MOD(year, 400)=0 THEN
       DBMS_OUTPUT.PUT_LINE('Leap Year');
    ELSIF MOD(YEAR,4)=0 THEN
        DBMS_OUTPUT.PUT_LINE('Leap Year');
    ELSIF MOD(year,100)=0 THEN
        DBMS_OUTPUT.PUT_LINE('not Leap Year'); 
    ELSE 
        DBMS_OUTPUT.PUT_LINE('Not a Leap Year');
        END IF;
 END;
 /

        