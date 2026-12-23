# سكربت بناء APK تلقائي على Windows PowerShell
Write-Host "1) Getting packages..." -ForegroundColor Cyan
flutter pub get

Write-Host "2) Cleaning project..." -ForegroundColor Cyan
flutter clean
flutter pub get

Write-Host "3) Building Release APK..." -ForegroundColor Cyan
flutter build apk --release

Write-Host "Done! APK path: build\app\outputs\flutter-apk\app-release.apk" -ForegroundColor Green
