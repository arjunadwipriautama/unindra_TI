program pagar;
uses crt;
var
  x,y : integer;
begin
clrscr;
  for x := 1 to 5 do
  begin
    for y := 1 to 5 do
    begin
      if (x mod 2 <> 0) then    
        write('*')
      else
        write('#');
    end;
    writeln;
  end;

readln;
end.
