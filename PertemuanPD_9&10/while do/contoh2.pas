// Menghitung penjumlahan (1 + 2 + 3 +...+ N) menggunakan while ... do.
program JumlahAngka;
uses crt;
var
  n, i, total: integer;
begin
  clrscr;
  write('Masukkan nilai N: ');
  readln(n);

  i := 1;
  total := 0;
  while i <= n do
  begin
    total := total + i;
    i := i + 1;
  end;

  writeln('Jumlah total: ', total);
  readln;
end.