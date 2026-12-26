program Bintang2;
uses crt;
var
  a,b : integer;
begin
clrscr;
  for a := 1 to 5 do
  begin
    for b := a to 5 do
    begin
      write('*');
    end;
    writeln;
  end;

readln;
end.
