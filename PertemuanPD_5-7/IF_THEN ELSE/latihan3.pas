program PercabanganNilaiKehadiran;
uses crt;

var
  nilai: real;
  kehadiran: integer;
  indeks: char;
  status: string;

begin
  clrscr;
  write('Masukkan nilai: ');
  readln(nilai);

  if nilai > 75 then
  begin
    indeks := 'A';
    write('Masukkan persentase kehadiran (0-100): ');
    readln(kehadiran);

    if kehadiran = 100 then
      status := 'LULUS'
    else
      status := 'Lulus Bersyarat';
  end
  else
  begin
    indeks := 'C';
    status := 'GAGAL';
  end;

  writeln('--------------------');
  writeln('Indeks : ', indeks);
  writeln('Status : ', status);
  writeln('Nilai  : ', nilai:0:2);

  readln;
end.