# 🚀 Hướng dẫn thiết lập GitHub Repository cho DA1-PK36

## 📋 Bước 1: Tạo Repository trên GitHub

1. Truy cập [GitHub.com](https://github.com) và đăng nhập
2. Click vào nút **"New"** hoặc **"+"** ở góc trên bên phải
3. Chọn **"New repository"**

## ⚙️ Cấu hình Repository

### Thông tin cơ bản:
- **Repository name**: `DA1-PK36`
- **Description**: `Website bán phụ kiện điện thoại - PK36 Store`
- **Visibility**: Chọn **Public** hoặc **Private** (tùy ý)
- **Initialize this repository with**: 
  - ✅ **Add a README file** (bỏ chọn vì đã có)
  - ✅ **Add .gitignore** (bỏ chọn vì đã có)
  - ✅ **Choose a license** (bỏ chọn vì đã có)

4. Click **"Create repository"**

## 🔗 Bước 2: Kết nối Local Repository với GitHub

Sau khi tạo repository trên GitHub, bạn sẽ thấy URL. Copy URL đó và chạy các lệnh sau:

```bash
# Thêm remote origin
git remote add origin https://github.com/YOUR_USERNAME/DA1-PK36.git

# Push code lên GitHub
git push -u origin master
```

## 📝 Bước 3: Kiểm tra kết quả

1. Truy cập repository trên GitHub
2. Kiểm tra xem tất cả file đã được upload chưa
3. Kiểm tra README.md có hiển thị đúng không

## 🔄 Bước 4: Cập nhật code trong tương lai

```bash
# Thêm file mới
git add .

# Commit thay đổi
git commit -m "Mô tả thay đổi"

# Push lên GitHub
git push origin master
```

## 🌟 Tính năng GitHub

Sau khi push lên GitHub, bạn có thể:

- **Issues**: Tạo và quản lý các vấn đề cần giải quyết
- **Projects**: Quản lý dự án theo kanban board
- **Wiki**: Tạo tài liệu chi tiết
- **Actions**: Tự động hóa quy trình CI/CD
- **Releases**: Tạo các phiên bản release

## 📱 Thông tin dự án

- **Tên**: DA1-PK36
- **Mô tả**: Website bán phụ kiện điện thoại
- **Công nghệ**: PHP, MySQL, Bootstrap, AdminLTE
- **Cấu trúc**: MVC Pattern

## 🆘 Hỗ trợ

Nếu gặp vấn đề, hãy kiểm tra:

1. URL repository có đúng không
2. Quyền truy cập repository
3. Token authentication (nếu cần)
4. Network connection

---

**Chúc bạn thành công với dự án DA1-PK36! 🎉**
