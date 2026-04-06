@echo off
echo 正在推送到GitHub...
echo.

git init
git add .
git commit -m "添加项目网页"

git remote add origin https://github.com/sweetkaka/kaka_smartcar_website.git
git branch -M main
git push -u origin main

echo.
echo 推送完成！
echo 请访问: https://github.com/sweetkaka/kaka_smartcar_website/settings/pages
echo 开启GitHub Pages
pause