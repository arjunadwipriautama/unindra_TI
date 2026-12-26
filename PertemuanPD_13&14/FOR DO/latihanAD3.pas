program no3_kelipatan5_menurun;
uses CRT;
var
  i: integer;

begin
clrscr();
  for i:= 50 downto 1 do 
  begin
  if i mod 5 = 0 then
    begin
      writeln(i);
    end;
  end;
ReadLn(); 
end.