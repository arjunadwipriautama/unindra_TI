program NamaHari;
uses crt;

var
  nomor_hari: integer;

begin
  clrscr;
  write('Masukkan nomor hari (1-7): ');
  readln(nomor_hari);

  if nomor_hari = 1 then
    writeln('Senin')
  else if nomor_hari = 2 then
    writeln('Selasa')
  else if nomor_hari = 3 then
    writeln('Rabu')
  else if nomor_hari = 4 then
    writeln('Kamis')
  else if nomor_hari = 5 then
    writeln('Jumat')
  else if nomor_hari = 6 then
    writeln('Sabtu')
  else if nomor_hari = 7 then
    writeln('Minggu')
  else
    writeln('Nomor hari tidak valid (pilih 1-7)');

  readln;
end.