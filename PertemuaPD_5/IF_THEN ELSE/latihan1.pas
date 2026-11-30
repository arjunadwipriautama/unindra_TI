
program CekUsiaSIM;
uses crt;
var
  usia: integer;

begin
clrscr;
  write('Masukkan usia Anda: ');
  readln(usia);

  if usia >= 17 then
    writeln('Anda sudah boleh membuat SIM')
  else
    writeln('Anda belum boleh membuat SIM');

readln;
end.
