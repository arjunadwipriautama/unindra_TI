program MenentukanAngkaTerbesar;
uses crt;

var
  a, b, c, angka_terbesar : integer;

begin
  clrscr;
  write('Masukkan nilai a, b, c: ');
  readln(a, b, c);

  if (a > b) then
  begin
    if (a > c) then
      angka_terbesar := a
    else
      angka_terbesar := c;
  end
  else if (b > c) then
    angka_terbesar := b
  else
    angka_terbesar := c;

  writeln('Angka terbesar adalah: ', angka_terbesar);
  readln;
end.