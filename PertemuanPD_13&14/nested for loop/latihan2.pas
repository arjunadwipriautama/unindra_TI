program latihan1;
uses crt;
var 
  i, j : integer;
begin
clrscr;

  for i := 4  downto 1 do
  begin
    for j := i downto 1 do
    begin
      write(j,' ');
    end;
    writeln;
  end;
readln;
end.