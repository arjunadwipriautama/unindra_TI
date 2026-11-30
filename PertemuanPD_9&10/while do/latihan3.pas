program Login_Sederhana;
uses crt;
var
  password: string;
begin
  clrscr;
  write('Masukkan password: ');
  readln(password);

  while password <> 'rahasia123' do
  begin
    writeln('Password salah, coba lagi.');
    write('Masukkan password: ');
    readln(password);
  end;

  writeln('Login berhasil!');
  readln;
end.