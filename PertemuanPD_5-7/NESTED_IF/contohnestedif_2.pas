program RekrutmenKerja;
uses crt;

var
  nilai_tertulis, nilai_wawancara : integer;

begin
  clrscr;
  write('Masukkan nilai tertulis: ');
  readln(nilai_tertulis);

  if (nilai_tertulis >= 75) then
  begin
    write('Masukkan nilai wawancara: ');
    readln(nilai_wawancara);

    if (nilai_wawancara >= 80) then
      writeln('Selamat! Anda Diterima bekerja.')
    else
      writeln('Maaf, Anda gagal di tahap wawancara.');
  end
  else
  begin
    writeln('Maaf, Anda tidak lolos seleksi administrasi/tertulis.');
  end;

  readln;
end.