DECLARE
    n NUMBER := 10;
    i NUMBER := 1;
begin
   for var in 1..10 
    loop
      dbms_output.put_line('Natural Number :'|| i);
      i:=i+1;
      EXIT when i>n;
    end loop;
end;
/