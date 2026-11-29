#!/bin/bash
# آپدیت کردن بسته‌های سرور اوبونتو
sudo apt update && sudo apt upgrade -y
# نصب ابزارهای پایه مورد نیاز
sudo apt install -y curl unzip ufw
echo "سرور با موفقیت آماده شد!"
