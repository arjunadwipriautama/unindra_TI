program contoh;
uses crt;
var
  suhu_tubuh: real;

begin
  write('masukan suhu tubuh:');
  readln(suhu_tubuh);

  if suhu_tubuh >= 37.5 then
    writeln('Peringatan: Suhu tubuh tinggi, silakan istrirahat');
readln;
end.