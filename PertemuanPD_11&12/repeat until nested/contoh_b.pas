program repeat_until_nested;
uses crt;
var
  a,b : integer;
begin
clrscr;
    a := 5;
    repeat
      b := 1;
      repeat
        write(a:3);
        b:= b + 1;
      until (b > a);
      writeln();
      a := a - 1;
    until (a < 1);

readln;
end.