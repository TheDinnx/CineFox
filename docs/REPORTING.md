# How to report a problem / شلون تبلّغ عن مشكلة

[العربية](#arabic) | [English](#english)

<a id="arabic"></a>

<div dir="rtl">

## ١. اختار النموذج

| المشكلة | النموذج |
|:--|:--|
| الفيديو ما يشتغل أو يگطع | [مشكلة تشغيل](https://github.com/TheDinnx/CineFox/issues/new?template=01-playback.yml) |
| شي بالتطبيق ما يشتغل صح | [مشكلة بالتطبيق](https://github.com/TheDinnx/CineFox/issues/new?template=02-bug.yml) |
| ما يتثبت أو ما يفتح أو ما يتحدث | [تثبيت أو تحديث](https://github.com/TheDinnx/CineFox/issues/new?template=03-install.yml) |
| الترجمة ما تطلع أو متأخرة أو غلط | [ترجمة](https://github.com/TheDinnx/CineFox/issues/new?template=04-subtitles.yml) |
| عندك فكرة | [اقتراح](https://github.com/TheDinnx/CineFox/issues/new?template=05-feature.yml) |

## ٢. خذ السجلات

أعد المشكلة مرة وحدة، وبعدها مباشرة خذ الملفات.

**Windows**

1. اضغط `Win + R`.
2. اكتب `%LOCALAPPDATA%\CineFox\movies` واضغط Enter.
3. إذا ما لگيت المجلد، جرب `C:\Users\Public\CineFox\movies`.
4. اسحب `debug.log` و `mpv.log` إلى البلاغ.

**Linux**

شغّل هذا الأمر:

</div>

```bash
cd ~/.cache/CineFox/movies && tar -czf ~/cinefox-logs.tar.gz $(ls debug.log mpv.log mpv.stderr mpv.stdout wrapper.log 2>/dev/null)
```

<div dir="rtl">

اسحب الملف `cinefox-logs.tar.gz` من مجلدك الرئيسي إلى البلاغ.

إذا نسختك قديمة وما لگيت المجلد، دور على `dinnx` بدل `CineFox`. التحديث ينقل بياناتك للمجلد الجديد وحده.

## ٣. انتبه

السجلات ممكن تحتوي اسم المستخدم أو روابط. افتحها وامسح أي شي شخصي قبل ما ترفعها.

</div>

<a id="english"></a>

## 1. Pick a form

| Problem | Form |
|:--|:--|
| Video does not start, stops or buffers | [Playback problem](https://github.com/TheDinnx/CineFox/issues/new?template=01-playback.yml) |
| Something in the app is wrong | [App problem](https://github.com/TheDinnx/CineFox/issues/new?template=02-bug.yml) |
| The app does not install, open or update | [Install or update problem](https://github.com/TheDinnx/CineFox/issues/new?template=03-install.yml) |
| Subtitles are missing, late or wrong | [Subtitle problem](https://github.com/TheDinnx/CineFox/issues/new?template=04-subtitles.yml) |
| You have an idea | [Idea](https://github.com/TheDinnx/CineFox/issues/new?template=05-feature.yml) |

## 2. Collect the logs

Make the problem happen once, then collect the files right away.

**Windows**

1. Press `Win + R`.
2. Type `%LOCALAPPDATA%\CineFox\movies` and press Enter.
3. If the folder is not there, try `C:\Users\Public\CineFox\movies`.
4. Drag `debug.log` and `mpv.log` into the report.

**Linux**

Run this command:

```bash
cd ~/.cache/CineFox/movies && tar -czf ~/cinefox-logs.tar.gz $(ls debug.log mpv.log mpv.stderr mpv.stdout wrapper.log 2>/dev/null)
```

Drag `cinefox-logs.tar.gz` from your home folder into the report.

If you have an older version and cannot find the folder, look for `dinnx` instead of `CineFox`. Updating moves your data to the new folder by itself.

## 3. Check before you upload

Logs can contain your user name or links. Open them and remove anything personal before you upload them.
