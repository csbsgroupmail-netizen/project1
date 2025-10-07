DECLARE
  basic_sal  NUMBER:= &a;
  hra NUMBER;
  da NUMBER;
BEGIN
    IF basic_sal <= 1000 THEN
        hra=0.20*basic_sal;
        da=0.80*basic_sal;
        dbms_output.put_line('HRA :'||hra);
        dbms_output.put_line('DA :' ||da);
    elsif basic_sal <=2000 then
        hra=0.25*basic_sal;
        da=0.90*basic_sal;
        dbms_output.put_line('HRA :'||hra);
        dbms_output.put_line('DA :' ||da);
    else 
        hra=0.30*basic_sal;
        da=0.95*basic_sal;
        dbms_output.put_line('HRA :'||hra);
        dbms_output.put_line('DA :' ||da);
    END if;
end;
/
      