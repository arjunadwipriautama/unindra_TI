
program contoh1;
uses crt;
var
  n, i: integer;
begin
  clrscr;

  write('Input (n): ');
  readln(n);

  for i := 1 to n do
  begin
    write(i, ' ');
  end;

  readln;
end.
