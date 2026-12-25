-- S1 (Rapor R-01): Aylık hizmet gelir raporu (iptal hariç sipariş tutarı) - JOIN + GROUP BY
SELECT h.kategori, h.hizmet_adi, SUM(k.adet) AS adet,
       ROUND(SUM(k.adet*k.birim_fiyat*(CASE WHEN s.ekspres=1 THEN 1.5 ELSE 1 END)),2) AS tutar
FROM siparis_kalemi k
JOIN siparis s ON s.siparis_id=k.siparis_id
JOIN hizmet h ON h.hizmet_id=k.hizmet_id
WHERE s.durum<>'IPTAL' AND s.alis_tarihi BETWEEN '2026-12-01' AND '2026-12-31'
GROUP BY h.kategori, h.hizmet_adi ORDER BY tutar DESC;
-- S2: Sözü geçen, henüz hazır olmayan siparişler (25.12.2026 itibarıyla)
SELECT s.siparis_id, m.ad_soyad, m.telefon, s.soz_tarihi, s.durum
FROM siparis s JOIN musteri m ON m.musteri_id=s.musteri_id
WHERE s.soz_tarihi<'2026-12-25' AND s.durum IN ('ALINDI','ISLEMDE');
-- S3: Açık siparişlerin kalan bakiyesi
SELECT s.siparis_id, m.ad_soyad, b.toplam, b.odenen, b.toplam-b.odenen AS kalan
FROM siparis s JOIN musteri m ON m.musteri_id=s.musteri_id
JOIN v_siparis_bakiye b ON b.siparis_id=s.siparis_id
WHERE s.durum NOT IN ('TESLIM_EDILDI','IPTAL');
