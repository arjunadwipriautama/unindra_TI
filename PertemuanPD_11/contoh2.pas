
program Peluncuran;
uses crt;

var
  i: integer;

begin
  clrscr;

  i := 100;

  repeat
    write(i, ' ');
    i := i - 1;
  until i < 0;

  writeln;
  writeln('Go!');

  readln;
end.
