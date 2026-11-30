program Hitung_Mundur;
uses crt;
var
  n: integer;
begin
  clrscr;
  write('Masukkan angka awal N: ');
  readln(n);

  while n >= 1 do
  begin
    writeln(n);
    n := n - 1;
  end;

  writeln('Waktu Habis!');
  readln;
end.