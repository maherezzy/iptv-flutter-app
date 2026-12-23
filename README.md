# IPTV Flutter App (جاهز للبناء السحابي عبر GitHub Actions)

## خطوات استخراج ملف APK بدون تثبيت Flutter محلياً
1. فك الضغط عن الملف `iptv_flutter_app-v2.zip`.
2. أنشئ مستودعاً (Repository) جديداً على GitHub.
3. ارفع **محتويات** مجلد `iptv_flutter_app` مباشرة إلى جذر المستودع (بحيث يكون `pubspec.yaml` و `lib/` و `.github/` في الجذر).
4. افتح تبويب **Actions** في المستودع.
5. اختر **Build Flutter APK** ثم اضغط **Run workflow** (أو سيتم التشغيل تلقائياً عند الرفع على فرع `main`).
6. بعد انتهاء البناء، افتح آخر تشغيل من القائمة ونزّل الملف من قسم **Artifacts** باسم **`release-apk`** (`app-release.apk`).
