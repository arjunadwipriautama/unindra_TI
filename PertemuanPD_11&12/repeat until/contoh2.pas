
program Peluncuran;
uses crt;

var
  i: integer;

begin
  clrscr;

  i := 100; //inisialisasi

  repeat
    write(i, ' ');
    i := i - 1; //update variabel
  until i < 0;

  writeln;
  writeln('Go!'); //output

  readln;
end.
