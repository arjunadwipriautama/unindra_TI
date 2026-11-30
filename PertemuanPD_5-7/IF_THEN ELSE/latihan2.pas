program KategoriUsiaPasien;
uses crt;

var
  umur: integer;

begin
  clrscr;
  write('Masukkan umur pasien (dalam tahun): ');
  readln(umur);

  if (umur >= 0) and (umur <= 5) then
    writeln('Kategori usia: Balita')
  else if (umur >= 6) and (umur <= 12) then
    writeln('Kategori usia: Anak-anak')
  else if (umur >= 13) and (umur <= 17) then
    writeln('Kategori usia: Remaja')
  else if (umur >= 18) and (umur <= 59) then
    writeln('Kategori usia: Dewasa')
  else if umur >= 60 then
    writeln('Kategori usia: Lansia')
  else
    writeln('Umur tidak valid');

  readln;
end.