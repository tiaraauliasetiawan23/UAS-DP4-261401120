program Soal4;

uses crt;

var
    namaMhs: string;
    nilaiAkhir, aktif: integer;

function NilaiKeaktifan(aktif: longint): longint;
begin
    NilaiKeaktifan := aktif;
end;

procedure CetakData(namaMhs: string; aktif, nilaiKeaktifan: longint);
begin
    writeln;
    writeln('===== HASIL KEAKTIFAN =====');
    writeln('Nama        : ', namaMhs);
    writeln('Nilai Keaktifan : ', nilaiKeaktifan);

if Aktif >= 10 then
    writeln('Status      : LULUS')
else
    writeln('Status      : TIDAK LULUS');
end;

begin
    clrscr;

    write('Masukkan nama: ');
    readln(namaMhs);

    write('Masukkan nilai keaktifan: ');
    readln(aktif);


    readln;
end.