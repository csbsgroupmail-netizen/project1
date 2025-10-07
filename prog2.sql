declare
   num number := &a;
begin
   if mod(num,2) = 0 then
      dbms_output.put_line('Number is Even Number');
   else
      dbms_output.put_line('Number is Odd Number');
   end if;
end;
/