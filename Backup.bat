@echo off 
echo ======= Proses Backup Dimulai =======
mkdir "D:\Backup\%date%"
xcopy "C:\Users\Rafli Massi\Desktop\Myfiles" "D:\Backup\%date%" /E /I /Y
echo ======= Memverifikasi Folder =======
dir "D:\Backup\%date%"
pause