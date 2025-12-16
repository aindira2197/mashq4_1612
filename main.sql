-- Talabalar jadvali
CREATE TABLE Talabalar (
    id INTEGER PRIMARY KEY,
    ism TEXT,
    yosh INTEGER,
    GPA REAL
);

-- Mahsulotlar jadvali
CREATE TABLE Mahsulotlar (
    id INTEGER PRIMARY KEY,
    nom TEXT NOT NULL,
    narx REAL
);

-- Xodimlar jadvali
CREATE TABLE Xodimlar (
    id INTEGER PRIMARY KEY,
    ism TEXT,
    oylik REAL
);
-- 16. Yoshi 20 dan katta talabalarni tanlash
SELECT * FROM Talabalar
WHERE yosh > 20;

-- 17. Narxi 100 dan yuqori mahsulotlarni ko‘rsatish
SELECT * FROM Mahsulotlar
WHERE narx > 100;

-- 18. Bitta xodimning oyligini UPDATE orqali o‘zgartirish
UPDATE Xodimlar
SET oylik = 5000
WHERE id = 1;

-- 19. GPA 2.0 dan past talabani DELETE qilish
DELETE FROM Talabalar
WHERE GPA < 2.0;

-- 20. Nomi berilgan mahsulotni jadvaldan o‘chirish
DELETE FROM Mahsulotlar
WHERE nom = 'Telefon';
