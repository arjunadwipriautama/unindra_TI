// // Menghitung Faktorial (Repeat-Until)
// Rumus: \(N! = N \times (N-1) \times \cdots \times 1\)
program Faktorial;
uses crt;
var
  n, i: integer;
  hasil: int64;

begin
  clrscr;

  write('Masukkan bilangan N: ');
  readln(n);

  hasil := 1;
  i := 1;

  repeat
    hasil := hasil * i;
    i := i + 1;
  until i > n;

  writeln('Hasil faktorial = ', hasil);

  readln;
end.
