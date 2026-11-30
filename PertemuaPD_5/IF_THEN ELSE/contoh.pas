program contoh;
uses crt;
var
  bilangan: integer;

begin
clrscr;
  write('masukan bilangan:');
  readln(bilangan);

  if bilangan mod 2 = 0 then
    writeln('bilangan genap')

  else 
    writeln('bilangan ganjil');
readln;
end.