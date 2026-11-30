// Case OF
program MenuPilihan;
uses crt;

var
  pilihan : integer;

begin
  clrscr;
  writeln('===== MENU =====');
  writeln('1. Baca data');
  writeln('2. Cetak data');
  writeln('3. Ubah data');
  writeln('4. Hapus data');
  writeln('5. Keluar program');
  writeln('================');
  write('Pilihan Anda = ');
  readln(pilihan);
  writeln('================');

  case pilihan of
    1 : writeln('Anda memilih menu nomor 1');
    2 : writeln('Anda memilih menu nomor 2');
    3 : writeln('Anda memilih menu nomor 3');
    4 : writeln('Anda memilih menu nomor 4');
    5 : writeln('Anda memilih menu nomor 5');
  else
    writeln('Pilihan menu tidak valid.');
  end;

  readln;
end.