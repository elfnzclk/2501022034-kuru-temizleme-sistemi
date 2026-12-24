# Aşama 1 – Planlama (Kuru Temizleme Sipariş ve Teslimat Takip Sistemi)

## 1.1 Kurgusal Kurumun ve Sorunun Tanımı
* **Kurum Adı:** Pırıl Kuru Temizleme
* **Büyüklük ve Hacim:** 1 şube, 4 çalışan (1 işletme sahibi, 2 tezgahtar, 1 yıkama/ütü personeli). Günlük ortalama 45–60 parça ürün teslim alınıp teslim edilmektedir.
* **Mevcut İşleyiş:** Müşterilerden alınan kıyafetler karbon kâğıtlı koçan fişlere elle yazılmakta, fişin bir nüshası müşteriye verilip diğeri ürüne zımbalanmaktadır. Günlük ciro ve teslim edilmeyen ürünler masaüstü ajandaya kaydedilmektedir.
* **Yaşanan Sorunlar:**
  * El yazısı fişlerin kaybolması veya okunamaması sonucu ürünlerin karışması.
  * Müşterilerin "ürünüm hazır mı?" sorusuna hızlı yanıt verilememesi, askıda tek tek arama yapılması.
  * Teslim alınmayan veya ödemesi bekleyen siparişlerin takibinin zorlaşması.
  * Aylık gelir ve en çok tercih edilen hizmet raporlarının elle çıkarılmasının zaman alması.

## 1.2 Sistem Teklifi
| Başlık | Açıklama |
| :--- | :--- |
| **Amaç** | Sipariş alımından teslimata kadar tüm süreçlerin dijital olarak izlenmesi, hata oranının düşürülmesi ve hızlı raporlama sağlanması. |
| **Kapsam** | Müşteri kaydı, hizmet/fiyat listesi yönetimi, sipariş oluşturma, sipariş durum takibi (*Alındı → İşlemde → Hazır → Teslim Edildi*), ödeme kaydı ve günlük/aylık özet raporları. |
| **Kapsam Dışı Konular** | Kurye/evden teslim alma rota optimizasyonu, sanal POS ile online kredi kartı entegrasyonu, kimyasal/deterjan stok takibi ve personel bordro hesaplamaları. |
| **Kullanıcı Rolleri** | **1. Müşteri** (sipariş fiş/durum bilgisi alma), **2. Tezgahtar** (sipariş kaydı, durum güncelleme, teslimat), **3. İşletme Sahibi** (hizmet/fiyat yönetimi, rapor görüntüleme). |

## 1.3 SWOT Analizi
| Güçlü Yönler (S) | Zayıf Yönler (W) |
| :--- | :--- |
| • Küçük ve sade iş akışı sayesinde hızlı dijitalleşmeye uygun olması.<br>• Müşteri memnuniyeti yüksek, düzenli yerel müşteri kitlesi.<br>• Çalışan sayısının az olması nedeniyle eğitimin kolay olması. | • Mevcut süreçlerin tamamen kâğıt/ajanda üzerinden yürümesi.<br>• Geçmiş müşteri ve hizmet verilerinin dijital ortamda bulunmaması.<br>• Çalışanların yeni yazılım kullanımına yönelik başlangıç direnci ihtimali. |
| **Fırsatlar (O)** | **Tehditler (T)** |
| • Dijital fiş ve SMS/bilgilendirme ile müşteri güveninin artması.<br>• Raporlama sayesinde en kârlı hizmetlere odaklanabilme.<br>• İleride ikinci bir şube açılması durumunda sistemin genişletilebilmesi. | • İnternet veya bilgisayar arızalarında iş akışının yavaşlama riski.<br>• Benzer bölgedeki rakip kuru temizlemecilerin mobil uygulama kullanması.<br>• Veri yedekleme alışkanlığının olmaması kaynaklı veri kaybı riski. |

## 1.4 Kritik Başarı Faktörleri (KBF)
| No | Kritik Başarı Faktörü | Performans Ölçütü (KPI) |
| :--- | :--- | :--- |
| **KBF-1** | Sipariş kayıt ve arama hızı | Bir siparişin kaydının ortalama 45 saniyenin altında, isim/telefonla sipariş sorgulamanın 5 saniyenin altında tamamlanması. |
| **KBF-2** | Kayıp ve karışan ürün oranının azaltılması | Aylık yanlış veya kayıp ürün şikâyetinin sıfıra (0) indirilmesi. |
| **KBF-3** | Raporlama verimliliği | Günlük ciro ve bekleyen sipariş raporunun 1 dakikanın altında sistemden alınabilmesi. |

## 1.5 Ağırlıklı Sıralama Analizi (ASA)
*Kriterler ve ağırlıklar, küçük ölçekli bir işletmenin bütçe hassasiyetine, kısa kurulum süresine ve iş akışına tam uyum ihtiyacına göre belirlenmiştir.*

| Kriter | Ağırlık | Hazır Paket Yazılım (Puan / Ağırlıklı) | Özel Geliştirme (Puan / Ağırlıklı) | Mevcut Durumu İyileştirme (Puan / Ağırlıklı) |
| :--- | :---: | :---: | :---: | :---: |
| Maliyet | 0,30 | 3 / 0,90 | 4 / 1,20 | 5 / 1,50 |
| Kurulum Süresi | 0,20 | 4 / 0,80 | 3 / 0,60 | 5 / 1,00 |
| Kullanım Kolaylığı | 0,25 | 3 / 0,75 | 5 / 1,25 | 2 / 0,50 |
| İhtiyaçları Karşılama | 0,25 | 3 / 0,75 | 5 / 1,25 | 2 / 0,50 |
| **Toplam** | **1,00** | **3,20** | **4,30** | **3,50** |

*Sonuç:* **4,30** toplam puan ile işletmenin ihtiyaçlarına tam uyan ve sade arayüz sunan **Özel Geliştirme** alternatifi seçilmiştir.

## 1.6 Proje Takvimi
Proje toplam 8 saatlik çalışma (2 saat 1. oturum, 4 saat ders dışı, 2 saat 2. oturum) olarak planlanmıştır. Ayrıntılı Mermaid Gantt kodu `diyagramlar/01-gantt.mmd` dosyasında yer almaktadır.
