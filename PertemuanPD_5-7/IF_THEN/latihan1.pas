program Hitung_Diskon_Belanja;
uses crt;
var    total_belanja, diskon, total_bayar : real;

begin
clrscr;

    write('Masukkan total belanja: Rp');
    readln(total_belanja);

    diskon := 0;

    IF (total_belanja > 100000) THEN
        diskon := total_belanja * 0.10;

    total_bayar := total_belanja - diskon;

    Writeln('Jumlah diskon: Rp', diskon:0:0);
    Writeln('Total yang harus dibayar: Rp', total_bayar:0:0);
readln;
end.
