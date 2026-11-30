program titik_kordinat;
uses crt;
var 
  x, y:integer;

begin
clrscr;

  write('input nilai x :');
  read(x); 
  write('input nilai y :');
  read(y); 

  if (x > 0) and (y > 0) then
    writeln('Titik (', x, ',', y, ') berada di Kuadran I')
  else if (x < 0) and (y > 0) then
    writeln('Titik (', x, ',', y, ') berada di Kuadran II')
  else if (x < 0) and (y <> 0) then
    writeln('Titik (', x, ',', y, ') berada di Kuadran III')
  else if (x > 0) and (y < 0) then
    writeln('Titik (', x, ',', y, ') berada di Kuadran IV')
  else
    writeln('titik berada sumbu');

readln;
end.