program Soal5;

uses crt;

var
    pilihan, n, i: integer;
    hasil: integer;
    a, pangkat2: real;

begin
    clrscr;

repeat
    writeln('===== MENU PROGRAM =====');
    writeln('1. input nilai n');
    writeln('2. Hitung kelipatan 3 dari 1 sampai n');
    writeln('3. Hitung bilangan pangkat 2 dari 1 sampai n');
    writeln('4. Keluar');
    writeln;
    write('Pilih menu: ');
    readln(pilihan);

    case pilihan of

    1:
    begin
        repeat
            write('Masukkan angka : ');
            readln(n);
        until (n >= 1);

        hasil := 1;

        end;

    2:
    begin
        write('Masukkan angka : ');
        readln(n);
        for i := 1 to n do
        begin
            hasil := 3 * i;
            writeln(hasil);
        end;
    end;


    3:
    begin
        write('Masukkan nilai pangkat: ');
        readln(a);

        Pangkat2 := (a * a);

        writeln('Nilai pangkat 2: ', pangkat2:0:2);
    end;

    4:
    begin
        writeln('Program selesai.');
    end;

        else
        writeln('Pilihan tidak tersedia.');

    end;

    writeln;
    until pilihan = 4;

    readln;
end.