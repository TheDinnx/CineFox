# How to report a problem / شلون تبلّغ عن مشكلة

<div dir="rtl">

## ١. اختار النموذج

| المشكلة | النموذج |
|:--|:--|
| الفيديو ما يشتغل أو يگطع | [مشكلة تشغيل](https://github.com/TheDinnx/CineFox/issues/new?template=01-playback.yml) |
| شي بالتطبيق ما يشتغل صح | [مشكلة بالتطبيق](https://github.com/TheDinnx/CineFox/issues/new?template=02-bug.yml) |
| ما يتثبت أو ما يتحدث | [تثبيت أو تحديث](https://github.com/TheDinnx/CineFox/issues/new?template=03-install.yml) |
| الترجمة بيها مشكلة | [ترجمة](https://github.com/TheDinnx/CineFox/issues/new?template=04-subtitles.yml) |
| عندك فكرة | [اقتراح](https://github.com/TheDinnx/CineFox/issues/new?template=05-feature.yml) |

## ٢. خذ السجلات

أعد المشكلة مرة وحدة، وبعدها مباشرة خذ الملفات.

**Windows**

1. اضغط `Win + R`.
2. اكتب `%LOCALAPPDATA%\dinnx\movies` واضغط Enter.
3. إذا ما لگيت المجلد، جرب `C:\Users\Public\dinnx\movies`.
4. اسحب `debug.log` و `mpv.log` إلى البلاغ.

**Linux**

</div>

```bash
cd ~/.cache/dinnx/movies && tar -czf ~/cinefox-logs.tar.gz $(ls debug.log mpv.log mpv.stderr mpv.stdout 2>/dev/null)
```

<div dir="rtl">

اسحب الملف `cinefox-logs.tar.gz` من مجلدك الرئيسي إلى البلاغ.

## ٣. انتبه

السجلات ممكن تحتوي اسم المستخدم أو روابط. افتحها وامسح أي شي شخصي قبل ما ترفعها.

</div>

## In English

1. Pick the form that matches your problem.
2. Reproduce the problem once, then collect `debug.log` and `mpv.log` from the folder above.
3. Remove personal details and drag the files into the report.
