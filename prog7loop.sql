DECLARE
    n NUMBER := 1;
    i NUMBER := 10;
begin
loop
   dbms_output.put_line('Reverse Natural Number :'||i);
    i := i-1;
    exit when i < n;
end loop;
end;
/