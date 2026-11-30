program Bilangan_Genap;
uses crt;
var
  n, i: integer;
begin
  clrscr;
  write('Masukkan batas angka N: ');
  readln(n);

  i := 2;
  while i <= n do
  begin
    writeln(i);
    i := i + 2;
  end;

  readln;
end.