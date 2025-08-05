@echo off
echo.
echo Active Virtual
call D:\Python\odoo\virtual\Scripts\activate.bat

echo.
echo Running
python odoo-bin -u picare_product -c picare.conf

echo.
pause
