program PilihMenu;
uses crt;

var
  pilihan: integer;

begin
  clrscr;
  writeln('--- MENU RESTORAN ---');
  writeln('1. Nasi Goreng');
  writeln('2. Mie Ayam');
  writeln('3. Sate Ayam');
  writeln('4. Es Teh');
  writeln('5. Keluar');
  write('Masukkan pilihan Anda (1-5): ');
  readln(pilihan);

  if pilihan = 1 then
    writeln('Anda memilih Nasi Goreng. Harga: Rp 15.000')
  else if pilihan = 2 then
    writeln('Anda memilih Mie Ayam. Harga: Rp 12.000')
  else if pilihan = 3 then
    writeln('Anda memilih Sate Ayam. Harga: Rp 20.000')
  else if pilihan = 4 then
    writeln('Anda memilih Es Teh. Harga: Rp 4.000')
  else if pilihan = 5 then
    writeln('Terima kasih telah berkunjung.')
  else
    writeln('Pilihan tidak valid. Silakan masukkan angka 1 sampai 5.');

  readln;
end.