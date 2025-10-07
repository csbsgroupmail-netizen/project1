DECLARE
   n NUMBER := 10;
   i number :=1;
begin
WHILE i<=n loop
      dbms_output.put_line('Natural Number: '||i);
      i:=i+1;
   end loop;
end;
/