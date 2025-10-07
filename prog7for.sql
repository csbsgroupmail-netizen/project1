DECLARE 
    n NUMBER := 1;
    i NUMBER := 10;
begin
   for var in 10..1 
    loop
       dbms_output.put_line('Natural Number :'|| i);
      i:=i- 1;
      EXIT when i <n;
    end loop;
end;