program A13;
uses crt;
var

Ma: array [1..3, 1..3] of real;
i,j: integer;
s,m: real;
begin
clrscr;
for i := 1 to 3 do
begin
for j := 1 to 3 do
begin
write('Digite um numero: ');
readln(Ma[i,j]);
s := s + Ma[i,j];
end;
end;
clrscr;
m := s/9;
for i := 1 to 3 do
begin
for j := 1 to 3 do
begin
write(' ', Ma[i,j]:2:2)
end;
writeln;
end;
writeln;
write('A soma de todos é: ',s:2:2);
writeln;
write('A media de todos é: ', m:2:2);

readkey;


end.