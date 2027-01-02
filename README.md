# WodCab 1.0.0-beta.2

Sổ tay từ vựng trên thanh menu cho **macOS 14 trở lên**, hỗ trợ Apple Silicon và Intel. Bản thử nghiệm miễn phí. Donate là tùy chọn. Dịch tự động cần macOS 15 trở lên và gói ngôn ngữ tương thích. Trên macOS 14, bạn có thể tự nhập nghĩa.

## Cài bằng Homebrew

Xem [cask](https://github.com/Halle520/homebrew-tap/blob/main/Casks/wodcab.rb) trước khi cài. Chỉ xác nhận nếu bạn tin cậy nguồn này. Nếu đã có WodCab, hãy sao lưu dữ liệu trước khi thử beta.

```sh
brew tap halle520/tap
brew install --cask halle520/tap/wodcab
```

Nếu Homebrew yêu cầu xác nhận độ tin cậy, chỉ sau khi xem cask, chạy `brew trust --cask halle520/tap/wodcab` rồi lặp lại lệnh cài. Homebrew tự kiểm tra SHA-256. Nếu kiểm tra thất bại, hãy dừng cài đặt.

## Nâng cấp từ beta.1

Sao lưu thư viện, lưu bản nháp rồi chọn **Thoát WodCab** từ thanh menu. Sau đó chạy

```sh
brew update
brew upgrade --cask halle520/tap/wodcab
```

## Có gì mới

- Đổi giao diện Anh, Nhật, Việt trong Cài đặt. Chọn ngôn ngữ nguồn và đích riêng hoặc tự nhận diện nguồn.
- Thử mẫu ngoại tuyến không cần cấp quyền. Khi OCR không nhận ra từ, thông báo tự đóng sau 3 giây nếu bạn chưa tương tác. Có thể nhấn Esc, quét lại hoặc dán chữ.
- Nghe bằng giọng đọc trên máy. Một số từ tiếng Anh có cách đọc theo ngữ cảnh và ghi chú nghĩa riêng. Giọng hệ thống có thể chọn cách đọc khác.
- Kiểm tra từ trùng, chọn lưu ngữ cảnh và ôn theo lịch. Bật số mục đến hạn trên thanh menu nếu cần.
- Xác nhận trước khi chuyển nội dung sang GitHub và có thể xóa bản nháp trên máy.

## Cài từ ZIP

Tải [ZIP Universal](https://github.com/Halle520/homebrew-tap/releases/download/v1.0.0-beta.2/WodCab-1.0.0-beta.2-macOS-universal.zip) và [SHA256SUMS](https://github.com/Halle520/homebrew-tap/releases/download/v1.0.0-beta.2/SHA256SUMS) vào Downloads, giữ nguyên tên tệp rồi chạy trong Terminal.

```sh
cd ~/Downloads
shasum -a 256 -c SHA256SUMS
```

SHA-256 của ZIP là `e4cd0fceba5b1f046b26978cc1a15530d7e8b2b0c3785c0a7a8b198dab2dede0`. Chỉ giải nén khi kết quả là `OK` và mã khớp. Kéo WodCab.app vào Applications.

## Mở lần đầu

Mở WodCab từ Applications. Bản beta ký ad hoc, chưa có chữ ký Developer ID hay công chứng của Apple. Gatekeeper có thể cảnh báo không xác minh được nhà phát triển. **Chỉ khi đã kiểm tra bản tải và tin cậy nguồn**, sau lần mở bị chặn, vào **System Settings → Privacy & Security → Open Anyway** cho riêng WodCab rồi xác nhận Open. Nếu macOS báo tệp hỏng hoặc có phần mềm độc hại, hãy dừng. Xem [hướng dẫn của Apple](https://support.apple.com/en-us/102445).

Tìm biểu tượng quyển sách trên thanh menu. Thử thêm một từ, lưu và tìm lại. Chỉ cấp quyền Accessibility nếu dùng tính năng lấy văn bản đã chọn và quyền ghi màn hình nếu dùng OCR.

## Góp ý

Chọn **Send Bug / Feedback…** hoặc mở [GitHub Issues](https://github.com/Halle520/homebrew-tap/issues). Kiểm tra đích đến là `Halle520/homebrew-tap` nếu từng đổi Settings. Ghi phiên bản macOS, loại chip, các bước tái hiện, kết quả mong đợi và thực tế. **Issues công khai**. Nội dung được gửi tới GitHub ngay khi mở bản nháp. Hãy xóa thông tin cá nhân, nội dung riêng tư, khóa truy cập và che dữ liệu nhạy cảm trong ảnh trước khi mở hoặc đính kèm. Không gửi ảnh Donate hay mã QR.

Kho này chỉ phân phối bản biên dịch. Thông tin ghi công và giấy phép từ điển đi kèm trong `WodCab.app/Contents/Resources/Readings`.
