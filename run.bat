
@echo off
setlocal enabledelayedexpansion

REM Thư mục chứa các module custom
set ADDON_DIR=D:\Python\odoo\picare_addons

REM Lấy danh sách module trong thư mục đó
set MODULES=
for /D %%i in (%ADDON_DIR%\*) do (
    set "MOD=%%~nxi"
    set MODULES=!MODULES!,!MOD!
)

REM Xoá dấu phẩy đầu tiên
set MODULES=%MODULES:~1%

REM Hiển thị danh sách module sẽ cập nhật
echo Updating modules: %MODULES%
echo.

REM Kích hoạt virtual environment (sửa lại đường dẫn nếu cần)
call D:\Python\odoo\virtual\Scripts\activate.bat

REM Chạy Odoo với các module
python odoo-bin -c picare.conf -u %MODULES% --dev=all

pause
