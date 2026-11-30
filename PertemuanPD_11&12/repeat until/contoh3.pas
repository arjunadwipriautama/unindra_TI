program Contoh_repeatUntil;
uses crt;
var
  i : integer;
begin
clrscr;

  i := 1; //inisialisasi
  repeat
    write(i:4); //output, :4 itu gunanya untuk jarak antar kalimat
    i := i + 1; //update variabel i
  until (i > 5);
readln; 
end.

// Kalau nilai i itu 10 maka output nya 10, tidak ada perulangan karena kondisi nya (10 > 5)