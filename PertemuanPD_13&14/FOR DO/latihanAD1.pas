program no1_faktorial;
uses crt;
var
  n, i, hasil:Integer;
begin
clrscr;
  
  Write('masukan angka:');
  ReadLn(n);
  hasil := 1;
  
  for i := 1 to n do
  begin
    hasil := hasil * i;
  end;
  
  write ('hasil faktorial =', hasil);
readln;
end.