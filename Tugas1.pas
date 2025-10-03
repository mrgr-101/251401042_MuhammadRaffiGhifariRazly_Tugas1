program tugaspert1;
uses crt;
var
    nama, alamat : string;
    kom : char;
    NIM : longint;
begin
clrscr;
    write('Masukkan Nama Anda : ');
    readln(nama);
    write('Masukkan NIM Anda : ');
    readln(NIM);
    write('Masukkan Kom Anda : ');
    readln(kom);
    write('Masukkan Alamat Anda : ');
    readln(alamat);
clrscr;
    writeln('Hallo, Nama saya ',nama, ', NIM saya ',NIM, ', saya di Kom ',kom, ', alamat saya di ' ,alamat,', Salam Kenal Semua!');
end.