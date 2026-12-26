program no2_perkalian;
var
  angka, i, hasil: integer;

begin
  write('Masukkan angka perkalian: ');
  readln(angka);

  writeln;
  writeln('=== TABEL PERKALIAN ', angka, ' ===');

  for i := 1 to 10 do
  begin
    hasil:= i * angka;
    writeln(i, ' x ', angka, ' = ', hasil:2);
  end;
end.

// cara yg lain 
// var
//   i, angka: integer;
//   for i := 1 to 10 do
//   begin
//     writeln(i, ' x ', angka, ' = ', angka*i);
//   end;
// end.