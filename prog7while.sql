DECLARE
    n NUMBER := 1;
    i NUMBER := 10;
begin
   WHILE i >= n 
    loop
      dbms_output.put_line('Reversed Natural Number :'|| i);
      i:= i- 1;
    end loop;
end;
/