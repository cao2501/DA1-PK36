# DA1-PK36 - Website Bán Phụ Kiện Điện Thoại

## 📱 Mô tả dự án
**DA1-PK36** là một website bán phụ kiện điện thoại được xây dựng bằng PHP thuần với giao diện admin và frontend cho khách hàng. Dự án được thiết kế theo mô hình MVC (Model-View-Controller) để dễ dàng bảo trì và mở rộng.

## ✨ Tính năng chính

### 🛍️ Quản lý sản phẩm
- Thêm, sửa, xóa các loại phụ kiện điện thoại
- Quản lý hình ảnh sản phẩm
- Phân loại theo danh mục
- Tìm kiếm và lọc sản phẩm

### 📂 Quản lý danh mục
- Phân loại phụ kiện theo loại (ốp lưng, tai nghe, sạc, cáp, v.v.)
- Sắp xếp thứ tự hiển thị
- Mô tả chi tiết cho từng danh mục

### 🛒 Hệ thống giỏ hàng
- Thêm sản phẩm vào giỏ hàng
- Cập nhật số lượng
- Xóa sản phẩm khỏi giỏ hàng
- Tính tổng tiền tự động

### 📋 Quản lý đơn hàng
- Theo dõi và xử lý đơn hàng của khách hàng
- Cập nhật trạng thái đơn hàng
- Xem chi tiết đơn hàng
- Quản lý vận chuyển

### 👥 Quản lý tài khoản
- Hệ thống đăng ký, đăng nhập
- Quản lý thông tin cá nhân
- Phân quyền admin/user
- Lịch sử đơn hàng

## 🏗️ Cấu trúc dự án

```
DA1-PK36/
├── admin/                 # Giao diện quản trị
│   ├── assets/           # CSS, JS, Images
│   ├── controllers/      # Xử lý logic admin
│   ├── models/          # Model admin
│   ├── views/           # Giao diện admin
│   └── index.php        # Entry point admin
├── controllers/          # Xử lý logic nghiệp vụ
├── models/              # Tương tác với cơ sở dữ liệu
├── views/               # Giao diện người dùng
├── commons/             # Cấu hình và hàm tiện ích
├── uploads/             # Thư mục lưu trữ file
└── index.php            # Entry point chính
```

## 🛠️ Công nghệ sử dụng

- **Backend**: PHP thuần
- **Database**: MySQL
- **Frontend**: HTML5, CSS3, JavaScript
- **UI Framework**: Bootstrap 5
- **Admin Theme**: AdminLTE 3
- **Icons**: Font Awesome

## 📋 Yêu cầu hệ thống

- PHP >= 7.4
- MySQL >= 5.7
- Web Server (Apache/Nginx)
- PHP Extensions: PDO, PDO_MySQL

## 🚀 Cài đặt

### 1. Clone repository
```bash
git clone <repository-url>
cd DA1-PK36
```

### 2. Cấu hình database
- Tạo database mới trong MySQL
- Import file `phoneweb.sql` vào database
- Cập nhật thông tin kết nối trong `commons/env.php`

### 3. Cấu hình web server
- Trỏ document root đến thư mục dự án
- Đảm bảo thư mục `uploads/` có quyền ghi

### 4. Truy cập website
- **Frontend**: `http://localhost/`
- **Admin**: `http://localhost/admin/`

## 👨‍💻 Tài khoản mặc định

- **Admin**: admin / admin123
- **User**: user / user123

## 📱 Các loại phụ kiện hỗ trợ

- Ốp lưng điện thoại
- Tai nghe và loa
- Sạc và cáp
- Kính cường lực
- Bao đựng điện thoại
- Phụ kiện gaming
- Và nhiều loại khác...

## 🔧 Tính năng kỹ thuật

- **Responsive Design**: Tương thích mọi thiết bị
- **SEO Friendly**: Tối ưu hóa cho công cụ tìm kiếm
- **Security**: Bảo mật thông tin người dùng
- **Performance**: Tối ưu hóa hiệu suất
- **Scalability**: Dễ dàng mở rộng tính năng

## 📝 Ghi chú phát triển

- Dự án được xây dựng theo chuẩn PSR
- Sử dụng mô hình MVC để tách biệt logic
- Code được comment đầy đủ bằng tiếng Việt
- Hỗ trợ đa ngôn ngữ (hiện tại: Tiếng Việt)

## 🤝 Đóng góp

Mọi đóng góp đều được chào đón! Vui lòng:

1. Fork dự án
2. Tạo branch mới (`git checkout -b feature/AmazingFeature`)
3. Commit thay đổi (`git commit -m 'Add some AmazingFeature'`)
4. Push lên branch (`git push origin feature/AmazingFeature`)
5. Tạo Pull Request

## 📄 Giấy phép

Dự án này được phát hành dưới giấy phép MIT. Xem file `LICENSE` để biết thêm chi tiết.

## 📞 Liên hệ

- **Tác giả**: PK36 Team
- **Email**: contact@pk36store.com
- **Website**: https://pk36store.com

## 🙏 Lời cảm ơn

Cảm ơn tất cả những người đã đóng góp và hỗ trợ dự án này!

---

**DA1-PK36** - Nơi phụ kiện điện thoại gặp gỡ chất lượng! 📱✨
