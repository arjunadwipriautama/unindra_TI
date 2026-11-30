program Pola4;
uses crt;

var
  i, j: integer;

begin
  clrscr;

  i := 5;
  while i >= 1 do
  begin
    j := i;
    while j >= 1 do
    begin
      write(j, ' ');
      j := j - 1;
    end;

    writeln;
    i := i - 1;
  end;

  readln;
end.