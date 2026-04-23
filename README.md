# 🤖 Tele Shop Bot - Premium Setup Guide

Hệ thống Telegram Shop Bot tích hợp nạp tiền tự động qua ngân hàng (Coderent API) và quản lý giao diện Dark Mode hiện đại trên PC.

## 📋 Yêu cầu hệ thống
- **Hệ điều hành:** Windows 10/11 (Để chạy giao diện GUI).
- **Python:** Phiên bản 3.8 trở lên.
- **Internet:** Kết nối ổn định để bot và bank poll hoạt động 24/7.

## 🛠 Hướng dẫn cài đặt nhanh

### Bước 1: Cài đặt tự động (Khuyên dùng)
1. Giải nén thư mục dự án.
2. Click đúp vào file **`setup.bat`**.
3. Hệ thống sẽ tự động cài đặt các thư viện (`requests`, `customtkinter`, `python-telegram-bot`) và khởi chạy ứng dụng.

### Bước 2: Cấu hình trên Giao diện PC
Khi cửa sổ ứng dụng hiện lên, hãy nhập các thông tin sau tại cột **⚡ Cấu hình Hệ thống**:

1.  **👑 Admin ID**: Lấy ID Telegram của bạn (Gửi tin nhắn cho @userinfobot để lấy).
2.  **🤖 Bot Token**: Token tạo từ @BotFather.
3.  **🏦 Cấu hình Bank**:
    *   **VietQR**: Nhập Số tài khoản, Tên chủ tài khoản để bot tạo mã QR nạp tiền chính xác.
    *   **Bank API (Coderent)**: 
        *   Truy cập [api.coderent.one](https://api.coderent.one) để đăng ký tài khoản.
        *   Thêm ngân hàng của bạn và lấy **API Token**.
        *   Dán Token vào ô **🪙 Token API** trên giao diện bot.
4.  Nhấn **💾 LƯU CONFIG** và nhấn **🚀 START BOT**.

## 🎮 Quản lý Shop trên Telegram

Sau khi Bot báo `🚀 START OK`, hãy thực hiện các bước sau trên Telegram:

1.  Gõ lệnh `/checkadmin` để bot nhận diện bạn là chủ shop (dựa trên Admin ID đã nhập).
2.  Sau lệnh này, nút **🛠 Admin Panel** sẽ xuất hiện trong menu khởi đầu hoặc khi gõ `/start`.
3.  Sử dụng Admin Panel để:
    *   Tạo Chuyên mục (Category).
    *   Thêm Sản phẩm (Tên, Giá, Nội dung giao khi mua).
    *   Tạo Mã giảm giá (Coupon).
    *   Gửi thông báo (Broadcast) cho toàn bộ khách hàng.

## ⚙️ Cấu trúc thư mục quan trọng
- `1.py`: File chạy chính của hệ thống.
- `tele_shop_config.json`: Lưu trữ các cài đặt bạn đã nhập từ giao diện (Bảo mật file này).
- `tele_shop.sqlite3`: Cơ sở dữ liệu chứa tất cả thông tin người dùng, sản phẩm và đơn hàng.
- `requirements.txt`: Danh sách thư viện cần thiết.

## ⚠️ Lưu ý vận hành
- **Chạy 24/7**: Để nạp tiền tự động hoạt động, máy tính chạy app phải luôn mở và kết nối mạng.
- **Bảo mật**: Không chia sẻ file `tele_shop_config.json` và `tele_shop.sqlite3` cho người lạ.

---
✨ **Developed by: trthaodev - [api.coderent.one](https://api.coderent.one)**
