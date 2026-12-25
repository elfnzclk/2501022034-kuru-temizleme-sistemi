INSERT INTO musteri VALUES
(1,'Ayşe Demir','05321110001','Moda Cad. 12, Kadıköy','2026-09-03'),
(2,'Mehmet Kaya','05321110002','Bahariye Sk. 4, Kadıköy','2026-10-11'),
(3,'Zeynep Arslan','05321110003',NULL,'2026-11-02'),
(4,'Can Yıldız','05321110004','Acıbadem Cad. 80, Üsküdar','2026-11-20'),
(5,'Elif Şahin','05321110005',NULL,'2026-12-01');
INSERT INTO personel VALUES
(1,'Hasan Usta','SAHIP','hasan','ornek-ozet-1'),
(2,'Selin Ak','TEZGAHTAR','selin','ornek-ozet-2'),
(3,'Burak Er','TEZGAHTAR','burak','ornek-ozet-3'),
(4,'Derya Tan','TEZGAHTAR','derya','ornek-ozet-4'),
(5,'Okan Su','TEZGAHTAR','okan','ornek-ozet-5');
INSERT INTO hizmet VALUES
(1,'Takım elbise kuru temizleme','KURU_TEMIZLEME',350,3),
(2,'Gömlek ütü','UTU',60,2),
(3,'Mont kuru temizleme','KURU_TEMIZLEME',400,3),
(4,'Pantolon paça kısaltma','TERZI',150,5),
(5,'Fermuar değişimi','TERZI',220,5);
INSERT INTO siparis VALUES
(101,1,2,'2026-12-14','2026-12-17',0,'TESLIM_EDILDI',NULL,'2026-12-16','2026-12-17'),
(102,2,2,'2026-12-18','2026-12-23',0,'ISLEMDE','2026-12-18',NULL,NULL),
(103,3,3,'2026-12-21','2026-12-24',0,'HAZIR',NULL,'2026-12-23',NULL),
(104,4,3,'2026-12-24','2026-12-25',1,'HAZIR',NULL,'2026-12-25',NULL),
(105,5,4,'2026-12-25','2026-12-30',0,'ONAY_BEKLIYOR',NULL,NULL,NULL);
INSERT INTO siparis_kalemi VALUES
(1,101,1,1,350,NULL),
(2,101,2,3,60,NULL),
(3,102,4,2,150,'2 cm kısalacak'),
(4,103,3,1,400,'Yakada leke'),
(5,104,1,1,350,NULL),
(6,105,5,1,220,'Siyah metal fermuar');
INSERT INTO odeme VALUES
(1,101,'2026-12-17',530,'KART'),
(2,102,'2026-12-18',100,'NAKIT'),
(3,103,'2026-12-21',150,'NAKIT'),
(4,104,'2026-12-24',525,'KART'),
(5,105,'2026-12-25',50,'NAKIT');
