# Script PowerShell để push dự án DA1-PK36 lên GitHub
# Chạy script này sau khi đã tạo repository trên GitHub

Write-Host "🚀 Script push dự án DA1-PK36 lên GitHub" -ForegroundColor Green
Write-Host "===============================================" -ForegroundColor Green

# Nhập username GitHub
$username = Read-Host "Nhập username GitHub của bạn"

# Nhập tên repository (mặc định là DA1-PK36)
$repoName = Read-Host "Nhập tên repository (Enter để sử dụng DA1-PK36)" 
if ([string]::IsNullOrEmpty($repoName)) {
    $repoName = "DA1-PK36"
}

Write-Host "`n📋 Thông tin repository:" -ForegroundColor Yellow
Write-Host "Username: $username" -ForegroundColor Cyan
Write-Host "Repository: $repoName" -ForegroundColor Cyan
Write-Host "URL: https://github.com/$username/$repoName.git" -ForegroundColor Cyan

$confirm = Read-Host "`nBạn có muốn tiếp tục? (y/N)"
if ($confirm -ne "y" -and $confirm -ne "Y") {
    Write-Host "❌ Đã hủy thao tác" -ForegroundColor Red
    exit
}

Write-Host "`n🔗 Đang thiết lập remote origin..." -ForegroundColor Yellow
git remote add origin "https://github.com/$username/$repoName.git"

if ($LASTEXITCODE -eq 0) {
    Write-Host "✅ Đã thêm remote origin thành công" -ForegroundColor Green
} else {
    Write-Host "❌ Lỗi khi thêm remote origin" -ForegroundColor Red
    exit 1
}

Write-Host "`n📤 Đang push code lên GitHub..." -ForegroundColor Yellow
git push -u origin master

if ($LASTEXITCODE -eq 0) {
    Write-Host "`n🎉 HOÀN THÀNH! Dự án đã được push lên GitHub thành công!" -ForegroundColor Green
    Write-Host "🔗 Repository: https://github.com/$username/$repoName" -ForegroundColor Cyan
    Write-Host "📱 Truy cập link trên để xem dự án của bạn" -ForegroundColor Cyan
} else {
    Write-Host "`n❌ Có lỗi xảy ra khi push code" -ForegroundColor Red
    Write-Host "💡 Hãy kiểm tra:" -ForegroundColor Yellow
    Write-Host "   1. Repository đã được tạo trên GitHub chưa" -ForegroundColor White
    Write-Host "   2. URL repository có đúng không" -ForegroundColor White
    Write-Host "   3. Quyền truy cập repository" -ForegroundColor White
}

Write-Host "`n📚 Hướng dẫn chi tiết xem trong file GITHUB_SETUP.md" -ForegroundColor Blue
