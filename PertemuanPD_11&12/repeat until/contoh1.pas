program Contoh_repeatUntil;
uses crt;
var
  i : integer;
begin
clrscr;

  i := 1; //inisialisasi
  repeat
    write('Unindra'); //output
    i := i + 1; //update variabel i
  until (i > 5);
readln; 
end.