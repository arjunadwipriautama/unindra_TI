// tabungan (while do)
program SimulasiTabungan;
uses crt;

var
  saldo, bunga, target: real;
  tahun: integer;

begin
  clrscr;

  write('Masukkan saldo awal: ');
  readln(saldo);

  write('Masukkan bunga per tahun (%): ');
  readln(bunga);

  write('Masukkan target saldo: ');
  readln(target);

  tahun := 0;

  while saldo < target do
  begin
    tahun := tahun + 1;

    saldo := saldo + (saldo * bunga / 100);

    writeln('Tahun ', tahun, ': ', saldo:0:2);
  end;

  writeln('Target tercapai dalam ', tahun, ' tahun');

  readln;
end.
