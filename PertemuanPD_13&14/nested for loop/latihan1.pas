program latihan1;
uses crt;
var 
  i, j : integer;
begin
clrscr;

  for i:= 1 to 4 do
  begin
    for j := 1 to i do
    begin
      write(i,' ');
    end;
    writeln;
  end;
readln;
end.