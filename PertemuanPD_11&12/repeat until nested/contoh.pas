program repeat_until_nested;
uses crt;
var
  a,b : integer;
begin
clrscr;
    a := 1;
    repeat
      b := 1;
      repeat
        write(b:3);
        b:= b + 1;
      until (b > 5);
      writeln();
      a := a + 1;
    until (a > 5);

readln;
end.

// output lain 
//a.  5 5 5 5 5 
//    4 4 4 4 4     Yang harus di ubah itu di write(b:3) di ganti menjadi write(a:3)
//    3 3 3 3 3      
//    2 2 2 2 2
//    1 1 1 1 1

// b. 5 5 5 5 5      Yang harus di ubah itu nilai a jadi 5, 
//    4 4 4 4        write(b:3) menjadi write(a:3),
//    3 3 3          update variable a menjadi berkurang a:= a - 1;  
//    2 2            lalu kondisi repeat b menjadi (b > a) dan kondisi repeat a menjadi (a < 1)           
//    1                                   