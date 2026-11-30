program Contoh_repeatUntil;
uses crt;
var
  i : integer;
begin
clrscr;

  i := 1;
  repeat
    writeln('Unindra');
    i := i + 1;
  until (i > 10);
readln; 
end.