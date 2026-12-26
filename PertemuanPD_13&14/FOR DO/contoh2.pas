program contoh1;
uses crt;
var
  n, i, total: integer;
begin
  clrscr;

  write('masukan nilai (n): ');
  readln(n);
  
  write('proses:');
  total:= 0;
  for i := 1 to n do
  begin
    write(i:2);
    total:= total + i;
  if 1 < n then
    write (' + ');
  end; 
  writeln(' = ', total);
  writeln('total jumlah = ', total);
  readln;
end.

// kalau tidak pakai IF jg bisa
// for i := 1 to n do
// begin
// write(i, ' + ');
//     total:= total + i;
// end;
