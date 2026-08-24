program A14;
uses crt;
type
  TFM = record
  M: integer;
  N: string;
  C: string;
end;
var
Vm: array [1..3] of TFM;
i: integer;
begin
for i := 1 to 3 do
begin
writeln('Numero da matricula: ');
readln(Vm[i].M);
writeln('Nome do Aluno: ');
readln(Vm[i].N);
writeln('Curso: ');
readln(Vm[i].C);
end;
clrscr;
writeln;
for i := 1 to 3 do
begin
writeln('Matricula: ',Vm[i].M);
writeln('Nome: ', Vm[i].N);
writeln('Curso: ',Vm[i].C);
writeln;
end;
readkey;
end.