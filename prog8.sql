DECLARE 
  a NUMBER := &a;
  temp NUMBER;
  rev NUMBER := 0;
  d NUMBER;
begin
   temp := a;
   WHILE temp > 0 loop
   d := mod(temp ,10);
   rev := (rev * 10)+d;
   temp := floor(temp/10);
   end loop;
   if  a=rev then
      dbms_output.put_line('Palindrome Number :'||a );
   else
     dbms_output.put_line('Not Palindrome Number :'|| a);
   end if;
end;
/