program PolaSegitiga;

uses crt;

var
    i, j, n: integer;

begin
    clrscr;

    write('Masukkan jumlah baris: ');
    readln(n);

for i := 1 to n do
begin
    for j := 1 to n do
    begin
        write('# ');
        write('X ');
    end;

    writeln;
    end;

readln;
end.