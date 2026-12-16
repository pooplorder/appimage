UYANIK — YENI REPO / LINUX APPIMAGE PAKETI (ELECTRON)
=====================================================

Bu ZIP, yeni bir GitHub deposuna dogrudan yukleyip Linux (.AppImage)
dosyasi uretmek icin hazirlanmis bagimsiz, temiz bir projedir.

YONTEM 1: Bulutta Derleme (GitHub Actions - Onerilen)
1. GitHub uzerinde tamamen yeni bir repo olusturun.
2. Bu ZIP icerigini yeni reponun ana dizinine (main) yukleyin.
   (.github/workflows/build-linux-appimage.yml hazirdir.)
3. GitHub > Actions sekmesinde "Build Uyanik Linux AppImage" isini calistirin.
4. Artifacts altindan "uyanik-linux-appimage" paketini indirin.

YONTEM 2: Linux Bilgisayarda Yerel Derleme (Node.js 20+)
1. ZIP dosyasini bir klasore cikartin.
2. Terminalde calistirin:
   chmod +x build-linux-appimage.sh && ./build-linux-appimage.sh
3. Cikan dosyayi calistirin:
   chmod +x release/Uyanik-1.0.0.AppImage && ./release/Uyanik-1.0.0.AppImage

NOT: Ubuntu 22.04+ / Debian 12+ sistemlerde AppImage calismazsa libfuse2
kurmaniz gerekebilir: sudo apt install libfuse2
