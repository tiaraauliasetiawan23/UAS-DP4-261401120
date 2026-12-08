program Arrayindeks;

uses crt;

var
    data: array[1..25] of integer;
    n, i, total: integer;
    rata: real;

begin
clrscr;

write('Masukkan jumlah data: ');
readln(n);

total := 0;


for i := 1 to 25 do
begin
    write('Masukkan data ke-', i, ': ');
    readln(data[i]);

    total := total + data[i];
    end;


    for i := 1 to 25 do


    rata := total / n;

    writeln;
    writeln('===== HASIL PENGOLAHAN DATA =====');
    writeln('Total data       : ', total);
    writeln('Rata-rata        : ', rata:0:2);

    readln;
end.
