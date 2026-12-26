program MatriksIdentitas;
uses crt;
var
  n, j, i : integer;
begin
clrscr;
  write('Masukan ukuran matriks: ');
  readln(n);

  for i := 1 to n do
  begin
    for j := 1 to n do
    begin 
      if (i = j) then
        write('1 ')
      else
        write('0 ');
    end;
    writeln;
    
  end;

readln;
end.