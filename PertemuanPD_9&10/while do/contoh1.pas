program Cetak_Angka;
uses crt;
var
  i, n: integer;
begin
  clrscr;
  write('Masukkan nilai n: ');
  readln(n);

  i := 1;
  while i <= n do
  begin
    writeln('Saya mahasiswa UNINDRA');
    i := i + 1;
  end;

  readln;
end.