DECLARE 
    n NUMBER:= 10;
    i NUMBER:= 1;
begin
  loop
      dbms_output.put_line('Natural Number:'||i);
      i:=i+1;
    exit when i>n;
  end loop;
end;
/




















/*DECLARE
    n NUMBER:= 10;
begin
  WHILE n>0 then
  n++;
  dbms_output.put_line(n);
end;*/