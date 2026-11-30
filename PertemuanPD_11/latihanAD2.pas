// 2. Menghitung Rata-Rata N Bilangan Bulat (Repeat-Until)

program RataRata;
uses crt;

var
  n, i, bilangan, total: integer;
  rata: real;

begin
  clrscr;

  write('Masukkan jumlah bilangan: ');
  readln(n);

  total := 0;
  i := 1;

  repeat
    write('Masukkan bilangan ke-', i, ': ');
    readln(bilangan);

    total := total + bilangan;
    i := i + 1;

  until i > n;

  rata := total / n;

  writeln('Total bilangan = ', total);
  writeln('Rata-rata = ', rata:0:2);

  readln;
end.
