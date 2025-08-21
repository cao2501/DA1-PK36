@echo off
chcp 65001 >nul
title Push DA1-PK36 to GitHub

echo.
echo ========================================
echo    🚀 PUSH DỰ ÁN DA1-PK36 LÊN GITHUB
echo ========================================
echo.

echo 📋 HƯỚNG DẪN NHANH:
echo.
echo 1. Tạo repository trên GitHub với tên "DA1-PK36"
echo 2. Copy URL repository (ví dụ: https://github.com/username/DA1-PK36.git)
echo 3. Nhập URL vào script này
echo.

set /p repo_url="🔗 Nhập URL repository GitHub: "

if "%repo_url%"=="" (
    echo ❌ URL không được để trống!
    pause
    exit /b 1
)

echo.
echo 🔗 Đang thiết lập remote origin...
git remote add origin "%repo_url%"

if %errorlevel% neq 0 (
    echo ❌ Lỗi khi thêm remote origin
    echo 💡 Hãy kiểm tra URL repository
    pause
    exit /b 1
)

echo ✅ Đã thêm remote origin thành công
echo.
echo 📤 Đang push code lên GitHub...

git push -u origin master

if %errorlevel% equ 0 (
    echo.
    echo 🎉 HOÀN THÀNH! Dự án đã được push lên GitHub thành công!
    echo 🔗 Repository: %repo_url%
    echo 📱 Truy cập link trên để xem dự án của bạn
) else (
    echo.
    echo ❌ Có lỗi xảy ra khi push code
    echo 💡 Hãy kiểm tra:
    echo    1. Repository đã được tạo trên GitHub chưa
    echo    2. URL repository có đúng không
    echo    3. Quyền truy cập repository
)

echo.
echo 📚 Hướng dẫn chi tiết xem trong file GITHUB_SETUP.md
echo.
pause
