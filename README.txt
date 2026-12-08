XM AI SIGNAL BOT — Prototype 0.8

Bu Android brauzerida ishlaydigan PWA prototipi, tayyor APK emas.

Yangi qo‘shimchalar:
- Signal muddati: har bir e’lon qilingan signal 3 daqiqa amal qiladi.
- Countdown: signal chiqqan paytdan qolgan vaqtni ko‘rsatadi.
- Muddati tugasa: “SIGNAL VAQTI TUGAGAN” deb belgilaydi.
- Ilova yopiq yoki telefon o‘chiq bo‘lsa ham vaqt Date.now() asosida hisoblanadi; qayta ochilganda signal muddati tugagan bo‘lsa, darhol expired ko‘rinadi.
- Sinash uchun “3 daqiqalik taymerni sinash” tugmasi bor. Bu test savdo signali emas.

Haqiqiy AI signal xizmati ulanmagan. Kelajakdagi signal serveri har bir signalni publishSignal(...) orqali ro‘yxatdan o‘tkazishi kerak. Signal eskirgach uni qayta ishlatmaslik, Entry/SL/TP ni yangi signal bilan yangilash zarur.

Oldingi prototip funksiyalari:
- Kapital, risk foizi va kunlik zarar limitini erkin kiritish.
- Lot kalkulyatori (punkt qiymatini XM spetsifikatsiyasidan kiritish kerak).
- Muhim iqtisodiy voqealar tekshiruv ro‘yxati.
- Savdo kundaligi va foyda/zarar yozuvi.
- Kunlik zarar limiti bo‘yicha ogohlantirish.
- Ovozli UI (brauzer qo‘llasa).

Cheklovlar:
- Jonli AI, XM/MT5, kotirovka, yangiliklar va real signal generatsiyasi ulanmagan.
- Kunlik zarar ogohlantirishi MT5 savdosini bloklamaydi.
- Lot kalkulyatori uchun 1 lotga punkt qiymatini to‘g‘ri kiritish shart.
- Ma’lumotlar qurilma brauzerining localStorage xotirasida saqlanadi.

- Haqiqiy kirish narxiga mos SL/TP kalkulyatori: BUY/SELL, real fill narxi, lot hajmi, 1 lotda narx 1.00 o‘zgarishining USD qiymati, kapital-risk va foyda/zarar nisbati kiritiladi. Hisobiy SL va TP chiqariladi.
- Hisob: risk USD = kapital × risk%; stop masofasi = risk USD / (lot × narx qiymati); TP masofasi = stop masofasi × foyda/zarar nisbati.
- Bu brokerga avtomatik o‘zgartirish yubormaydi. Hisoblangan darajalarni foydalanuvchi MT5 da tekshirishi va qo‘lda kiritishi kerak.

- SL/TP natijalarini clipboardga nusxalash: faqat darajalar yoki barcha parametrlar (yo‘nalish, entry, SL, TP, lot, risk, maqsad foyda). Qiymatlar MT5 ga foydalanuvchi tomonidan qo‘lda joylanadi; MT5 bilan avtomatik ulanish mavjud emas.
