program A12;
uses crt;
var
v: array [1..10] of integer;
i,s: integer;
begin
s := 0;
  for i := 1 to 10 do
  begin
  write('fale um numero: ');
  readln(v[i]);
  if (v[i] mod 2 = 0 ) then
  s := s+v[i];
  end;
 write('soma de todos os pares: ', s);

readkey;

end.