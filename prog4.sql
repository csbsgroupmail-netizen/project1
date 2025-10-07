DECLARE 
    num NUMBER:=&a;
BEGIN
    IF num > 0 then 
        DBMS_OUTPUT.PUT_LINE('Number is Positive');
    ELSIF num =0 then 
        DBMS_OUTPUT.PUT_LINE('Number is Neither Positive nor Negative');
    ELSE
        DBMS_OUTPUT.PUT_LINE('Number is Negative');
    END IF;
END;
/