// tebak angka (repeat unti)

program TebakAngka;
uses crt;

var
  angka, tebakan, jumlah: integer;

begin
  clrscr;

  randomize;

  angka := random(100) + 1;
  jumlah := 0;

  repeat
    write('Masukkan tebakan (1-100): ');
    readln(tebakan);

    jumlah := jumlah + 1;

    if tebakan > angka then
      writeln('Terlalu besar!')
    else if tebakan < angka then
      writeln('Terlalu kecil!')
    else
      writeln('Benar!');

  until tebakan = angka;

  writeln('Jumlah tebakan: ', jumlah);

  readln;
end.
