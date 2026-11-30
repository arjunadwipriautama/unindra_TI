// nested if
program SimulasiATM;
uses crt;

const
  LIMIT_HARIAN = 5000000;

var
  saldo, tarik : longint;

begin
  clrscr;
  saldo := 10000000; { Contoh saldo awal }

  write('Saldo saat ini: Rp');
  writeln(saldo);
  write('Masukkan jumlah penarikan: Rp');
  readln(tarik);

  if (tarik <= saldo) then
  begin
    if (tarik <= LIMIT_HARIAN) then
    begin
      saldo := saldo - tarik;
      writeln('Transaksi berhasil! Silakan ambil uang Anda.');
      writeln('Sisa saldo: Rp', saldo);
    end
    else
    begin
      writeln('Transaksi ditolak karena melebihi batas limit harian (Rp', LIMIT_HARIAN, ').');
    end;
  end
  else
  begin
    writeln('Transaksi ditolak karena saldo tidak cukup.');
  end;

  readln;
end.