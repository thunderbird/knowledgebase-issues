BEGIN TRANSACTION;
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (109040,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/109040',NULL,'2015-11-11T21:35:58-08:00','ahmetb','https://support.mozilla.org/tr/user/ahmetb/','Filelink - Turkish Translation (Filelink - Türkçe Tercüme)',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Mail sunucularının çoğu büyük ebatlı eklentilere sahip olan mailleri kabul etmez. İzin verilen maksimum dosya eklentilerinin boyu serverdan servera değişir. Hernekadar büyük eklentili mailleriniz gönderilmiş gibi görünsede alıcı tarafın serverı dosyaları büyük bulduğu için mailleri reddebilir. Bu durum alıcı serverla ilgili olup Thunderbirdün yapabileceği birşey yoktur.

Thunderbird Filelink özelliği bu problemi çözmek için internet dosya depolama servislerinden faydalanır. Filelink sayesinde büyük boyutlu eklentileriniz online depolama servislerine gönderilir ve mailinize alıcının bu dosyayı indirebilmesini sağlayacak bir bağlantı eklenir. Alıcı kişi bu linke tıklayarak gönderdiğiniz dosyaları indirebilir. Bu sayede hem mail gönderme/alma işlemleri daha hızlı olur hemde dosyalar diskinizde yer tutmaz.

Thunderbirdün Filelink özelliğini kullanırken hangi dosyaların internete yükleneceğini, hangilerininse mailinizin içerisine gömüleceğini siz belirlersiniz. Böylece küçük dosyaları mailinize gömerken büyük olanların Filelink üzerinden internete yüklenmesini seğlayabilirsiniz. Böylece aynı mailde hem küçük hemde büyük dosyaları rahatlıkla gönderebilirsiniz.

Aşağıda Filelink özelliğini [https://www.box.com/ Box] isimli internet dosya depolama servisini kullanacak şekilde nasıl ayarlayacağınız anlatılmıştır. Bu servisle, internet dosya depolama hizmetlerinden faydalanabilmemiz için özel bir anlaşmamız vardır. Farklı servisler için Thunderbird eklentileri bölümünden arama yaparak hubiC,AjaxPlorer,FileSwap ve benzeri servisleride kullanabilirsiniz.

__TOC__

= Filelink Konfigürasyonu=

Filelink özelliğini kullanabilmek için öncelikle internet üzerinde dosya depolama servislerinden birine üye olmanız gerekir.

# Araçlar -> Seçenekler    menüsüne girin 
# ''''''Ekler'''''' panelini seçin ve ''''''Giden'''''' tabına geçin.
# {button Add} (EKLE) Tuşuna basın.
# Açılır listeden istediğiniz depolama servisini seçin.
#* ''''Box'''' servisini seçip, {button Set up Account}(Hesap Ayarları) düğmesine tıklayın, veya yeni bir hesap oluşturmak için ''''Get a Box account…'''' (Yeni hesap oluştur) kısayoluna tıklayın.
# {button Set up Account}(Hesap Ayarları) Tuşuna tıklayarak hesap bilgilerinizi girin.

[[Image:FilelinkDialog]]

Eğer yeni bir hesap oluşturuyorsanız açılan pencereden bilgilerinizi girip kaydolun ve size gönderilecek onay mailindeki aktivasyon bağlantısını kullanarak hesabınızı aktive edin.
Hesabınızı oluşturduktan sonra yukarıda kaldığınız yerden devam ederek depolama servisiniz için kullanıcı adınızı(email adresiniz) ve şifrenizi girin.

Aynı ayar ekranında, ''''''Büyük dosyaların internete yüklenmesini öner'''''' kutucuğunu işaretleyip; kaç megabayttan büyük dosyalar için uyarı yapılacağını belirleyerek Thunderbirdin büyük dosyaları Filelink kullanarak göndermek için sizi otomatik uyarmasını sağlayabilirsiniz.

= Filelink Kullanımı =

Mailinize bir dosya eklediğinizde eğer dosyanın büyüklüğü yukarıda belirlemiş olduğunuz boyuttan büyükse Thunderbird otomatik olarak Filelink kullanarak dosyayı göndermenizi önerecektir.

[[Image:FileLinkAsk]]


Bir dosyanın Filelink kullanılarak gönderilip gönderilmeyeceğine siz karar vermek istiyorsanız {button Attach}(Ek) tuşunun yanındaki aşağı ok tuşuna basarak Filelink menüsüne ulaşabilirsiniz.

Normalde büyük bir dosya eklediğinizde Thunderbird ekranın altında bu dosyayı filelink ile göndermenizi tavsiye edecektir. Bu uyarı mesajında {button Link}(BAĞLA) tuşuna tıklayarak dosyanın Filelink kullanılarak internet dosya deposuna yüklenmesini sağlarsınız. Eğer Filelink kullanmak istemiyorsanız yani dosyanın standart bir eklenti gibi maile gömülmesini istiyorsanız bu uyarı mesajında {button Ignore}(YOKSAY) tuşuna basmanız yeterlidir.

{button Link}(BAĞLA) tuşuna bastığınızda mesaj şuna dönüşür:

[[Image:FileLinkLinkingMessage]]

Dosyaların internetteki dosya deposuna yüklenmesi tamamlandığında mail mesajınıza aşağıdaki gibi bazı yazılar eklenecektir.

[[Image:FileLinkLinked]]

{note}''''''Not:'''''' Eğer Hesap ayarlarında bulunan ''''''Mesajı HTML formatında gönder'''''' seçeneği kapalı ise eklenen yazılar sade yazı olarak görüntülenecektir.{/note}

Alıcılar mailinizi aldığında bu yazıları görecekler ve dosya bağlantılarına tıkladıklarında dosyayı indirebilecekleri bir sayfa açılacaktır.

= Filelink FAQ (SSS-Sık Sorulan Sorular) =

Filelink kullanarak gönderdiğiniz dosyalar Mozilla sunucularında tutulmaz. Bu dosyalar sizin belirlediğiniz depolama servisinde tutulmakta olup, her servisin kendi gizlilik politikaları ve kullanım şartları vardır. Depolama servisi dosyaların kendi kullanım şartlarına uyup uymadığını denetlemek amacıyla dosyaları inceleyebilir.

== Q: Kullanıcının hangi servisi kullandığını Mozilla biliyor mu ? ==

A: Hayır. Mozillanın, kullanıcının hangi servisleri kullandığından haberi yoktur. Servis ayarları sadece kullanıcının yerel bilgisayarında kayıtlıdır.

== Q: Hangi dosya depolama servisleri desteklenmektedir ? ==

A: [https://www.box.com/ Box] firması ile servislerinin doğrudan Thunderbird içerisinden kullanılabilmesini sağlayacak bir anlaşmamız var. [https://www.hightail.com Hightail] ile olan anlaşmamız artık geçerli değil. Eğer farklı servisleri kullanmak isterseniz bunları Thunderbird eklentilerinden yükleyebilirsiniz. Örneğin: 
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/ajaxplorer-for-filelink AjaXplorer]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] kendi servisinizi kullanacaksanız muhtemelen en iyi seçeneğiniz olacaktır.
* Ayrıca WebDAV serverlarını kullanmak isterseniz aşağıdaki eklentiyi kullanabilirsiniz [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink].

== Q: Dosya depolama servisi dosyalarımı görebilir mi ? ==

A: Eğer dosyalarınızı şifrelemeden gönderirseniz mailinizi alacak arkadaşlarınız gibi depolama serviside dosyalarınızı görebilir. Hangi dosya depolama servisine güveneceklerinin kararını kullanıcılar kendileri verecektir(Dosya depolama servisleri kullanım koşulları ve gizlilik politikalarını kullanıcılarına açıkça sunarlar). Şunu unutmayınki mail eklentileri dosya servisleri yoluyla değilde normal eklentiler olarak gönderildiğinde tamamen şifresizdirler. Sizinle alıcınız arasında maile ulaşan herkes içeriğini görebilir. Dosya servisleri bu açıdan bakıldığında bir nebze daha güvenli sayılabilir, sonuçta dosya servislerine yükleme yapılırken güvenli bir protokol olan HTTPS protokolü kullanılır.

== Q: Dosyam serviste ne zamana kadar tutulur ? ==

A: Dosyalarınız kendiliğinden silinmez, siz dosya servisinize girip dosyanızı silmediğiniz sürece orada duracaktır. 

== Q: X servisi veya Y protokolü için destek vermeyi düşünüyormusunuz ? ==

A: SpiderOak servisi için destek vermeyi düşünüyoruz. Ayrıca "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" projesi kapsamında destek verilmesini istediğiniz servis ve protokoller için yardımda  bulunabilirsiniz. Birde şu bağlantıyı incelemenizde fayda var [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers Developer documentation for the Filelink feature].

== Q: Dosyalarımın bu tür harici servislerde depolanması fikri hoşuma gitmiyor. Normal dosya eklentilerini kullansam olmaz mı ? ==

A: Normal eklentiler zaten herzamanki gibi çalışmaya devam ediyor. Biz sadece büyük dosyalarınızı gönderirken sıkıntı yaşamamanız için alternatif bir çözüm sunduk. Filelink özelliğini kullanmak veya kullanmamak tamamen sizin tercihiniz. Thunderbird ayarlarından bu özelliği kullanıp kullanmayacağınızı ve dosya limitlerini istediğiniz gibi ayarlayabilirsiniz:
#  Araçlar -> Seçenekler    menüsüne girin
# ''''''Ekler'''''' panelini seçin ve ''''''Giden'''''' tabına geçin.
# Filelink gönderim uyarısı için dosya boyutunu belirleyin.
Eğer Filelink özelliğini tamamen kapatmak isterseniz ''''''Büyük dosyaların internete yüklenmesini öner'''''' seçneğini kapatmanız yeterli olacaktır.',NULL,'[{"label": "Revizyon no", "text": "109040", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "11 Kas 2015 21:35:58", "datetime": "2015-11-11T21:35:58-08:00", "href": null}, {"label": "Oluşturan", "text": "ahmetb", "datetime": null, "href": "https://support.mozilla.org/tr/user/ahmetb/"}, {"label": "Yorum", "text": "Filelink - Turkish Translation (Filelink - Türkçe Tercüme)", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (132519,'tr','mesajlar-silemezsiniz-silinmeyen-mail','Cannot delete messages','https://support.mozilla.org/tr/kb/cannot-delete-messages','https://support.mozilla.org/tr/kb/mesajlar-silemezsiniz-silinmeyen-mail/revision/132519',NULL,'2016-09-28T00:52:35-07:00','Haylanmaz','https://support.mozilla.org/tr/user/Haylanmaz/','Türkçeye Çevrildi.',1,'2016-09-29T21:19:00-07:00','maxcoder',0,0,0,NULL,NULL,'rejected','Thunderbird iletileri silemezsiniz, bu bozuk çöp kutusu klasörüne neden olabilir.

Burada bozuk çöp klasörü silin ve yeni bir tane oluşturmak için nasıl:
İlk olarak, Profil klasörü açın:

Thunderbird penceresinin sağ üst kısmındaki menü düğmesini tıklatın  [[Image:New Fx Menu]],  , ardından Yardım sonra ve Sorun Giderme Bilgileri . Sorun Giderme Bilgileri sekmesi açılacaktır.
Yardım > Sorun giderme bilgileri (açıldı mı?)

Uygulama temelleri Altında Profil klasörü Satırında "Klasörü göster" var tıklayın

Uygulamayı Thunderbird bütün pencereleri kapayın (açılan klasör hariç)

ImapMail veya Mail klasörleri altında sizin mail dizinizi göreceksiniz.(outlook.office365.com, map.googlemail.com veya pop.googlemail.com gibi bir şey ) şeklindedir.

Dizin içinde Trash.msf Silin (silinmezse Thunderbird uygulaması çalışıyordur kapatma yapınız)
Yeniden Thunderbird Aç

IMAP kullanıyorsanız, yeni bir Çöp klasör otomatik olarak Thunderbird tarafından oluşturulur.
POP kullanıyorsanız:
Klasör listesinde, hesap adını sağ tıklatın "Yeni Dizin" yapın. (En üste sizin ana mail dizinidir bu ...@... .com)
Yeni Dizin adı olarak Trash (hata alırsanız Çöp diye olusturun.)
Çöp klasörünüzün altında gizli klasörler görürseniz onlarıda oluşturun. 

Thunderbird kapatın yeniden açın.',NULL,'[{"label": "Revizyon no", "text": "132519", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "28 Eyl 2016 00:52:35", "datetime": "2016-09-28T00:52:35-07:00", "href": null}, {"label": "Oluşturan", "text": "Haylanmaz", "datetime": null, "href": "https://support.mozilla.org/tr/user/Haylanmaz/"}, {"label": "Yorum", "text": "Türkçeye Çevrildi.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "29 Eyl 2016 21:19:00", "datetime": "2016-09-29T21:19:00-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:22+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (150479,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/150479',109040,'2017-11-03T23:22:18-07:00','Selim','https://support.mozilla.org/tr/user/maxcoder/','Düzeltmeler',1,'2017-11-03T23:22:48-07:00','maxcoder',1,0,0,NULL,NULL,'approved','E-posta sunucularının çoğu büyük ebatlı eklere sahip olan iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Belki sizin sunucunuz büyük ekli bir iletiyi gönderebilir ama alıcı tarafın sunucusu ekli dosyaları büyük bulduğu için iletinizi reddebilir. Bu durumda Thunderbird''ün yapabileceği bir şey yoktur.

Thunderbird Filelink özelliği, bu problemi çözmek için çevrimiçi depolama servislerinden faydalanır. Filelink sayesinde dosya ekleriniz çevrimiçi depolama servislerine yüklenir, iletinize ise dosya eki yerine dosyaların indirilebileceği bir bağlantı eklenir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede hem e-posta gönderme/alma işlemleri daha hızlı olur hem de dosyalar diskinizde yer tutmaz.

Unutmayın ki Thunderbird Filelink''i[[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin küçük dosyaları iletilerinize doğrudan eklemeye devam edebilir, büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Aşağıda Filelink özelliğini [https://www.box.com/ Box] adlı çevrimiçi depolama servisini kullanacak şekilde nasıl ayarlayacağınız anlatılmıştır. Bu servisle Thunderbird''e entegre edebilmemiz için özel bir anlaşmamız var. Ayrıca kullanıcılarımızın Dropbox, FileRun, hubiC, Mega, ownCloud tabanlı servisler, Pydio (eski adı AjaXplorer), Synnefo ve ~okeanos için geliştirdiği [https://addons.mozilla.org/thunderbird/search/?q=filelink eklentiler] de var.

__TOC__

= Filelink''i yapılandırma =

Filelink özelliğini kullanabilmek için öncelikle çevrimiçi depolama servislerinden birinde hesap açmanız (veya mevcut hesabınızı eklemeniz) gerekir.

# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# {button Ekle} düğmesine tıklayın. ''''Filelink''i Kur'''' paneli açılacaktır.
# Açılır listeden istediğiniz depolama servisini seçin.
#* ''''Box'''' servisini seçip {button Hesabı kur} düğmesine tıklayın veya yeni bir hesap oluşturmak isterseniz ''''Box hesabı açın…'''' bağlantısına tıklayın.  {note}''''''Not:'''''' Box dışında bir servis kurmak isterseniz öncelikle o servisin eklentisini yüklemelisiniz. ([[#w_q-what-storage-services-are-currently-supported|see below]].){/note}
# {button Hesabı kur} düğmesine tıklayarak devam edin.

[[Image:FilelinkDialog]]

Eğer yeni bir hesap oluşturuyorsanız tarayıcınızda kayıt sayfası açılacaktır. Yönergeleri izleyerek kaydınızı tamamlayın. Servis sağlayıcı size bir onay e-postası gönderecektir. E-postadaki onay bağlantısına tıklayarak hesabınızı etkinleştirin. Ardından Thunderbird''deki ilgili alanlara kullanıcı adınızı (veya e-posta adresinizi) ve parolanızı yazın.

Belli bir dosya boyutunu aştığınızda Thunderbird''ün otomatik olarak Filelink kullanmanızı önermesini isterseniz ana yapılandırma ekranındaki ''''''Bundan büyük dosyaları paylaşmayı öner'''''' kutusunu işaretleyebilirsiniz.

= Filelink kullanımı =

E-posta iletinize bir dosya eklediğinizde dosya boyutu yukarıda belirttiğiniz boyutu aşarsa Thunderbird otomatik olarak Filelink''i kullanmayı önerecektir:

[[Image:FileLinkAsk]]


Bir dosyanın mutlaka Filelink ile gönderilmesini istiyorsanız (Thunderbird''ün dosya boyutuna bakarak karar vermesini istemiyorsanız) Filelink seçeneğine ulaşmak için ileti araç çubuğundaki {button Ek} düğmesinin yanındaki ok işaretine tıklayın.

Dosyayı çevrimiçi bir depolama hizmetine yüklemek için {button Filelink} düğmesine tıklayın. (Alternatif olarak, dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel} düğmesine tıklayın.

{button Filelink} düğmesine tıkladığınzıda şu mesaj görünür:

[[Image:FileLinkLinkingMessage]]

Dosyaların yüklenmesi tamamlandığında e-posta iletiniz değişerek aşağıdaki gibi bir metin ve bağlantı eklenir:

[[Image:FileLinkLinked]]

{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa eklenen ileti metin olarak görünecektir.{/note}

Alıcılar iletinizi aldığında aynı bilgileri görecekler ve iletideki bağlantıya tıklayarak eki indirebilecekleri sayfaya ulaşabilecekler.

= Filelink hakkında sık sorulan sorular =

Filelink kullanarak gönderdiğiniz dosyalar Mozilla sunucularında tutulmaz. Her depolama servisin kendi gizlilik politikaları ve kullanım koşulları vardır. Anlaşmalı dosya depolama servisimiz, politikalarıyla uyumlu olduğundan emin olmak amacıyla File özelliğini incelemiştir.

== S: Kullanıcının hangi servisi kullandığını Mozilla bilebilir mi? ==

C: Hayır. Kullanıcının hangi servisleri kullandığından Mozilla''nın haberi olmaz. Servis ayarları sadece kullanıcının bilgisayarında kayıtlıdır.

== S: Hangi dosya depolama servisleri desteklenmektedir? ==

C: [https://www.box.com/ Box] firması ile bir anlaşma yaparak servislerini doğrudan Thunderbird''e entegre ettik. [https://www.hightail.com Hightail] ile olan anlaşmamız artık geçerli değil. Ayrıca Thunderbird eklentileri sayesinde farklı servislere de ulaşabilirsiniz. Örneğin: 
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (eski AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* Üçüncü parti sağlayıcılar yerine kendi sunucunuzu kullanmak isterseniz [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] iyi bir seçenekler olabilir.
* Ayrıca [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.

== S: Depolama servisi dosyalarımı görebilir mi? ==

C: Dosyalarınızı göndermeden önce şifrelemezseniz hem depolama servisleri hem de ilgili bağlantıyı edinen herkes dosyanızı görebilir. Hangi dosya depolama servisine güveneceğinizin kararını kendiniz vermelisiniz. (Servisler genellikle gizlilik haklarınızı kullanım koşullarında açıklar.) Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. "Normal" şekilde bir ek gönderdiğinizde, bilgisayarınızla alıcı sistem (örn. e-posta hizmet sağlayıcınız) arasındaki sistemlere ulaşabilen herkes dosyayı görebilir. Filelink, dosyaları depolama servisine güvenli HTTPS protokolü üzerinden yüklediği için bir nebze de olsa güvenlidir.

== S: Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==

C: Dosyalarınız siz silene kadar depolama servisinin sitesinde tutulacaktır. Depolama alanınızdaki dosyaları görmek ve silmek için servisin sitesine girebilirsiniz.

== S: X servisi veya Y protokolünü desteklemeyi düşünüyor musunuz? ==

C: SpiderOak''u desteklemeyi düşünüyoruz. Ayrıca "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" projesi kapsamında desteklenmesini istediğiniz servis ve protokoller için yardımda bulunabilirsiniz. Ayrıca [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers Filelink özelliği için geliştirici belgelerini] de inceleyebilirsiniz.

== S: Dosyalarımın bu tür harici servislerde depolanması hoşuma gitmiyor. Normal dosya eklentilerini kullansam olmaz mı? ==

C: Normal ekler zaten her zamanki gibi çalışmaya devam ediyor. Biz sadece büyük dosyalarınızı gönderirken sıkıntı yaşamamanız için alternatif bir çözüm sunduk. Thundebird''ün "büyük dosya" tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# Filelink uyarısı için dosya boyutunu belirleyin.
Filelink önerilerini tamamen kapatmak isterseniz ''''''Bundan büyük dosyaları paylaşmayı öner'''''' seçneğini kapatmanız yeterli olacaktır.',NULL,'[{"label": "Revizyon no", "text": "150479", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "3 Kas 2017 23:22:18", "datetime": "2017-11-03T23:22:18-07:00", "href": null}, {"label": "Oluşturan", "text": "Selim", "datetime": null, "href": "https://support.mozilla.org/tr/user/maxcoder/"}, {"label": "Yorum", "text": "Düzeltmeler", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "3 Kas 2017 23:22:48", "datetime": "2017-11-03T23:22:48-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (153734,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/153734',150479,'2017-12-02T15:46:06-08:00','Ömer Timur','https://support.mozilla.org/tr/user/OmTi/','güncelleme',1,'2017-12-02T15:46:22-08:00','OmTi',1,0,0,NULL,NULL,'approved','E-posta sunucularının çoğu büyük ebatlı eklere sahip olan iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Belki sizin sunucunuz büyük ekli bir iletiyi gönderebilir ama alıcı tarafın sunucusu ekli dosyaları büyük bulduğu için iletinizi reddebilir. Bu durumda Thunderbird''ün yapabileceği bir şey yoktur.

Thunderbird Filelink özelliği, bu problemi çözmek için çevrimiçi depolama servislerinden faydalanır. Filelink sayesinde dosya ekleriniz çevrimiçi depolama servislerine yüklenir, iletinize ise dosya eki yerine dosyaların indirilebileceği bir bağlantı eklenir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede hem e-posta gönderme/alma işlemleri daha hızlı olur hem de dosyalar diskinizde yer tutmaz.

Unutmayın ki Thunderbird Filelink''i[[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin küçük dosyaları iletilerinize doğrudan eklemeye devam edebilir, büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Aşağıda Filelink özelliğini [https://www.box.com/ Box] adlı çevrimiçi depolama servisini kullanacak şekilde nasıl ayarlayacağınız anlatılmıştır. Bu servisle Thunderbird''e entegre edebilmemiz için özel bir anlaşmamız var. Ayrıca kullanıcılarımızın FileRun, hubiC, Mega, ownCloud tabanlı servisler, Pydio (eski adı AjaXplorer), Synnefo ve ~okeanos için geliştirdiği [https://addons.mozilla.org/thunderbird/search/?q=filelink eklentiler] de var.

__TOC__

= Filelink''i yapılandırma =

Filelink özelliğini kullanabilmek için öncelikle çevrimiçi depolama servislerinden birinde hesap açmanız (veya mevcut hesabınızı eklemeniz) gerekir.

# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# {button Ekle} düğmesine tıklayın. ''''Filelink''i Kur'''' paneli açılacaktır.
# Açılır listeden istediğiniz depolama servisini seçin.
#* ''''Box'''' servisini seçip {button Hesabı kur} düğmesine tıklayın veya yeni bir hesap oluşturmak isterseniz ''''Box hesabı açın…'''' bağlantısına tıklayın.  {note}''''''Not:'''''' Box dışında bir servis kurmak isterseniz öncelikle o servisin eklentisini yüklemelisiniz. ([[#w_q-what-storage-services-are-currently-supported|see below]].){/note}
# {button Hesabı kur} düğmesine tıklayarak devam edin.

[[Image:FilelinkDialog]]

Eğer yeni bir hesap oluşturuyorsanız tarayıcınızda kayıt sayfası açılacaktır. Yönergeleri izleyerek kaydınızı tamamlayın. Servis sağlayıcı size bir onay e-postası gönderecektir. E-postadaki onay bağlantısına tıklayarak hesabınızı etkinleştirin. Ardından Thunderbird''deki ilgili alanlara kullanıcı adınızı (veya e-posta adresinizi) ve parolanızı yazın.

Belli bir dosya boyutunu aştığınızda Thunderbird''ün otomatik olarak Filelink kullanmanızı önermesini isterseniz ana yapılandırma ekranındaki ''''''Bundan büyük dosyaları paylaşmayı öner'''''' kutusunu işaretleyebilirsiniz.

= Filelink kullanımı =

E-posta iletinize bir dosya eklediğinizde dosya boyutu yukarıda belirttiğiniz boyutu aşarsa Thunderbird otomatik olarak Filelink''i kullanmayı önerecektir:

[[Image:FileLinkAsk]]

Bir dosyanın mutlaka Filelink ile gönderilmesini istiyorsanız (Thunderbird''ün dosya boyutuna bakarak karar vermesini istemiyorsanız) Filelink seçeneğine ulaşmak için ileti araç çubuğundaki {button Ek} düğmesinin yanındaki ok işaretine tıklayın.

Dosyayı çevrimiçi bir depolama hizmetine yüklemek için {button Filelink} düğmesine tıklayın. (Alternatif olarak, dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel} düğmesine tıklayın.

{button Filelink} düğmesine tıkladığınzıda şu mesaj görünür:

[[Image:FileLinkLinkingMessage]]

Dosyaların yüklenmesi tamamlandığında e-posta iletiniz değişerek aşağıdaki gibi bir metin ve bağlantı eklenir:

[[Image:FileLinkLinked]]

{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa eklenen ileti metin olarak görünecektir.{/note}

Alıcılar iletinizi aldığında aynı bilgileri görecekler ve iletideki bağlantıya tıklayarak eki indirebilecekleri sayfaya ulaşabilecekler.

= Filelink hakkında sık sorulan sorular =

Filelink kullanarak gönderdiğiniz dosyalar Mozilla sunucularında tutulmaz. Her depolama servisin kendi gizlilik politikaları ve kullanım koşulları vardır. Anlaşmalı dosya depolama servisimiz, politikalarıyla uyumlu olduğundan emin olmak amacıyla File özelliğini incelemiştir.

== S: Kullanıcının hangi servisi kullandığını Mozilla bilebilir mi? ==

C: Hayır. Kullanıcının hangi servisleri kullandığından Mozilla''nın haberi olmaz. Servis ayarları sadece kullanıcının bilgisayarında kayıtlıdır.

== S: Hangi dosya depolama servisleri desteklenmektedir? ==

C: [https://www.box.com/ Box] firması ile bir anlaşma yaparak servislerini doğrudan Thunderbird''e entegre ettik. [https://www.hightail.com Hightail] ile olan anlaşmamız artık geçerli değil. Ayrıca Thunderbird eklentileri sayesinde farklı servislere de ulaşabilirsiniz. Örneğin: 
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (eski AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* Üçüncü parti sağlayıcılar yerine kendi sunucunuzu kullanmak isterseniz [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] iyi bir seçenekler olabilir.
* Ayrıca [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.

== S: Depolama servisi dosyalarımı görebilir mi? ==

C: Dosyalarınızı göndermeden önce şifrelemezseniz hem depolama servisleri hem de ilgili bağlantıyı edinen herkes dosyanızı görebilir. Hangi dosya depolama servisine güveneceğinizin kararını kendiniz vermelisiniz. (Servisler genellikle gizlilik haklarınızı kullanım koşullarında açıklar.) Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. "Normal" şekilde bir ek gönderdiğinizde, bilgisayarınızla alıcı sistem (örn. e-posta hizmet sağlayıcınız) arasındaki sistemlere ulaşabilen herkes dosyayı görebilir. Filelink, dosyaları depolama servisine güvenli HTTPS protokolü üzerinden yüklediği için bir nebze de olsa güvenlidir.

== S: Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==

C: Dosyalarınız siz silene kadar depolama servisinin sitesinde tutulacaktır. Depolama alanınızdaki dosyaları görmek ve silmek için servisin sitesine girebilirsiniz.

== S: X servisi veya Y protokolünü desteklemeyi düşünüyor musunuz? ==

C: SpiderOak''u desteklemeyi düşünüyoruz. Ayrıca "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" projesi kapsamında desteklenmesini istediğiniz servis ve protokoller için yardımda bulunabilirsiniz. Ayrıca [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers Filelink özelliği için geliştirici belgelerini] de inceleyebilirsiniz.

== S: Dosyalarımın bu tür harici servislerde depolanması hoşuma gitmiyor. Normal dosya eklentilerini kullansam olmaz mı? ==

C: Normal ekler zaten her zamanki gibi çalışmaya devam ediyor. Biz sadece büyük dosyalarınızı gönderirken sıkıntı yaşamamanız için alternatif bir çözüm sunduk. Thundebird''ün "büyük dosya" tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# Filelink uyarısı için dosya boyutunu belirleyin.
Filelink önerilerini tamamen kapatmak isterseniz ''''''Bundan büyük dosyaları paylaşmayı öner'''''' seçneğini kapatmanız yeterli olacaktır.',NULL,'[{"label": "Revizyon no", "text": "153734", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "2 Ara 2017 15:46:06", "datetime": "2017-12-02T15:46:06-08:00", "href": null}, {"label": "Oluşturan", "text": "Ömer Timur", "datetime": null, "href": "https://support.mozilla.org/tr/user/OmTi/"}, {"label": "Yorum", "text": "güncelleme", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "2 Ara 2017 15:46:22", "datetime": "2017-12-02T15:46:22-08:00", "href": null}, {"label": "İnceleyen", "text": "OmTi", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:10+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (157980,'tr','thunderbird-verilerini-yeni-bir-bilgisayara-tasima','Thunderbird Verilerini Yeni Bir Bilgisayara Taşıma','https://support.mozilla.org/tr/kb/thunderbird-verilerini-yeni-bir-bilgisayara-tasima','https://support.mozilla.org/tr/kb/thunderbird-verilerini-yeni-bir-bilgisayara-tasima/revision/157980',NULL,'2018-03-12T03:29:33-07:00','EmirhanUlas','https://support.mozilla.org/tr/user/EmirhanUlas/','Translate',1,'2019-02-28T20:51:24-08:00','maxcoder',1,0,0,NULL,NULL,'approved','__TOC__

= Tüm Thunderbird e-posta verilerinizi kopyalamak =

Profil Klasörünüzü kopyalayarak ve daha sonra Profil Klasörünüzü nerede bulacağınızı Thunderbird''e bildirerek verilerinizi yeni bir bilgisayara (veya başka bir yere) kopyalayabilirsiniz. <br> 

#Thunderbird menüsünde "Yardım> Sorun Giderme Bilgileri" ni seçerek Profil Klasörünüzün mevcut adını ve konumunu bulun. Ardından "Profil Klasörü" bölümüne bakın ve Klasörü Göster düğmesine tıklayın. Bu, üst klasörlerle başlayan ve Profil Klasörünüzün adıyla biten adların yolunu gösterecektir.
#Bu profil klasörünü içeriğini içeren yeni bir bilgisayara veya yeni bir konuma (isterseniz yeni bir adla) vurgulamak ve kopyalamak için işletim sisteminizin olanaklarını kullanın. Thunderbird çalışırken ve bu klasörü kullanırken bir profil klasörü kopyalamadığınızdan emin olun. Çok miktarda e-posta verisi varsa, kopyalama işlemi uzun sürebilir.
#Profile uygulamasını kullanarak Thunderbird''e Profil Klasörünüzü nerede bulacağını söyleyin. Örneğin, Windows 10''da, a) Thunderbird''ü kapatın, b) Başlat simgesine sağ tıklayın, c) Çalıştır''a tıklayın, d) Bunu Aç kutusuna (alıntı işaretleri olmadan) girin: "thunderbird.exe -p", <br> e) Tamam''a tıklayın
# Profil uygulamasında, yeni Profil Klasörünüz için yeni bir Thunderbird Profili oluşturun: a) Profil Oluştur düğmesine tıklayın, b) İleri''ye tıklayın, c) Yeni Thunderbird Profiliniz için bir ad girin (bununla aynı olması gerekmez) Profil Klasörünüzün adını, d) Klasörü Seç düğmesini tıklatın, e) Yeni konumunuzun 2. Adımda ayarlanan Profil Klasörüne gidin ve seçin. f) Klasör Seç''e tıklayın, g) Son''a tıklayın <br> 
Artık yeni profilinizi profillerinizin listesinde görüntüleyen bir Profil uygulaması penceresi göreceksiniz. (Muhtemelen "varsayılan" olarak adlandırılmış olsa bile muhtemelen en az bir profiliniz olacaktır.) <br>
Eğer Thunderbird''ü başlattığınız her seferde, bir profil seçiminden seçim yapmak isterseniz, "Seçilen profili sormadan kullan ..." kutusunun işaretini kaldırın. <br>
Belirli bir profili otomatik olarak kullanmak için, bu profili seçin ve "Seçilen profili sormadan kullan ..." kutusunu işaretleyin. (Bu ayarı değiştirmek için daima Profil uygulamasını tekrar başlatabilirsiniz.) <br> <br>
Çıkış butonuna tıklayarak Profil uygulamasını kapatın. <br>

= İletileri taşımak için Gmail’i kullanma =

Bilgisayarınızın işletim sistemi ile klasörleri bulmaktan ve kopyalamaktan rahatsızlık duyuyorsanız, Gmail kullanıyorsanız ve az sayıda e-posta mesajınız varsa (yaklaşık 500''den az), iletileri bir Gmail hesabına aktarabilir ve yeni Thunderbird kurulumunuza senkronize edebilirsiniz.

#Önceden sahip değilseniz bir Gmail hesabı oluşturun.
#Gmail hesabınız için orijinal bilgisayarda bir Thunderbird [[Automatic Account Configuration | hesabı]] oluşturun.
#Gmail hesap özelliklerinin POP3 yerine IMAP kullanacak şekilde yapılandırıldığından emin olun.
#Thunderbird''de, taşımak istediğiniz her mesaj klasörü için Gmail hesabınızın altında eşleşen alt klasörler oluşturun. Thunderbird, Gmail hesabınızda otomatik olarak karşılık gelen bir klasör oluşturur. Yuvalanmış alt klasörler oluşturabilirsiniz. Örneğin...
#;<br>[[Image:Thunderbird folders]]
#Aktarmak istediğiniz her klasör için, Thunderbird''deki orijinal klasöre gidin, tüm mesajları seçin, sağ tıklayıp {menu Copy To} öğesini seçin ve ardından Gmail hesabındaki ilgili klasörü seçin. Thunderbird, mesajları yeni klasöre kopyalarken, çevrimiçi Gmail depolama alanınıza da kopyalanır.
#Yeni bilgisayarınızda, Thunderbird''ü kurun ve Gmail hesabınızı oluşturun.
#Çevrimiçi klasörleriniz ve iletileriniz artık yeni bilgisayarda Thunderbird''de bulunmalıdır. Her bir klasörü tıkladığınızda, Gmail hesabınızla senkronize edilir.

= Thunderbird Profil Klasörü =

Profil Klasörü, yerel olarak saklanan mesajlar ve ekler, adres listeleri, hesap ayarları, Thunderbird ayarları, kayıtlı şifreler, görevler, takvim verileri ve eklenti özelliklerine ait veriler dahil olmak üzere e-postanızla ilgili her şeyi kaydeder.

Profil Klasörünü hemen her türlü depolama veya cihazda tutabilirsiniz. Düzenli olarak profil klasörünüzü yedekleyin. Verileri eski bir Profil Klasöründe istemediğinizden emin olduktan sonra, silmek için işletim sisteminizi kullanın.

Use good judgment about revealing your Thunderbird email Profile Folder names and locations to others.

Learn more about your Profile Folder at [https://support.mozilla.org/en-US/kb/profiles-where-thunderbird-stores-user-data Profiles - Where thunderbird stores user data]  .',NULL,'[{"label": "Revizyon no", "text": "157980", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "12 Mar 2018 03:29:33", "datetime": "2018-03-12T03:29:33-07:00", "href": null}, {"label": "Oluşturan", "text": "EmirhanUlas", "datetime": null, "href": "https://support.mozilla.org/tr/user/EmirhanUlas/"}, {"label": "Yorum", "text": "Translate", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "28 Şub 2019 20:51:24", "datetime": "2019-02-28T20:51:24-08:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:56:50+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (167243,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/167243',153734,'2018-09-22T02:52:48-07:00','Ömer Timur','https://support.mozilla.org/tr/user/OmTi/','minor güncelleme',1,'2018-09-22T02:52:57-07:00','OmTi',1,0,0,NULL,NULL,'approved','E-posta sunucularının çoğu büyük ebatlı eklere sahip olan iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Belki sizin sunucunuz büyük ekli bir iletiyi gönderebilir ama alıcı tarafın sunucusu ekli dosyaları büyük bulduğu için iletinizi reddebilir. Bu durumda Thunderbird''ün yapabileceği bir şey yoktur.

Thunderbird Filelink özelliği, bu problemi çözmek için çevrimiçi depolama servislerinden faydalanır. Filelink sayesinde dosya ekleriniz çevrimiçi depolama servislerine yüklenir, iletinize ise dosya eki yerine dosyaların indirilebileceği bir bağlantı eklenir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede hem e-posta gönderme/alma işlemleri daha hızlı olur hem de dosyalar diskinizde yer tutmaz.

Unutmayın ki Thunderbird Filelink''i[[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin küçük dosyaları iletilerinize doğrudan eklemeye devam edebilir, büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Aşağıda Filelink özelliğini [https://www.box.com/ Box] adlı çevrimiçi depolama servisini kullanacak şekilde nasıl ayarlayacağınız anlatılmıştır. Bu servisle Thunderbird''e entegre edebilmemiz için özel bir anlaşmamız var. Ayrıca kullanıcılarımızın FileRun, hubiC, Mega, ownCloud tabanlı servisler, Pydio (eski adı AjaXplorer), Synnefo ve ~okeanos için geliştirdiği [https://addons.mozilla.org/thunderbird/search/?q=filelink eklentiler] de var.

__TOC__

= Filelink''i yapılandırma =

Filelink özelliğini kullanabilmek için öncelikle çevrimiçi depolama servislerinden birinde hesap açmanız (veya mevcut hesabınızı eklemeniz) gerekir.

# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# {button Ekle} düğmesine tıklayın. ''''Filelink''i Kur'''' paneli açılacaktır.
# Açılır listeden istediğiniz depolama servisini seçin.
#* ''''Box'''' servisini seçip {button Hesabı kur} düğmesine tıklayın veya yeni bir hesap oluşturmak isterseniz ''''Box hesabı açın…'''' bağlantısına tıklayın.  {note}''''''Not:'''''' Box dışında bir servis kurmak isterseniz öncelikle o servisin eklentisini yüklemelisiniz. ([[#w_q-what-storage-services-are-currently-supported|see below]].){/note}
# {button Hesabı kur} düğmesine tıklayarak devam edin.

[[Image:FilelinkDialog]]

Eğer yeni bir hesap oluşturuyorsanız tarayıcınızda kayıt sayfası açılacaktır. Yönergeleri izleyerek kaydınızı tamamlayın. Servis sağlayıcı size bir onay e-postası gönderecektir. E-postadaki onay bağlantısına tıklayarak hesabınızı etkinleştirin. Ardından Thunderbird''deki ilgili alanlara kullanıcı adınızı (veya e-posta adresinizi) ve parolanızı yazın.

Belli bir dosya boyutunu aştığınızda Thunderbird''ün otomatik olarak Filelink kullanmanızı önermesini isterseniz ana yapılandırma ekranındaki ''''''Bundan büyük dosyaları paylaşmayı öner'''''' kutusunu işaretleyebilirsiniz.

= Filelink kullanımı =

E-posta iletinize bir dosya eklediğinizde dosya boyutu yukarıda belirttiğiniz boyutu aşarsa Thunderbird otomatik olarak Filelink''i kullanmayı önerecektir:

[[Image:FileLinkAsk]]

Bir dosyanın mutlaka Filelink ile gönderilmesini istiyorsanız (Thunderbird''ün dosya boyutuna bakarak karar vermesini istemiyorsanız) Filelink seçeneğine ulaşmak için ileti araç çubuğundaki {button Ek} düğmesinin yanındaki ok işaretine tıklayın.

Dosyayı çevrimiçi bir depolama hizmetine yüklemek için {button Filelink} düğmesine tıklayın. (Alternatif olarak, dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel} düğmesine tıklayın.

{button Filelink} düğmesine tıkladığınzıda şu mesaj görünür:

[[Image:FileLinkLinkingMessage]]

Dosyaların yüklenmesi tamamlandığında e-posta iletiniz değişerek aşağıdaki gibi bir metin ve bağlantı eklenir:

[[Image:FileLinkLinked]]

{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa eklenen ileti metin olarak görünecektir.{/note}

Alıcılar iletinizi aldığında aynı bilgileri görecekler ve iletideki bağlantıya tıklayarak eki indirebilecekleri sayfaya ulaşabilecekler.

= Filelink hakkında sık sorulan sorular =

Filelink kullanarak gönderdiğiniz dosyalar Mozilla sunucularında tutulmaz. Her depolama servisin kendi gizlilik politikaları ve kullanım koşulları vardır. Anlaşmalı dosya depolama servisimiz, politikalarıyla uyumlu olduğundan emin olmak amacıyla File özelliğini incelemiştir.

== S: Kullanıcının hangi servisi kullandığını Mozilla bilebilir mi? ==

C: Hayır. Kullanıcının hangi servisleri kullandığından Mozilla''nın haberi olmaz. Servis ayarları sadece kullanıcının bilgisayarında kayıtlıdır.

== S: Hangi dosya depolama servisleri desteklenmektedir? ==

C: [https://www.box.com/ Box] firması ile bir anlaşma yaparak servislerini doğrudan Thunderbird''e entegre ettik. [https://www.hightail.com Hightail] ile olan anlaşmamız artık geçerli değil. Ayrıca Thunderbird eklentileri sayesinde farklı servislere de ulaşabilirsiniz. Örneğin: 
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/smart-owncloud-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (eski AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* Üçüncü parti sağlayıcılar yerine kendi sunucunuzu kullanmak isterseniz [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] iyi bir seçenekler olabilir.
* Ayrıca [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.

== S: Depolama servisi dosyalarımı görebilir mi? ==

C: Dosyalarınızı göndermeden önce şifrelemezseniz hem depolama servisleri hem de ilgili bağlantıyı edinen herkes dosyanızı görebilir. Hangi dosya depolama servisine güveneceğinizin kararını kendiniz vermelisiniz. (Servisler genellikle gizlilik haklarınızı kullanım koşullarında açıklar.) Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. "Normal" şekilde bir ek gönderdiğinizde, bilgisayarınızla alıcı sistem (örn. e-posta hizmet sağlayıcınız) arasındaki sistemlere ulaşabilen herkes dosyayı görebilir. Filelink, dosyaları depolama servisine güvenli HTTPS protokolü üzerinden yüklediği için bir nebze de olsa güvenlidir.

== S: Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==

C: Dosyalarınız siz silene kadar depolama servisinin sitesinde tutulacaktır. Depolama alanınızdaki dosyaları görmek ve silmek için servisin sitesine girebilirsiniz.

== S: X servisi veya Y protokolünü desteklemeyi düşünüyor musunuz? ==

C: SpiderOak''u desteklemeyi düşünüyoruz. Ayrıca "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" projesi kapsamında desteklenmesini istediğiniz servis ve protokoller için yardımda bulunabilirsiniz. Ayrıca [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers Filelink özelliği için geliştirici belgelerini] de inceleyebilirsiniz.

== S: Dosyalarımın bu tür harici servislerde depolanması hoşuma gitmiyor. Normal dosya eklentilerini kullansam olmaz mı? ==

C: Normal ekler zaten her zamanki gibi çalışmaya devam ediyor. Biz sadece büyük dosyalarınızı gönderirken sıkıntı yaşamamanız için alternatif bir çözüm sunduk. Thundebird''ün "büyük dosya" tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# Filelink uyarısı için dosya boyutunu belirleyin.
Filelink önerilerini tamamen kapatmak isterseniz ''''''Bundan büyük dosyaları paylaşmayı öner'''''' seçneğini kapatmanız yeterli olacaktır.',NULL,'[{"label": "Revizyon no", "text": "167243", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "22 Eyl 2018 02:52:48", "datetime": "2018-09-22T02:52:48-07:00", "href": null}, {"label": "Oluşturan", "text": "Ömer Timur", "datetime": null, "href": "https://support.mozilla.org/tr/user/OmTi/"}, {"label": "Yorum", "text": "minor güncelleme", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "22 Eyl 2018 02:52:57", "datetime": "2018-09-22T02:52:57-07:00", "href": null}, {"label": "İnceleyen", "text": "OmTi", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:07+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (174366,'tr','xp-ve-vista-icin-thunderbird-destegi-sona-erdi','XP ve Vista İçin Thunderbird Desteği Sona Erdi','https://support.mozilla.org/tr/kb/xp-ve-vista-icin-thunderbird-destegi-sona-erdi','https://support.mozilla.org/tr/kb/xp-ve-vista-icin-thunderbird-destegi-sona-erdi/revision/174366',NULL,'2019-01-04T15:31:36-08:00','Ahmet Kocadoğan','https://support.mozilla.org/tr/user/ahmetkocadogan/','ilk çeviri',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird 52''nin son versiyonu olan Thunderbird 60, Windows XP ve Vista işletim sistemlerini artık desteklememektedir. Windows XP ve Vista işletim sistemlerini destekleyen en son sürüm Thunderbird 52 sürümüdür.

=Neden Windows XP ve Vista için Thunderbird desteği sona erdi?=
Microsoft''un kendisi Windows XP için [https://support.microsoft.com/help/13853/windows-lifecycle-fact-sheet 2014] ve Windows Vista için [https://support.microsoft.com/en-us/help/13853/windows-lifecycle-fact-sheet 2017] desteğini sonlandırdı. Desteği biten işletim sistemleri, güvenlik güncelleştirmeleri almazlar, bilinen açıkları olur ve kullanmaya devam etmek tehlikeli olabilir. Bu durum, Thunderbird''ün bu işletim sistemlerini desteklemesini zorlaştırır.

=Thunderbird''ün yeni özelliklerini nasıl edinebilirim?=
En son güncellemeler ve geliştirmeleri edinmek için, bilgisayarınızın işletim sistemini yükseltmelisiniz:
*Windows 7,8 ya da 10 gibi, Windows''un desteklemeye devam ettiği işletim sistemlerinden birine yükseltin. Daha fazlası için [https://support.microsoft.com/help/14223/ burayı ziyaret edin]. 
*(Gelişmiş): [https://wikipedia.org/wiki/Linux Linux]-bazlı bir işletim sistemine geçin. Bunun için, ilgilendiğiniz Linux versiyonunun destek web sayfalarını ziyaret edin.',NULL,'[{"label": "Revizyon no", "text": "174366", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "4 Oca 2019 15:31:36", "datetime": "2019-01-04T15:31:36-08:00", "href": null}, {"label": "Oluşturan", "text": "Ahmet Kocadoğan", "datetime": null, "href": "https://support.mozilla.org/tr/user/ahmetkocadogan/"}, {"label": "Yorum", "text": "ilk çeviri", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:57:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (174367,'tr','xp-ve-vista-icin-thunderbird-destegi-sona-erdi','XP ve Vista İçin Thunderbird Desteği Sona Erdi','https://support.mozilla.org/tr/kb/xp-ve-vista-icin-thunderbird-destegi-sona-erdi','https://support.mozilla.org/tr/kb/xp-ve-vista-icin-thunderbird-destegi-sona-erdi/revision/174367',174366,'2019-01-04T15:34:12-08:00','Ahmet Kocadoğan','https://support.mozilla.org/tr/user/ahmetkocadogan/','link sonrası yılında ibareleri eklendi',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird 52''nin son versiyonu olan Thunderbird 60, Windows XP ve Vista işletim sistemlerini artık desteklememektedir. Windows XP ve Vista işletim sistemlerini destekleyen en son sürüm Thunderbird 52 sürümüdür.

=Neden Windows XP ve Vista için Thunderbird desteği sona erdi?=
Microsoft''un kendisi Windows XP için [https://support.microsoft.com/help/13853/windows-lifecycle-fact-sheet 2014] yılında ve Windows Vista için [https://support.microsoft.com/en-us/help/13853/windows-lifecycle-fact-sheet 2017] yılında desteğini sonlandırdı. Desteği biten işletim sistemleri, güvenlik güncelleştirmeleri almazlar, bilinen açıkları olur ve kullanmaya devam etmek tehlikeli olabilir. Bu durum, Thunderbird''ün bu işletim sistemlerini desteklemesini zorlaştırır.

=Thunderbird''ün yeni özelliklerini nasıl edinebilirim?=
En son güncellemeler ve geliştirmeleri edinmek için, bilgisayarınızın işletim sistemini yükseltmelisiniz:
*Windows 7,8 ya da 10 gibi, Windows''un desteklemeye devam ettiği işletim sistemlerinden birine yükseltin. Daha fazlası için [https://support.microsoft.com/help/14223/ burayı ziyaret edin]. 
*(Gelişmiş): [https://wikipedia.org/wiki/Linux Linux]-bazlı bir işletim sistemine geçin. Bunun için, ilgilendiğiniz Linux versiyonunun destek web sayfalarını ziyaret edin.',NULL,'[{"label": "Revizyon no", "text": "174367", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "4 Oca 2019 15:34:12", "datetime": "2019-01-04T15:34:12-08:00", "href": null}, {"label": "Oluşturan", "text": "Ahmet Kocadoğan", "datetime": null, "href": "https://support.mozilla.org/tr/user/ahmetkocadogan/"}, {"label": "Yorum", "text": "link sonrası yılında ibareleri eklendi", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:57:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (174381,'tr','xp-ve-vista-icin-thunderbird-destegi-sona-erdi','XP ve Vista İçin Thunderbird Desteği Sona Erdi','https://support.mozilla.org/tr/kb/xp-ve-vista-icin-thunderbird-destegi-sona-erdi','https://support.mozilla.org/tr/kb/xp-ve-vista-icin-thunderbird-destegi-sona-erdi/revision/174381',174367,'2019-01-04T20:57:40-08:00','Selim','https://support.mozilla.org/tr/user/maxcoder/','Düzeltmeler',1,'2019-01-04T20:57:49-08:00','maxcoder',1,1,0,NULL,NULL,'approved','Thunderbird 52''den sonraki sürüm olan Thunderbird 60, Windows XP ve Vista işletim sistemlerini desteklememektedir. Thunderbird 52, Windows XP ve Vista''yı destekleyen son sürümdür.

=Windows XP ve Vista için Thunderbird desteği neden sona erdi?=
Microsoft, Windows XP desteğini [https://support.microsoft.com/help/13853/windows-lifecycle-fact-sheet 2014] yılında ve Windows Vista desteğini [https://support.microsoft.com/en-us/help/13853/windows-lifecycle-fact-sheet 2017] yılında sonlandırdı. Üreticisi tarafından desteği kesilen işletim sistemleri, güvenlik güncelleştirmeleri almazlar, bilinen güvenlik açıkları olur ve bu nedenle kullanılmaları tehlikeli olabilir. Bu durumda Thunderbird''ü bu işletim sistemleri için geliştirmeye devam etmemiz oldukça zorlaşıyor.

=Thunderbird''ün yeni özelliklerini nasıl edinebilirim?=
En son özellikleri ve güncellemeleri edinmek için bilgisayarınızın işletim sistemini yükseltmelisiniz:
* Microsoft''un desteklemeye devam ettiği Windows 7, 8 veya 10 gibi işletim sistemlerinden birine yükseltin. Daha fazla bilgi için [https://support.microsoft.com/help/14223/ buraya bakabilirsiniz].
*(Üst düzey kullanıcılar): [https://wikipedia.org/wiki/Linux Linux] tabanlı bir işletim sistemine geçin. Bunun için, ilgilendiğiniz Linux dağıtımının destek sitesini inceleyebilirsiniz.',NULL,'[{"label": "Revizyon no", "text": "174381", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "4 Oca 2019 20:57:40", "datetime": "2019-01-04T20:57:40-08:00", "href": null}, {"label": "Oluşturan", "text": "Selim", "datetime": null, "href": "https://support.mozilla.org/tr/user/maxcoder/"}, {"label": "Yorum", "text": "Düzeltmeler", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "4 Oca 2019 20:57:49", "datetime": "2019-01-04T20:57:49-08:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:57:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (176012,'tr','thunderbird-parolalarini-bir-ana-parola-ile-koru','Thunderbird parolalarınızı bir ana parola ile koruyun','https://support.mozilla.org/tr/kb/thunderbird-parolalarini-bir-ana-parola-ile-koru','https://support.mozilla.org/tr/kb/thunderbird-parolalarini-bir-ana-parola-ile-koru/revision/176012',NULL,'2019-01-31T08:22:59-08:00','m4573rbl4573r','https://support.mozilla.org/tr/user/m4573rbl4573r/','Translated text into Turkish language.',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird her hesaba ait parolaları saklayabilir, böylece yeni mesajlarınızı kontrol etmek için yeniden girmek zorunda kalmazsınız. Bu parolaları görüntüleyebilir ve artık kullanmadıklarınızı kaldırabilirsiniz.

Peki ya ortak bir bilgisayar kullanıyor, ve diğer kullanıcıların saklanan parolalarınıza erişmesini istemiyorsanız? Ana parola özelliği ile Thunderbird, saklamasını istediğiniz parolaları görmek ve onları kullanmak için sizden ana parolayı girmenizi isteyecektir. Ana parola ayarlandığında, oturum başına yalnızca bir kez girmeniz yeterli olacaktır.

{note}''''''Diğerlerinin mesajlarınızı görmesini önlemek mi istiyorsunuz?'''''' Paylaşılan bir bilgisayar kullanıyorsanız, her kullanıcı için {for win}Windows{/for}{for mac}MacOS{/for}{for linux}OS{/for} ayrı birer hesap oluşturun, ve {for win}Windows{/for}{for mac}MacOS{/for}{for linux}OS{/for} oturumunuzun parola gerektirdiğinden emin olun. Thunderbird her {for win}Windows{/for}{for mac}MacOS{/for}{for linux}OS{/for} profili için hesaplarınızı, mesajlarınızı ve parolalarınızı ayrı ayrı saklar.{/note}
[[Image:ef5f631b4f4f00424fd9f2a09ddaeb4e-1290640828-218-2.png]]

__TOC__

= Bir ana parola tanımlama =
Varsayılan olarak, Thunderbird oturum bilgilerinizi saklamak için bir ana parola kullanmaz. Bir ana parola tanımlamak için:
# [[T:optionspreferences TB]]
# {menu Security} paneline girin..
# {menu Passwords} sekmesini seçin.
# ''''''Use a master password'''''' onay kutusunu işaretleyin. <br/><br/>{for mac}[[Image:Create_Master_Password-Mac]]<br/> {/for}{for linux}[[Image:Create_Master_Password-Mac]]<br/> {/for}{for win}[[Image:ef5f631b4f4f00424fd9f2a09ddaeb4e-1290640828-218-3.png]]<br/>{/for}
# ''''Ana parolayı belirleyin'''' mesajı görülür. Parolayı girdiğinizde, parola güvenliği göstergesi parolanın tahmin edilme güçlüğünü gösterir. Daha güvenli parolalar oluşturmak için:
#* En az bir büyük harf kullanın.
#* Bir veya daha fazla rakam kullanın.
#* En az bir özel karakter kullanın, örnek: <nowiki>@ # $ % ^ & * ( )</nowiki>.
#* Ayrıca, gizli bilgilere yalnızca sizin erişiminiz olduğundan emin olmak için, kolay hatırlayabileceğiniz, ancak diğerlerinin tahmin etmesi güç bir parola belirleyin .

# Tutatlılık kontrolü amacıyla parola iki kez girilmelidir.<br/> <br/>{for mac}[[Image:Choose_Master_Password-Mac]]<br/>{/for}{for linux}[[Image:Choose_Master_Password-Mac]]<br/>{/for}{for win}[[Image:ef5f631b4f4f00424fd9f2a09ddaeb4e-1290640828-218-1.png]]{/for} <br/>
# Ana parolayı tanımlamak için, {button OK} tıklayın.

Ana parolanız tanımlandı, Thunderbird her oturumda bir parolayı görmek veya kullanmak istediğinizde sizden bu parolayı girmenizi isteyecektir.

= Ana parolayı değiştirmek veya kaldırmak için =

# [[T:optionspreferences TB]]
# {menu Security} panelini seçin.
# {menu Passwords} sekmesine tıklayın.
# {button Change Master Password} düğmesine tıklayın.
# Enter the current master password to confirm you are authorized to change it.
# Enter the new master password twice.
#* ''''''To remove the master password'''''', leave both of the new master password fields empty.
# Click {button OK}.

= Parolanızı unutursanız =
Ana parolanızı unutursanız onu sıfırlayabilirsiniz.
{warning}''''''Uyarı:'''''' Bu işlem kayıtlı tüm kullanıcı adlarını ve parolaları siler..{/warning}

# {menu Tools -> Error Console} seçin.
# Aşağıdaki kodu kopyalayıp yapıştırın: <br/> <code>openDialog("chrome://pippki/content/resetpassword.xul")</code>
# {button Evaluate} düğmesine basın.
# Onay kutusu karşınıza çıktığında onaylayın.

<!-- MZ credit -->
<br/> <br/>
''''''''''Based on information from  [http://kb.mozillazine.org/Master_password Master password (mozillaZine KB)]''''''''''',NULL,'[{"label": "Revizyon no", "text": "176012", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "31 Oca 2019 08:22:59", "datetime": "2019-01-31T08:22:59-08:00", "href": null}, {"label": "Oluşturan", "text": "m4573rbl4573r", "datetime": null, "href": "https://support.mozilla.org/tr/user/m4573rbl4573r/"}, {"label": "Yorum", "text": "Translated text into Turkish language.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:56:22+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (176049,'tr','thunderbird-parolalarini-bir-ana-parola-ile-koru','Thunderbird parolalarınızı bir ana parola ile koruyun','https://support.mozilla.org/tr/kb/thunderbird-parolalarini-bir-ana-parola-ile-koru','https://support.mozilla.org/tr/kb/thunderbird-parolalarini-bir-ana-parola-ile-koru/revision/176049',176012,'2019-02-01T06:04:34-08:00','Selim','https://support.mozilla.org/tr/user/maxcoder/','Düzeltmeler',1,'2019-02-01T06:04:44-08:00','maxcoder',1,0,0,NULL,NULL,'approved','Thunderbird her hesaba ait parolaları saklayabilir. Böylece yeni iletilerinizi kontrol etmek için her seferinde parolalarınızı yeniden yazmak zorunda kalmazsınız. Bu parolaları görüntüleyebilir ve artık kullanmadıklarınızı kaldırabilirsiniz.

Peki ya ortak bir bilgisayar kullanıyor ve diğer kullanıcıların kayıtlı parolalarınıza erişmesini istemiyorsanız? Ana parola özelliğini açarsanız Thunderbird, kaydettiğiniz parolaları görmek ve onları kullanmak için sizden ana parolayı girmenizi isteyecektir. Ana parolayı her oturumda yalnızca biz kez yazmanız yeterli olacaktır.

{note}''''''Başkalarının iletilerinizi görmesini önlemek mi istiyorsunuz?'''''' Paylaşılan bir bilgisayar kullanıyorsanız her kullanıcı için ayrı birer {for win}Windows{/for}{for mac}MacOS{/for}{for linux}işletim sistemi{/for} hesabı oluşturmalı ve {for win}Windows{/for}{for mac}MacOS{/for}{for linux}işletim sistemi{/for} hesabınıza parola koymalısınız. Thunderbird her {for win}Windows{/for}{for mac}MacOS{/for}{for linux}işletim sistemi{/for} profili için hesaplarınızı, iletilerinizi ve parolalarınızı ayrı ayrı saklar.{/note}
[[Image:ef5f631b4f4f00424fd9f2a09ddaeb4e-1290640828-218-2.png]]

__TOC__

= Ana parola tanımlama =
Varsayılan olarak Thunderbird hesap bilgilerinizi saklamak için ana parola kullanmaz. Ana parola tanımlamak için:
# [[T:optionspreferences TB]]
# {menu Güvenlik} paneline girin.
# {menu Parolalar} sekmesini seçin.
# ''''''Ana parola kullan'''''' onay kutusunu işaretleyin. <br/><br/>{for mac}[[Image:Create_Master_Password-Mac]]<br/> {/for}{for linux}[[Image:Create_Master_Password-Mac]]<br/> {/for}{for win}[[Image:ef5f631b4f4f00424fd9f2a09ddaeb4e-1290640828-218-3.png]]<br/>{/for}
# ''''Ana parolayı değiştir'''' iletişim kutusu açılacaktır. Parolayı yazdığınızda parola kalite göstergesi parolanın tahmin edilme güçlüğünü gösterir. Daha güvenli parolalar oluşturmak için:
#* En az bir büyük harf kullanın.
#* Bir veya daha fazla rakam kullanın.
#* En az bir özel karakter kullanın. (Örn. <nowiki>@ # $ % ^ & * ( )</nowiki>)
#* Kolay hatırlayabileceğiniz ama başkalarının tahmin etmesi güç bir parola belirleyin.

# Tutatlılık kontrolü amacıyla parolayı iki kez yazmalısınız.<br/> <br/>{for mac}[[Image:Choose_Master_Password-Mac]]<br/>{/for}{for linux}[[Image:Choose_Master_Password-Mac]]<br/>{/for}{for win}[[Image:ef5f631b4f4f00424fd9f2a09ddaeb4e-1290640828-218-1.png]]{/for} <br/>
# Ana parolayı tanımlamak için {button Tamam} düğmesine tıklayın.

Ana parolanız tanımlandı. Bundan sonra Thunderbird''de bir parolayı görmek veya kullanmak istediğinizde bu parolayı yazmanız istenecektir.

= Ana parolayı değiştirmek veya kaldırmak =

# [[T:optionspreferences TB]]
# {menu Güvenlik} panelini seçin.
# {menu Parolalar} sekmesine tıklayın.
# {button Ana parolayı değiştir} düğmesine tıklayın.
# Mevcut ana parolanızı yazın.
# Yeni ana parolayı iki kez yazın.
#* ''''''Ana parolayı kaldırmak istiyorsanız'''''' yeni ana parola alanlarının ikisini de boş bırakın.
# {button Tamam} düğmesine tıklayın.

= Parolanızı unutursanız =
Ana parolanızı unutursanız onu sıfırlayabilirsiniz.
{warning}''''''Uyarı:'''''' Bu işlem kayıtlı tüm kullanıcı adlarını ve parolaları siler.{/warning}

# {menu Araçlar -> Geliştirici Araçları -> Hata konsolu}''nu seçin.
# Aşağıdaki kodu kopyalayıp yapıştırın: <br/> <code>openDialog("chrome://pippki/content/resetpassword.xul")</code>
# Onay kutusu karşınıza çıktığında onaylayın.

<!-- MZ credit -->
<br/> <br/>
''''''''''[http://kb.mozillazine.org/Master_password Master password (mozillaZine KB)] sayfasındaki bilgiler temel alınmıştır.''''''''''',NULL,'[{"label": "Revizyon no", "text": "176049", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "1 Şub 2019 06:04:34", "datetime": "2019-02-01T06:04:34-08:00", "href": null}, {"label": "Oluşturan", "text": "Selim", "datetime": null, "href": "https://support.mozilla.org/tr/user/maxcoder/"}, {"label": "Yorum", "text": "Düzeltmeler", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "1 Şub 2019 06:04:44", "datetime": "2019-02-01T06:04:44-08:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:56:20+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (177655,'tr','thunderbird-verilerini-yeni-bir-bilgisayara-tasima','Thunderbird Verilerini Yeni Bir Bilgisayara Taşıma','https://support.mozilla.org/tr/kb/thunderbird-verilerini-yeni-bir-bilgisayara-tasima','https://support.mozilla.org/tr/kb/thunderbird-verilerini-yeni-bir-bilgisayara-tasima/revision/177655',157980,'2019-02-28T21:04:51-08:00','Selim','https://support.mozilla.org/tr/user/maxcoder/','Güncelleme',1,'2019-02-28T21:05:00-08:00','maxcoder',1,0,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=ywJ6eQwhb78]]
{/for}

Thunderbird, verilerinizi {for win}program files{/for}{for mac,linux}application{/for} klasöründen ayrı bir yerdeki [[Profiles - Where Thunderbird stores your messages and other user data|profil klasörünüzde]] saklar. Verilerinizi taşımak için profil klasörünü yeni bilgisayardaki aynı yere kopyalamanız gerekiyor.

# {for win,linux}Menü düğmesine [[Image:Fx57Menu]] tıklayıp {menu Yardım}''a gidin ve {menu Sorun giderme bilgileri}''ni seçin.{/for}{for mac}{menu Yardım} menüsüne girip {menu Sorun giderme bilgileri}''ni seçin.{/for}
# {for win}{button Klasörü aç}{/for}{for linux}{button Dizin aç}{/for}{for mac}{button Finder''da göster}{/for} düğmesine tıklayın. Thunderbird profil klasörünüz {for win}Windows Gezgini''nde{/for}{for linux}Dosya Gezgini''nde{/for}{for mac}Finder''da{/for} açılacaktır.
# Thunderbird''ü kapatın.
# Thunderbird profil klasörünüzden {for win}üç seviye yukarı çıkın{/for}{for linux}iki seviye yukarı çıkın{/for}{for mac}iki kez {menu Git} menüsünü açıp {menu Kapsayan Klasör}''ü seçin{/for}.
# {filepath {for win, mac}Thunderbird{/for}{for linux}.thunderbird{/for} } klasörüne [[T:contextmenu]] ve {for win,linux}{menu Kopyala}{/for}{for mac}{menu "Thunderbird" Kopyala}{/for} komutunu seçin.{for linux}{note}''''''NOT'''''': {filepath .thunderbird} gizli bir dizindir. Linux''u gizli dosyaları gösterecek şekilde ayarlamış olmalısınız.{/note}{/for}
# Verilerinizi aktarmak için kullanacağınız sürücüye girip {for win,linux}sağ tıklayın{/for}{for mac}{key Ctrl} tuşuna basılı tutarak tıklayın{/for} ve {for win,linux}{menu Yapıştır}{/for}{for mac}{menu Öğeyi Yapıştır}{/for}''ı seçin.
# Sürücüyü hedef bilgisayarınıza takın. Yedeklediğiniz Thunderbird klasörüne{for win,linux}sağ tıklayın{/for}{for mac}{key Ctrl} tuşuna basılı tutarak tıklayın{/for} ve {for win,linux}{menu Kopyaya}{/for}{for mac}{menu "Thunderbird" Kopyaya}{/for}''yı seçin.
# Şimdi Thunderbird''ü açın. "Hesap kurulumu" penceresi açılırsa onu kapatın.
# {for win,linux}Menü düğmesine [[Image:Fx57Menu]] tıklayıp {menu Yardım}''a gidin ve {menu Sorun giderme bilgileri}''ni seçin.{/for}{for mac}{menu Yardım} menüsüne girip {menu Sorun giderme bilgileri}''ni seçin.{/for}
# {for win}{button Klasörü aç}{/for}{for linux}{button Dizin aç}{/for}{for mac}{button Finder''da göster}{/for} düğmesine tıklayın. Thunderbird profil klasörünüz {for win}Windows Gezgini''nde{/for}{for linux}Dosya Gezgini''nde{/for}{for mac}Finder''da{/for} açılacaktır.
# Thunderbird''ü kapatın.
# Thunderbird profil klasörünüzden {for win}üç seviye yukarı çıkın{/for}{for linux}iki seviye yukarı çıkın{/for}{for mac}iki kez {menu Git} menüsünü açıp {menu Kapsayan Klasör}''ü seçin{/for}.
# Klasörün içindeyken {for win,linux}sağ tıklayın{/for}{for mac}{key Ctrl} tuşuna basılı tutarak tıklayın{/for} ve {for win,linux}{menu Yapıştır}{/for}{for mac}{menu Öğeyi Yapıştır}{/for}''ı seçin.
# Mevcut dosyaların üzerine yazmak isteyip istemediğiniz sorulduğunda kabul edin.

{note}''''''Profil yöneticisini kullanarak verilerinizi özel bir konumda saklamayı seçtiyseniz'''''' {filepath prefs.js} dosyanızla aynı yerde [[Using Multiple Profiles|yeni bir profil oluşturun]]. Thunderbird mevcut verilerinizi kullanmaya devam edecektir.{/note}',NULL,'[{"label": "Revizyon no", "text": "177655", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "28 Şub 2019 21:04:51", "datetime": "2019-02-28T21:04:51-08:00", "href": null}, {"label": "Oluşturan", "text": "Selim", "datetime": null, "href": "https://support.mozilla.org/tr/user/maxcoder/"}, {"label": "Yorum", "text": "Güncelleme", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "28 Şub 2019 21:05:00", "datetime": "2019-02-28T21:05:00-08:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:56:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (178754,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/178754',167243,'2019-03-18T04:57:51-07:00','Ömer Timur','https://support.mozilla.org/tr/user/OmTi/','güncelleme',1,'2019-03-18T04:58:04-07:00','OmTi',1,0,0,NULL,NULL,'approved','E-posta sunucularının çoğu büyük ebatlı eklere sahip olan iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Belki sizin sunucunuz büyük ekli bir iletiyi gönderebilir ama alıcı tarafın sunucusu ekli dosyaları büyük bulduğu için iletinizi reddebilir. Bu durumda Thunderbird''ün yapabileceği bir şey yoktur.

Thunderbird Filelink özelliği, bu problemi çözmek için çevrimiçi depolama servislerinden faydalanır. Filelink sayesinde dosya ekleriniz çevrimiçi depolama servislerine yüklenir, iletinize ise dosya eki yerine dosyaların indirilebileceği bir bağlantı eklenir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede hem e-posta gönderme/alma işlemleri daha hızlı olur hem de dosyalar diskinizde yer tutmaz.

Unutmayın ki Thunderbird Filelink''i[[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin küçük dosyaları iletilerinize doğrudan eklemeye devam edebilir, büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Aşağıda Filelink özelliğini [https://www.box.com/ Box] adlı çevrimiçi depolama servisini kullanacak şekilde nasıl ayarlayacağınız anlatılmıştır. Bu servisle Thunderbird''e entegre edebilmemiz için özel bir anlaşmamız var. Ayrıca kullanıcılarımızın FileRun, hubiC, Mega, ownCloud tabanlı servisler, Pydio (eski adı AjaXplorer), Synnefo ve ~okeanos için geliştirdiği [https://addons.thunderbird.net/thunderbird/search/?q=filelink eklentiler] de var.

__TOC__

= Filelink''i yapılandırma =

Filelink özelliğini kullanabilmek için öncelikle çevrimiçi depolama servislerinden birinde hesap açmanız (veya mevcut hesabınızı eklemeniz) gerekir.

# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# {button Ekle} düğmesine tıklayın. ''''Filelink''i Kur'''' paneli açılacaktır.
# Açılır listeden istediğiniz depolama servisini seçin.
#* ''''Box'''' servisini seçip {button Hesabı kur} düğmesine tıklayın veya yeni bir hesap oluşturmak isterseniz ''''Box hesabı açın…'''' bağlantısına tıklayın.  {note}''''''Not:'''''' Box dışında bir servis kurmak isterseniz öncelikle o servisin eklentisini yüklemelisiniz. ([[#w_q-what-storage-services-are-currently-supported|see below]].){/note}
# {button Hesabı kur} düğmesine tıklayarak devam edin.

[[Image:FilelinkDialog]]

Eğer yeni bir hesap oluşturuyorsanız tarayıcınızda kayıt sayfası açılacaktır. Yönergeleri izleyerek kaydınızı tamamlayın. Servis sağlayıcı size bir onay e-postası gönderecektir. E-postadaki onay bağlantısına tıklayarak hesabınızı etkinleştirin. Ardından Thunderbird''deki ilgili alanlara kullanıcı adınızı (veya e-posta adresinizi) ve parolanızı yazın.

Belli bir dosya boyutunu aştığınızda Thunderbird''ün otomatik olarak Filelink kullanmanızı önermesini isterseniz ana yapılandırma ekranındaki ''''''Bundan büyük dosyaları paylaşmayı öner'''''' kutusunu işaretleyebilirsiniz.

= Filelink kullanımı =

E-posta iletinize bir dosya eklediğinizde dosya boyutu yukarıda belirttiğiniz boyutu aşarsa Thunderbird otomatik olarak Filelink''i kullanmayı önerecektir:

[[Image:FileLinkAsk]]

Bir dosyanın mutlaka Filelink ile gönderilmesini istiyorsanız (Thunderbird''ün dosya boyutuna bakarak karar vermesini istemiyorsanız) Filelink seçeneğine ulaşmak için ileti araç çubuğundaki {button Ek} düğmesinin yanındaki ok işaretine tıklayın.

Dosyayı çevrimiçi bir depolama hizmetine yüklemek için {button Filelink} düğmesine tıklayın. (Alternatif olarak, dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel} düğmesine tıklayın.

{button Filelink} düğmesine tıkladığınzıda şu mesaj görünür:

[[Image:FileLinkLinkingMessage]]

Dosyaların yüklenmesi tamamlandığında e-posta iletiniz değişerek aşağıdaki gibi bir metin ve bağlantı eklenir:

[[Image:FileLinkLinked]]

{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa eklenen ileti metin olarak görünecektir.{/note}

Alıcılar iletinizi aldığında aynı bilgileri görecekler ve iletideki bağlantıya tıklayarak eki indirebilecekleri sayfaya ulaşabilecekler.

= Filelink hakkında sık sorulan sorular =

Filelink kullanarak gönderdiğiniz dosyalar Mozilla sunucularında tutulmaz. Her depolama servisin kendi gizlilik politikaları ve kullanım koşulları vardır. Anlaşmalı dosya depolama servisimiz, politikalarıyla uyumlu olduğundan emin olmak amacıyla File özelliğini incelemiştir.

== S: Kullanıcının hangi servisi kullandığını Mozilla bilebilir mi? ==

C: Hayır. Kullanıcının hangi servisleri kullandığından Mozilla''nın haberi olmaz. Servis ayarları sadece kullanıcının bilgisayarında kayıtlıdır.

== S: Hangi dosya depolama servisleri desteklenmektedir? ==

C: [https://www.box.com/ Box] firması ile bir anlaşma yaparak servislerini doğrudan Thunderbird''e entegre ettik. [https://www.hightail.com Hightail] ile olan anlaşmamız artık geçerli değil. Ayrıca Thunderbird eklentileri sayesinde farklı servislere de ulaşabilirsiniz. Örneğin: 
* [https://addons.thunderbird.net/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.thunderbird.net/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.thunderbird.net/thunderbird/addon/megabird/ MEGA]
* [https://addons.thunderbird.net/thunderbird/addon/smart-owncloud-filelink/ ownCloud]
* [https://addons.thunderbird.net/thunderbird/addon/pydio-for-filelink/ Pydio (formerly AjaXplorer)]
* [https://addons.thunderbird.net/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.thunderbird.net/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* Üçüncü parti sağlayıcılar yerine kendi sunucunuzu kullanmak isterseniz [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] iyi bir seçenekler olabilir.
<!-- * [https://addons.mozilla.org/thunderbird/addon/consigna/ Consigna] (es) commenting out locale-specific add-on -->
* Ayrıca [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink WebDAV for Filelink] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.

== S: Depolama servisi dosyalarımı görebilir mi? ==

C: Dosyalarınızı göndermeden önce şifrelemezseniz hem depolama servisleri hem de ilgili bağlantıyı edinen herkes dosyanızı görebilir. Hangi dosya depolama servisine güveneceğinizin kararını kendiniz vermelisiniz. (Servisler genellikle gizlilik haklarınızı kullanım koşullarında açıklar.) Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. "Normal" şekilde bir ek gönderdiğinizde, bilgisayarınızla alıcı sistem (örn. e-posta hizmet sağlayıcınız) arasındaki sistemlere ulaşabilen herkes dosyayı görebilir. Filelink, dosyaları depolama servisine güvenli HTTPS protokolü üzerinden yüklediği için bir nebze de olsa güvenlidir.

== S: Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==

C: Dosyalarınız siz silene kadar depolama servisinin sitesinde tutulacaktır. Depolama alanınızdaki dosyaları görmek ve silmek için servisin sitesine girebilirsiniz.

== S: X servisi veya Y protokolünü desteklemeyi düşünüyor musunuz? ==

C: SpiderOak''u desteklemeyi düşünüyoruz. Ayrıca "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" projesi kapsamında desteklenmesini istediğiniz servis ve protokoller için yardımda bulunabilirsiniz. Ayrıca [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers Filelink özelliği için geliştirici belgelerini] de inceleyebilirsiniz.

== S: Dosyalarımın bu tür harici servislerde depolanması hoşuma gitmiyor. Normal dosya eklentilerini kullansam olmaz mı? ==

C: Normal ekler zaten her zamanki gibi çalışmaya devam ediyor. Biz sadece büyük dosyalarınızı gönderirken sıkıntı yaşamamanız için alternatif bir çözüm sunduk. Thundebird''ün "büyük dosya" tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# Filelink uyarısı için dosya boyutunu belirleyin.
Filelink önerilerini tamamen kapatmak isterseniz ''''''Bundan büyük dosyaları paylaşmayı öner'''''' seçneğini kapatmanız yeterli olacaktır.',NULL,'[{"label": "Revizyon no", "text": "178754", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "18 Mar 2019 04:57:51", "datetime": "2019-03-18T04:57:51-07:00", "href": null}, {"label": "Oluşturan", "text": "Ömer Timur", "datetime": null, "href": "https://support.mozilla.org/tr/user/OmTi/"}, {"label": "Yorum", "text": "güncelleme", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "18 Mar 2019 04:58:04", "datetime": "2019-03-18T04:58:04-07:00", "href": null}, {"label": "İnceleyen", "text": "OmTi", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:04+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (197525,'tr','google-takvim-icin-lightning-kullanimi','Google Takvim için Lightning Kullanımı','https://support.mozilla.org/tr/kb/google-takvim-icin-lightning-kullanimi','https://support.mozilla.org/tr/kb/google-takvim-icin-lightning-kullanimi/revision/197525',NULL,'2020-03-29T02:21:20-07:00','M Burak Senturk','https://support.mozilla.org/tr/user/mbrksntrk/','Makale Türkçe''ye çevrildi. Article translated to Turkish language.',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Bu makalede, Google takvimlerinin Lightning ile birlikte nasıl kullanılacağı açıklanmaktadır. Google takvimlerini iki şekilde kullanabilirsiniz. Genel takvimlere salt okunur erişime sahip olabilir veya hem okuma hem de yazma erişimli iki yönlü bir takvim kullanabilirsiniz.

__TOC__

= Salt Okunur Erişim =

Bir Google takvimine yalnızca okuma erişimine ihtiyacınız varsa, bu Google Yardım makalesinde belirtildiği gibi Google tarafından sağlanan genel ICS dosyasının bağlantısını kullanabilirsiniz: [https://support.google.com/calendar/answer/37111?hl=tr]

= Okuma ve Yazma Erişimi =

== Provider for Google Calendar eklentisini indirme ==
Takviminize hem okuma hem de yazma erişimine ihtiyacınız varsa, addons.mozilla.org adresinden Google Takvim Sağlayıcısı''nı yüklemeniz gerekir.

# Eklenti sitesine [https://addons.mozilla.org/en-US/thunderbird/addon/4631/ Provider for Google Calendar] adresinden erişin.
#''''Şimdi indir'''' bağlantısını sağ tıklayıp {menu Farklı Kaydet} seçeneğine tıklayarak dosyayı indirin. 

== Eklentiyi yükleme ve yapılandırma ==
# Eklentiyi yüklemek için menü düğmesini  [[Image:New Fx Menu]] tıklayın ve Eklentiler''i seçin. ''''Eklenti Yöneticisi'''' açılacaktır.
# ''''Eklenti Yöneticisi'''' sayfasından Araçlar [[Image:Add-on Tools Icon]] seçeneğine tıklayın ve sonra  {menu Eklentiyi Dosyadan Yükle...} seçeneğini seçin.
# İndirilen dosyayı bulun ve {button Aç} öğesini tıklayın.
# Yüklemeniz istendiğinde {button Şimdi Yükle} butonuna tıklayarak kurulumu tamamlayın.

<!--== Getting an XML link to your calendar ==
To access your calendar data, you need to retrieve your private XML URL from the Google Calendar UI:

# Open your Google Calendar by going to [http://www.google.com/calendar the Google calendar website].
# Select {menu Settings} from the top and select the {menu Calendars} link at the top of the settings page. A list of Google calendars will be displayed.
# Click on the Calendar you would like to use in Lightning.
# On the {menu Calendar details} page of your calendar, scroll down until you see ''''Calendar address'''' and ''''Private address''''.
# Right-click the {button XML} button of one of the two options and select {menu Copy link location}.

Note that the provider does not directly use your private url. The Calendar is still accessible when you reset your private url. You may now use this url as the Location in the new remote calendar wizard.

The private link will look something like: [http://www.google.com/calendar/feeds/username%40gmail.com/private-1ba218e6a25bfc32b25a4eb3f9ee6d96/basic http://www.google.com/calendar/feeds/username%40gmail.com/private-1ba218e6a25bfc32b25a4eb3f9ee6d96/basic]. Be sure not to use the ics-link but the XML-link!--> <!--//outdated?-->

== Takvimi Lighting''e Aktarma ==
Takvimi Lighting''e aktarmak için:
# Thunderbird''ün {menu Dosya} menüsüne tıklayın ve {menu Yeni} menüsüne girin. Açılan menüden {menu Takvim}''i seçin.
# Sihirbaz açıldığında, seçeneklerden {menu Ağ üzerinde} seçeneğini seçin ve {for win,linux}{button İleri}{/for}{for mac}{button Devam}{/for} butonuna tıklayın.
# ''''Google Calendar'''' seçeneğini seçin.
# {for win,linux}{button İleri}{/for}{for mac}{button Devam}{/for} butonuna tıklayın.
# Google e-posta adresinizi yazın ve {for win,linux}{button İleri}{/for}{for mac}{button Devam}{/for} butonuna tıklayın.
# İstenirse, Gmail hesap ayrıntılarınızı girin ve Google Takvim Sağlayıcısı eklentisinin takvimlerinizi yönetmesine izin verin.
# Thunderbird''de kullanmak istediğiniz takvimleri seçin.
# {for win,linux}{button İleri}{/for}{for mac}{button Devam}{/for} butonuna tıklayın.
# Takviminizin oluşturulduğuna dair bir onay alırsınız. {for win,linux}{button Bitti}{/for}{for mac}{button Tamam}{/for} butonuna tıklayın.

Google-takvim kullanımında hala bazı sınırlamalar var, lütfen [http://wiki.mozilla.org/Calendar:GDATA_Provider#Bugs_and_Limitations GData provider page on wiki.mozilla.org] adresini ziyaret edin.',NULL,'[{"label": "Revizyon no", "text": "197525", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "29 Mar 2020 02:21:20", "datetime": "2020-03-29T02:21:20-07:00", "href": null}, {"label": "Oluşturan", "text": "M Burak Senturk", "datetime": null, "href": "https://support.mozilla.org/tr/user/mbrksntrk/"}, {"label": "Yorum", "text": "Makale Türkçe''ye çevrildi. Article translated to Turkish language.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:50:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (199696,'tr','google-takvim-icin-lightning-kullanimi','Google Takvim için Lightning Kullanımı','https://support.mozilla.org/tr/kb/google-takvim-icin-lightning-kullanimi','https://support.mozilla.org/tr/kb/google-takvim-icin-lightning-kullanimi/revision/199696',197525,'2020-05-01T23:09:37-07:00','Selim','https://support.mozilla.org/tr/user/maxcoder/','Düzeltmeler',1,'2020-05-01T23:09:48-07:00','maxcoder',1,0,0,NULL,NULL,'approved','Bu makalede, Google takvimlerinin Lightning ile birlikte nasıl kullanılacağı açıklanmaktadır. Google takvimlerini iki şekilde kullanabilirsiniz. Genel takvimlere salt okunur erişime sahip olabilir veya hem okuma hem de yazma erişimli iki yönlü bir takvim kullanabilirsiniz.

__TOC__

= Salt Okunur Erişim =

Bir Google takvimine yalnızca okuma erişimine ihtiyacınız varsa, bu Google Yardım makalesinde belirtildiği gibi Google tarafından sağlanan genel ICS dosyasının bağlantısını kullanabilirsiniz: [https://support.google.com/calendar/answer/37111?hl=tr]

= Okuma ve Yazma Erişimi =

== Provider for Google Calendar eklentisini indirme ==
Takviminize hem okuma hem de yazma erişimine ihtiyacınız varsa, addons.mozilla.org adresinden Google Takvim Sağlayıcısı''nı yüklemeniz gerekir.

# [https://addons.mozilla.org/en-US/thunderbird/addon/4631/ Provider for Google Calendar] eklenti sayfasıı açın.
#''''Şimdi indir'''' bağlantısını sağ tıklayıp {menu Farklı Kaydet} seçeneğine tıklayarak dosyayı indirin. 

== Eklentiyi yükleme ve yapılandırma ==
# Eklentiyi yüklemek için menü düğmesine [[Image:New Fx Menu]] tıklayıp Eklentiler''i seçin. ''''Eklenti Yöneticisi'''' açılacaktır.
# ''''Eklenti Yöneticisi'''' sayfasından Araçlar [[Image:Add-on Tools Icon]] seçeneğine tıklayın ve sonra  {menu Dosyadan eklenti yükle...} seçeneğini seçin.
# İndirilen dosyayı bulup {button Aç}''a tıklayın.
# Yüklemeniz istendiğinde {button Şimdi yükle} düğmesine tıklayarak kurulumu tamamlayın.

<!--== Getting an XML link to your calendar ==
To access your calendar data, you need to retrieve your private XML URL from the Google Calendar UI:

# Open your Google Calendar by going to [http://www.google.com/calendar the Google calendar website].
# Select {menu Settings} from the top and select the {menu Calendars} link at the top of the settings page. A list of Google calendars will be displayed.
# Click on the Calendar you would like to use in Lightning.
# On the {menu Calendar details} page of your calendar, scroll down until you see ''''Calendar address'''' and ''''Private address''''.
# Right-click the {button XML} button of one of the two options and select {menu Copy link location}.

Note that the provider does not directly use your private url. The Calendar is still accessible when you reset your private url. You may now use this url as the Location in the new remote calendar wizard.

The private link will look something like: [http://www.google.com/calendar/feeds/username%40gmail.com/private-1ba218e6a25bfc32b25a4eb3f9ee6d96/basic http://www.google.com/calendar/feeds/username%40gmail.com/private-1ba218e6a25bfc32b25a4eb3f9ee6d96/basic]. Be sure not to use the ics-link but the XML-link!--> <!--//outdated?-->

== Takvimi Lighting''e Aktarma ==
Takvimi Lighting''e aktarmak için:
# Thunderbird''ün {menu Dosya} menüsüne tıklayıp {menu Yeni} menüsüne girin. Açılan menüden {menu Takvim}''i seçin.
# Sihirbaz açıldığında, seçeneklerden {menu Ağ üzerinde} seçeneğini seçin ve {for win,linux}{button İleri}{/for}{for mac}{button Devam}{/for} butonuna tıklayın.
# ''''Google Calendar'''' seçeneğini seçin.
# {for win,linux}{button İleri}{/for}{for mac}{button Devam}{/for} düğmesine tıklayın.
# Google e-posta adresinizi yazıp {for win,linux}{button İleri}{/for}{for mac}{button Devam}{/for} butonuna tıklayın.
# İstenirse Gmail hesap ayrıntılarınızı girin ve Google Takvim Sağlayıcısı eklentisinin takvimlerinizi yönetmesine izin verin.
# Thunderbird''de kullanmak istediğiniz takvimleri seçin.
# {for win,linux}{button İleri}{/for}{for mac}{button Devam}{/for} düğmesine tıklayın.
# Takviminizin oluşturulduğuna dair bir onay alacaksınız. {for win,linux}{button Bitti}{/for}{for mac}{button Tamam}{/for} düğmesine tıklayın.

Google Takvim kullanımıyla ilgili kısıtlamaları öğrenmek için [http://wiki.mozilla.org/Calendar:GDATA_Provider#Bugs_and_Limitations wiki.mozilla.org''daki GData provider] sayfasına bakabilirsiniz.',NULL,'[{"label": "Revizyon no", "text": "199696", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "1 May 2020 23:09:37", "datetime": "2020-05-01T23:09:37-07:00", "href": null}, {"label": "Oluşturan", "text": "Selim", "datetime": null, "href": "https://support.mozilla.org/tr/user/maxcoder/"}, {"label": "Yorum", "text": "Düzeltmeler", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "1 May 2020 23:09:48", "datetime": "2020-05-01T23:09:48-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:50:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (201908,'tr','mozilla-teknik-destek-dolandiriciliklari','Mozilla teknik destek dolandırıcılıklarından kaçınma','https://support.mozilla.org/tr/kb/mozilla-teknik-destek-dolandiriciliklari','https://support.mozilla.org/tr/kb/mozilla-teknik-destek-dolandiriciliklari/revision/201908',NULL,'2020-06-17T21:20:52-07:00','Ahmet Kocadoğan','https://support.mozilla.org/tr/user/ahmetkocadogan/','türkçe çeviri',1,'2020-06-18T04:24:16-07:00','maxcoder',1,0,0,NULL,NULL,'approved','Mozilla; telefon ile destek vermez, yazılım indirmeleri, güncellemeleri ya da teknik sorunları için para istemez ve bunları yapan şirketleri desteklemez. Firefox ya da Thunderbird kurulumları, güncellemeleri ya da desteği için para ya da kişisel bilgilerinizi isteyen şirketler, hiç bir şekilde Mozilla ile ilişkili değildir ve kaçınılmalıdır.

__TOC__
=Yaygın teknik destek aldatmacaları=

*Bir telefon numarasını aramanızı, yazılım indirmenizi ve virüs taraması yapmanızı isteyen virüs uyarıları.

*Firefox ya da Thunderbird desteği, bakımı ya da güncellemesi için Mozilla adını ve logosunu kullanan şirketler.

*"Mozilla temsilcisiyim" diyerek gelen ve bilgisayarınıza erişim ya da bir hizmete ödeme yapmanız için baskı yapan telefon aramaları.

Eğer, bu aldatmacalardan herhangi biriyle karşılaştıysanız, lütfen [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] ya da [http://www.econsumer.gov/ Econsumer.gov (international)]. sayfalarını ziyaret edin.

=Aldatmacalardan korunun=

*Bütün teknik destek işlemleri için resmi Mozilla Destek sitesini (https://support.mozilla.org) ya da 
[[Get community support|diğer bilinen kaynaklar]] ı ziyaret edin. ''''''Mozilla destekli başka hiç bir teknik destek şirketi yoktur'''''', ve Mozilla adı ya da logosunu kullanarak Mozilla ile iş birliği yaptığını söyleyen şirketler [https://www.mozilla.org/en-US/about/legal/fraud-report/ buradan]. bildirilmelidir. 

*Mozilla telefon ile teknik destek vermez. Mozilla temsilcisi olduğunu söyleyen hiç kimse ile telefon görüşmesi yapmayın ve bilgilerinizi paylaşmayın.

*Mozilla ürünlerini sadece resmi kaynaklardan edinin.
**[https://www.mozilla.org/firefox/new/ Resmi Firefox indirme sayfası]
**[https://www.thunderbird.net/ Resmi Thunderbird indirme sayfası]

**Telefon ya da tabletinize Firefox logolu bir yazılım indirirken, geliştirici bilgilerini kontrol edin ve Mozilla tarafından yayımlandığını doğrulayın.

=Marka ihlallerini bildirme=
Şarlatanları durdurmamıza yardım edin. Firefox ya da Mozilla logosu ile Mozilla temsilcisi olduğunu iddia eden bir kişi/bir şirket görürseniz, [https://www.mozilla.org/en-US/about/legal/fraud-report/ bize bildirin].',NULL,'[{"label": "Revizyon no", "text": "201908", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "17 Haz 2020 21:20:52", "datetime": "2020-06-17T21:20:52-07:00", "href": null}, {"label": "Oluşturan", "text": "Ahmet Kocadoğan", "datetime": null, "href": "https://support.mozilla.org/tr/user/ahmetkocadogan/"}, {"label": "Yorum", "text": "türkçe çeviri", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "18 Haz 2020 04:24:16", "datetime": "2020-06-18T04:24:16-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:52:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (201926,'tr','mozilla-teknik-destek-dolandiriciliklari','Mozilla teknik destek dolandırıcılıklarından kaçınma','https://support.mozilla.org/tr/kb/mozilla-teknik-destek-dolandiriciliklari','https://support.mozilla.org/tr/kb/mozilla-teknik-destek-dolandiriciliklari/revision/201926',201908,'2020-06-18T04:29:52-07:00','Selim','https://support.mozilla.org/tr/user/maxcoder/','Güncelleme',1,'2020-06-18T04:30:02-07:00','maxcoder',1,0,0,NULL,NULL,'approved','Mozilla telefonla  destek vermez; yazılım indirmeleri, güncellemeleri ve teknik destek için para talep etmez; bunları yapan şirketleri desteklemez. Firefox ve Thunderbird kurulumu, güncellemesi veya desteği için para veya kişisel bilgilerinizi isteyen şirketler hiçbir şekilde Mozilla ile ilişkili değildir ve bu şirketlerden kaçınılmalıdır.

__TOC__
=Yaygın teknik destek aldatmacaları=

*Bir telefon numarasını aramanızı, yazılım indirmenizi ve virüs taraması yapmanızı isteyen virüs uyarıları

*Firefox ya da Thunderbird desteği, bakımı ya da güncellemesi için Mozilla adını ve logosunu kullanan şirketler

*"Mozilla temsilcisiyim" diyerek size ulaşan, bilgisayarınıza erişmek ya da bir hizmete ödeme yapmanız için baskı yapan telefon aramaları

Bu aldatmacalardan herhangi biriyle karşılaştıysanız [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (ABD)] ya da [http://www.econsumer.gov/ Econsumer.gov (uluslar arası)] sayfalarını ziyaret edebilirsiniz.

=Aldatmacalardan korunun=

*Bütün teknik destek işlemleri için resmi Mozilla Destek sitesini (https://support.mozilla.org) ya da 
[[Get community support|diğer bilinen kaynakları]] ziyaret edin. ''''''Mozilla''nın onayladığı başka hiçbir teknik destek şirketi yoktur''''''. Mozilla adını ya da logosunu kullanarak Mozilla ile iş birliği yaptığını söyleyen şirketleri [https://www.mozilla.org/en-US/about/legal/fraud-report/ buradan] bize bildirebilirsiniz. 

*Mozilla telefonla teknik destek vermez. Mozilla temsilcisi olduğunu söyleyen hiç kimse ile telefon görüşmesi yapmayın ve bilgilerinizi paylaşmayın.

*Mozilla ürünlerini sadece resmi kaynaklardan indirin.
**[https://www.mozilla.org/firefox/new/ Resmi Firefox indirme sayfası]
**[https://www.thunderbird.net/ Resmi Thunderbird indirme sayfası]

**Telefon ya da tabletinize Firefox logolu bir yazılım indirirken geliştirici bilgilerini kontrol edin ve Mozilla tarafından yayımlandığından emin olun.

=Marka ihlallerini bildirme=
Şarlatanları durdurmamıza yardım edin. Firefox ya da Mozilla logosu ile Mozilla temsilcisi olduğunu iddia eden bir kişi/şirket görürseniz [https://www.mozilla.org/en-US/about/legal/fraud-report/ bize bildirin].',NULL,'[{"label": "Revizyon no", "text": "201926", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "18 Haz 2020 04:29:52", "datetime": "2020-06-18T04:29:52-07:00", "href": null}, {"label": "Oluşturan", "text": "Selim", "datetime": null, "href": "https://support.mozilla.org/tr/user/maxcoder/"}, {"label": "Yorum", "text": "Güncelleme", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "18 Haz 2020 04:30:02", "datetime": "2020-06-18T04:30:02-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:52:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (233938,'tr','thunderbird-and-hotmail','Thunderbird ve Microsoft e-postası (Office365, Hotmail, outlook.com vb.)','https://support.mozilla.org/tr/kb/thunderbird-and-hotmail','https://support.mozilla.org/tr/kb/thunderbird-and-hotmail/revision/233938',NULL,'2021-12-01T22:24:31-08:00','Hotmail','https://support.mozilla.org/tr/user/hotmail./','Türkçe çeviri',1,'2021-12-11T00:12:39-08:00','maxcoder',0,0,0,NULL,NULL,'rejected','Thunderbird, Microsoft''un tüm e-posta hizmetleri için bir istemci olarak kullanılabilir (Hotmail, Outlook<!-- -->.com ve Windows Live Mail, bundan böyle "Hotmail" olarak anılacaktır). Thunderbird, Hotmail sunucusundan mesajları indirecek ve yerel sisteminizde saklayacaktır. Benzer şekilde, Thunderbird, Hotmail''in posta sunucuları aracılığıyla gönderilen mesajları oluşturmak için kullanılabilir. Hotmail''in web tabanlı uygulamasını kullanmaya devam edebilirsiniz - Thunderbird sunucuyu sorgular ve mesajları senkronize eder.

__TOC__

==Sunucuları yapılandırma==
Hotmail hesapları Thunderbird''ün [[Otomatik Hesap Yapılandırması]] içinde yapılandırılabilir. Bu makale, manuel olarak [[Manuel Hesap Yapılandırma|bir hesabı yapılandırma]] veya mevcut bir hesabı değiştirme hakkında talimatlar sağlar.

Hotmail hesap ayarlarını manuel olarak yapılandırmak veya değiştirmek için:

# {win,linux için}Thunderbird penceresinin üst kısmındaki {/for}{for mac} simgesine tıklayın Menü çubuğunda, {menu Thunderbird} menüsüne tıklayın, {/for}{for linux} { menu Düzenle}{/for}{kazanmak için,mac}{menü Araçları}{/for}{win,linux} menüsü{/for} ve {menu Hesap Ayarları…}''nı seçin. Hesap Ayarları iletişim penceresi görüntülenecektir.
# Soldaki listeden Hotmail hesabınızı seçin. Adınızın ve hesabınızın {menu Varsayılan Kimlik} bölümünde doğru belirtildiğinden emin olun.<br><br>[[Image:sethotmailaccounts]]<br><br>
# Sol panelde, Hotmail hesap adınızın altındaki {menu Sunucu Ayarları}''na tıklayın. Sunucu ayarları sağ panelde görüntülenecektir.

===Configuring IMAP and POP accounts===
{note}''''''Note'''''': For an explanation of IMAP and POP, [https://support.mozilla.org/kb/glossary-terms-including-types-accounts#w_mail-accounts click here].{/note}

====IMAP mail account settings====
*Server Name: imap-mail.outlook<!-- -->.com
*Port: 993
*User Name: your username (for example ''''j.kowal@outlook.com'''')
*Connection security: SSL/TLS
*Authentication method: Normal password
*Configure the rest of the server settings according to your preferences.<br><br>[[Image:sethotmailimap]]

====POP mail account settings====
*Server Name: pop-mail.outlook<!-- -->.com
*Port: 995
*User Name: your username (for example ''''j.kowal@outlook.com'''')
*Connection security: SSL/TLS
*Authentication method: Normal password
*Configure the rest of the server settings according to your preferences.<br><br>[[Image:sethotmailpop]]

===Configuring the outgoing server===
# At the bottom of the list on the left, select {menu Outgoing Server (SMTP)}. Configured outgoing servers will be displayed in the right panel. The Hotmail server will probably be called ''''''Microsoft Live Hotmail'''''' or something similar.<br><br>[[Image:sethotmailsmtp]]<br><br>
# Select the server and click the {button Edit} button to alter the settings. Configure them as follows:
#*Server Name: smtp-mail.outlook<!-- -->.com
#*Port: 587
#*Connection security: STARTTLS
#*Authentication method: Normal password
#*User Name: your username (for example ''''j.kowal@outlook.com'''')<br><br>[[Image:sethotmailsmtp1]]
{note}''''''Note'''''': If you receive a password error in Thunderbird when trying to retrieve messages using POP, you may need to sign in using webmail first and enable POP settings under the Options section of your Outlook<!-- -->.com email account.{/note}',NULL,'[{"label": "Revizyon no", "text": "233938", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "1 Ara 2021 22:24:31", "datetime": "2021-12-01T22:24:31-08:00", "href": null}, {"label": "Oluşturan", "text": "Hotmail", "datetime": null, "href": "https://support.mozilla.org/tr/user/hotmail./"}, {"label": "Yorum", "text": "Türkçe çeviri", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "11 Ara 2021 00:12:39", "datetime": "2021-12-11T00:12:39-08:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:54:56+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (261448,'tr','thunderbird-gereksiz-spam-iletiler','Thunderbird ve Gereksiz / Spam İletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler/revision/261448',NULL,'2023-05-31T04:06:28-07:00','Hakan','https://support.mozilla.org/tr/user/Haku_/','Added complete Turkish translation for the article.',1,'2023-11-04T00:31:07-07:00','maxcoder',1,0,0,NULL,NULL,'approved','Çoğu insanın mücadele ettiği yüksek orandaki istenmeyen postalarla ("gereksiz" veya "istenmeyen" postalar) başa çıkabilmek için, Thunderbird, hangi mesajların gerçek ve hangilerinin istenmeyen olduğunu öğrenmek için uyarlamalı bir filtre kullanıyor.

__TOC__

=Gereksiz posta filtre ayarları=
== Genel gereksiz posta tercihleri ==
Gereksiz posta ayarları varsayılan seçenek olarak zaten etkin. Gereksiz olarak işaretlenen mesajlara ne olacağını kontrol etmek için genel gereksiz posta tercihlerini belirleyebilirsiniz. Bu ayarlar bütün posta hesaplarınız tarafından kullanılacaktır (ancak asağıda gösterildiği gibi bazı ayarlar hesap ayarlarında geçersiz kılınabilir)

{button ≡} > {menu Tercihler} > {menu Gizlilik ve Güvenlik } > ''''''Gereksiz Posta''''''

[[Image: TB91-preferences-privacy-security-junk]]

== Hesap başı ayarlar ==
Yukarıda bahsedilen genel gereksiz posta tercihlerini her bir posta hesap ayarlarından gereksiz posta ayarlarından benzer ayarları seçerek geçersiz kılabilirsiniz. Bu bölümde, beyaz liste olarak kullanılacak olan adres defterlerini seçebilirsiniz. Beyaz liste adres defterinde bulunan herhangi bir göndericinin mesajı Thunderbird tarafından gereksiz olarak işaretlenmeyecek.

{button ≡} > {menu Hesap Ayarları} > ''''''Hesabınız'''''' > {menu Gereksiz Posta Ayarları}

[[Image: TB91-account-settings-junk-settings]] 

=Gereksiz posta filtresinin eğitimi=
== Thunderbird''a neyin GEREKSİZ olduğunu belirtin ==
Thunderbird gereksiz posta filtresinin etkili olabilmesi için, ilk önce gereksiz olduğunu ""ve"" gereksiz olmadığını düşündüğünüz mesajları tanıması için eğitmeniz gerekmektedir. Bu nedenden dolayı mesajları silmeden önce onları gereksiz olarak işaretlemeniz önemlidir.

Mesajları gereksiz olarak işaretlemenin bir çok yolu vardır.

* Mesaj listesinin "gereksiz" sütünündeki küçük simgeye tıklayabilirsiniz:
*;[[Image: TB91-thread-pane-junk-column]]

* Ayrıca mesaj üst bilgi araç çubuğundaki {button Gereksiz} düğmesine de tıklayabilirsiniz.
*;[[Image: TB91-message-pane-header-buttons-junk]]

* Ya da seçmiş olduğunuz mesajları kılavyenizdeki {key J} tuşuna basarak gereksiz olarak işaretleyebilirsiniz.

{note}Thunderbird''ın gereksiz posta filtresi sizin vermiş olduğunuz eğitim verilerini kullanarak öğrenmek için tasarlanmıştır. Daha fazla mesajları ''''''gereksiz'''''' veya ''''''gereksiz değil'''''' olarak işaretlemeniz daha fazla eğitim verisi ekleyerek gereksiz posta filtrenizin doğruluğunu arttıracaktır.{/note}

== Thunderbird''a neyin GEREKSİZ OLMADIĞINI belirtin ==

Bazen Thunderbird''ın gereksiz posta filtresi hata yapıp, ''''iyi'''' olan mesajlardan birini gereksiz olarak işaretleyebilir. Bu nedenden dolayı, özellikle daha yeni indirilmiş olan Thunderbird''da, hangi mesajların ''''kötü'''' olmadığını belirtmek de büyük önem taşımaktadır.

{note}''''''Not:'''''' Thunderbird tarafından gereksiz diye yanlış şekilde işaretlenmiş ''''''iyi'''''' mesajlar için düzenli şekilde (gündelik veya haftalık) gereksiz posta dosyanızı kontrol edip bu mesajları ''''''gereksiz değil'''''' olarak işaretlemelisiniz. Bu iyi mesajları kurtarmanıza sağlayacak ve gelecek için filtrenin doğruluğunu geliştirecektir.{/note}

Mesajları ''''''gereksiz değil'''''' olarak işaretlemenin bir çok yolu vardır.

* Mesaj üst bilgisinin altında bulunan sarı gereksiz posta bildirisindeki {button Gereksiz Değil} düğmesine tıklayın:
*;[[Image: TB91-message-pane-junk-notification-not-junk]]

* Mesajın gereksiz posta durumunu aç/kapat yapmak için mesaj listesindeki ''''''gereksiz'''''' sütününde bulunan turuncu gereksiz posta simgesine tıklayın:
*;[[Image: TB91-thread-pane-junk-column]]

* Ya da birden fazla mesajı ''''''gereksiz değil'''''' olarak işaretlemek için kılavyenizde {key Shift}+{key J} tuşlarına basın.

Üstelik, diğer dosyalara filtrelenmiş mesajları ''''ve'''' Gelen Kutusunda bulunan ''''''iyi'''''' mesajları gereksiz değil olarak işaretleyerek ''''''düzenli'''''' şekilde filtreyi eğitmelisiniz. Bu durumda sadece kılavye kısayolu olan {key Shift}+{key J} tuşlarını kullanabilirsiniz çünkü {button Gereksiz Değil} düğmesi sadece zaten gereksiz olarak işaretlenmiş mesajlar için kullanılabilir. Hafta başı bir kaç tane mesajı işaretlemeniz yetecektir. Bir taneden fazla mesajı seçerek hepsini birden işaretleyebilirsiniz. Malesef kullanıcı arayüzünde bir mesajın zaten ''''gereksiz değil'''' olarak işaretlendiğine dair herhangi bir işaret yoktur.

= İstenmeyen mesajları engellemenin diğer yolları =

Thunderbird''ın uyumlu gereksiz posta filtresi, belirli bir adresten veya belirli bazı mesajlardan sizi koruyamayabilir. İstenmeyen mesajları engellemek için başka güçlü yöntemler kullanabilirsiniz.

== Elle filtre oluşturun ==
Elle kendi filtrelerinizi oluşturabilirsiniz. Bakınız:
* [[blocking a sender|Gönderici engelleyin]].
* [[Organize Your Messages by Using Filters#w_create-a-new-filter|Filtre oluşturarak]] konu veya başka ölçütleri baz alarak mesajları engelleyebilirsiniz.

== Harici filtre hizmetleri kullanın ==
Harici filtre hizmetlerini kullanarak postaları sınıflandırmada ve gereksiz postaları engellemede yardım alabilirsiniz.
# {button ≡} > {menu Hesap Ayarları} > ''''''Hesabınız'''''' > {menu Gereksiz Posta Ayarları}
# {pref Şu gereksiz posta üst bilgilerine güven} seçeneğini etkinleştirin.
# Açılan menüde harici filtre hizmetlerini seçin.
#;[[Image:TB102-Trust_junk_mail_headers_set_by]]

<!-- Ayrıca uyumlu filtrenin nasıl çalıştığını daha iyi anlamanız bazı mesajların neden gereksiz olarak işaretlendiğini ve diğerlerinin neden işaretlenmediğini anlamanızda yardımcı olabilir. Bu eklenti bu açıdan yardımcı olabilir: [http://mesquilla.com/extensions/junquilla/ JunQuilla] -->',NULL,'[{"label": "Revizyon no", "text": "261448", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "31 May 2023 04:06:28", "datetime": "2023-05-31T04:06:28-07:00", "href": null}, {"label": "Oluşturan", "text": "Hakan", "datetime": null, "href": "https://support.mozilla.org/tr/user/Haku_/"}, {"label": "Yorum", "text": "Added complete Turkish translation for the article.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "4 Kas 2023 00:31:07", "datetime": "2023-11-04T00:31:07-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:55:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (261497,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/261497',178754,'2023-06-01T02:28:31-07:00','Hakan','https://support.mozilla.org/tr/user/Haku_/','Updated the beginning parts of the article to the more recent version. The rest is still not complete.',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird''ın FireLink özelliği ile büyük ekleri buluta yükleyip, posta mesajlarınıza direkt eklemek yerine bir link gönderebilirsiniz. Bu özellik [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink provider add-ons] tarafından sağlanmaktadır.

__TOC__

= Thunderbird''ın Firelink özelliği =

E-posta sunucularının çoğu büyük ebatlı eklere sahip olan iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Belki sizin sunucunuz büyük ekli bir iletiyi gönderebilir ama alıcı tarafın sunucusu ekli dosyaları büyük bulduğu için iletinizi reddebilir. Bu durumda Thunderbird''ün yapabileceği bir şey yoktur.

Thunderbird Filelink özelliği, bu problemi çözmek için çevrimiçi depolama servislerinden faydalanır. Filelink sayesinde dosya ekleriniz çevrimiçi depolama servislerine yüklenir, iletinize ise dosya eki yerine dosyaların indirilebileceği çevrimiçi deponun bağlantısı eklenir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede hem e-posta gönderme/alma işlemleri daha hızlı olur hem de dosyalar diskinizde yer tutmaz.

Unutmayın ki Thunderbird Filelink''i [[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin küçük dosyaları iletilerinize doğrudan eklemeye devam edebilir, büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Thunderbird topluluğu farklı sağlayıcılar için birçok sayıda [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentisi] geliştirmiştir ([[#w_what-storage-services-are-currently-supported|daha fazla detay için aşağı bakın]]).

{note}''''''Not:'''''' Önceden desteklenen ''''WeTransfer'''' Firelink sağlayıcı desteği kaldırıldı.{/note}

= Firelink Eklemek =

Bu özelliği kullanabilmek için ilk önce aşağıda belirtildiği gibi [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentilerinden] birini indirmeniz gerekiyor. Bazı çevrimiçi depo hizmet sağlayıcıları için ilk önce yeni bir hesap kurmanız veya mevcut bir hesabı ayarlamanız gerekebiilir.

* {button ≡} > {menu Tercihler} > {menu Düzenleme} > {menu Eklentiler} > {menu Daha fazla sağlayıcı bul...} şeklinde tıklayın.
* Firelink Sayğlayıcı eklentisini seçin ve {button ＋ Thunderbird''a Ekle} düğmesine tıklayın.
* Açılır pencereden eklenti izinlerini {button Add} düğmesiyle onaylayın.
* ''''Tercihler'''' (yukarı bakın) kısmının {menu Eklentiler} bölümünde {button [Sizin FireLink sağlayıcınız] Ekle} düğmesine tıklayın.
* Thunderbird, 5 MB''den büyük eklentiler için FireLink kullanmanızı önerecek (aynı bölümde değiştiği eşiği değiştirebilirsiniz), ya da sıradan bir eklentiye sağ tıklayarak dönüştürebilirsiniz.

[[Image:FilelinkDialog]]

Eğer yeni bir hesap oluşturuyorsanız tarayıcınızda kayıt sayfası açılacaktır. Yönergeleri izleyerek kaydınızı tamamlayın. Servis sağlayıcı size bir onay e-postası gönderecektir. E-postadaki onay bağlantısına tıklayarak hesabınızı etkinleştirin. Ardından Thunderbird''deki ilgili alanlara kullanıcı adınızı (veya e-posta adresinizi) ve parolanızı yazın.

Belli bir dosya boyutunu aştığınızda Thunderbird''ün otomatik olarak Filelink kullanmanızı önermesini isterseniz ana yapılandırma ekranındaki ''''''Bundan büyük dosyaları paylaşmayı öner'''''' kutusunu işaretleyebilirsiniz.

= Filelink kullanımı =

E-posta iletinize bir dosya eklediğinizde dosya boyutu yukarıda belirttiğiniz boyutu aşarsa Thunderbird otomatik olarak Filelink''i kullanmayı önerecektir:

[[Image:FileLinkAsk]]

Bir dosyanın mutlaka Filelink ile gönderilmesini istiyorsanız (Thunderbird''ün dosya boyutuna bakarak karar vermesini istemiyorsanız) Filelink seçeneğine ulaşmak için ileti araç çubuğundaki {button Ek} düğmesinin yanındaki ok işaretine tıklayın.

Dosyayı çevrimiçi bir depolama hizmetine yüklemek için {button Filelink} düğmesine tıklayın. (Alternatif olarak, dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel} düğmesine tıklayın.

{button Filelink} düğmesine tıkladığınzıda şu mesaj görünür:

[[Image:FileLinkLinkingMessage]]

Dosyaların yüklenmesi tamamlandığında e-posta iletiniz değişerek aşağıdaki gibi bir metin ve bağlantı eklenir:

[[Image:FileLinkLinked]]

{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa eklenen ileti metin olarak görünecektir.{/note}

Alıcılar iletinizi aldığında aynı bilgileri görecekler ve iletideki bağlantıya tıklayarak eki indirebilecekleri sayfaya ulaşabilecekler.

= Filelink hakkında sık sorulan sorular =

Filelink kullanarak gönderdiğiniz dosyalar Mozilla sunucularında tutulmaz. Her depolama servisin kendi gizlilik politikaları ve kullanım koşulları vardır. Anlaşmalı dosya depolama servisimiz, politikalarıyla uyumlu olduğundan emin olmak amacıyla File özelliğini incelemiştir.

== S: Kullanıcının hangi servisi kullandığını Mozilla bilebilir mi? ==

C: Hayır. Kullanıcının hangi servisleri kullandığından Mozilla''nın haberi olmaz. Servis ayarları sadece kullanıcının bilgisayarında kayıtlıdır.

== S: Hangi dosya depolama servisleri desteklenmektedir? ==

C: [https://www.box.com/ Box] firması ile bir anlaşma yaparak servislerini doğrudan Thunderbird''e entegre ettik. [https://www.hightail.com Hightail] ile olan anlaşmamız artık geçerli değil. Ayrıca Thunderbird eklentileri sayesinde farklı servislere de ulaşabilirsiniz. Örneğin: 
* [https://addons.thunderbird.net/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.thunderbird.net/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.thunderbird.net/thunderbird/addon/megabird/ MEGA]
* [https://addons.thunderbird.net/thunderbird/addon/smart-owncloud-filelink/ ownCloud]
* [https://addons.thunderbird.net/thunderbird/addon/pydio-for-filelink/ Pydio (formerly AjaXplorer)]
* [https://addons.thunderbird.net/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.thunderbird.net/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* Üçüncü parti sağlayıcılar yerine kendi sunucunuzu kullanmak isterseniz [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] iyi bir seçenekler olabilir.
<!-- * [https://addons.mozilla.org/thunderbird/addon/consigna/ Consigna] (es) commenting out locale-specific add-on -->
* Ayrıca [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink WebDAV for Filelink] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.

== S: Depolama servisi dosyalarımı görebilir mi? ==

C: Dosyalarınızı göndermeden önce şifrelemezseniz hem depolama servisleri hem de ilgili bağlantıyı edinen herkes dosyanızı görebilir. Hangi dosya depolama servisine güveneceğinizin kararını kendiniz vermelisiniz. (Servisler genellikle gizlilik haklarınızı kullanım koşullarında açıklar.) Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. "Normal" şekilde bir ek gönderdiğinizde, bilgisayarınızla alıcı sistem (örn. e-posta hizmet sağlayıcınız) arasındaki sistemlere ulaşabilen herkes dosyayı görebilir. Filelink, dosyaları depolama servisine güvenli HTTPS protokolü üzerinden yüklediği için bir nebze de olsa güvenlidir.

== S: Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==

C: Dosyalarınız siz silene kadar depolama servisinin sitesinde tutulacaktır. Depolama alanınızdaki dosyaları görmek ve silmek için servisin sitesine girebilirsiniz.

== S: X servisi veya Y protokolünü desteklemeyi düşünüyor musunuz? ==

C: SpiderOak''u desteklemeyi düşünüyoruz. Ayrıca "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" projesi kapsamında desteklenmesini istediğiniz servis ve protokoller için yardımda bulunabilirsiniz. Ayrıca [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers Filelink özelliği için geliştirici belgelerini] de inceleyebilirsiniz.

== S: Dosyalarımın bu tür harici servislerde depolanması hoşuma gitmiyor. Normal dosya eklentilerini kullansam olmaz mı? ==

C: Normal ekler zaten her zamanki gibi çalışmaya devam ediyor. Biz sadece büyük dosyalarınızı gönderirken sıkıntı yaşamamanız için alternatif bir çözüm sunduk. Thundebird''ün "büyük dosya" tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# [[Template:optionspreferences TB]]
# ''''''Ekler'''''' panelini, sonra da ''''''Giden'''''' sekmesini seçin.
# Filelink uyarısı için dosya boyutunu belirleyin.
Filelink önerilerini tamamen kapatmak isterseniz ''''''Bundan büyük dosyaları paylaşmayı öner'''''' seçneğini kapatmanız yeterli olacaktır.',NULL,'[{"label": "Revizyon no", "text": "261497", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "1 Haz 2023 02:28:31", "datetime": "2023-06-01T02:28:31-07:00", "href": null}, {"label": "Oluşturan", "text": "Hakan", "datetime": null, "href": "https://support.mozilla.org/tr/user/Haku_/"}, {"label": "Yorum", "text": "Updated the beginning parts of the article to the more recent version. The rest is still not complete.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:01+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (262876,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/262876',261497,'2023-07-04T10:26:07-07:00','BD','https://support.mozilla.org/tr/user/bd./','guncelleme',1,'2024-08-17T04:22:42.403972-07:00','maxcoder',1,0,0,NULL,NULL,'approved','Thunderbird''ün Filelink özelliği, yüksek boyutlu dosyalarınızı e-postanıza doğrudan eklemek yerine buluta yükleyerek, bağlantı adresi ile paylaşmanıza olanak tanır. Bu özellik [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink Eklentiler sağlayıcıları] tarafından sağlanmaktadır.

__TOC__

= Thunderbird''ün Firelink özelliği =

E-posta sunucularının çoğu yüksek boyutlu eklere sahip olan iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Sizin sunucunuz büyük ekli bir iletiyi gönderebilir ancak alıcının sunucusu dosyaları büyük bulduğundan iletinizi reddedebilir. Bu durum Thunderbird''ün kontrolü dışındadır.

Thunderbird''ün Filelink özelliği, çevrimiçi depolama hizmetleri için destek sağlayarak bu sorunu ortadan kaldırır. Dosyalarınızı çevrimiçi depolama servislerine yüklemenizi sağlar ve iletinize dosya ekleri yerine çevrimiçi depolama bağlantısı yerleştirir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede e-posta gönderme/alma işlemleri hızlanır, hem de siz ve alıcı disk alanından tasarruf edersiniz.

Unutmayın ki Thunderbird Filelink''i [[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin küçük dosyaları iletilerinize doğrudan eklemeye devam ederken, büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Thunderbird topluluğu farklı sağlayıcılar için birçok sayıda [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentisi] geliştirmiştir ([[#w_what-storage-services-are-currently-supported|daha fazla detay için aşağı bakın]]).

{note}''''''Not:'''''' Önceden yerleşik destek verilen ''''WeTransfer'''' Firelink sağlayıcı desteği kaldırıldı.{/note}

= Firelink Eklemek =

Bu özelliği kullanabilmek için ilk önce aşağıda belirtildiği gibi [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentilerinden] birini indirmeniz gerekir. Bazı çevrimiçi depo hizmet sağlayıcıları için ilk önce yeni bir hesap oluşturmanız veya mevcut hesabınızı yapılandırmanız gerekebilir.

* {button ≡} > {menu Tercihler} > {menu Düzenleme} > {menu Eklentiler} > {menu Daha fazla sağlayıcı bul...} ''a tıklayın.
* Firelink Sağlayıcı eklentisini seçin ve {button ＋ Thunderbird''e Ekle} ''ye tıklayın.
* Açılır pencereden {button Ekle} ''yi seçerek eklenti izinlerini onaylayın.
* ''''Tercihler'''' (yukarı bakın) kısmının {menu Eklentiler} bölümünden {button [Firelink sağlayıcınız]''ı Ekle} ''yi seçin.
* Eklentinin talep ettiği bilgileri girin.
* Thunderbird, 5 MB''den büyük eklentiler için Firelink kullanmanızı önerecek (aynı bölümden boyut eşiğini değiştirebilirsiniz), ya da dönüştürmek istediğiniz eklentiye sağ tıklayabilirsiniz.

{note}
* Belirlediğiniz dosya boyutunun aşılması halinde Firelink''in önerilmesini istiyorsanız, aşağıdaki seçeneği işaretleyin:
* ''''''[✓] ''5'' MB''den büyük dosyalar için paylaşmayı teklif edin.''''''
* Dosya boyutu eşiğini dilediğiniz gibi değiştirebilirsiniz.{/note}

= Firelink Kullanmak =

İletinize eklediğiniz dosya, belirlediğiniz  dosya boyutunun üzerindeyse Thunderbird size Filelink''i kullanmanızı önerir.

[[Image:Proton-FileLink-LargeFileNotification]]

* Dosyalarınızı çevrimiçi depolama sağlayıcısına yüklemek için {button Bağlantı} ''ya tıklayın.
* Dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel} ''e tıklayın.

{button Bağlantı} düğmesine tıkladığınızda dosyalarınız arkaplanda yüklenir ve görüntülenen mesaj güncellenir:

[[Image:Proton-FileLink-UploadingFileNotification]]

{note} Dosya boyutu ve Firelink bildiriminden bağımsız olarak, dosyalarınızı her zaman Firelink kullanarak ekleyebilirsiniz.
* {menu Filelink} alt menüsüne erişmek için araç çubuğundan {button Ekle | v} ''ye tıklayın.
* Normal dosya ekine sağ tıklayın ve içerik menüsünden {menu Dönüştür...} > {menu [FileLink sağlayıcınız]} ''ı seçin. Listedeki etkin sağlayıcılarınız arasında seçim yapabilirsiniz.{/note}

Bağlantınız görüntülendiğinde - yani dosya ekiniz servis sağlayıcınıza yüklendiğinde - Thunderbird otomatik olarak dosyanızın çevrimiçi kopyasını içeren bağlantıyı mesajınıza aşağıda göründüğü gibi ekleyecektir:

[[Image:TB78-filelink-linked-anonymous]]

{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa, bağlantı bölümü düz metin olarak görünecektir.{/note}

İleti alıcılarınıza ulaştığında aynı bilgileri görüntüleyecekler ve iletideki bağlantıya tıklamak onları eki indirebilecekleri sayfaya ulaştıracaktır.

----

= Filelink hakkında sık sorulan sorular =

Filelink kullanarak gönderdiğiniz dosyalar Thunderbird sunucularında tutulmaz. Her dosya depolama servisinin kendi gizlilik politikaları ve kullanım koşulları vardır. Dosya depolama servis sağlayıcısı, politikalarıyla tutarlı olduğundan emin olmak için Firelink özelliklerini gözden geçirir.

== Kullanıcının hangi servisi kullandığını Thunderbird biliyor mu? ==

Hayir. Thunderbird kullanicinin hangi servis sağlayıcısını tercih ettiğini görüntüleyemez. Sağlayıcı yapılandırmaları yerel makinenizde depolanır.

== Hangi dosya depolama servisleri destekleniyor? ==

* Pek çok popüler dosya depolama servis sağlayıcısı, [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentileri] aracılığıyla desteklenir.
* Ayrıca [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink Filelink için WebDAV] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.
Üçüncü taraf sağlayıcılar yerine kendi sunucunuzu kullanmayı tercih ediyorsanız [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird Thunderbird için DL] sizin için en iyisi olabilir.

== Depolama servisi dosyalarımı görüntüleyebilir mi? ==

Dosyalarınızı yüklemeden önce şifrelemezseniz servis sağlayıcınız dahil olmak üzere, bağlantıya sahip olan herkes dosyalarınızı görüntüleyebilir. Hangi dosya depolama servis sağlayıcılarına güvenileceğine kullanıcı karar vermelidir. Servis sağlayıcıları genellikle gizlilik haklarınızı kendi kullanım koşulları içinde açıklar.

Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. Thunderbird''ün OpenPGP veya SMIME özelliklerini kullanmadan "normal" yöntemle bir ek gönderirseniz, dosyalarınıza  sisteminiz ve alıcının sistemi arasında iletişime sahip olan herkes tarafından erişebilir. (örn. e-posta hizmet sağlayıcınız). Filelink, dosyaları depolama servis sağlayıcısına güvenli bir protokol olan HTTPS yoluyla gönderdiğinden ek güvenlik sağlar. İletişiminizde yüksek güvenlik için Thunderbird''ün OpenPGP veya SMIME özelliklerini kullanmanızı öneririz.

== Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==

Üçüncü parti servis sağlayıcınızın kullanım koşulları ve yaptığınız anlaşmalar doğrultusunda belirli bir süreye, belirli sayıda indirmeye veya dosyaları siz silene dek depolanabilirler. Kişisel depolama alanınızdaki dosyaları silmek için sağlayıcının web adresini ziyaret edip giriş yapmanız gerekir.

== X sağlayıcısını veya Y protokolünü desteklemeyi düşünüyor musunuz? ==

Lütfen Thunderbird topluluğunun aradığınız hizmet sağlayıcı için bir [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentisi] sunup sunmadığını kontrol edin.
[https://webextension-api.thunderbird.net/en/stable/cloudFile.html Filelink API için geliştirici dökümanları] yayında.

== Dosyalarımın bu tür harici servislerde depolanması fikri hoşuma gitmiyor. Normal dosya eklentilerini kullanmaya devam edebilir miyim? ==

Normal ekler her zaman olduğu gibi çalışmaya devam eder. Biz yalnızca yüksek boyutlu dosyalarınızı gönderirken size kolaylık sağlamak adına alternatif bir çözüm sunuyoruz. Thundebird''ün büyük dosya tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# {button ≡} > {menu Tercihler} > {menu Araç çubuğu} > {menu Ekler} ''i seçin.
# ''''''[✓] ''5'' MB''den büyük dosyalar için paylaşmayı teklif edin.''''''
Tiki kaldırmak, büyük dosyalar eklediğinizde Filelink''in size bildirim göndermesini önler, ancak Filelink özellikleri {button Ekle | v} düğmesi ve diğer ek ve durum menülerinden kullanılabilir.',NULL,'[{"label": "Revizyon no", "text": "262876", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "4 Tem 2023 10:26:07", "datetime": "2023-07-04T10:26:07-07:00", "href": null}, {"label": "Oluşturan", "text": "BD", "datetime": null, "href": "https://support.mozilla.org/tr/user/bd./"}, {"label": "Yorum", "text": "guncelleme", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "17 Ağu 2024 04:22:42", "datetime": "2024-08-17T04:22:42.403972-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:40:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (269477,'tr','thunderbird-gereksiz-spam-iletiler','Thunderbird ve Gereksiz / Spam İletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler/revision/269477',261448,'2023-11-04T00:31:22-07:00','Selim','https://support.mozilla.org/tr/user/maxcoder/','Düzeltmeler',1,'2023-11-04T00:31:30-07:00','maxcoder',1,0,0,NULL,NULL,'approved','Çoğu insanın başına bela olan istenmeyen e-postalarla ("gereksiz" veya "spam" e-postalar) başa çıkabilmek için, Thunderbird, hangi iletilerin gerçek hangilerinin istenmeyen olduğunu öğrenmek amacıyla adaptif bir süzgeç kullanır.

__TOC__

=Gereksiz süzgeci ayarları=
== Genel gereksiz posta tercihleri ==
Gereksiz süzgeci varsayılan olarak açıktır. Gereksiz olarak işaretlenen iletilere ne olacağını belirlemek için genel gereksiz posta tercihlerini ayarlayabilirsiniz. Bu ayarlar bütün posta hesaplarınızda kullanılacaktır (ancak asağıda gösterildiği gibi bazı ayarlar hesap ayarlarından geçersiz kılınabilir).

{button ≡} > {menu Tercihler} > {menu Gizlilik ve Güvenlik } > ''''''Gereksiz Posta''''''

[[Image: TB91-preferences-privacy-security-junk]]

== Hesaba özel ayarlar ==
Yukarıda bahsedilen genel gereksiz posta tercihlerini her bir posta hesabının ayarlarındaki gereksiz posta ayarlarından geçersiz kılabilirsiniz. Bu bölümde, beyaz liste olarak kullanılacak olan adres defterlerini seçebilirsiniz. Beyaz liste adres defterinde bulunan gönderenlerin iletileri gereksiz olarak işaretlenmeyecektir.

{button ≡} > {menu Hesap ayarları} > ''''''Hesabınız'''''' > {menu Gereksiz posta ayarları}

[[Image: TB91-account-settings-junk-settings]] 

=Gereksiz posta filtresinin eğitimi=
== Thunderbird''e neyin GEREKSİZ olduğunu söyleyin ==
Thunderbird''ün gereksiz posta filtresinin etkili olabilmesi için, ilk önce gereksiz olduğunu ''''''ve'''''' gereksiz olmadığını düşündüğünüz iletileri tanıtarak onu eğitmeniz gerekir. Bu nedenle, iletileri silmeden önce onları gereksiz olarak işaretlemeniz önemlidir.

İletileri gereksiz olarak işaretlemenin bir çok yolu vardır.

* İleti listesinin "gereksiz" sütunundaki küçük simgeye tıklayabilirsiniz:
*;[[Image: TB91-thread-pane-junk-column]]

* Ayrıca iletinin üst bilgi araç çubuğundaki {button Gereksiz} düğmesine de tıklayabilirsiniz.
*;[[Image: TB91-message-pane-header-buttons-junk]]

* Seçtiğiniz iletileri kılavyenizdeki {key J} tuşuna basarak da gereksiz olarak işaretleyebilirsiniz.

{note}Thunderbird''ün gereksiz posta süzgeci, bu eğitim verilerini kullanarak kendini geliştirir. Ne kadar çok iletiyi ''''''gereksiz'''''' veya ''''''gereksiz değil'''''' olarak işaretlerseniz gereksiz posta süzgecinizin doğruluğu o kadar artar.{/note}

== Thunderbird''a neyin GEREKSİZ OLMADIĞINI belirtin ==

Bazen Thunderbird''ün gereksiz posta filtresi hata yapıp, ''''iyi'''' iletileri birini olarak işaretleyebilir. Bu nedenle, özellikle Thunderbird''ü yeni yüklediyseniz, hangi iletilerin ''''gereksiz olmadığını'''' belirtmek de büyük önem taşır.

{note}''''''Not:'''''' Gereksiz klasörünüzü düzenli olarak (günde veya haftada bir) kontrol edip Thunderbird''ün yanlış işaretlediği ''''''iyi'''''' iletileri ''''''gereksiz değil'''''' olarak işaretlemelisiniz. Bu sayede iyi iletileri kurtarabilir ve süzgecin doğruluğunu geliştirebilirsiniz.{/note}

İletileri ''''''gereksiz değil'''''' olarak işaretlemenin bir çok yolu vardır.

* İleti üst bilgisinin altındaki sarı renkli gereksiz posta bildirimindeki {button Gereksiz değil} düğmesine tıklayabilirsiniz:
*;[[Image: TB91-message-pane-junk-notification-not-junk]]

* İletilerin gereksiz durumunu değiştirmek için ileti listesindeki ''''''gereksiz'''''' sütununda bulunan turuncu renkli gereksiz simgesine tıklayabilirsiniz:
*;[[Image: TB91-thread-pane-junk-column]]

* Birden fazla iletiyi ''''''gereksiz değil'''''' olarak işaretlemek için klavyenizden {key Shift}+{key J} tuşlarına basabilirsiniz.

Ayrıca, ''''''iyi'''''' iletileri (Gelen Kutusu''ndaki iletileri ''''ve'''' diğer klasörlere süzülmüş iletileri) ''''''düzenli'''''' şekilde gereksiz değil olarak işaretleyerek süzgeci eğitmelisiniz. Bu durumda sadece {key Shift}+{key J} klavye kısayolunu kullanabilirsiniz çünkü {button Gereksiz değil} düğmesi sadece gereksiz olarak işaretlenmiş iletilerde kullanılabilir. her hafta birkaç iletiyi işaretlemeniz yeterli olacaktır. Birden fazla iletiyi seçerek hepsini birden işaretleyebilirsiniz. Malesef kullanıcı arayüzünde bir iletinin zaten ''''gereksiz değil'''' olarak işaretlenip işaretlenmediğini göremezsiniz.

= İstenmeyen iletileri engellemenin diğer yolları =

Thunderbird''ün adaptif gereksiz posta süzgeci, bazı adreslerden veya bazı iletilerden sizi koruyamayabilir. İstenmeyen iletileri engellemek için daha güçlü başka yöntemler de kullanabilirsiniz.

== Manuel süzgeç oluşturun ==
Kendi filtrelerinizi oluşturabilirsiniz. Bkz:
* [[blocking a sender|Bazı göndericileri engelleme]]
* [[Organize Your Messages by Using Filters#w_create-a-new-filter|Süzgeç oluşturarak]] konu veya başka ölçütleri baz alarak iletileri engelleme

== Harici süzgeç hizmetlerini kullanın ==
Harici süzgeç hizmetlerini kullanarak postaları sınıflandırmada ve gereksiz postaları engellemede yardım alabilirsiniz.
# {button ≡} > {menu Hesap Ayarları} > ''''''Hesabınız'''''' > {menu Gereksiz posta ayarları}
# {pref Şu gereksiz posta üst bilgilerine güven} seçeneğini etkinleştirin.
# Açılır menüden bir harici süzgeç hizmeti seçin.
#;[[Image:TB102-Trust_junk_mail_headers_set_by]]

<!-- Ayrıca adaptif süzgecin nasıl çalıştığını daha iyi anlamanız bazı iletilerin neden gereksiz olarak işaretlendiğini ve diğerlerinin neden işaretlenmediğini anlamanızda yardımcı olabilir. [http://mesquilla.com/extensions/junquilla/ JunQuilla] eklentisi bu açıdan yardımcı olabilir. -->',NULL,'[{"label": "Revizyon no", "text": "269477", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "4 Kas 2023 00:31:22", "datetime": "2023-11-04T00:31:22-07:00", "href": null}, {"label": "Oluşturan", "text": "Selim", "datetime": null, "href": "https://support.mozilla.org/tr/user/maxcoder/"}, {"label": "Yorum", "text": "Düzeltmeler", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "4 Kas 2023 00:31:30", "datetime": "2023-11-04T00:31:30-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:55:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (275360,'tr','thunderbird-gereksiz-spam-iletiler','Thunderbird ve Gereksiz / Spam İletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler/revision/275360',269477,'2024-01-28T22:18:34.774724-08:00','Grk','https://support.mozilla.org/tr/user/grk/','Makale İngilizce sürümüne göre güncellendi.',1,'2024-01-29T03:50:07.462919-08:00','maxcoder',1,0,0,NULL,NULL,'approved','Çoğu insanın başına bela olan istenmeyen e-postalarla ("gereksiz" veya "spam" e-postalar) başa çıkabilmek için, Thunderbird, hangi iletilerin gerçek hangilerinin istenmeyen olduğunu öğrenmek amacıyla adaptif bir süzgeç kullanır.

__TOC__

=Gereksiz süzgeci ayarları=
== Genel gereksiz posta tercihleri ==
Gereksiz süzgeci varsayılan olarak açıktır. Gereksiz olarak işaretlenen iletilere ne olacağını belirlemek için genel gereksiz posta tercihlerini ayarlayabilirsiniz. Bu ayarlar bütün posta hesaplarınızda kullanılacaktır (ancak asağıda gösterildiği gibi bazı ayarlar hesap ayarlarından geçersiz kılınabilir).

{button ≡} > {menu Tercihler} > {menu Gizlilik ve Güvenlik } > ''''''Gereksiz Posta''''''

[[Image: TB91-preferences-privacy-security-junk]]

== Hesaba özel ayarlar ==
Yukarıda bahsedilen genel gereksiz posta tercihlerini her bir posta hesabının ayarlarındaki gereksiz posta ayarlarından geçersiz kılabilirsiniz. Bu bölümde, beyaz liste olarak kullanılacak olan adres defterlerini seçebilirsiniz. Beyaz liste adres defterinde bulunan gönderenlerin iletileri gereksiz olarak işaretlenmeyecektir.

{button ≡} > {menu Hesap ayarları} > ''''''Hesabınız'''''' > {menu Gereksiz posta ayarları}

[[Image: TB91-account-settings-junk-settings]] 

=Gereksiz posta filtresinin eğitimi=
== Thunderbird''e neyin GEREKSİZ olduğunu söyleyin ==
Thunderbird''ün gereksiz posta filtresinin etkili olabilmesi için, ilk önce gereksiz olduğunu ''''''ve'''''' gereksiz olmadığını düşündüğünüz iletileri tanıtarak onu eğitmeniz gerekir. Bu nedenle, iletileri silmeden önce onları gereksiz olarak işaretlemeniz önemlidir.

İletileri gereksiz olarak işaretlemenin bir çok yolu vardır.

* İleti listesinin "gereksiz" sütunundaki küçük simgeye tıklayabilirsiniz:
*;[[Image: TB91-thread-pane-junk-column]]

* Ayrıca iletinin üst bilgi araç çubuğundaki {button Gereksiz} düğmesine de tıklayabilirsiniz.
*;[[Image: TB91-message-pane-header-buttons-junk]]

* Seçtiğiniz iletileri kılavyenizdeki {key J} tuşuna basarak da gereksiz olarak işaretleyebilirsiniz.

{note}Thunderbird''ün gereksiz posta süzgeci, bu eğitim verilerini kullanarak kendini geliştirir. Ne kadar çok iletiyi ''''''gereksiz'''''' veya ''''''gereksiz değil'''''' olarak işaretlerseniz gereksiz posta süzgecinizin doğruluğu o kadar artar.{/note}

== Thunderbird''a neyin GEREKSİZ OLMADIĞINI belirtin ==

Bazen Thunderbird''ün gereksiz posta filtresi hata yapıp, ''''iyi'''' iletileri birini olarak işaretleyebilir. Bu nedenle, özellikle Thunderbird''ü yeni yüklediyseniz, hangi iletilerin ''''gereksiz olmadığını'''' belirtmek de büyük önem taşır.

{note}''''''Not:'''''' Gereksiz klasörünüzü düzenli olarak (günde veya haftada bir) kontrol edip Thunderbird''ün yanlış işaretlediği ''''''iyi'''''' iletileri ''''''gereksiz değil'''''' olarak işaretlemelisiniz. Bu sayede iyi iletileri kurtarabilir ve süzgecin doğruluğunu geliştirebilirsiniz.{/note}

İletileri ''''''gereksiz değil'''''' olarak işaretlemenin bir çok yolu vardır.

* İleti üst bilgisinin altındaki sarı renkli gereksiz posta bildirimindeki {button Gereksiz değil} düğmesine tıklayabilirsiniz:
*;[[Image: TB91-message-pane-junk-notification-not-junk]]

* İletilerin gereksiz durumunu değiştirmek için ileti listesindeki ''''''gereksiz'''''' sütununda bulunan turuncu renkli gereksiz simgesine tıklayabilirsiniz:
*;[[Image: TB91-thread-pane-junk-column]]

* Birden fazla iletiyi ''''''gereksiz değil'''''' olarak işaretlemek için klavyenizden {key Shift}+{key J} tuşlarına basabilirsiniz.

Ayrıca, ''''''iyi'''''' iletileri (Gelen Kutusu''ndaki iletileri ''''ve'''' diğer klasörlere süzülmüş iletileri) ''''''düzenli'''''' şekilde gereksiz değil olarak işaretleyerek süzgeci eğitmelisiniz. Bu durumda sadece {key Shift}+{key J} klavye kısayolunu kullanabilirsiniz çünkü {button Gereksiz değil} düğmesi sadece gereksiz olarak işaretlenmiş iletilerde kullanılabilir. her hafta birkaç iletiyi işaretlemeniz yeterli olacaktır. Birden fazla iletiyi seçerek hepsini birden işaretleyebilirsiniz. Malesef kullanıcı arayüzünde bir iletinin zaten ''''gereksiz değil'''' olarak işaretlenip işaretlenmediğini göremezsiniz.

= İstenmeyen iletileri engellemenin diğer yolları =

Thunderbird''ün adaptif gereksiz posta süzgeci, bazı adreslerden veya bazı iletilerden sizi koruyamayabilir. İstenmeyen iletileri engellemek için daha güçlü başka yöntemler de kullanabilirsiniz.

== Manuel süzgeç oluşturun ==
Kendi filtrelerinizi oluşturabilirsiniz. Bkz:
* [[Blocking a sender|Bazı göndericileri engelleme]]
* [[Organize Your Messages by Using Filters#w_create-a-new-filter|Süzgeç oluşturarak]] konu veya başka ölçütleri baz alarak iletileri engelleme

== Harici süzgeç hizmetlerini kullanın ==
Harici süzgeç hizmetlerini kullanarak postaları sınıflandırmada ve gereksiz postaları engellemede yardım alabilirsiniz.
# {button ≡} > {menu Hesap Ayarları} > ''''''Hesabınız'''''' > {menu Gereksiz posta ayarları}
# {pref Şu gereksiz posta üst bilgilerine güven} seçeneğini etkinleştirin.
# Açılır menüden bir harici süzgeç hizmeti seçin.
#;[[Image:TB102-Trust_junk_mail_headers_set_by]]

<!-- Ayrıca adaptif süzgecin nasıl çalıştığını daha iyi anlamanız bazı iletilerin neden gereksiz olarak işaretlendiğini ve diğerlerinin neden işaretlenmediğini anlamanızda yardımcı olabilir. [http://mesquilla.com/extensions/junquilla/ JunQuilla] eklentisi bu açıdan yardımcı olabilir. -->',NULL,'[{"label": "Revizyon no", "text": "275360", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "28 Oca 2024 22:18:34", "datetime": "2024-01-28T22:18:34.774724-08:00", "href": null}, {"label": "Oluşturan", "text": "Grk", "datetime": null, "href": "https://support.mozilla.org/tr/user/grk/"}, {"label": "Yorum", "text": "Makale İngilizce sürümüne göre güncellendi.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "29 Oca 2024 03:50:07", "datetime": "2024-01-29T03:50:07.462919-08:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:55:42+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (284075,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/284075',262876,'2024-08-17T04:50:29.200682-07:00','Selim','https://support.mozilla.org/tr/user/maxcoder/','Düzeltmeler',1,'2024-08-17T04:50:37.131981-07:00','maxcoder',1,0,0,NULL,NULL,'approved','Thunderbird''ün Filelink özelliği sayesinde yüksek boyutlu dosyaları e-postanıza doğrudan eklemek yerine buluta yükleyip bağlantı adresini paylaşabilirsiniz. Bu özellik [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentileri] tarafından sağlanmaktadır.

__TOC__

= Thunderbird''ün Firelink özelliği =

E-posta sunucularının çoğu yüksek boyutlu eklere sahip  iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Bazen sizin sunucunuz büyük ekli bir iletiyi gönderebilse de alıcının sunucusu dosyaları büyük bulduğundan iletinizi reddedebilir. Bu durum Thunderbird''ün kontrolü dışındadır.

Thunderbird''ün Filelink özelliği, çevrimiçi depolama hizmetleri için destek sağlayarak bu sorunu ortadan kaldırır. Dosyalarınızı çevrimiçi depolama servislerine yüklemenizi sağlar ve iletinize dosya ekleri yerine çevrimiçi depolama bağlantısı yerleştirir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede e-posta gönderme/alma işlemleri hızlanır, hem de siz ve alıcı disk alanından tasarruf edersiniz.

Unutmayın ki Thunderbird Filelink''i [[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin, küçük dosyaları iletilerinize doğrudan eklemeye devam ederken büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Thunderbird topluluğu farklı sağlayıcılar için birçok [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentisi] geliştirmiştir ([[#w_what-storage-services-are-currently-supported|daha fazla detay için aşağı bakın]]).

{note}''''''Not:'''''' Önceden yerleşik destek verilen ''''WeTransfer'''' Firelink sağlayıcı desteği kaldırılmıştır.{/note}

= Firelink ekleme =

Bu özelliği kullanabilmek için ilk önce aşağıda anlatacağımız şekilde [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentilerinden] birini indirmelisiniz. Bazı çevrimiçi depolama hizmeti sağlayıcıları için hesap açmanız veya mevcut hesabınızı yapılandırmanız gerekebilir.

* {button ≡} > {menu Tercihler} > {menu Düzenleme} > {menu Ekler} > {menu Daha fazla sağlayıcı bul...}''a tıklayın.
* İstediğiniz Firelink sağlayıcı eklentisini seçin ve {button ＋ Thunderbird''e ekle}''ye tıklayın.
* Açılır pencereden {button Ekle}''yi seçerek eklenti izinlerini onaylayın.
* ''''Tercihler'''' (yukarı bakın) kısmının {menu Ekler} bölümünden {button [Firelink sağlayıcınız] sağlayıcısını ekle}''yi seçin.
* Eklentinin talep ettiği bilgileri girin.
* Thunderbird, 5 MB''den büyük eklentiler için Firelink kullanmanızı önerecektir (aynı bölümden boyut eşiğini değiştirebilirsiniz). İsterseniz normal eklere sağ tıklayarak da onları Filelink ekine dönüştürebilirsiniz.

{note}
* Belirlediğiniz dosya boyutunun aşılması halinde Firelink''in önerilmesini istiyorsanız aşağıdaki seçeneği işaretleyin:
* ''''''[✓] Bundan büyük dosyaları paylaşmayı öner: [5] MB''''''
* Dosya boyutu eşiğini dilediğiniz gibi değiştirebilirsiniz.{/note}

= Filelink''i kullanma =

İletinize eklediğiniz dosya belirlediğiniz dosya boyutunun üzerindeyse Thunderbird otomatik olarak Filelink''i kullanmanızı önerecektir.

[[Image:Proton-FileLink-LargeFileNotification]]

* Dosyalarınızı çevrimiçi depolama sağlayıcısına yüklemek için {button Bağlantı}''ya tıklayın.
* Dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel}''e tıklayın.

{button Bağlantı} düğmesine tıkladığınızda dosyalarınız arka planda yüklenir ve görüntülenen mesaj güncellenir:

[[Image:Proton-FileLink-UploadingFileNotification]]

{note} Dosya boyutu ve Filelink bildiriminden bağımsız olarak, dosyalarınızı istediğiniz zaman Filelink kullanarak ekleyebilirsiniz.
* {menu Filelink} alt menüsüne erişmek için araç çubuğundan {button Ekle | v}''ye tıklayın.
* Normal dosya ekine sağ tıklayıp menüden {menu Dönüştür...} > {menu [FileLink sağlayıcınız]}''ı seçin. Listedeki etkin sağlayıcılarınız arasında seçim yapabilirsiniz.{/note}

Bağlantınız görüntülendiğinde (dosya ekiniz servis sağlayıcınıza yüklendiğinde) Thunderbird otomatik olarak dosyanızın çevrimiçi kopyasını içeren bağlantıyı mesajınıza aşağıda göründüğü gibi ekleyecektir:

[[Image:TB78-filelink-linked-anonymous]]

{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa bağlantı bölümü düz metin olarak görünecektir.{/note}

İleti alıcılarınıza ulaştığında aynı bilgileri görecekler ve iletideki bağlantıya tıklayarak dosayı indirebilecekler.

----

= Filelink hakkında sık sorulan sorular =

Filelink kullanarak gönderdiğiniz dosyalar Thunderbird sunucularında tutulmaz. Her dosya depolama servisinin kendi gizlilik politikaları ve kullanım koşulları vardır. Dosya depolama servis sağlayıcıları, politikalarıyla tutarlı olduğundan emin olmak için Firelink özelliklerini gözden geçirmiştir.

== Kullanıcının hangi servisi kullandığını Thunderbird biliyor mu? ==

Hayır, Thunderbird kullanıcının hangi servis sağlayıcısını tercih ettiğini bilmez. Sağlayıcı yapılandırmaları yerel makinenizde depolanır.

== Hangi dosya depolama servisleri destekleniyor? ==

* Pek çok popüler dosya depolama servis sağlayıcısı, [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentileri] aracılığıyla desteklenir.
* Ayrıca [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink Filelink için WebDAV] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.
<!-- Üçüncü taraf sağlayıcılar yerine kendi sunucunuzu kullanmayı tercih ediyorsanız [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird Thunderbird için DL] sizin için en iyisi olabilir.-->

== Depolama servisi dosyalarımı görüntüleyebilir mi? ==

Dosyalarınızı yüklemeden önce şifrelemezseniz servis sağlayıcınız dahil olmak üzere, bağlantıya sahip olan herkes dosyalarınızı görüntüleyebilir. Hangi dosya depolama servis sağlayıcılarına güvenileceğine kullanıcı karar vermelidir. Servis sağlayıcıları genellikle gizlilik haklarınızı kendi kullanım koşulları içinde açıklar.

Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. Thunderbird''ün OpenPGP veya SMIME özelliklerini kullanmadan "normal" yöntemle bir ek gönderirseniz, dosyalarınıza  sisteminiz ve alıcının sistemi arasında iletişime sahip olan herkes tarafından erişebilir (örn. e-posta hizmet sağlayıcınız). Filelink, dosyaları depolama servis sağlayıcısına güvenli bir protokol olan HTTPS yoluyla gönderdiğinden ek güvenlik sağlar. İletişiminizde yüksek güvenlik için Thunderbird''ün OpenPGP veya SMIME özelliklerini kullanmanızı öneririz.

== Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==

Üçüncü parti servis sağlayıcınızın kullanım koşulları ve yaptığınız anlaşmalar doğrultusunda belirli bir süreye, belirli sayıda indirmeye veya dosyaları siz silene dek depolanabilirler. Kişisel depolama alanınızdaki dosyaları silmek için sağlayıcının web adresini ziyaret edip giriş yapmanız gerekir.

== X sağlayıcısını veya Y protokolünü desteklemeyi düşünüyor musunuz? ==

Lütfen Thunderbird topluluğunun aradığınız hizmet sağlayıcı için bir [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentisi] sunup sunmadığını kontrol edin.
[https://webextension-api.thunderbird.net/en/stable/cloudFile.html Filelink API için geliştirici belgelerini] de inceleyebilirsiniz.

== Dosyalarımın bu tür harici servislerde depolanması fikri hoşuma gitmiyor. Normal dosya eklerini kullanmaya devam edebilir miyim? ==

Normal ekler her zaman olduğu gibi çalışmaya devam eder. Biz yalnızca yüksek boyutlu dosyalarınızı gönderirken size kolaylık sağlamak adına alternatif bir çözüm sunuyoruz. Thundebird''ün büyük dosya tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# {button ≡} > {menu Tercihler} > {menu Düzenleme} > {menu Ekler}''i seçin.
# ''''''[✓] [✓] Bundan büyük dosyaları paylaşmayı öner: [5] MB''''''
Onay işaretini kaldırırsanız büyük dosyalar eklediğinizde Filelink bildirimi görünmeyecektir ama Filelink özelliklerini {button Ekle | v} düğmesi ve diğer ek ve bağlam menülerinden kullanmaya devam edebilirsiniz.',NULL,'[{"label": "Revizyon no", "text": "284075", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "17 Ağu 2024 04:50:29", "datetime": "2024-08-17T04:50:29.200682-07:00", "href": null}, {"label": "Oluşturan", "text": "Selim", "datetime": null, "href": "https://support.mozilla.org/tr/user/maxcoder/"}, {"label": "Yorum", "text": "Düzeltmeler", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "17 Ağu 2024 04:50:37", "datetime": "2024-08-17T04:50:37.131981-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:40:56+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (296048,'tr','thunderbird-gereksiz-spam-iletiler','Thunderbird ve Gereksiz / Spam İletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler/revision/296048',275360,'2025-04-24T09:15:42.648114-07:00','akay2025','https://support.mozilla.org/tr/user/akay2025/','Dildeki Önemli Değişiklikler ve bazı Sayfaların eksik olması.',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Çok sayıda istenmeyen e-posta (“spam” veya “gereksiz e-posta”) ile başa çıkmak için Thunderbird, hangi tür mesajların Gerekli hangilerinin Gereksiz olduğunu sizin davranışlarınızdan öğrenen uyarlanabilir bir filtre kullanır.

=Genel Bakış=
Thunderbird’ün uyarlanabilir filtresi, hangi mesajların otomatik olarak istenmeyen olarak işaretleneceğini belirlemek için Bayes algoritması ve sizin topladığınız eğitim verilerini kullanır. Ancak bir algoritma kullanılması, daha önce istenmeyen olarak işaretlenmiş bir mesajın gelecekte otomatik olarak yine istenmeyen olarak işaretleneceği garantisini vermez. Garanti istiyorsanız, bkz. [[#w_create-filters-manually|Filtreleri manuel olarak oluşturun]].

Önemli mesajların istenmeyen olarak işaretlenmeyeceğinden emin olmak için [[#w_whitelisting|Beyaz listeleme]] kullanın.

Ayrıca, istenmeyen posta sürekli değiştiğinden Thunderbird’ü düzenli olarak eğitmeniz önerilir. Sık eğitmezseniz, Thunderbird iyi sonuç vermez.

=İstenmeyen Posta Filtresi Ayarları=

== Genel istenmeyen posta ayarları ==
İstenmeyen posta filtreleme varsayılan olarak etkindir. Ve hangi mesajlara ne yapılması gerektiğini ayarlamak için genel ayarları yapılandırabilirsiniz. Bu ayarlar tüm e-posta hesapları için geçerlidir (bazı ayarlar [[#w_per-account-settings|Hesaba özel ayarlar]] bölümünde geçersiz kılınabilir).

{menu ≡} > {menu Ayarlar} > {menu Gizlilik ve Güvenlik} yolunu izleyin.

Aşağı kaydırarak İstenmeyen bölümüne gelin. Ayarları dilediğiniz gibi değiştirin.

;[[Image: TB115-account-settings-junk-settings]]

== Hesaba özel ayarlar ==
Her e-posta hesabının ayarlarındaki istenmeyen posta ayarları, yukarıda açıklanan [[#w_global-junk-settings|Genel ayarları]] geçersiz kılacaktır.

{menu ≡} > {menu Hesap Ayarları} > E-posta adresiniz > {menu İstenmeyen Ayarları} yolunu izleyin.

;[[Image: tb115-email-account-settings-junk-settings]]

=== Thunderbird’ün uyarlanabilir filtrelemesini nasıl kapatabilirim ===

''''Bu hesap için uyarlanabilir istenmeyen posta denetimlerini etkinleştir'''' seçimini kaldırın.

=== Beyaz Listeleme ===
''''Eğer gönderici aşağıdaki adres defterlerinde varsa otomatik olarak istenmeyen olarak işaretleme'''' ayarı altında, beyaz liste olarak kullanılacak adres defterlerini seçebilirsiniz. Beyaz listeye alınmış adresler Thunderbird tarafından otomatik olarak istenmeyen olarak işaretlenmez. Ancak, yine de siz manuel olarak bu mesajları istenmeyen olarak işaretleyebilirsiniz.

İlgilendiğiniz kişilerin mesajlarının istenmeyen olarak işaretlenmemesi için beyaz listelemeyi etkinleştirmeniz önerilir.

=İstenmeyen Filtreyi Eğitmek=
Thunderbird’ün istenmeyen posta filtresinin etkili olması için, onun hem istenmeyen olduğunu düşündüğünüz hem de olmayan mesajları tanımasını öğretmeniz gerekir. Sadece birini yaparsanız, filtre pek etkili çalışmaz.

Ayrıca, mesajları silmeden önce onları istenmeyen olarak işaretlemek önemlidir. Sadece silmek filtreyi eğitmez.

== Thunderbird’e NEYİN İSTENMEYEN OLDUĞUNU söyleyin ==
Mesajları istenmeyen olarak işaretlemenin birkaç yolu vardır:

[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Mesaj Listesi Bölmesi]]’ndeki ''''İstenmeyen'''' sütunundaki küçük simgeye tıklayabilirsiniz:

;[[Image: TB115-thread-pane-junk-column|width=300]]

[[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|Mesaj Başlığı Bölmesi]]’ndeki {button İstenmeyen} düğmesine tıklayabilirsiniz:

;[[Image: TB115-message-pane-header-buttons-junk|width=500]]

Veya {key J} tuşuna basarak bir veya birden fazla mesajı istenmeyen olarak işaretleyebilirsiniz.
{note}Bir mesajı istenmeyen olarak işaretlediğinizde, [[#w_global-junk-settings|Genel ayarları]] veya [[#w_per-account-settings|Hesaba özel ayarları]] mesajları başka bir klasöre taşımak üzere yapılandırdıysanız, mesaj bulunduğu klasörden kaybolacaktır. Endişelenmeyin, mesaj istenmeyen posta klasörüne taşınmıştır.{/note}
{note}Thunderbird’ün istenmeyen posta filtresi, sizin sağladığınız eğitim verilerinden öğrenmek üzere tasarlanmıştır. Daha fazla mesajı İstenmeyen veya İstenmeyen Değil olarak işaretlemek, filtreye daha fazla veri sağlar ve doğruluğunu artırır.{/note}

== Thunderbird’e NEYİN İSTENMEYEN OLMADIĞINI söyleyin ==
Bazen Thunderbird hata yapabilir ve iyi bir mesajı istenmeyen olarak işaretleyebilir. Bu nedenle, özellikle yeni yüklenmiş Thunderbird kurulumlarında, iyi mesajları da “istenmeyen değil” olarak işaretlemek çok önemlidir.
{note}''''''Not:'''''' Thunderbird’ün hatalı olarak istenmeyen olarak işaretlediği mesajları kurtarmak ve filtreyi daha doğru hale getirmek için, istenmeyen klasörünü sık sık (günlük ya da haftalık) kontrol edin ve bu mesajları İstenmeyen Değil olarak işaretleyin.{/note}

Mesajları İstenmeyen Değil olarak işaretlemenin birkaç yolu: Mesaj başlığının altındaki sarı uyarı çubuğundaki {button İstenmeyen Değil} düğmesine tıklayın:

;[[Image: TB115-message-pane-junk-notification-not-junk]]

''''İstenmeyen'''' sütunundaki kırmızı simgeye tıklayarak istenmeyen durumunu değiştirin:

;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]

Veya {key Shift}+{key J} tuşlarına basarak bir veya daha fazla mesajı İstenmeyen Değil olarak işaretleyin.
{note}Bir mesajı istenmeyen olmaktan çıkardığınızda, mevcut klasörden kaybolabilir. Endişelenmeyin, mesaj bulunduğu orijinal klasöre geri dönmüştür.{/note}

== Tekrarlanan Eğitim ==
Her hafta gelen birkaç iyi mesajı “İstenmeyen Değil” olarak işaretleyerek filtreyi düzenli olarak eğitmelisiniz. Bu mesajlar Gelen Kutunuzda ya da başka klasörlere filtrelenmiş olabilir. Bu durumda yalnızca {key Shift}+{key J} klavye kısayolunu kullanabilirsiniz çünkü {button İstenmeyen Değil} düğmesi sadece önceden istenmeyen olarak işaretlenmiş mesajlar için görünür. Birden fazla mesajı aynı anda seçip işaretleyebilirsiniz.

Ne yazık ki kullanıcı arayüzü, bir mesajın daha önce “istenmeyen değil” olarak işaretlenip işaretlenmediğini size göstermez.

=İstenmeyen Mesajları Engellemenin Diğer Yolları=
Thunderbird’ün uyarlanabilir filtresi, belirli bir adresten gelen veya belirli türdeki mesajlara karşı kesin bir engel değildir. Aşağıdaki yöntemlerle daha güçlü önlemler alabilirsiniz:

== Filtreleri manuel olarak oluşturun ==
Manuel olarak:

[[Blocking a sender|Bazı gönderenleri engelleyebilirsiniz]].

[[Organize Your Messages by Using Filters#w_create-a-new-filter|Başlık ya da başka kriterlere göre filtreler oluşturabilirsiniz]].

== Harici bir filtreleme hizmeti kullanın ==
İstenmeyen postaları sınıflandırmak ve engellemek için harici bir filtre hizmeti de kullanabilirsiniz.

{menu ≡} > {menu Hesap Ayarları} > Hesabınız > {menu İstenmeyen Ayarları}

{pref "İstenmeyen posta başlıklarını şu hizmetin belirlemesine güven"} seçeneğini etkinleştirin.

Açılır menüden bir harici filtreleme hizmeti seçin.

;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]',NULL,'[{"label": "Revizyon no", "text": "296048", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "24 Nis 2025 09:15:42", "datetime": "2025-04-24T09:15:42.648114-07:00", "href": null}, {"label": "Oluşturan", "text": "akay2025", "datetime": null, "href": "https://support.mozilla.org/tr/user/akay2025/"}, {"label": "Yorum", "text": "Dildeki Önemli Değişiklikler ve bazı Sayfaların eksik olması.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:55:39+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (311432,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/311432',284075,'2025-10-24T09:59:02.482826-07:00','BD','https://support.mozilla.org/tr/user/bd./','guncelleme',1,'2025-10-25T04:01:07.109929-07:00','maxcoder',1,0,0,NULL,NULL,'approved','Thunderbird''ün Filelink özelliği sayesinde yüksek boyutlu dosyaları e-postanıza doğrudan eklemek yerine buluta yükleyip bağlantı adresini paylaşabilirsiniz. Bu özellik [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentileri] tarafından sağlanmaktadır.

__TOC__

= Thunderbird''ün Firelink özelliği =

E-posta sunucularının çoğu yüksek boyutlu eklere sahip  iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Bazen sizin sunucunuz büyük ekli bir iletiyi gönderebilse de alıcının sunucusu dosyaları büyük bulduğundan iletinizi reddedebilir. Bu durum Thunderbird''ün kontrolü dışındadır.

Thunderbird''ün Filelink özelliği, çevrimiçi depolama hizmetleri için destek sağlayarak bu sorunu ortadan kaldırır. Dosyalarınızı çevrimiçi depolama servislerine yüklemenizi sağlar ve iletinize dosya ekleri yerine çevrimiçi depolama bağlantısı yerleştirir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede e-posta gönderme/alma işlemleri hızlanır, hem de siz ve alıcı disk alanından tasarruf edersiniz.

Unutmayın ki Thunderbird Filelink''i [[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin, küçük dosyaları iletilerinize doğrudan eklemeye devam ederken büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Thunderbird topluluğu farklı sağlayıcılar için birçok [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentisi] geliştirmiştir ([[#w_what-storage-services-are-currently-supported|daha fazla detay için aşağı bakın]]).

{note}''''''Not:'''''' Önceden yerleşik destek verilen ''''WeTransfer'''' Firelink sağlayıcı desteği kaldırılmıştır.{/note}

= Firelink ekleme =

Bu özelliği kullanabilmek için ilk önce aşağıda anlatacağımız şekilde [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentilerinden] birini indirmelisiniz. Bazı çevrimiçi depolama hizmeti sağlayıcıları için hesap açmanız veya mevcut hesabınızı yapılandırmanız gerekebilir.

* {button ≡} > {menu Ayarlar} > {menu Düzenleme} > {menu Ekler} > {menu Daha fazla sağlayıcı bul...}''a tıklayın.
* İstediğiniz Firelink sağlayıcı eklentisini seçin ve {button ＋ Thunderbird''e ekle}''ye tıklayın.
* Açılır pencereden {button Ekle}''yi seçerek eklenti izinlerini onaylayın.
* ''''Ayarlar'''' (yukarı bakın) kısmının {menu Ekler} bölümünden {button [Firelink sağlayıcınız] sağlayıcısını ekle}''yi seçin.
* Eklentinin talep ettiği bilgileri girin.
* Thunderbird, 5 MB''den büyük eklentiler için Firelink kullanmanızı önerecektir (aynı bölümden boyut eşiğini değiştirebilirsiniz). İsterseniz normal eklere sağ tıklayarak da onları Filelink ekine dönüştürebilirsiniz.

{note}
* Belirlediğiniz dosya boyutunun aşılması halinde Firelink''in önerilmesini istiyorsanız aşağıdaki seçeneği işaretleyin:
* ''''''[✓] Bundan büyük dosyaları paylaşmayı öner: [5] MB''''''
* Dosya boyutu eşiğini dilediğiniz gibi değiştirebilirsiniz.{/note}

= Filelink''i kullanma =

İletinize eklediğiniz dosya belirlediğiniz dosya boyutunun üzerindeyse Thunderbird otomatik olarak Filelink''i kullanmanızı önerecektir.

[[Image:Proton-FileLink-LargeFileNotification]]

* Dosyalarınızı çevrimiçi depolama sağlayıcısına yüklemek için {button Bağlantı}''ya tıklayın.
* Dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel}''e tıklayın.

{button Bağlantı} düğmesine tıkladığınızda dosyalarınız arka planda yüklenir ve görüntülenen mesaj güncellenir:

[[Image:Proton-FileLink-UploadingFileNotification]]

{note} Dosya boyutu ve Filelink bildiriminden bağımsız olarak, dosyalarınızı istediğiniz zaman Filelink kullanarak ekleyebilirsiniz.
* {menu Filelink} alt menüsüne erişmek için araç çubuğundan {button Ekle | v}''ye tıklayın.
* Normal dosya ekine sağ tıklayıp menüden {menu Dönüştür...} > {menu [FileLink sağlayıcınız]}''ı seçin. Listedeki etkin sağlayıcılarınız arasında seçim yapabilirsiniz.{/note}

Bağlantınız görüntülendiğinde (dosya ekiniz servis sağlayıcınıza yüklendiğinde) Thunderbird otomatik olarak dosyanızın çevrimiçi kopyasını içeren bağlantıyı mesajınıza aşağıda göründüğü gibi ekleyecektir:

[[Image:TB78-filelink-linked-anonymous]]

{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa bağlantı bölümü düz metin olarak görünecektir.{/note}

İleti alıcılarınıza ulaştığında aynı bilgileri görecekler ve iletideki bağlantıya tıklayarak dosayı indirebilecekler.

----

= Filelink hakkında sık sorulan sorular =

Filelink kullanarak gönderdiğiniz dosyalar Thunderbird sunucularında tutulmaz. Her dosya depolama servisinin kendi gizlilik politikaları ve kullanım koşulları vardır. Dosya depolama servis sağlayıcıları, politikalarıyla tutarlı olduğundan emin olmak için Firelink özelliklerini gözden geçirmiştir.

== Kullanıcının hangi servisi kullandığını Thunderbird biliyor mu? ==

Hayır, Thunderbird kullanıcının hangi servis sağlayıcısını tercih ettiğini bilmez. Sağlayıcı yapılandırmaları yerel makinenizde depolanır.

== Hangi dosya depolama servisleri destekleniyor? ==

* Pek çok popüler dosya depolama servis sağlayıcısı, [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentileri] aracılığıyla desteklenir.
* Ayrıca [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink Filelink için WebDAV] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.
<!-- Üçüncü taraf sağlayıcılar yerine kendi sunucunuzu kullanmayı tercih ediyorsanız [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird Thunderbird için DL] sizin için en iyisi olabilir.-->

== Depolama servisi dosyalarımı görüntüleyebilir mi? ==

Dosyalarınızı yüklemeden önce şifrelemezseniz servis sağlayıcınız dahil olmak üzere, bağlantıya sahip olan herkes dosyalarınızı görüntüleyebilir. Hangi dosya depolama servis sağlayıcılarına güvenileceğine kullanıcı karar vermelidir. Servis sağlayıcıları genellikle gizlilik haklarınızı kendi kullanım koşulları içinde açıklar.

Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. Thunderbird''ün OpenPGP veya SMIME özelliklerini kullanmadan "normal" yöntemle bir ek gönderirseniz, dosyalarınıza  sisteminiz ve alıcının sistemi arasında iletişime sahip olan herkes tarafından erişebilir (örn. e-posta hizmet sağlayıcınız). Filelink, dosyaları depolama servis sağlayıcısına güvenli bir protokol olan HTTPS yoluyla gönderdiğinden ek güvenlik sağlar. İletişiminizde yüksek güvenlik için Thunderbird''ün OpenPGP veya SMIME özelliklerini kullanmanızı öneririz.

== Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==

Üçüncü parti servis sağlayıcınızın kullanım koşulları ve yaptığınız anlaşmalar doğrultusunda belirli bir süreye, belirli sayıda indirmeye veya dosyaları siz silene dek depolanabilirler. Kişisel depolama alanınızdaki dosyaları silmek için sağlayıcının web adresini ziyaret edip giriş yapmanız gerekir.

== X sağlayıcısını veya Y protokolünü desteklemeyi düşünüyor musunuz? ==

Lütfen Thunderbird topluluğunun aradığınız hizmet sağlayıcı için bir [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentisi] sunup sunmadığını kontrol edin.
[https://webextension-api.thunderbird.net/en/stable/cloudFile.html Filelink API için geliştirici belgelerini] de inceleyebilirsiniz.

== Dosyalarımın bu tür harici servislerde depolanması fikri hoşuma gitmiyor. Normal dosya eklerini kullanmaya devam edebilir miyim? ==

Normal ekler her zaman olduğu gibi çalışmaya devam eder. Biz yalnızca yüksek boyutlu dosyalarınızı gönderirken size kolaylık sağlamak adına alternatif bir çözüm sunuyoruz. Thundebird''ün büyük dosya tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# {button ≡} > {menu Ayarlar} > {menu Düzenleme} > {menu Ekler}''i seçin.
# ''''''[✓] [✓] Bundan büyük dosyaları paylaşmayı öner: [5] MB''''''
Onay işaretini kaldırırsanız büyük dosyalar eklediğinizde Filelink bildirimi görünmeyecektir ama Filelink özelliklerini {button Ekle | v} düğmesi ve diğer ek ve bağlam menülerinden kullanmaya devam edebilirsiniz.',NULL,'[{"label": "Revizyon no", "text": "311432", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "24 Eki 2025 09:59:02", "datetime": "2025-10-24T09:59:02.482826-07:00", "href": null}, {"label": "Oluşturan", "text": "BD", "datetime": null, "href": "https://support.mozilla.org/tr/user/bd./"}, {"label": "Yorum", "text": "guncelleme", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "25 Eki 2025 04:01:07", "datetime": "2025-10-25T04:01:07.109929-07:00", "href": null}, {"label": "İnceleyen", "text": "maxcoder", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:40:53+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (371610,'tr','thunderbird-and-hotmail','Thunderbird ve Microsoft e-postası (Office365, Hotmail, outlook.com vb.)','https://support.mozilla.org/tr/kb/thunderbird-and-hotmail','https://support.mozilla.org/tr/kb/thunderbird-and-hotmail/revision/371610',233938,'2026-11-12T16:41:22.886213-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-19T16:55:17.168445-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird, Microsoft''un tüm e-posta hizmetleri (Hotmail, Outlook<!-- -->.com, Windows Live Mail, Office 365, Microsoft 365 vb., bundan böyle ''''Microsoft e-postası'''' olarak anılacaktır) için bir istemci olarak kullanılabilir. Thunderbird, iletileri Microsoft sunucusundan indirir ve yerel sisteminizde depolar. Benzer şekilde Thunderbird, Microsoft''un posta sunucuları aracılığıyla gönderilen iletileri oluşturmak için de kullanılabilir. Microsoft''un web tabanlı uygulamasını (örneğin outlook<!-- -->.com) kullanmaya devam edebilirsiniz; Thunderbird sunucuyu sorgulayacak ve iletileri eşitleyecektir.

__TOC__

=Sunucuları yapılandırma=
{note}''''''Not'''''': POP veya IMAP kullanarak ileti göndermeye veya almaya çalışırken Thunderbird''de bir parola hatası alırsanız önce web postasını kullanarak giriş yapmanız ve Microsoft e-posta hesabınızın Ayarlar bölümünden [https://support.microsoft.com/en-us/outlook/pop-imap-and-smtp-settings-for-outlook-com duruma göre POP ve IMAP''i etkinleştirmeniz] gerekebilir.{/note}
Microsoft hesapları, Thunderbird Hesap Merkezi kullanılarak Thunderbird''de otomatik olarak yapılandırılır.

İstendiğinde Microsoft e-posta adresinizi (örneğin: <code>tbtesttb@hotmail.com</code>) ve parolanızı girin; Thunderbird sunucu ayarlarını sizin için yapılandıracaktır. İster IMAP ister POP kullanıyor olun, Thunderbird sunucu ayarlarını sizin için otomatik olarak yapılandıracaktır.

Daha fazla ayrıntı için lütfen [[Account Hub for Thunderbird Desktop]] makalesine bakın.

Thunderbird sunucu ayarlarını otomatik olarak yapılandıramazsa veya otomatik yapılandırmayı geçersiz kılmak isterseniz sunucu ayarlarını elle yapılandırabilir veya değiştirebilirsiniz.

*2026 sonu itibarıyla Hesap Merkezi''ndeki IMAP sunucu ayarlarının ekran görüntüsü şu şekildedir:
*;[[Image:tb157-microsoft-email-imap-account-hub]]
*Hesap Merkezi''ndeki POP sunucu ayarlarının ekran görüntüsü ise şu şekildedir:
*;[[Image:tb157-microsoft-email-pop-account-hub]]

==IMAP ve POP hesaplarını elle yapılandırma==
Microsoft e-posta hesabı ayarlarını elle yapılandırmak veya değiştirmek için:
# Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} seçeneğine tıklayın. Hesap Ayarları iletişim penceresi görüntülenecektir.
# Sol panelde Microsoft e-posta hesabınızı seçin.
# Microsoft e-posta hesabı adınızın altındaki {menu Server Settings} seçeneğine tıklayın. Sunucu ayarları sağ panelde görüntülenecektir.
{note}''''''Not'''''': IMAP ve POP açıklaması için lütfen [[Glossary of Terms including types of Accounts]] makalesine bakın.{/note}

===IMAP posta hesabı ayarları===
Sunucu ayarlarını Microsoft hesap yöneticileriniz tarafından sağlanan ayarlara göre yapılandırın. Bu yazının yazıldığı tarih itibarıyla bazı tipik ayarlar şunlardır:
*Sunucu Adı: <code>outlook.office365.com</code>
*Port: ''''''993''''''
*Kullanıcı Adı: kullanıcı adınız (örneğin: ''''tbtesttb@hotmail<!-- -->.com'''')
*Bağlantı güvenliği: ''''''SSL/TLS''''''
*Kimlik doğrulama yöntemi: ''''''OAuth2''''''

===POP posta hesabı ayarları===
Sunucu ayarlarını Microsoft hesap yöneticileriniz tarafından sağlanan ayarlara göre yapılandırın. Bazı tipik ayarlar şunlardır:
*Sunucu Adı: <code>outlook.office365.com</code>
*Port: ''''''995''''''
*Kullanıcı Adı: kullanıcı adınız (örneğin: ''''tbtesttb@hotmail<!-- -->.com'''')
*Bağlantı güvenliği: ''''''SSL/TLS''''''
*Kimlik doğrulama yöntemi: ''''''OAuth2''''''

==SMTP giden sunucusunu yapılandırma==
Sunucu ayarlarını Microsoft hesap yöneticileriniz tarafından sağlanan ayarlara göre yapılandırın.
# Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} seçeneğine tıklayın. Hesap Ayarları iletişim penceresi görüntülenecektir.
# Sol panelde Microsoft e-posta hesabınızı seçin.
# Sağ alt köşedeki {button Edit outgoing server…} düğmesine tıklayın. Bazı tipik ayarlar şunlardır:
*Sunucu Adı: smtp-mail.outlook<!-- -->.com
*Port: ''''''587''''''
*Bağlantı güvenliği: ''''''STARTTLS''''''
*Kimlik doğrulama yöntemi: ''''''OAuth2''''''
*Kullanıcı Adı: kullanıcı adınız (örneğin ''''tbtesttb@hotmail<!-- -->.com'''')',NULL,'[{"label": "Revizyon no", "text": "371610", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "12 Kas 2026 16:41:22", "datetime": "2026-11-12T16:41:22.886213-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "19 Kas 2026 16:55:17", "datetime": "2026-11-19T16:55:17.168445-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:54:53+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (373984,'tr','new-thunderbird-android','Thunderbird for Android''deki yenilikler','https://support.mozilla.org/tr/kb/new-thunderbird-android','https://support.mozilla.org/tr/kb/new-thunderbird-android/revision/373984',NULL,'2026-11-15T12:03:09.444054-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-22T12:55:08.659323-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBAndroidMore]]
Bu makale, Thunderbird for Android''de kullanıma sunulan ve kullanıcılar tarafından görülebilen en ilgi çekici yeni özellikleri, iyileştirmeleri ve değişiklikleri tanıtmaktadır. Tüm ayrıntılar için lütfen [[Thunderbird release notes - What''s new and known issues]] sayfasına bakın.

__TOC__

=Thunderbird 24=
*HTML imzaları artık bireysel kimliklerle çalışmaktadır.
*Artık her ikisinin de geçerli olduğu durumlarda yanıtlama oku simgesine veya {menu ⋮} menüsüne (dikey 3 nokta kebabı andırdığı için ''''''kebap'''''' menüsü olarak da bilinir) dokunarak {menu Reply} veya {menu Reply all} seçeneklerinden birini seçebilirsiniz.

=Eski Sürümler=
[[UI:details_start]]
==Thunderbird 23==
* Çok satırlı imza sorunu düzeltildi.
* ASCII olmayan karakterler içeren ek dosya adları sorunu düzeltildi.

==Thunderbird 22==
* Thundermail entegrasyonu iyileştirmeleri.
* Sıralama menüsü {button [[Image:tba24-sort-icon]]} için yeni gösterge noktası:
**Her klasörün (örneğin: ''''''Gelen Kutunuz'''''') üç yatay çizgili sıralama menüsünde:
**;[[Image:tba24-sort-menu]] 
** Sıralama menüsü {button [[Image:tba24-sort-icon]]} simgesine dokunduğunuzda, seçili seçeneğin yanında bir gösterge noktası görüntüler (örneğin tarihe göre sıralama için ''''''Tarih'''''').
**;[[Image:tba24-sort-indicator-dot]] 

==Thunderbird 21==
* Çöp kutusu klasörünü boşaltma işlemi 21.1 sürümünde düzeltildi.
* İleti oluşturma varsayılanları ve "Postalar alınıyor" modernizasyonu. 

==Thunderbird 20==
* Thundermail e-posta hesabı kurulumu iyileştirmeleri. Tam yönergeler:[[Thundermail and Thunderbird for Android]].

==Thunderbird 19==
* QR Kodu tarayıcısı artık Thundermail e-posta hesabınızı hızlıca kurmak için Thundermail QR kodlarıyla çalışmaktadır. Tam yönergeler:[[Thundermail and Thunderbird for Android]].

==Thunderbird 18==
* Özel PNG avatarları artık desteklenmektedir (Thunderbird 17 bölümünde belirtildiği üzere JPEG''lerin ve stilize harf monogramlarının yanı sıra).
* İleti listesinde saatleri ISO 8601 biçiminde ''''(YYYY-MM-DD HH:mm)'''' görüntülemek için yeni bir ayar bulunmaktadır.
*# {button ≡} düğmesine dokunun > dişli simgesine dokunun:{button [[Image:gear icon]]}.
*# {button General settings} düğmesine dokunun > {menu Display} menüsüne dokunun > ''''''İleti listeleri'''''' altında, {menu Date/Time Format} menüsüne dokunun > {button ISO} düğmesine dokunun.

==Thunderbird 17==
* E-posta hesapları için özel avatarlar artık kullanılabilir. Şimdilik yalnızca JPEG''ler desteklenmektedir. PNG''ler gelecekteki bir sürümde desteklenecektir. Kendi avatarınızı şu şekilde yükleyebilirsiniz: 
*# Sol üstteki {button ≡} düğmesine dokunun > sol alttaki dişli simgesine dokunun:{button [[Image:gear icon]]}.
*# Özelleştirmek istediğiniz e-posta hesabınıza dokunun, örn. <code>nemo@thunderbird.net</code> > {menu General settings} menüsüne dokunun > özel JPEG dosyanızı yüklemek için {menu Image} menüsüne dokunun. Ayrıca {menu Monogram} menüsüne dokunarak stilize bir harf monogramı kullanabilir veya {menu Icon} menüsüne dokunarak yerleşik simgelerden birini seçebilirsiniz.

==Thunderbird 16==
* outlook.com üzerindeki kurumsal ve eğitim hesaplarıyla ilgili SMTP sorunları [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312] numaralı kayıtta düzeltildi.
* Aşağıdaki sorun, Thunderbird 16.0''dan bir hafta sonra yayınlanan TB 16.1''de düzeltildi. <del>Bilinen Sorun: Birleşik gelen kutunuzdaki silinen/okunan iletiler siz elle yenileyene kadar güncellenmeyebilir. Yakında bir düzeltme yayınlamayı umuyoruz. Gelişmeleri şu kayıttan takip edebilirsiniz: [https://github.com/thunderbird/thunderbird-android/issues/10243 #10243]</del>

==Thunderbird 15==
* outlook.com üzerindeki kurumsal ve eğitim hesaplarıyla ilgili başka SMTP sorunları bulunmaktadır ve ekip bir düzeltmeyi test etmektedir. Gelişmeleri [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312] numaralı kayıttan takip edebilirsiniz. Bu sorunun bir sonraki sürüm olan TB 16''da düzeltileceği görünmektedir.

==Thunderbird 14==
* outlook.com üzerindeki kurumsal ve eğitim hesaplarıyla ilgili SMTP sorunları düzeltildi.

==Thunderbird 13==
* Durum çubuğundaki bildirimin günde birden çok kez yeniden görünmesi sorunu (github kaydı [https://github.com/thunderbird/thunderbird-android/issues/8049 #8049]) düzeltildi.
* TB11''den TB12''ye güncelledikten sonra özel klasörlerin (Çöp Kutusu, Gönderilenler, Taslaklar, Arşivler vb.) görünmemesi sorunu (github kaydı: [https://github.com/thunderbird/thunderbird-android/issues/9771 #9771]) düzeltildi.
* Belirli eğitim ve kurumsal hesaplarda giden e-postaların çalışmamasına neden olan hatanın bir sonraki sürüm olan Android için Thunderbird 14''te düzeltilmesi planlanmaktadır (github kaydı: [https://github.com/thunderbird/thunderbird-android/issues/9160 #9160]).

==Thunderbird 12==
* Bir parola yöneticisi kullanıyorsanız, yeni bir hesap eklediğinizde Android artık parolanızı otomatik olarak doldurmak için bunu kullanacaktır.
==Thunderbird 11==
* Posta klasörlerinde gezinmek artık daha kolay.
* Algoritmik karartma, koyu modda e-postaları okumayı kolaylaştırır.
* Thunderbird 11.1 : Seçili/okunmuş/okunmamış ileti durumlarını görsel olarak ayırt etmek artık daha kolay.
* Ayarlar''da ''''''font'''''' araması yaparsanız yazı tipi ayarlarını hâlâ görebilirsiniz. Bu özellik gelecekteki bir Thunderbird sürümünde kaldırılacaktır. Lütfen bunun yerine Android işletim sisteminin yazı tipi boyutu ayarlarını kullanın.

==Thunderbird 10==
* Artık İstenmeyen (Spam) klasörünün {menu ⋮} menüsündeki (dikey 3 nokta kebabı andırdığı için ''''''kebap'''''' menüsü olarak da bilinir) {menu Empty Spam} seçeneğine dokunarak İstenmeyen klasörünüzü boşaltabilirsiniz.
* Android 10 veya daha eski sürümlerde artık sistem temasını kullanma seçeneğiniz var.
*# Sol üstteki {button ≡} düğmesine dokunun > sol alttaki dişli simgesine dokunun:{button [[Image:gear icon]]}.
*# {button General settings} düğmesine dokunun > {menu Display} menüsüne dokunun > ''''''Tema'''''' altında {button Use system default} düğmesine dokunun

==Thunderbird 9==
* İlk Android 15 desteği.
* Thunderbird, e-posta sağlayıcınızın otomatik yapılandırma veritabanını kullanmayı dener. Başarısız olursa Mozilla''nın veritabanını kullanır.

==Thunderbird 8==
* Lütfen [[New in Thunderbird for Android version 8]] sayfasına bakın.
[[UI:details_end]]',NULL,'[{"label": "Revizyon no", "text": "373984", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "15 Kas 2026 12:03:09", "datetime": "2026-11-15T12:03:09.444054-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "22 Kas 2026 12:55:08", "datetime": "2026-11-22T12:55:08.659323-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:52:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (376297,'tr','config-editor','Yapılandırma Düzenleyicisi','https://support.mozilla.org/tr/kb/config-editor','https://support.mozilla.org/tr/kb/config-editor/revision/376297',NULL,'2026-11-17T16:05:49.091600-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-24T16:55:11.161774-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning} Yapılandırma Düzenleyici (about:config), yazılım geliştiricileri tarafından kullanılmak üzere tasarlanmış güçlü bir araçtır. Thunderbird geliştiricileri gelecekte tercihi değiştirebileceği veya kullanımdan kaldırabileceği için değerlerin varsayılan değerlerden farklı bir şeye ayarlanması desteklenmemektedir. Tercihlerde yapılan değişiklikler herhangi bir zamanda Thunderbird uygulamasını bozabilir ve sorun gidermeyi daha zor hale getirebilir.{/warning}

Thunderbird Yapılandırma Düzenleyici, normal kullanıcı arayüzü üzerinden erişilemeyen Thunderbird tercih ayarlarını görüntülemek veya düzenlemek için kullanılabilir. Yapılan değişiklikler desteklenmemektedir ve kullanımı kendi sorumluluğunuzdadır.

Yapılandırma Düzenleyici''ye erişmek için:
* Thunderbird uygulama menüsü {menu ≡} > {menu Settings} > {button General} öğesine tıklayın
* En alta kaydırın ve {for not tb159}{button Config Editor…}{/for}{for tb159}{button Advanced settings}{/for} düğmesine tıklayın

[[Image:Warning on Config editor window]]

Ekrandaki {button Show All} düğmesine tıklamak, ''''Gelişmiş Tercihler'''' adlı bir sekmede tüm gizli tercihleri gösterecektir.

[[Image:Image of typical config editor tab]]

Yapılandırma Düzenleyici''de, tercihler listesini yalnızca adlarında belirtilen dizgeyi içerenlerle filtrelemek için ''''''Tercih adı ara'''''' yazan alana bir dizge yazabilirsiniz.
{note}''''''Not:'''''' Varsayılan değerlerinden değiştirilmiş olan tercihler kalın harflerle gösterilir. Ayarı varsayılan değere döndürmek için girdinin sonunda bir geri alma oku bulunur {button [[Image:tb115-undo-16x16]]}{/note}
Bir mantıksal tercihi ({pref true}/{pref false} değeri) düzenlemek için ''''Değiştir'''' [[Image:Config Editor Toggle]] düğmesine tıklayın. Metin tercihleri için, tercihe çift tıklamak yerinde düzenlemeyi etkinleştirecektir. Düzenleme tamamlandığında, onay işaretine tıklayarak değişikliklerinizi kaydedin [[Image:Config Editor Save Checkmark]]

Nadir durumlarda, yeni bir tercih eklemeniz gerekebilir. Thunderbird belgeleri veya eklentilerinden biri tarafından yönlendirilmediğiniz sürece normalde bunu yapmanıza gerek yoktur.

Yeni bir tercih eklemek için:
# Tercih adını arama kutusuna yazın veya yapıştırın.
# Sunulan seçeneklerden uygun tercih türünü (sayı, dizge veya [https://developer.mozilla.org/en-US/docs/Glossary/Boolean mantıksal]) seçin.
# Tercihi eklemek için ''''Ekle'''' {button [[Image:Config Editor Add]]} düğmesine tıklayın.
Daha önce eklenmiş bir tercihi silmek için girdiyi takip eden çöp kutusu simgesine tıklayın {button [[Image:Copnfig Editor Trash Icon]]}

Tercihlerde yapılan değişiklikler anında kaydedilir. Ancak, Thunderbird uygulamasının bazı bölümleri veya birçok eklenti tercihlerini yalnızca başlangıçta okur; bu nedenle değişikliklerinizin etkili olması için tercihleri düzenledikten sonra Thunderbird uygulamasını yeniden başlatmak iyi bir uygulamadır. Ayrıca bir tercihi varsayılan değerine geri yüklediğinizde, Thunderbird uygulamasının bu tercihi tercihler dosyasında saklamadığını bilmek de önemlidir. Tercihler dosyasında yalnızca varsayılan olmayan tercihler saklanır.',NULL,'[{"label": "Revizyon no", "text": "376297", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "17 Kas 2026 16:05:49", "datetime": "2026-11-17T16:05:49.091600-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "24 Kas 2026 16:55:11", "datetime": "2026-11-24T16:55:11.161774-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:58+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (376481,'tr','new-thunderbird-desktop','Masaüstü için Thunderbird’deki yenilikler','https://support.mozilla.org/tr/kb/new-thunderbird-desktop','https://support.mozilla.org/tr/kb/new-thunderbird-desktop/revision/376481',NULL,'2026-11-18T00:31:02.699006-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-25T00:55:04.144467-08:00','SumoBot',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
Bu makale, [[Thunderbird Release|Masaüstü için Thunderbird Release]] sürümünde kullanıcılara sunulan en ilgi çekici yeni özellikleri, iyileştirmeleri ve değişiklikleri tanıtmaktadır. Tüm ayrıntılar için lütfen [[Thunderbird release notes - What''s new and known issues]] makalesine bakın.

__TOC__
=Thunderbird 159=
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} ve Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} metinlerinde daha fazla iyileştirme yapıldı. Değişiklikler küçük olduğundan ve Thunderbird kullanımınızı etkilemediğinden çoğu kişi bunları fark etmeyecektir. Daha teknik ve deneyimli Thunderbird kullanıcıları, sık kullanılan ayarlardaki metinlerde yapılan bazı değişiklikleri fark edecektir. Örneğin, 159 sürümünde Thunderbird [[Config Editor]] aracına erişmek için {button Config Editor…} yerine {button Advanced settings} düğmesine tıklarsınız.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* 160 sürümünde daha fazla metin değişikliği gelecek.
* Ayarlar ve Hesap Ayarları kullanıcı arayüzünün kendisinde yapılacak değişiklikler şu anda 160 sonrası bir sürüm için planlanmaktadır.
[[UI:details_start]]
=Thunderbird 158=
==Ayarlar ve Hesap Ayarları metinleri==
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} ve Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} metinlerinde ilk iyileştirmeler yapıldı.
* Thundermail eklentisi iyileştirmeleri.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Microsoft''un Graph''a geçişi ve Thundermail iyileştirmeleri==
* Kuruluşunuz e-posta için Microsoft 365 kullanıyorsa ve hesaplarınıza bağlanmak için şu anda EWS kullanıyorsanız lütfen [[Microsoft EWS to Graph Migration October 2026]] makalesini okuyun.
* Thundermail eklentisi iyileştirmeleri.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==POP3 için özel OAuth manuel yapılandırması==
* Artık POP3 için (IMAP, Exchange ve Graph''ta olduğu gibi) özel OAuth yapılandırabilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Exchange ve Graph için özel OAuth manuel yapılandırması==
* POP3 manuel yapılandırması 156 sürümünde eklenecektir.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Microsoft 365 için etkinleştirildi.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow”, 140 sürümünden bu yana yapılan tüm iyileştirmelerin yanı sıra 153 sürümünün şu öne çıkan özelliklerini içerir…
==Birleşik klasörler için Hesap Adı özel hesap rengi göstergesi==
* Birleşik klasörler, hesap adı araç ipucu ile birlikte özel hesap rengi göstergenizi görüntüler.
*# Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} > E-posta hesabınıza tıklayın, örneğin <code>nemo@thundermail.com</code>
*# ''''''Color:'''''' altındaki {button button} düğmesine tıklayın ve o hesap için bir renk seçin, örneğin pembe.
*#; [[Image:tb153-change-account-color]]
*# Artık birleşik bir klasördeki ileti listesinde o hesap için bu renkte (örneğimizde: pembe) bir gösterge göreceksiniz. Ayrıca hesap adını içeren bir araç ipucu da olacaktır (örneğimizde: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth iletişim kutusu sistem web tarayıcısında açılıyor==
* E-posta hesapları (örneğin: Gmail, Thundermail vb.) için [[OAuth2 for Thunderbird|OAuth]] girişi artık sistemin varsayılan web tarayıcısında açılıyor. Thunderbird 152 ve daha eski sürümler OAuth girişini bir Thunderbird sekmesinde açıyordu.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Geliştirilmiş Thundermail yapılandırması==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] hesapları için tek tıklamayla hesap kurulumu.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail yapılandırması==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] yapılandırması artık Thunderbird''de yerleşik olarak bulunuyor.
==EWS OAuth iyileştirmeleri==
* Artık EWS hesapları için OAuth sağlayıcı ayrıntılarını geçersiz kılabilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Hesap merkezi artık varsayılan==
* Thunderbird ilk kez çalıştırıldığında hesap merkezi açılır. Artık posta, takvim ve adres defteri genelinde varsayılandır.

==Son Hedefler''de alfabetik sıralama==
* Genel Ayarlar''daki ''''''Recent Destinations'''''' artık alfabetik sıralamayı destekliyor. Bakınız: Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu General} > ''''''Folder Management Options'''''' altındaki ''''''Sort order:'''''' seçeneğine kaydırın ve {menu Alphabetical} veya {menu Most recent} seçeneğini seçin.

==Özel Vurgu rengi==
# Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu Appearance} seçeneğine tıklayın.
# ''''''Define the color used for primary buttons and highlighted elements:'''''' öğesinin yanında, aşağıdaki düğmelerden birini seçin: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} veya {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Exchange İyileştirmeleri==
* Yıldızlı Exchange iletileri artık cihazlar arasında korunuyor.

==Adres Defterleri için Hesap Merkezi açık==
* Adres defterleri artık Hesap Merkezi''nde oluşturuluyor.

==Koyu Mod bağlantı rengi düzeltildi==
* Koyu mod bağlantı renkleri yeniden okunabilir hale getirildi.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==NTLM desteği==
* [https://en.wikipedia.org/wiki/NTLM NTLM kimlik doğrulaması] artık destekleniyor.

==Yahoo, AOL, ATT OAuth2 kimlik doğrulama güncellemesi==
* Thunderbird; Yahoo, AT&T ve AOL hesapları için ''''''PKCE'''''' adlı daha güvenli bir yetkilendirme protokolüne geçti. Bu geçiş, Yahoo/AOL takvimleri ve adres defterleri için destek ekler. Tüm ayrıntılar için [[Thunderbird and Yahoo]] makalesine bakın.

==Koyu Mod bağlantı rengi sorunu==
* ''''''Bilinen sorun:'''''' Koyu mod bağlantı renklerinin okunması zor olabilir. ''''''Geçici çözüm:'''''' Farklı bir temaya geçin. Gelecek bir sürüm için bir düzeltme geliştirildi; gelişmeleri [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 hata 2018015] üzerinden takip edebilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Klasör Sırasını Sıfırla==
* {menu Reset Folder Order} düzeltildi ([[#w_thunderbird-142|142 bölümüne]] bakın). Artık başka bir üst klasörün içine taşınmış bir klasörün orijinal konumunu geri yüklüyor.

==Klasör adlarının yerelleştirilmesi==
* Klasör adlarının yerelleştirilmesiyle ilgili devam eden tüm sorunlar düzeltildi. Başka sorunlar fark ederseniz lütfen [https://support.mozilla.org/questions/new/thunderbird bir Thunderbird masaüstü destek talebi oluşturun].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==macOS''te Sürükle ve Bırak==
* macOS''te ekler için Sürükle ve Bırak özelliği yeniden çalışıyor.

==OpenPGP Anahtar Sunucusu==
* Artık kendi OpenPGP Anahtar Sunucunuzu ekleyebilirsiniz:
** Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu Privacy & Security} > ''''''OpenPGP Keyservers'''''' altında {menu Add…} seçeneğine tıklayın. Ekran görüntüsü:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==HTTPS üzerinden DNS==
* Thunderbird artık HTTPS üzerinden DNS''i destekliyor.

==Hesap Merkezi; EWS, IMAP ve POP3 hesapları için manuel yapılandırmayı destekliyor==
* ''''''Account Hub'''''' içinde, geçerli bir e-posta adresi girdikten sonra artık {menu MANUAL CONFIGURATION} seçeneğine tıklayarak e-posta ayarlarınızı manuel olarak yapılandırabilirsiniz.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''Account Hub'''''' içindeki ''''''MANUAL CONFIGURATION''''''; {menu EWS}, {menu IMAP} ve {menu POP3} hesaplarının manuel yapılandırmasını destekler.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* EWS hesaplarının manuel yapılandırması, yukarıdaki iki maddede yer alan ekran görüntülerinde gösterildiği gibi artık desteklenmektedir. Daha fazla ayrıntı için [[Thunderbird and Exchange#w_manual-ews-configuration|Thunderbird ve Exchange makalemizin Manuel EWS yapılandırması bölümüne]] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange geliştirmeleri ve hata düzeltmeleri==
* Bir başka hata düzeltme sürümü.
* Çeşitli Exchange Desteği düzeltmeleri. Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır. Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın. Önümüzdeki birkaç sürümden birinde bir tanıtım duyurusu planlıyoruz. Çok yaklaştık!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Exchange Desteği geliştirmeleri ve hata düzeltmeleri==
* Hata düzeltmeleri.
* Çeşitli Exchange Desteği düzeltmeleri. Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır. Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Hotmail ve outlook&#x2E;com hesaplarındaki sorunları düzeltmek için eski Hesap Kurulumu akışına geçin==
Bir ''''''Hotmail'''''' veya ''''''outlook.com'''''' hesabı eklerken ''''''Exchange auth error'''''' veya ''''''Authentication failed. Please check the username and password'''''' hatası görürseniz, sorunu düzeltmek için eski ''''''Account Setup'''''' akışına şu şekilde geçebilirsiniz:
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu General} seçeneğine tıklayın ve ''''''Create accounts in the new Account Hub'''''' seçeneğinin işaretini kaldırın:
*;[[Image:tb142-disable-account-hub|width=350]]
* Lütfen e-posta hesabını tekrar eklemeyi deneyin. Hâlâ sorun yaşıyorsanız lütfen [https://support.mozilla.org/questions/new/thunderbird/form SUMO üzerinde bir destek talebi oluşturun].
Bu sorun gelecek bir Thunderbird sürümünde düzeltilecektir.

==Manuel klasör sıralama düzenini sıfırlama==
# ''''Klasör Bölmesi'''' içindeki hesap satırına, örneğin ''''''nemo@thunderbird.net'''''' üzerine sağ tıklayın (macOS''te {key Control} + tıklama) (daha fazla ayrıntı: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) ve ardından:
# Daha önce tanımlanmış manuel sıralamayı temizlemek için {menu Reset Folder Order} menü öğesine tıklayın. ''''''Not:'''''' Bu özellik, başka bir üst klasöre taşınmış bir klasörün orijinal konumunu geri yüklemez; bu durum gelecek bir sürümde düzeltilecektir. Gelişmeleri [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 hata 1979880] üzerinden takip edebilirsiniz.
#;[[Image:tb142-reset-folder-order|width=350]]

==PDF''e görsel imza ekleme==
Tıpkı Firefox''ta olduğu gibi, artık yazarak, çizerek veya bir resim ekleyerek bir PDF''e imzanızı ekleyebilirsiniz. Tüm ayrıntılar için lütfen Firefox makalesine bakın: [[Firefox''ta PDF dosyalarını görüntüleyin veya başka bir görüntüleyici seçin#w_add-a-signature-to-a-pdf]].

==Yanlışlıkla ‘Junk’ olarak yeniden adlandırılan klasörler, 142 sonrası bir sürümde tekrar ‘Spam’ ve ‘Bulk’ olarak adlandırılacak==
Daha fazla ayrıntı için [[#w_thunderbird-141|141 bölümüne]] bakın.

==Daha kararlı Exchange desteği==
Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Yeni e-posta bildirimlerine arşivleme eylemi eklendi==
* Artık işletim sisteminizin yeni e-posta yerel bildirimlerinden ({button Mark as Read}, {button Delete}, {button Mark as Starred} ve {button Mark as Spam} seçeneklerine ek olarak) e-postaları {button Archive} düğmesiyle arşivleyebilirsiniz. Daha fazla bilgi için lütfen [[New email notifications in Thunderbird]] makalesine bakın.

==Daha iyi Exchange desteği==
Artık herkes Thunderbird''deki Exchange desteğini deneyebilir. Çoğu kullanıcı için, daha kararlı olacak ve şirket içi (on-premises) OAuth kimlik doğrulaması gibi ek özellikler içerecek gelecek bir sürümü beklemeyi öneriyoruz (şirket içi parola kimlik doğrulaması bu sürümde desteklenmektedir).

Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Tüm talimatlar için lütfen [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.

== PGP Anahtarı süre sonu için 31 günlük uyarı ==
PGP anahtarınızın süresi önümüzdeki 31 gün içinde dolacaksa, bir e-posta oluştururken uyarı alırsınız. Ekstra güvenlik için süresinin dolmasına izin verebilir veya anahtarınızın sertifikasını uzatabilirsiniz.

PGP şifreli e-posta hakkında daha fazla bilgi [[Introduction to End-to-end encryption in Thunderbird]] ve [[OpenPGP in Thunderbird - HOWTO and FAQ]] makalelerinde bulunabilir.

== Yanlışlıkla ‘Junk’ olarak yeniden adlandırılan klasörler, 142 sonrası bir sürümde tekrar ‘Spam’ ve ‘Bulk’ olarak adlandırılacak ==
Bu öncelikle İngilizce yerel ayarlarında görülen bir sorundur. 141 sürümünün yayınlanmasından birkaç gün sonra keşfedilmiştir. Düzeltmenin ilerleyişini [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 hata 1979511] üzerinden takip edebilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Koyu İleti Modu==
Thunderbird artık işletim sistemi ayarlarınızda etkinleştirildiğinde iletilerinizi otomatik olarak koyu modda görüntülüyor. Koyu modda bir iletide görüntüleme sorunları varsa, koyu ileti modunu devre dışı bırakmak için düğmeyi sağa kaydırarak o ileti için koyu modu devre dışı bırakabilirsiniz.
;[[Image:tb140-dark-mode-toggle]]

==Ayarlar''da Yeni Görünüm Paneli==
Yeni Görünüm paneli, Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu Appearance}, ileti listesi düzeninizi Kart ve Tablo görünümü arasında değiştirmenize, Kart görünümünüzü ayarlamanıza ve varsayılan klasör sıralama düzeni ile dizilim seçeneklerinizi belirlemenize olanak tanır. Daha fazla ayrıntı için [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]] makalesine bakın.

==Yerel İşletim Sistemi Bildirimleri==
Thunderbird artık ister Windows, ister Linux veya macOS kullanıyor olun, işletim sisteminizin yerleşik bildirimlerini kullanıyor. Artık doğrudan bildirimlerinizden hızlıca silebilir, arşivleyebilir veya özelleştirilebilir eylemleri kullanabilirsiniz.

==Yeniden tasarlanan Hesap merkezi==
Yeni tasarlanan Hesap merkezi, hesap eklemeyi kolaylaştırır. Tüm e-postalarınızı, adres defterlerinizi ve takvimlerinizi birkaç kolay adımda bağlayın. Hesap merkezi şu anda ilk hesabınız için etkin değildir (ikinci bir hesap eklediğinizde göreceksiniz). Ayrıca adres defteriniz için de varsayılan olarak etkin değildir. Varsayılanları Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu General} > ''''''Account hub'''''' araması yaparak değiştirebilirsiniz (ESR''de etkin değildir; en iyi deneyim için en son aylık sürümü öneririz).

==Manuel Klasör Sıralama==
İstediğiniz düzeni elde etmek için klasörlerinizi sürükleyip bırakın.

==İleri düzey kullanıcılar için Deneysel Exchange Desteği==
Denemeniz için ön Microsoft Exchange desteği mevcuttur. Mevcut ilk Exchange uygulamamız e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Bunu [[Thunderbird Beta]] içindeki bir test [[Use multiple profiles in Thunderbird|Thunderbird profilinde]] denemenizi öneririz (lütfen başlamadan önce profilinizi yedeklediğinizden emin olun). Tüm talimatlar için lütfen [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.

==Mobil için Dışa Aktarma==
Hesap ayarlarınızı ve kimlik bilgilerinizi Thunderbird for Android uygulamanıza hızlıca aktarmak için bir QR kodu oluşturun. Lütfen [[Import settings and data into Thunderbird for Android]] makalesine bakın.

==Tablo Görünümü için Yatay Kaydırma==
Tablo görünümü artık yatay kaydırmayı destekliyor. Bu, geniş iletileri (örneğin, çok sütunlu bir tablodaki verileri) görüntülemenize olanak tanır.
[[UI:details_end]]
=Daha Eski Sürümler=
[[UI:details_start]]
==Thunderbird 139==
* Artık klasörleri klasör bölmesinde sürükleyip bırakarak manuel olarak sıralayabilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* Koyu mod ve yüksek karşıtlık modu iyileştirmeleri.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* OAuth2 kullanan Office 365 için kısa mesaj veya e-posta yoluyla iki faktörlü kimlik doğrulama düzeltildi.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* Yeni Görünüm paneli, Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "Revizyon no", "text": "376481", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "18 Kas 2026 00:31:02", "datetime": "2026-11-18T00:31:02.699006-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "25 Kas 2026 00:55:04", "datetime": "2026-11-25T00:55:04.144467-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:53:03+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377663,'tr','notifications-thunderbird','Uygulama İçi Bildirimler','https://support.mozilla.org/tr/kb/notifications-thunderbird','https://support.mozilla.org/tr/kb/notifications-thunderbird/revision/377663',NULL,'2026-11-19T16:03:08.075036-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-26T16:55:08.307387-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

=Uygulama İçi Zamanlanmış Bildirimler ile Tanışın: Thunderbird İçin Güçlü ve Yeni Bir Araç =

Sizi bunaltmadan temel güncellemeler hakkında bilgilendirmek için tasarlanmış dinamik ve akıllı bir bildirim sistemi olan Uygulama İçi Zamanlanmış Bildirimleri kullanıma sunduk. İster önemli bir güvenlik bildirimi, ister bir bağış çağrısı veya kısa bir anket olsun, iş akışınızı bölmeden gelişmelerden haberdar olacaksınız.

= Uygulama İçi Zamanlanmış Bildirimler Nedir? =

Thunderbird artık önemli ve zamana duyarlı bilgileri doğrudan Thunderbird masaüstü istemcinize göndermemizi sağlayan bir bildirim sistemine sahip. İstediği zaman ortaya çıkan geleneksel bildirimlerin aksine bu bildirimler akıllı ve yapılandırılmış bir şekilde zamanlanır. Thunderbird sürümünüze, işletim sisteminize ve yerel ayarlarınıza (dilinize) göre size özel olarak uyarlanır.

= Bu Size Nasıl Fayda Sağlayacak? =

== Zamanında Yapılan Güncellemelerle Güvende Kalın ==

Bu sistemin en önemli faydalarından biri, en çok önem taşıdıkları anda gerçek zamanlı güvenlik bildirimleri almanızdır. Güncellemeler için e-postaları veya web sitelerini taramanıza gerek yok; Thunderbird kritik güvenlik sorunlarını doğrudan uygulamanızın içinden size bildirecektir. Bu, parmağınızı bile kıpırdatmadan sisteminizin güvende kalmasını sağlar!

== Deneyiminizi Geliştirmek İçin Size Özel Anketler ==

Hiç Thunderbird hakkında geri bildirimde bulunmak istediniz mi? Uygulama içi bildirimlerle, deneyiminizi geliştirmeye yardımcı olacak kısa anketlere katılmaya davet edilebilirsiniz. Bu anketler özenle hedeflenecektir; yani Thunderbird sürümünüze veya yerel ayarlarınıza bağlı olarak yalnızca sizinle ilgili olanları göreceksiniz.

= Nasıl Çalışır? =

Bildirim sistemi hem akıllı hem de saygılı olacak şekilde tasarlanmıştır. Perde arkasında şu şekilde çalışır:
* Size Özel Uyarlanmış Bildirimler: Gördüğünüz bildirimler profilinize göre uyarlanır. Sistem; yerel ayarlarınızı, Thunderbird sürümünüzü ve işletim sisteminizi dikkate alarak aldığınız mesajların sizinle alakalı olmasını sağlar.
* Kontrollü Sıklık: Bildirim yağmuruna tutulmazsınız. Thunderbird ara sıra (çok sık değil!) sunucumuzla iletişim kurar ve sizinle ilgili bildirimleri alır. Sistemin rahatsız edici olmaması için sıklık ve zamanlama dikkatle yönetilir.
* Dinamik Gösterim Zamanlaması: Tüm kullanıcıları aynı anda bunaltmamak için sistem, bildirimlerin yayınlanmasını kademeli hale getirebilir. Böylece bir kullanıcı bildirimi bugün görürken başka bir kullanıcı yarın görebilir; bu da herkes için sorunsuz bir deneyim sağlar.
* Verimlilik İçin Yerel Olarak Önbelleğe Alma: Bildirim verileri bir kez alındıktan sonra Thunderbird tarafından yerel olarak önbelleğe alınır; bu da çevrimdışıyken bile hiçbir kritik uyarıyı kaçırmayacağınız anlamına gelir.

= Önce Güvenlik =

Gizliliğinizi ciddiye alıyoruz. Bu bildirimler kişisel verilerinize saygı duyacak şekilde tasarlanmıştır ve yalnızca yerel ayarlar ve işletim sistemi gibi belirli içerikleri hedeflemek için gereken bilgileri çeker. Hiçbir coğrafi konum veya hassas bilgi paylaşılmaz. Ayrıca Thunderbird, güvende olmanızı sağlamak için sunulan URL''leri her zaman varsayılan tarayıcınızda açar.
= Ne Tür Bildirimler Göreceksiniz? =

Bu sistemle gerçekten yararlı ve alakalı bildirimler görmeyi bekleyebilirsiniz:

* Bağış Çağrıları: Thunderbird’ün geleceğini finanse etmeye nasıl yardımcı olabileceğiniz konusunda bilgi sahibi olun.
* Güvenlik Bildirimleri: Uygulamanız gereken güvenlik güncellemeleri veya yamalar hakkında uyarı alın.
* Anketler: Ara sıra yeni özellikler veya Thunderbird iyileştirmeleri hakkında görüşlerinizi isteyeceğiz.

Neleri görmeyeceksiniz? Blog yazıları, ofis saatleri veya istemciye özgü olmayan etkinlikler kapsam dışındadır. Bir Thunderbird kullanıcısı olarak size doğrudan fayda sağlayacak bildirimlere odaklanıyoruz.

= Bu Özelliği Özel Kılan Nedir? =

* Akıllı Hedefleme: Thunderbird sürümünüze, yerel ayarlarınıza ve işletim sisteminize bağlı olarak bildirimler sizin için kişiselleştirilecektir.
* Dinamik Bildirim Stili: Bildirimler farklı önem ve aciliyet düzeylerine göre özelleştirilebilir, böylece yalnızca kesinlikle gerekli olduğunda bölünmeniz sağlanır.
* Kapatın ve Devam Edin: Bir bildirimi tekrar görmek istemiyor musunuz? Kapatın; Thunderbird aynı mesajla sizi tekrar tekrar rahatsız etmeyecektir.
* Haberdar Olmanın Daha İyi Bir Yolu: Kritik güncellemeleri kaçırma günleri geride kaldı. İster bir güvenlik bildirimi ister bir bağış toplama çağrısı olsun, ihtiyacınız olan bilgiye ihtiyacınız olduğu anda sahip olacaksınız.

= Daha Fazla Bilgi Edinmek İster misiniz? =

Thunderbird''ün gelecek özellikleri hakkında daha fazla bilgi için [[New in Thunderbird Desktop]] sayfasına göz atabilir veya teknik konularla daha ilgiliyseniz [https://github.com/thunderbird/thunderbird-notifications bildirimler GitHub depomuzu] inceleyebilirsiniz.',NULL,'[{"label": "Revizyon no", "text": "377663", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "19 Kas 2026 16:03:08", "datetime": "2026-11-19T16:03:08.075036-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "26 Kas 2026 16:55:08", "datetime": "2026-11-26T16:55:08.307387-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:53:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377872,'tr','ignore-threads','İleti dizilerini yok sayma','https://support.mozilla.org/tr/kb/ignore-threads','https://support.mozilla.org/tr/kb/ignore-threads/revision/377872',NULL,'2026-11-19T20:04:36.455094-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-26T20:55:08.089866-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Konuyu Yoksay özelliği, takip etmekle ilgilenmediğiniz bir yazışmanın tamamını veya bir kısmını okumadan atlamanıza, aynı zamanda diğer tüm yazışmaları takip etmeye devam edebilmenize olanak tanır. Yoksayılan öğeleri ileti listesi bölmesinde gizler. Yeni gelen e-posta iletilerinin veya haber makalelerinin bildirimlerini etkilemez.

__TOC__

=Bir konuyu yoksayma=
Bir konuyu yoksaymak için {for win,linux}üzerine sağ tıklayın{/for}{for mac}{key Ctrl} tuşunu basılı tutarak üzerine tıklayın{/for} ve {menu Ignore Thread} seçeneğini seçin veya yalnızca {key K} ("kill" için) klavye kısayolunu kullanın. Bu işlem, seçilen yazışmadaki tüm iletileri yoksayıldı olarak işaretleyecektir.

Yoksayılan iletiler silinmez, ancak klasöre geri döndüğünüzde ileti listesinde (varsayılan olarak) gösterilmezler. Aynı yazışmaya başka yanıtlar gelirse bu yanıtlar yeni bir posta bildirimini tetiklemez.

=Bir alt konuyu yoksayma=
Alt konuları yoksaymak, konuları yoksaymaya benzer ancak yalnızca seçilen iletiden itibaren gelen yanıtları yoksayar. Bu özellik, normalde ilgi çekici olan ancak belirli bir yanıttan sonra konunun dışına çıkan yazışmaları yoksaymak için kullanılabilir.

Bir alt konuyu yoksaymak için, yoksaymak istediğiniz iletilerden ilkine {for win,linux}sağ tıklayın{/for}{for mac}{key Ctrl} tuşunu basılı tutarak tıklayın{/for} ve {menu Ignore Subthread} seçeneğini seçin.

=Yoksaydığım konuları görmek istersem ne yapmalıyım?=
Yoksayılan konuları (belki de geçici olarak) görmek istediğinize karar verirseniz {menu View} menüsüne tıklayın, {menu Threads} alt menüsünü açın ve {menu Ignored Threads} seçeneğini işaretleyin. Yoksayılan konuları görmeyi tekrar durdurmak için {menu Ignored Threads} seçeneğinin işaretini kaldırmanız yeterlidir.

Yoksayıldı olarak işaretlenmiş bir konuyu yoksaymaktan vazgeçmek için konudaki bir iletiyi seçin, {for win,linux}üzerine sağ tıklayın{/for}{for mac}{key Ctrl} tuşunu basılı tutarak üzerine tıklayın{/for} ve tekrar {menu Ignore Thread} seçeneğini seçin.

=Ayrıca bakınız=
*[[Blocking a sender]]
*[[Message threading in Thunderbird - keep messages grouped by conversation]]',NULL,'[{"label": "Revizyon no", "text": "377872", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "19 Kas 2026 20:04:36", "datetime": "2026-11-19T20:04:36.455094-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "26 Kas 2026 20:55:08", "datetime": "2026-11-26T20:55:08.089866-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:50:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378034,'tr','manual-account-configuration','Manuel Hesap Yapılandırması','https://support.mozilla.org/tr/kb/manual-account-configuration','https://support.mozilla.org/tr/kb/manual-account-configuration/revision/378034',NULL,'2026-11-20T01:30:47.973896-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-27T01:55:12.782955-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Bir e-posta hesabını yapılandırırken, Thunderbird genellikle yapılandırmanın çoğunu otomatik olarak yapabilir. (Daha fazla bilgi için [[Automatic Account Configuration]] makalesine bakın.) Ancak, e-posta sağlayıcınız Thunderbird''ün otomatik yapılandırma veritabanında listelenmiyorsa veya standart dışı bir e-posta yapılandırmanız varsa hesabınızı elle yapılandırmanız gerekecektir. Bu sayfa, e-posta gönderip almak için ihtiyaç duyacağınız temel ayarları gösterecektir.

Otomatik olarak oluşturduğunuz bir hesap POP sunucusu yerine bir IMAP sunucusuna atandıysa, [[FAQ Changing IMAP to POP]] makalesine bakın.

Bir hesabı elle yapılandırmak için, e-posta sağlayıcınız tarafından sağlanabilecek aşağıdaki bilgilere ihtiyacınız olacaktır.

* gelen posta sunucusu ve bağlantı noktası (port) (örneğin, "pop<!---->.example.com" ve bağlantı noktası 110 veya "imap<!---->.example.com" ve bağlantı noktası 143)
* giden posta sunucusu ve bağlantı noktası (port) (örneğin, "smtp<!---->.example.com" ve bağlantı noktası 25)
* sunucuyla bağlantı için güvenlik ayarı (örneğin, "STARTTLS" veya "SSL/TLS" ve güvenli kimlik doğrulamanın kullanılıp kullanılmayacağı)

İlk olarak Hesap Ayarları''nı açın: Thunderbird menü çubuğunda {menu {for win,mac}Tools{/for}{for linux}Edit{/for}} menüsüne tıklayın ve {menu Account Settings} öğesini seçin veya Uygulama menüsü düğmesine [[Image:New Fx Menu]] tıklayın ve alt menüden {for win}{menu Options}{/for}{for mac,linux}{menu Preferences}{/for} ve {menu Account Settings} öğesini seçin. Zaten yapılandırılmış olan her e-posta veya haber grubu hesabı, Hesap Ayarları iletişim kutusunun sol tarafında listelenir. Bu hesaplar, "Tüm Klasörler" listesinde görüntülenen üst düzey klasörlere karşılık gelir.

Sol bölmenin alt kısmındaki ''''''Hesap İşlemleri'''''' düğmesine tıklayın ve ''''''Posta Hesabı Ekle…'''''' seçeneğini seçin.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

E-posta hesabı bilgilerinizi girin ve ''''''Devam'''''' düğmesine basın. Thunderbird, e-posta adresinizin alan adı kısmına (yani "@" sembolünden sonraki kısma) dayanarak hesap ayarlarınızı belirlemeye çalışacaktır. Ardından ''''''Elle Yapılandır'''''' düğmesine basın ve hesabı elle kurmak için sunucu adlarını, bağlantı noktalarını ve IMAP/POP ayarlarını düzenleyin. Elle yaptığınız ayarları test etmek için ''''''Yeniden sına'''''' düğmesine tıklayın; ayarların geçerli olduğunu belirten hızlı bir yanıt almalısınız. Aksi takdirde, aramayı iptal etmek için ''''''Durdur'''''' düğmesine basın, ardından sunucu adlarını, bağlantı noktalarını ve IMAP/POP ayarlarını düzenleyip tekrar ''''''Yeniden sına'''''' düğmesine tıklayın. (Alternatif olarak, aramanın varsayılan hesap bilgilerini toplamasına izin verebilir ve ayarları daha sonra elle değiştirebilirsiniz.)

= Giden sunucuyu yapılandırma =

Birden fazla e-posta hesabı aynı giden SMTP sunucusunu kullanabilir. Bu nedenle, SMTP sunuçuları e-posta hesaplarından ayrı olarak oluşturulur. ''''''Hesap Ayarları'''''' iletişim kutusunda, sol bölmede, listenin alt kısmındaki ''''''Giden Sunucu (SMTP)'''''' seçeneğini seçin. Açılan listede, hesap bilgilerinizi girdiğinizde oluşturulmuş bir kayıt olabilir. Bu kaydı düzenleyin veya yeni bir kayıt ekleyin.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

Başka bir örnek olarak, bir Gmail hesabı aşağıdaki gibi yapılandırılır:

*Sunucu Adı: smtp<!---->.gmail.com
*Bağlantı Noktası (Port): 587
*Kullanıcı adı ve parola kullan: işaretli
*Kullanıcı Adı: "@gmail.com" uzantısı olmadan gmail kullanıcı kimliğiniz (örneğin, e-posta adresiniz brian@gmail.com ise kullanıcı adınız "brian" olur). Google Apps for Domains kullanıyorsanız tüm adresinizi kullanın (örneğin, "billsmith@alanadiniz.com").
*Bağlantı Güvenliği: STARTTLS

Yeni giden sunucu hakkındaki bilgileri kaydettikten sonra, listeden yeni e-posta hesabınızı seçin. ''''''Giden Sunucu (SMTP)'''''' alanında, açılır listeden SMTP sunucusunu seçin. Sayfadaki diğer öğeler siz hesap bilgilerini girdiğinizde otomatik olarak oluşturulmuştur; gerektiği gibi değiştirin ve genişletin.

Yeni hesabınızın altındaki ''''''Sunucu Ayarları'''''' seçeneğine tıklayın. Aşağıdaki alanlardaki girdilerin e-posta sağlayıcınız tarafından size verilen ayarlara karşılık geldiğinden emin olun:

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

Bu değişiklikleri kaydettikten sonra e-posta gönderip alabilmelisiniz. Hesap yapılandırmasının diğer yönleri isteğe bağlıdır ve kendiliğinden anlaşılırdır.',NULL,'[{"label": "Revizyon no", "text": "378034", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "20 Kas 2026 01:30:47", "datetime": "2026-11-20T01:30:47.973896-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "27 Kas 2026 01:55:12", "datetime": "2026-11-27T01:55:12.782955-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:51:57+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (379199,'tr','tb-custom-oauth','Thunderbird için özel OAuth','https://support.mozilla.org/tr/kb/tb-custom-oauth','https://support.mozilla.org/tr/kb/tb-custom-oauth/revision/379199',NULL,'2026-11-20T16:03:10.936947-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-27T16:55:11.212828-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Bu makale, Thunderbird 155 ve daha yeni sürümler için özel OAuth yapılandırmasını kapsar. Genel bir bakış için [[OAuth2 for Thunderbird]] makalesine bakın.
{note}''''''NOT:'''''' Çoğu Thunderbird kullanıcısı için Thunderbird''ün birçok yaygın sağlayıcıya (Google, Microsoft, Yahoo ve AOL gibi) yönelik yerleşik OAuth2 desteği yeterlidir. OAuth yapılandırmanızı özelleştirmeniz gerekmiyorsa bu makaleyi güvenle yok sayabilirsiniz.{/note}

__TOC__

= Özel OAuth''a genel bakış =
Thunderbird, ister tek bir hesabı yapılandırmanız, ister kuruma özel ayarları birçok kullanıcıya dağıtmanız, isterse Thunderbird''ün varsayılan olarak desteklemediği bir kimlik sağlayıcısıyla entegre olmanız gereksin, kuruluşların veya bireylerin özel OAuth2 yapılandırmalarını kullanmaları için çeşitli yollar sunar.

<!-- POP3 was added in 156, IMAP and Exchange were added in 155 -->
IMAP, POP ve Exchange e-posta hesapları için özel OAuth yapılandırmaları, Thunderbird 156''dan itibaren kod değişikliği yapmadan bir Thunderbird eklentisiyle veya manuel yapılandırmayla oluşturulabilir. Bunu Exchange, POP veya IMAP destekleyen herhangi bir OAuth sağlayıcısı için yapmak mümkündür. 

Belirli bir sağlayıcı için OAuth2 yapılandırması konusunda yardıma ihtiyacınız varsa yapılandırma ayrıntılarını almak için lütfen sağlayıcının destek ekibiyle iletişime geçin (Thunderbird desteği, sağlayıcıya özel yapılandırma ayrıntılarını sağlayamaz). Thunderbird''ü manuel olarak veya bir eklenti aracılığıyla yapılandırmak için sağlayıcı tarafından verilen bilgileri kullanın.

Yöneticiler bir eklenti kullanarak OAuth2 ayarlarını merkezi olarak dağıtabilirken, ileri düzey kullanıcılar bireysel hesaplar için OAuth2 ayarlarını yapılandırabilir. Bu makale mevcut seçenekleri açıklar ve kuruluşunuza en uygun yaklaşımı seçmenize yardımcı olur.

Özel OAuth yenidir ve bazı sorunlar olabilir. Yardıma ihtiyacınız olursa lütfen [https://support.mozilla.org/questions/new/thunderbird Thunderbird destek forumunda destek istemekten] çekinmeyin. Kurumsal dağıtımlar için lütfen [https://thunderbird.topicbox.com/groups/enterprise Thunderbird Kurumsal grubunda] soru sorun.

Tüm ayrıntılar için lütfen aşağıdakilerden birini veya birkaçını okuyun:
* [[Custom OAuth for end users]]
* [[Custom OAuth for advanced users]]
* [[Custom OAuth for administrators]]

= PACC ve DCR gibi gelecekteki standartlar çoğu özel OAuth yapılandırmasını ortadan kaldıracaktır =
Thunderbird, gereken manuel OAuth2 yapılandırması miktarını azaltmayı amaçlayan, aşağıdakiler de dahil olmak üzere yeni gelişen standartları uygulamayı değerlendirmektedir:
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-pacc/ PACC (Sağlama ve Yapılandırma Yetenekleri)]
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-dcr/ DCR (Dinamik İstemci Kaydı)]
Zamanla bu standartlar, Thunderbird''ün uyumlu sunucularla OAuth2 yapılandırmalarını otomatik olarak keşfetmesine veya müzakere etmesine olanak tanıyarak istemci kimliklerini (client ID) dağıtma veya OAuth ayarlarını manuel olarak yapılandırma ihtiyacını azaltacaktır (veya potansiyel olarak ortadan kaldıracaktır).',NULL,'[{"label": "Revizyon no", "text": "379199", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "20 Kas 2026 16:03:10", "datetime": "2026-11-20T16:03:10.936947-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "27 Kas 2026 16:55:11", "datetime": "2026-11-27T16:55:11.212828-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:54:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (380435,'tr','buyuk-dosya-ekleri-icin-filelink','Büyük Dosya Ekleri için Filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink','https://support.mozilla.org/tr/kb/buyuk-dosya-ekleri-icin-filelink/revision/380435',311432,'2026-11-22T12:31:24.529288-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-29T12:55:10.907433-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
{note}''''''NOT'''''': Bir Thundermail davetiyeniz varsa Thundermail''e giriş yaparak ''''''Send'''''' hizmetini bir Filelink sağlayıcısı olarak kullanabilirsiniz (Thunderbird uygulama menüsü {menu ≡} > {menu Sign in to Thundermail}). Daha fazla bilgi için lütfen şunlara bakın: [[Getting Started with Thunderbird Pro]] ve [https://support.tb.pro/hc/sections/43937747865235 Thunderbird Send makalelerimiz].{/note}

Thunderbird''ün Filelink özelliği sayesinde yüksek boyutlu dosyaları e-postanıza doğrudan eklemek yerine buluta yükleyip bağlantı adresini paylaşabilirsiniz. Bu özellik [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentileri] tarafından sağlanmaktadır.

__TOC__

= Thunderbird''ün Firelink özelliği =
E-posta sunucularının çoğu yüksek boyutlu eklere sahip  iletileri kabul etmez. İzin verilen dosya boyutu, sunucu yapılandırmasına göre değişir. Bazen sizin sunucunuz büyük ekli bir iletiyi gönderebilse de alıcının sunucusu dosyaları büyük bulduğundan iletinizi reddedebilir. Bu durum Thunderbird''ün kontrolü dışındadır.

Thunderbird''ün Filelink özelliği, çevrimiçi depolama hizmetleri için destek sağlayarak bu sorunu ortadan kaldırır. Dosyalarınızı çevrimiçi depolama servislerine yüklemenizi sağlar ve iletinize dosya ekleri yerine çevrimiçi depolama bağlantısı yerleştirir. Alıcı bu bağlantıya tıklayarak dosyaları indirebilir. Bu sayede e-posta gönderme/alma işlemleri hızlanır, hem de siz ve alıcı disk alanından tasarruf edersiniz.

Unutmayın ki Thunderbird Filelink''i [[how to use attachments|normal dosya ekleriyle]] bir arada kullanabilirsiniz. Örneğin, küçük dosyaları iletilerinize doğrudan eklemeye devam ederken büyük dosyalar içinse Filelink''i kullanabilirsiniz.

Thunderbird topluluğu farklı sağlayıcılar için birçok [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentisi] geliştirmiştir ([[#w_hangi-dosya-depolama-servisleri-destekleniyor|daha fazla detay için aşağı bakın]]).

= Firelink ekleme =
Bu özelliği kullanabilmek için ilk önce aşağıda anlatacağımız şekilde [https://addons.thunderbird.net/thunderbird/tag/filelink Firelink sağlayıcı eklentilerinden] birini indirmelisiniz. Bazı çevrimiçi depolama hizmeti sağlayıcıları için hesap açmanız veya mevcut hesabınızı yapılandırmanız gerekebilir.
* Thunderbird uygulama menüsü {menu ≡} > {menu Ayarlar} > {menu Düzenleme} seçeneğine tıklayın > ''''''Ekler'''''' bölümüne inin ve ardından ''''''Daha fazla sağlayıcı bul...'''''' seçeneğine tıklayın.
* İstediğiniz Firelink sağlayıcı eklentisini seçin ve {button ＋ Thunderbird''e ekle}''ye tıklayın.
* Açılır panelden {button Ekle} düğmesine tıklayarak eklenti izinlerini onaylayın.
* ''''Ayarlar'''' (yukarı bakın) kısmının ''''''Ekler'''''' bölümünden {button [Firelink sağlayıcınız] sağlayıcısını ekle} düğmesine tıklayın.
* Eklentinin talep ettiği bilgileri girin. Örneğin, ''''''WebDAV'''''' sağlayıcısını eklediyseniz {button Add WebDAV} düğmesine tıklayın.
* Thunderbird, 5 MB''den büyük eklentiler için Firelink kullanmanızı önerecektir (aynı bölümden boyut eşiğini değiştirebilirsiniz). İsterseniz normal eklere sağ tıklayarak da onları Filelink ekine dönüştürebilirsiniz.
* 5 MB veya daha büyük boyut, FileLink''in bir eki sağlayıcılarından biriyle paylaşmayı otomatik olarak önermesi için varsayılan eşiktir. Yukarı ve aşağı oklara tıklayarak boyutu değiştirin veya otomatik öneriyi kapatmak için işareti kaldırın
*;[[Image:tb157-macos-up-down-arrows-filelink]]
= Filelink''i kullanma =
İletinize eklediğiniz dosya belirlediğiniz dosya boyutunun üzerindeyse Thunderbird otomatik olarak Filelink''i kullanmanızı önerecektir.
;[[Image:tb157-macos-filelink-offer]]
* Dosyalarınızı çevrimiçi depolama sağlayıcısına yüklemek için {button Bağlantı}''ya tıklayın.
* Dosyayı [[how to use attachments|normal ek]] olarak eklemek isterseniz {button Görmezden gel}''e tıklayın.
{button Bağlantı} düğmesine tıkladığınızda dosyalarınız arka planda yüklenir ve görüntülenen mesaj güncellenir:
;[[Image:tb157-macos-filelink-your-file-is-being-linked]]
{note} Dosya boyutu ve Filelink bildiriminden bağımsız olarak, dosyalarınızı istediğiniz zaman Filelink kullanarak ekleyebilirsiniz.
* {menu Filelink} alt menüsüne erişmek için araç çubuğundan {button Ekle | v}''ye tıklayın.
* Normal dosya ekine sağ tıklayıp menüden {menu Dönüştür...} > {menu [FileLink sağlayıcınız]}''ı seçin. Listedeki etkin sağlayıcılarınız arasında seçim yapabilirsiniz.{/note}
Bağlantı işlemi tamamlandığında (yani dosya ekiniz servis sağlayıcınıza yüklendiğinde) Thunderbird otomatik olarak dosyanızın çevrimiçi kopyasını içeren bağlantıyı mesajınıza aşağıda göründüğü gibi ekleyecektir (aşağıdaki örnekte Filelink sağlayıcısına özgü bilgiler gri renkle gösterilmiştir):
;[[Image:tb157-try2-filelink-linked-anonymous]]
{note}''''''Not:'''''' Hesap ayarlarındaki ''''''İletileri HTML biçiminde yaz'''''' seçeneği kapalıysa bağlantı bölümü düz metin olarak görünecektir.{/note}
İleti alıcılarınıza ulaştığında aynı bilgileri görecekler ve iletideki bağlantıya tıklayarak dosayı indirebilecekler.

= Filelink hakkında sık sorulan sorular =
Filelink kullanarak gönderdiğiniz dosyalar Thunderbird sunucularında tutulmaz. Her dosya depolama servisinin kendi gizlilik politikaları ve kullanım koşulları vardır. Dosya depolama servis sağlayıcıları, politikalarıyla tutarlı olduğundan emin olmak için Firelink özelliklerini gözden geçirmiştir.

== Kullanıcının hangi servisi kullandığını Thunderbird biliyor mu? ==
Hayır, Thunderbird kullanıcının hangi servis sağlayıcısını tercih ettiğini bilmez. Sağlayıcı yapılandırmaları yerel makinenizde depolanır.

== Hangi dosya depolama servisleri destekleniyor? ==
* Bazı popüler dosya depolama sağlayıcıları, [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentileri] aracılığıyla desteklenir. Thundermail''in bir parçası olan ''''''Send'''''' Filelink sağlayıcısı, Thunderbird 153 ve daha yeni sürümlerin bir parçasıdır. Yüklemenize gerek yoktur.
* Ayrıca [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink Filelink için WebDAV] eklentisiyle Filelink''i WebDAV sunucularıyla da kullanabilirsiniz.
<!-- [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] may be the best if you prefer using your own server instead of relying on third-party providers.-->

== Depolama servisi dosyalarımı görüntüleyebilir mi? ==
Dosyalarınızı yüklemeden önce şifrelemezseniz servis sağlayıcınız dahil olmak üzere, bağlantıya sahip olan herkes dosyalarınızı görüntüleyebilir. Hangi dosya depolama servis sağlayıcılarına güvenileceğine kullanıcı karar vermelidir. Servis sağlayıcıları genellikle gizlilik haklarınızı kendi kullanım koşulları içinde açıklar.

Unutmayın ki e-postalardaki normal dosya ekleri de şifrelenmez. Thunderbird''ün OpenPGP veya SMIME özelliklerini kullanmadan "normal" yöntemle bir ek gönderirseniz, dosyalarınıza  sisteminiz ve alıcının sistemi arasında iletişime sahip olan herkes tarafından erişebilir (örn. e-posta hizmet sağlayıcınız). Filelink, dosyaları depolama servis sağlayıcısına güvenli bir protokol olan HTTPS yoluyla gönderdiğinden ek güvenlik sağlar. İletişiminizde yüksek güvenlik için Thunderbird''ün OpenPGP veya SMIME özelliklerini kullanmanızı öneririz.

== Dosyam depolama servisinin sitesinde ne kadar süreyle tutulur? ==
Üçüncü parti servis sağlayıcınızın kullanım koşulları ve yaptığınız anlaşmalar doğrultusunda belirli bir süreye, belirli sayıda indirmeye veya dosyaları siz silene dek depolanabilirler. Kişisel depolama alanınızdaki dosyaları silmek için sağlayıcının web adresini ziyaret edip giriş yapmanız gerekir.

== X sağlayıcısını veya Y protokolünü desteklemeyi düşünüyor musunuz? ==
Lütfen Thunderbird topluluğunun aradığınız hizmet sağlayıcı için bir [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink sağlayıcı eklentisi] sunup sunmadığını kontrol edin.
[https://webextension-api.thunderbird.net/en/mv3/cloudFile.html Filelink API için geliştirici belgeleri] mevcuttur.

== Dosyalarımın bu tür harici servislerde depolanması fikri hoşuma gitmiyor. Normal dosya eklerini kullanmaya devam edebilir miyim? ==
Normal ekler her zaman olduğu gibi çalışmaya devam eder. Biz yalnızca yüksek boyutlu dosyalarınızı gönderirken size kolaylık sağlamak adına alternatif bir çözüm sunuyoruz. Thundebird''ün büyük dosya tanımı varsayılan olarak 5 MB''dir ama bunu Thunderbird seçeneklerinden değiştirebilirsiniz:
# Thunderbird uygulama menüsü {menu ≡} > {menu Ayarlar} > {menu Düzenleme} seçeneğine tıklayın ve ''''''Ekler'''''' bölümüne inin.
# ''''''[✓] [✓] Bundan büyük dosyaları paylaşmayı öner: [5] MB''''''
Onay işaretini kaldırırsanız büyük dosyalar eklediğinizde otomatik Filelink bildirimi görünmeyecektir ama Filelink özelliği {button 📎 Attach | v} düğmesi açılır menüsünden ve diğer ek ve bağlam menülerinden kullanılmaya devam edecektir.',NULL,'[{"label": "Revizyon no", "text": "380435", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "22 Kas 2026 12:31:24", "datetime": "2026-11-22T12:31:24.529288-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "29 Kas 2026 12:55:10", "datetime": "2026-11-29T12:55:10.907433-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:40:50+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (383366,'tr','thunderbird-verilerini-yeni-bir-bilgisayara-tasima','Thunderbird Verilerini Yeni Bir Bilgisayara Taşıma','https://support.mozilla.org/tr/kb/thunderbird-verilerini-yeni-bir-bilgisayara-tasima','https://support.mozilla.org/tr/kb/thunderbird-verilerini-yeni-bir-bilgisayara-tasima/revision/383366',177655,'2026-11-25T20:30:51.284995-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-02T20:55:12.272094-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=ywJ6eQwhb78]]
{/for}

Thunderbird, verilerinizi {for win}program files{/for}{for mac,linux}application{/for} klasöründen ayrı bir yerdeki [[Profiles - Where Thunderbird stores your messages and other user data|profil klasörünüzde]] saklar. Verilerinizi taşımak için profil klasörünüzü hedef bilgisayarınızdaki eşdeğer konuma kopyalayabilirsiniz. Aktarım yapmayı denemeden önce her iki Thunderbird sürümünün de güncel veya birbiriyle aynı olduğundan emin olun, aksi takdirde işlem başarısız olabilir.

{note}''''''Not:'''''' Kaynak bilgisayarınızda Thunderbird profil klasörünüzü uzak bir depolama sürücüsündeki özel bir konumda saklamak için Profil Yöneticisi''ni kullandıysanız hedef bilgisayarınızda [[Use multiple profiles in Thunderbird|yeni bir profil oluşturun]] ve bu profili aynı konumu kullanacak şekilde ayarlayın. Thunderbird''ün yeni kurulumu zaten mevcut olan verileri kullanacaktır.{/note}

=Aktarım aygıtı kullanarak taşıma yöntemi=
*''''''Kaynak bilgisayarınızda''''''
*# Veri aktarımı için USB flash sürücü gibi yerel bir aygıt veya uzak bir depolama sürücüsü bağlayın.
*# {for win,linux}Menü düğmesine [[Image:Fx57Menu]] tıklayın, ardından {menu Yardım}''a tıklayın ve {menu Sorun giderme bilgileri}''ni seçin.{/for}{for mac}{menu Yardım} menüsünü açın ve {menu Sorun giderme bilgileri}''ni seçin.{/for}
*# "Profil Klasörü" girdisini bulun, ardından {for win}{button Klasörü aç}{/for}{for linux}{button Dizin aç}{/for}{for mac}{button Finder''da göster}{/for} düğmesine tıklayın.<br>Thunderbird profil klasörünüz {for win}Windows Gezgini''nde{/for}{for linux}Dosya Gezgini''nde{/for}{for mac}Finder''da{/for} açılacaktır.
*# {for win,linux}Thunderbird''ü kapatın.{/for}{for mac}Thunderbird''den çıkın.{/for}
*# {for win}Windows Gezgini''ndeki{/for}{for linux}Dosya Gezgini''ndeki{/for}{for mac}Finder''daki{/for} Thunderbird profil klasörünüzden {for win}üç seviye yukarı çıkın{/for}{for linux}iki seviye yukarı çıkın{/for}{for mac}iki kez {menu Git} menüsünü açıp {menu Kapsayan Klasör}''ü seçin{/for}.
*# {filepath {for win, mac}Thunderbird{/for}{for linux}.thunderbird{/for} } klasörüne [[T:contextmenu]] ve {for win,linux}{menu Kopyala}{/for}{for mac}{menu "Thunderbird" Kopyala}{/for} komutunu seçin.{for linux}<br>({filepath .thunderbird} gizli bir klasördür. Dosya Gezgini''ni gizli dosyaları gösterecek şekilde ayarladığınızdan emin olun.){/for}
*# Verilerinizi aktarmak için kullandığınız aygıta [[T:contextmenu]], ardından {for win,linux}{menu Yapıştır}{/for}{for mac}{menu Öğeyi Yapıştır}{/for}''ı seçin.
*# Yerel bir aktarım aygıtı kullanıyorsanız aygıtı kaynak bilgisayardan güvenli bir şekilde çıkarın.
{note}''''''Not:'''''' Bu adımlar Thunderbird profil klasörünüzün bir yedeğini oluşturmak için de kullanılabilir.{/note}

*''''''Hedef bilgisayarınızda''''''
*# Thunderbird profil klasörünüzü kaynak bilgisayardan kopyalamak için daha önce kullandığınız aktarım aygıtını bağlayın.
*# Aktarım aygıtında oluşturduğunuz Thunderbird profil klasörü kopyasına [[T:contextmenu]], ardından {for win,linux}{menu Kopyala}{/for}{for mac}{menu "Thunderbird" Kopyala}{/for} komutunu seçin.
*# Thunderbird''ü açın (Hesap kurulumu penceresi açılırsa kapatın.)
*# {for win,linux}Menü düğmesine [[Image:Fx57Menu]] tıklayın, ardından {menu Yardım}''a tıklayın ve {menu Sorun giderme bilgileri}''ni seçin.{/for}{for mac}{menu Yardım} menüsünü açın ve {menu Sorun giderme bilgileri}''ni seçin.{/for}
*# "Profil Klasörü" girdisini bulun, ardından {for win}{button Klasörü aç}{/for}{for linux}{button Dizin aç}{/for}{for mac}{button Finder''da göster}{/for} düğmesine tıklayın.<br>Thunderbird profil klasörünüz {for win}Windows Gezgini''nde{/for}{for linux}Dosya Gezgini''nde{/for}{for mac}Finder''da{/for} açılacaktır.
*# {for win,linux}Thunderbird''ü kapatın.{/for}{for mac}Thunderbird''den çıkın.{/for}
*# {for win}Windows Gezgini''ndeki{/for}{for linux}Dosya Gezgini''ndeki{/for}{for mac}Finder''daki{/for} Thunderbird profil klasörünüzden {for win}üç seviye yukarı çıkın{/for}{for linux}iki seviye yukarı çıkın{/for}{for mac}iki kez {menu Git} menüsünü açıp {menu Kapsayan Klasör}''ü seçin{/for}.
*# Klasörün içine [[T:contextmenu]], ardından {for win,linux}{menu Yapıştır}{/for}{for mac}{menu Öğeyi Yapıştır}{/for}''ı seçin.
*# İstendiğinde mevcut verilerinizi değiştirmeyi (üzerine yazmayı) seçin.

{for mac}
=Mac için alternatif bir yöntem=
# Mac''in ana menüsündeki {menu Git} menüsünü açarken {key Option} tuşunu basılı tutun. {menu Library} öğesini seçin ve açın.
# Library''nin içinde, kopyalanıp yapıştırılabilen veya Paylaşılabilen bir Thunderbird klasörü bulunur (ör. alıcı bilgisayar yakındaysa [[T:contextmenu]], Paylaş, AirDrop).
# Alıcı bilgisayarınızda Thunderbird uygulamasının zaten kurulu olduğundan emin olun, ancak iletileri kontrol etmek için uygulamayı açmayın. Aynı işlemi ({key Option} tuşu, {menu Git}, {menu Library}) uygulayın ve alıcı bilgisayardaki boş (veya eski) Thunderbird klasörünü tüm mevcut verilerinizi içeren Thunderbird klasörüyle değiştirin.
# Alıcı bilgisayarda Thunderbird''ü test edin; gönderen bilgisayardaki orijinaliyle aynı görünmeli ve aynı iletilerin tümünü içermelidir. DİKKAT: Uygulamayı açmadan önce klasör içeriğini orijinal bilgisayara geri aktarmak için işlemi tersine tekrarlamadığınız sürece, orijinal bilgisayarda Thunderbird''ü tekrar açmayın. (Unutursanız önemli iletilerin korunduğundan emin olmak için bir sürümü diğeriyle elle karşılaştırabilirsiniz, ancak bu karışık ve zaman alıcı bir işlemdir.)
{/for}

{for win}
=Windows 10 ve Windows 11 bilgisayarlar arasında elle aktarım için alternatif bir yöntem=
Bu bölüm, varsayılan bir Windows kurulumuna sahip olduğunuzu varsayar ve önceki Windows sürümlerinden Windows 10''a yükseltilmiş bilgisayarlarda da çalışır.
# Kaynak bilgisayardaki ana profil klasörünü yukarıda anlatıldığı gibi bulun.
# Hedef bilgisayardaki ana profil klasörünü yukarıda anlatıldığı gibi bulun.
# İki bilgisayardaki kullanıcı adınızın (aşağıda ~ ile gösterilmiştir) eski sürümlerden kaynaklanan nedenlerle farklı olabileceğini, ancak aşağıda anlatılan elle aktarım yönteminde bunun bir fark yaratmayacağını unutmayın.
# Her iki bilgisayarda da Thunderbird''ü kapatın.
# Kaynak bilgisayarda, C:\Users\~\AppData\Roaming altındaki Thunderbird klasörünü aktarım ortamınıza kopyalayın.
# Hedef bilgisayarda, C:\Users\~AppData\Roaming altındaki Thunderbird klasörünü kaldırın (veya veri yedeğine ihtiyacınız varsa ya da eski bir profili korumak istiyorsanız kopyalayın).
# Aktarım ortamınızdaki kaynak C:\Users\~\AppData\Roaming klasörünü hedefin C:\Users\~\AppData\Roaming klasörüne kopyalayın.
# Hedef bilgisayarda Thunderbird''ü yeniden başlatın ve gelen kutusu sekmenizin kaynakla aynı olması gerektiğini, ancak diğer sekmelerin Thunderbird iletileriyle açılmış olabileceğini göz önünde bulundurarak test edin.
{/for}',NULL,'[{"label": "Revizyon no", "text": "383366", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "25 Kas 2026 20:30:51", "datetime": "2026-11-25T20:30:51.284995-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "2 Ara 2026 20:55:12", "datetime": "2026-12-02T20:55:12.272094-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:56:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (383843,'tr','thunderbird-parolalarini-bir-ana-parola-ile-koru','Thunderbird parolalarınızı bir ana parola ile koruyun','https://support.mozilla.org/tr/kb/thunderbird-parolalarini-bir-ana-parola-ile-koru','https://support.mozilla.org/tr/kb/thunderbird-parolalarini-bir-ana-parola-ile-koru/revision/383843',176049,'2026-11-26T12:30:58.511066-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-03T12:55:18.685832-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

{warning}UYARI: ''''''Bilgisayarınızda yerel olarak depolanan verileri korumak için Ana Parola özelliğini kullanmayın. Ana Parola yalnızca kayıtlı parolalar gibi kimlik doğrulama bilgilerini korur; başkalarının Thunderbird''deki iletilerinizi, takvimlerinizi, kişilerinizi veya diğer kişisel bilgilerinizi görmesini ''''engellemez''''.''''''<br><br>Yerel olarak depolanan (indirilen) iletilere erişimi engellemek için disk şifreleme, bilgisayar hesapları ve dosya sistemi izinleri gibi geleneksel bilgisayar korumalarını kullanmalısınız. İşletim sisteminde her kişi için ayrı bir {for win}Windows{/for}{for mac}macOS{/for}{for linux}işletim sistemi{/for} kullanıcı hesabı oluşturun, {for win}Windows{/for}{for mac}macOS{/for}{for linux}işletim sistemi{/for} hesabınızın parola gerektirdiğinden emin olun, yönetici yetkisi vermeyin ve bilgisayar hesabınızın dosya sistemine erişim izni vermeyin. (Thunderbird, her işletim sistemi hesabı için e-posta hesaplarını, iletileri ve parola bilgilerini ayrı ayrı saklar.){/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= Ana Parola neyi korur? =
Thunderbird, her hesaba ait parolaları ve diğer kimlik doğrulama bilgilerini [[Password Manager - Remember, delete and change passwords in Thunderbird|Parola Yöneticisi]]''ne kaydedebilir; böylece yeni iletileri kontrol ettiğinizde bunları yeniden girmeniz gerekmez. 

Peki ya ortak bir bilgisayar kullanıyor ve diğer kullanıcıların kayıtlı parolalarınızı ve kimlik doğrulama bilgilerinizi görmesini istemiyorsanız? Thunderbird''e hatırlamasını söylediğiniz parolaları görüntülemek veya kullanmak için girilmesi gereken bir Ana Parola belirleyebilirsiniz. Ana Parolanızı her Thunderbird oturumunda yalnızca bir kez girmeniz gerekir.

{warning}Unutulan bir Ana Parolayı kurtarmanın hiçbir yolu yoktur. Eğer unutursanız, onu [[Protect your Thunderbird passwords with a Primary Password#w_Reset your Primary Password if you have forgotten it|sıfırlamanız]] gerekir; bu işlem kayıtlı kimlik bilgilerinizin Thunderbird''den silinmesine neden olur.{/warning}

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= Ana Parola belirleme =
Varsayılan olarak Thunderbird, kayıtlı kimlik bilgilerini korumak için bir Ana Parola kullanmaz. Bir Ana Parola belirlemek için:
# [[T:optionspreferences TB]]
# {menu Privacy & Security} bölümünü seçin.
# ''''Parolalar'''' alt bölümüne gidin.
# ''''''Ana parola kullan'''''' seçeneğinin yanındaki onay kutusunu işaretleyin.<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# ''''Ana Parolayı Değiştir'''' iletişim kutusu açılacaktır. Ana Parolanızı yazdığınızda parola kalite göstergesi parolanın tahmin edilme güçlüğünü gösterir. Daha güvenli parolalar oluşturmak için bazı ipuçları:
#* En az bir büyük harf kullanın.
#* Bir veya daha fazla rakam kullanın.
#* En az bir özel karakter kullanın. Örn.: <nowiki>@ # $ % ^ & * ( )</nowiki>
#* Kayıtlı parolalarınızı yalnızca ''''sizin'''' görebilmenizi sağlamak için Ana Parolanızı sizin kolay hatırlayabileceğiniz ama başkalarının tahmin etmesi güç bir parola yapın.
# Parolayı istediğiniz şekilde doğru girdiğinizden emin olmak için iki kez girmelisiniz.<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# Ana Parolanızı belirlemek için {button Tamam} düğmesine tıklayın.
Ana Parolanız belirlendi. Bundan sonra Thunderbird, her oturumda bir parolayı ilk kez görüntülemeniz veya kullanmanız gerektiğinde onu girmenizi isteyecektir.

= Ana Parolanızı değiştirme =
# [[T:optionspreferences TB]]
# {menu Privacy & Security} bölümünü seçin.
# ''''Parolalar'''' alt bölümüne gidin.
# {button Change Primary Password} düğmesine tıklayın.
# Değiştirme yetkiniz olduğunu doğrulamak için mevcut Ana Parolanızı girin.
# Yeni Ana Parolayı iki kez girin.
# {button Tamam} düğmesine tıklayın.

= Ana Parolanızı kaldırma =
''''Ana Parolanızı değiştirme'''' bölümündeki yukarıdaki adımları izleyin, ancak yeni Ana Parola alanlarının ikisini de boş bırakın. Bununla birlikte, ana parolanızı bilmiyorsanız aşağıdaki sıfırlama talimatlarını kullanmanız gerekir.

= Unuttuğunuz Ana Parolanızı sıfırlama =
Ana Parolanızı unuttuysanız onu sıfırlayabilirsiniz.
{warning}''''''Uyarı:'''''' Bu işlem, kayıtlı tüm kimlik doğrulama bilgilerinizi siler. Hesap kullanıcı adlarınız ve parolalarınız için başka bilgi kaynaklarına ihtiyacınız olacaktır.{/warning}
# Hata konsolunu açmak için Thunderbird uygulama menüsü {menu ☰} > {menu Tools} > {menu Developer Tools} yolunu izleyin > ''''''Gelen Bağlantı'''''' iletişim kutusundaki {button Tamam} düğmesine tıklayın (klavye kısayolu: {key Ctrl+Shift+J}, macOS''te {key Command+Shift+J}).
# Aşağıda verilen metni kopyalayıp konsola yapıştırın.<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# {button Evaluate} düğmesine tıklayın. Bir ''''Evaluate'''' düğmesi görmüyorsanız klavyenizdeki {key Return} veya {key Enter} tuşuna basın.
# Onay iletişim kutusu karşınıza çıktığında {button Reset} düğmesine tıklayın.<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "Revizyon no", "text": "383843", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "26 Kas 2026 12:30:58", "datetime": "2026-11-26T12:30:58.511066-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "3 Ara 2026 12:55:18", "datetime": "2026-12-03T12:55:18.685832-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:56:17+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (385598,'tr','google-takvim-icin-lightning-kullanimi','Google Takvim için Lightning Kullanımı','https://support.mozilla.org/tr/kb/google-takvim-icin-lightning-kullanimi','https://support.mozilla.org/tr/kb/google-takvim-icin-lightning-kullanimi/revision/385598',199696,'2026-11-28T00:36:12.094586-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-05T00:55:03.884033-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Bu makalede, Google takvimlerinin Thunderbird ile birlikte nasıl kullanılacağı açıklanmaktadır. Google takvimlerini iki şekilde kullanabilirsiniz: hem okuma hem de yazma erişimli bir okuma/yazma takvimi olarak veya ''''''herkese açık'''''' takvimlere salt okunur takvim (salt görüntüleme erişimi olarak da bilinir) olarak. 

__TOC__

= Okuma/yazma erişimli Google takvimleri nasıl eklenir? =
== İlk olarak, Thunderbird ile eşitlemek istediğiniz Google takvimlerini seçin ==
Aşağıdaki adımlara başlamadan önce https://calendar.google.com/calendar/syncselect adresine gidin ve eşitlemek istediğiniz takvimleri seçin. Bu adımda seçmediğiniz takvimler bir sonraki adımda Thunderbird''de görünmeyecektir.

== İkinci olarak, okuma/yazma takvimlerinizi ekleyin ==
# {button ≡} > {menu New Account} > {menu Takvim} > {menu On the Network} > {button İleri} seçeneğine tıklayın.
# ''''''Kullanıcı adı'''''' alanına Google hesap adresinizi girin ve ardından {button Find Calendars} düğmesine tıklayın. Bu işlem Google oturum açma akışını başlatacak ve ardından abone olabileceğiniz takvimlerin bir listesini sunacaktır.
# Eşitlemek istediğiniz takvimleri işaretleyin ve ardından {button Subscribe} düğmesine tıklayın.
Hata oluşması durumunda lütfen en az bir kez yeniden deneyin. Önceki adımda etkinleştirdiğiniz takvimlerden herhangi birini seçip Thunderbird''e ekleyebilmelisiniz.

= Salt okunur Google takvimleri nasıl eklenir? =
Bir Google takvimine yalnızca okuma erişimine ihtiyacınız varsa, bu Google Yardım makalesinde belirtildiği gibi Google tarafından sağlanan genel ICS dosyasının bağlantısını kullanabilirsiniz: [https://support.google.com/calendar/answer/37111?hl=tr].',NULL,'[{"label": "Revizyon no", "text": "385598", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "28 Kas 2026 00:36:12", "datetime": "2026-11-28T00:36:12.094586-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "5 Ara 2026 00:55:03", "datetime": "2026-12-05T00:55:03.884033-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:50:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (385900,'tr','mozilla-teknik-destek-dolandiriciliklari','Mozilla teknik destek dolandırıcılıklarından kaçınma','https://support.mozilla.org/tr/kb/mozilla-teknik-destek-dolandiriciliklari','https://support.mozilla.org/tr/kb/mozilla-teknik-destek-dolandiriciliklari/revision/385900',201926,'2026-11-28T12:30:34.090384-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-05T12:55:03.523836-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Mozilla telefonla  destek vermez; yazılım indirmeleri, güncellemeleri ve teknik destek için para talep etmez; bunları yapan şirketleri desteklemez. Firefox ve Thunderbird kurulumu, güncellemesi veya desteği için para veya kişisel bilgilerinizi isteyen şirketler hiçbir şekilde Mozilla ile ilişkili değildir ve bu şirketlerden kaçınılmalıdır.

__TOC__
=Yaygın teknik destek aldatmacaları=

*Bir telefon numarasını aramanızı, yazılım indirmenizi ve virüs taraması yapmanızı isteyen virüs uyarıları

*Firefox ya da Thunderbird desteği, bakımı ya da güncellemesi için Mozilla adını ve logosunu kullanan şirketler

*"Mozilla temsilcisiyim" diyerek size ulaşan, bilgisayarınıza erişmek ya da bir hizmete ödeme yapmanız için baskı yapan telefon aramaları

Bu aldatmacalardan herhangi biriyle karşılaştıysanız [https://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (ABD)] ya da [https://www.econsumer.gov/ Econsumer.gov (uluslararası)] sayfalarını ziyaret edebilirsiniz.

=Aldatmacalardan korunun=

*Bütün teknik destek işlemleri için resmi Mozilla Destek sitesini (https://support.mozilla.org) ya da [[Get community support|diğer bilinen kaynakları]] ziyaret edin. ''''''Mozilla''nın onayladığı başka hiçbir teknik destek kurumu yoktur''''''. Mozilla adını ya da logosunu kullanarak Mozilla ile iş birliği yaptığını söyleyen kurumları [https://www.mozilla.org/about/legal/fraud-report/ buradan] bize bildirebilirsiniz. https://support.mozilla.org adresindeki destek forumlarında yer alan dış bağlantılar moderatörler tarafından incelenir ve ziyaret edilmesi güvenlidir.

*Mozilla telefonla teknik destek vermez. Mozilla temsilcisi olduğunu söyleyen hiç kimse ile telefon görüşmesi yapmayın ve bilgilerinizi paylaşmayın. Mozilla, cihazınızdaki bir açılır pencere veya bildirim aracılığıyla giriş bilgilerinizi sağlamanızı asla istemez.

*Mozilla ürünlerini sadece resmi kaynaklardan indirin.
**[https://www.mozilla.org/firefox/new/ Resmi Firefox indirme sayfası]
**[https://www.thunderbird.net/ Resmi Thunderbird indirme sayfası]

**Telefon ya da tabletinize Firefox logolu bir yazılım indirirken geliştirici bilgilerini kontrol edin ve Mozilla tarafından yayımlandığından emin olun.

=Marka ihlallerini bildirme=
Şarlatanları durdurmamıza yardım edin. Başkalarının Mozilla''yı temsil etmek için Firefox veya Thunderbird adını ya da logosunu kullandığını görürseniz [https://www.mozilla.org/about/legal/fraud-report/ sahtekârlık bildiriminde bulunun].',NULL,'[{"label": "Revizyon no", "text": "385900", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "28 Kas 2026 12:30:34", "datetime": "2026-11-28T12:30:34.090384-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "5 Ara 2026 12:55:03", "datetime": "2026-12-05T12:55:03.523836-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:52:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (385979,'tr','thunderbird-and-yahoo','Yahoo, AOL ve ATT için OAuth2 Kimlik Doğrulaması','https://support.mozilla.org/tr/kb/thunderbird-and-yahoo','https://support.mozilla.org/tr/kb/thunderbird-and-yahoo/revision/385979',NULL,'2026-11-28T16:03:40.652814-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-05T16:55:03.072711-08:00','SumoBot',1,1,0,NULL,NULL,'approved','=YENİ! Güvenli PKCE kimlik doğrulama ayarları güncellemesi, Mart 2026=
{warning}
Thunderbird''de Yahoo, ATT veya AOL hesaplarınıza giriş yapmanız istenmiş ya da ''''''Upcoming Account Change'''''' (Yaklaşan Hesap Değişikliği) başlıklı bir bildirim görmüş olabilirsiniz. Bu durum, Thunderbird''ün 22 Şubat 2026 tarihli 148.0 [[Find what version of Thunderbird you are using|sürümünden]] itibaren [https://www.rfc-editor.org/rfc/rfc7636 PKCE] ile OAuth2 olarak bilinen daha güvenli bir yetkilendirme protokolüne geçmesinin bir sonucudur. Aşağıda, giriş işleminde size yardımcı olacak talimatlar yer almaktadır.

Artırılmış güvenliğin yanı sıra bu güncelleme, kullanıcılar için önemli bir yeni avantaj olan Yahoo, AOL ve ATT takvimlerine ve adres defterlerine Thunderbird içinden erişmenize de olanak tanır. Daha fazla bilgiye ihtiyacınız varsa aşağıdaki [[#w_oauth2-yetkilendirmesi|OAuth2 Yetkilendirmesi]] bölümüne bakın.
{/warning}

==Yalnızca bir hesabınız varsa==
Yalnızca bir hesabınız varsa PKCE''nin çalışması için Thunderbird''de herhangi bir değişiklik yapılmasına gerek yoktur. E-posta hesabınızı ve hesap parolanızı girerek giriş yapmanız (“kimlik doğrulamanız”) (''''''Uygulama parolaları'''''' OAuth2 ile çalışmaz) ve ardından Thunderbird''ün sağlayıcının sunucularındaki (AOL, ATT, Yahoo vb.) verilere erişebileceğini onaylamanız yeterlidir. Bu normal ve güvenli bir işlemdir. Sorun yaşarsanız lütfen aşağıdaki [[#w_ayrintili-sorun-giderme-adimlari|Ayrıntılı Sorun Giderme Adımları]] bölümüne bakın.

==Birden fazla hesabınız varsa==
[[UI:details_start]]
Bir AOL hesabı ve bir Yahoo hesabı gibi birden fazla hesabınız varsa PKCE''nin çalışmasına izin vermek için şunları yapmalısınız:
===Birden fazla hesabın çalışmasını sağlamak için bir Thunderbird tercihini yapılandırın===
Tercihler hakkında daha fazla ayrıntı: [[Config Editor]].
# {menu ≡} > {menu Settings} > {button General} seçeneğine tıklayın.
# En alta kaydırın ve {button Config Editor…} düğmesine tıklayın.
# Karşınıza çıkarsa {button Accept the risk and continue} düğmesine tıklayın.
# Arama kutusuna {pref mailnews.oauth.usePrivateBrowser} yazın.
# Değeri {pref true} olarak değiştirmek için ''''Değiştir'''' {button [[Image:Config Editor Toggle]]} düğmesine tıklayın.
# Thunderbird''den çıkın: {menu ≡} > {menu Quit} seçeneğine tıklayın ve ardından programı yeniden başlatın.
# Hesaplarınıza (Yahoo, ATT, AOL) giriş yapmayı yeniden deneyin.
Sorun yaşarsanız lütfen aşağıdaki [[#w_ayrintili-sorun-giderme-adimlari|Ayrıntılı Sorun Giderme Adımları]] bölümüne bakın.
[[UI:details_end]]

__TOC__

=OAuth2 Yetkilendirmesi=
OAuth2, Yahoo tarafından sağlanan hizmetlere ve AOL ile ATT gibi iş ortağı sağlayıcılara erişmek için kullanılan varsayılan kimlik doğrulama yöntemidir. Sağlayıcı (Thunderbird değil), size web sayfalarına benzeyen, hesap kullanıcı adını ve hesap parolasını soran, hizmet şartlarının kabul edilmesini isteyen ve e-posta, takvim ve kişiler gibi Thunderbird''ün erişmesine izin vermek istediğiniz sağlayıcı verisi türleri için yetkilendirme talep eden birkaç iletişim kutusu sunar.

==OAuth2 iletişim kutusu sırası==
Kimlik doğrulama sürecinin bir parçası olarak aşağıdakilerin bazıları veya tümü için size iletişim kutuları gösterilecektir:
#Kullanıcı adınızı, e-posta adresinizi veya cep telefonu numaranızı girin. Kullanıcı adı, e-posta adresinizdir.
#Hesap Parolanızı girin (“Uygulama Parolası” kullanmayın).
#İsteğe bağlı olarak Hizmet Şartları''nı kabul edin.
#İsteğe bağlı olarak, telefonunuza veya yedek e-posta adresinize bir kod göndererek “Gerçekten siz misiniz?” onayı için bir yöntem seçin ve ardından gönderilen kodu takip eden iletişim kutusuna girin.
#''''''Thunderbird Mail'''''' uygulamasına şu verilerin bazılarına veya tümüne erişmesi için izin verin: e-posta, kişiler, takvim.
Kimlik doğrulama sürecinin sonunda:
*Sağlayıcınızdan bir erişim belirteci (token) gönderilir ve bu belirteç daha sonra sunucuya gelecekteki erişimlere izin vermek üzere Thunderbird tarafından parola listesinde saklanır. Belirteç, belirli bir cihazdaki belirli bir istemciden erişime izin veren bir karakter dizisidir; bir parola değildir. Belirteçlerin süresi sonunda, sağlayıcınız tarafından belirlenen bir zamanda dolar ve bu durum kullanıcı adınız ve parolanızla yeniden kimlik doğrulaması yapmanızı gerektirir. Parolanızı bilmiyorsanız yeni bir parola oluşturmak için bir web tarayıcısında sağlayıcınızın hesap sayfalarını kullanmanız gerekir (bu işleme genellikle “parola sıfırlama” denir).
*Thunderbird, hesabın yapılandırmasını az önce sağladığınız kimlik doğrulama ayarlarına göre ayarlar.
{note}''''''Not:'''''' OAuth2 ayrıca Thunderbird''de varsayılan olarak etkin olan JavaScript ve çerezleri gerektirir.{/note}
<!-- @wsmwk, not sure what you had in mind here:For more information see ... information we are going to steal from https://support.mozilla.org/en-US/kb/microsoft-oauth-authentication-and-thunderbird-202.  [wsmwk] I need to think about this. -->

=Posta Ayarları=
==POP==
[https://help.yahoo.com/kb/SLN3217.html Yahoo Mail için POP erişim ayarları ve talimatları] için Yahoo''nun yardım sayfasına bakın.

==IMAP==
[https://help.yahoo.com/kb/SLN4075.html Yahoo Mail için IMAP sunucu ayarları] için Yahoo''nun yardım sayfasına bakın.

==Oturum açma girişimim engellendi==
Yahoo Mail''inizi Thunderbird''e bağlamaya çalıştığınızda ''''''Kullanıcı adı veya parola geçersiz'''''' uyarısı ve ''''''Oturum açma girişimi engellendi'''''' e-postası alırsanız, Yahoo “daha az güvenli” bir Yahoo dışı uygulama olduğu için Thunderbird''ün bağlanmasını engellemiştir.<br>
Güncelleme: Lütfen aşağıdaki [[#w_kimlik-dogrulama-yonteminde-onemli-degisiklikler-bildirimi|Kimlik Doğrulama Yönteminde Önemli Değişiklikler Bildirimi]] bölümünü okuyun.

[[Find what version of Thunderbird you are using|Thunderbird sürüm]] 68.5 ve üzeri sürümlerde, POP sunucusunu pop.mail.yahoo.com (bağlantı noktası 995) olarak değiştirebilirsiniz.

==Kimlik Doğrulama Yönteminde Önemli Değişiklikler Bildirimi==
Şu anda Thunderbird''de bir POP veya IMAP posta hesabınız varsa ve Yahoo''dan şunu belirten bir e-posta alırsanız:<br>
''''“Daha az güvenli bir oturum açma yöntemi kullanabilecek Yahoo dışı uygulamalar (üçüncü taraf e-posta, takvim veya kişi uygulamaları gibi) kullandığınızı fark ettik. Sizi ve verilerinizi korumak için Yahoo, 20 Ekim 2020''den itibaren uygulamanızdaki mevcut oturum açma işlevini artık desteklemeyecektir.”''''

''''''Thunderbird''de çerezlerin etkin olup olmadığını kontrol edin''''''
#Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu Privacy & Security} seçeneğine tıklayın.
#{button ✓ Accept cookies from sites} seçeneğini işaretleyin.
#''''yahoo<!---->.com'''', ''''aol<!---->.com'''' veya ''''att<!---->.com'''' gibi sitelerden gelen çerezleri engellemediğinizden emin olmak için ''''Accept cookies from sites'''' seçeneğinin yanındaki {button Exceptions…} düğmesine tıklayın.

''''''POP3 veya IMAP posta hesabı için ‘Kimlik Doğrulama Yöntemi’ni güncelleyin''''''
#Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} seçeneğine tıklayın.
#Sol kenar çubuğunda posta hesabı adına tıklayın, örneğin ''''nemo@thunderbird.net''''.
#Sağ altta: {button Edit outgoing server…} düğmesine tıklayın.
#''''''Kimlik Doğrulama Yöntemi'''''' ayarını {menu OAuth2} olarak belirleyin.
#{button OK} düğmesine tıklayın.
#Sol kenar çubuğunda posta hesabınız için {menu Server Settings} seçeneğine tıklayın.
#''''''Kimlik Doğrulama Yöntemi'''''' ayarını {menu OAuth2} olarak belirleyin.
#{button OK} düğmesine tıklayın.
# Thunderbird''den çıkın: {menu ≡} > {menu Quit} seçeneğine tıklayın, arka plan işlemlerinin tamamlanması için birkaç saniye bekleyin ve ardından Thunderbird''ü başlatın.
Yahoo İSS iş ortağınızdan oturum açmanız için bir istem gelecektir. Bu işlem, gelecekteki oturum açma işlemlerinde Thunderbird istemcisinin kimliğini doğrulayacak olan Thunderbird içindeki bir OAuth 2.0 anahtar değişimi ile yapılır.

= Yahoo Kişi Listesini Thunderbird''e İçe Aktarma =
# Yahoo Mail hesabınızı açın.
# Ekranın sağ tarafında (“klasik posta” kullanıyorsanız sol tarafta), ''''''Kişiler'''''' (Contacts) simgesini seçin. Kişi listeniz açılacaktır.
# Listenin üst kısmındaki ''''''Eylemler'''''' (Actions) menüsüne tıklayın.
# Menüde ''''''Dışa Aktar…'''''' (Export…) seçeneğini seçin.
# ''''''Netscape/Thunderbird'''''' seçeneğini belirleyin ve ''''''Şimdi Dışa Aktar'''''' (Export Now) düğmesine tıklayın.
# {filepath yahoo_contacts.ldif} dosyasını masaüstünüze veya daha sonra bulabileceğiniz başka bir yere kaydedin.
# Thunderbird''ü açın.
# {menu Tools} altından {menu Import} ve ardından {menu Address Books} seçeneğini seçin.
# ''''''Text file (LDIF, .tab, .csv, .txt)'''''' seçeneğini seçin ve ardından {button Next} düğmesine tıklayın.
# Daha önce kaydettiğiniz {filepath yahoo_contacts.ldif} dosyasını seçin.
# Yahoo! kişileriniz ayrı bir ''''''yahoo_contacts'''''' adres defteri olarak içe aktarılacaktır.

= Takvim =
Thunderbird takvimini Yahoo Takviminizle yapılandırmak için Yahoo destek sitesindeki [https://help.yahoo.com/kb/SLN4704.html Takviminizi birden fazla cihazda ve uygulamada eşitleyin veya takviminize erişin] sayfasındaki talimatları izleyin.

=Ayrıntılı Sorun Giderme Adımları=
{note}Aşağıdakilerin sorunlarınızı çözmeye yardımcı olma olasılığının düşük olduğunu lütfen unutmayın: hesapları silip tekrar eklemek, önbelleği temizlemek, yeni bir profil oluşturmak ve profilinizi yedekten geri yüklemek.{/note}

==Destek istemeden önce lütfen aşağıdakileri kontrol edin==
#Thunderbird kullanarak giriş yaparken başarısız olan parola ile e-posta sağlayıcınızın web arayüzüne (web posta) giriş yapabiliyor musunuz? Web postaya giriş yapamıyorsanız parola ya bir hesap parolası değildir ya da artık geçerli değildir. Bu sorunu çözmenin en kolay yolu, sağlayıcınızın web sitesini kullanarak hesap parolasını sıfırlamaktır.
#Thunderbird''de çerezler etkinleştirilmiş olmalıdır: {menu ≡} > {menu Settings} > {menu Privacy & Security} > ''''''Accept cookies from sites'''''' işaretli olmalıdır.
#OAuth2 iletişim kutusu panelinin tamamını görebiliyor musunuz (hiçbir eylem düğmesi eksik değil mi)? Ve şu anda gördüğünüz ekranın arkasında gizlenmiş hiçbir OAuth2 iletişim kutusu yok mu?
#Hesabı normalde kullandığınız ülkede misiniz ve VPN kullanmıyor musunuz?
#Tüm AOL, ATT ve Yahoo hesapları için {menu ≡} > {menu Account Settings} > {menu Server Settings} altındaki kimlik doğrulama yöntemi ''''''OAuth2'''''' olarak ayarlanmış mı?
<!-- [[UI:details_start]]-->
==Nasıl destek istenir==
Hâlâ sorun yaşıyorsanız lütfen https://support.mozilla.org/questions/new/thunderbird adresinden şu bilgileri içeren bir destek talebi gönderin:
* [[Find what version of Thunderbird you are using|Thunderbird sürüm]] numarası. Örneğin: 148.0, 140.8.0esr, 149.0b1.
* Tüm e-posta sağlayıcılarınızın listesi. Örneğin: ATT, AOL, Yahoo vb.
* Sorunu çözmek için denediğiniz tüm adımların listesi ve lütfen yukarıdaki [[#w_destek-istemeden-once-lutfen-asagidakileri-kontrol-edin|Destek istemeden önce lütfen aşağıdakileri kontrol edin]] bölümündeki her şeyi kontrol ettiğinizi onaylayın.
* Başarısız girişimleri veya e-posta sağlayıcınızdan gelen tam hata mesajını gösteren ekran görüntüleri.',NULL,'[{"label": "Revizyon no", "text": "385979", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "28 Kas 2026 16:03:40", "datetime": "2026-11-28T16:03:40.652814-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "5 Ara 2026 16:55:03", "datetime": "2026-12-05T16:55:03.072711-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:55:04+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (386893,'tr','new-thunderbird-desktop','Masaüstü için Thunderbird’deki yenilikler','https://support.mozilla.org/tr/kb/new-thunderbird-desktop','https://support.mozilla.org/tr/kb/new-thunderbird-desktop/revision/386893',376481,'2026-11-30T09:46:05.732414-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-07T09:55:12.374650-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBMore]]
Bu makale, [[Thunderbird Release|Masaüstü için Thunderbird Release]] sürümünde kullanıcılara sunulan en ilgi çekici yeni özellikleri, iyileştirmeleri ve değişiklikleri tanıtmaktadır. Tüm ayrıntılar için lütfen [[Thunderbird release notes - What''s new and known issues]] makalesine bakın.

__TOC__
=Thunderbird 161=
* Yerleşik Thundermail eklentisi v2.0.30 sürümüne güncellendi.
* Okunmamış ileti rozeti sayıları desteklenen Linux görev çubuklarında kullanıma sunuldu.
[[UI:details_start]]
=Thunderbird 160=
==Ayarlar ve Hesap Ayarları metin değişiklikleri tamamlandı==
Bu yenileme projesi kapsamında Thunderbird uygulama menüsü {menu ☰} > {menu Settings} ve Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} metin değişiklikleri tamamlandı.
* [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Ayarlar] ve [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Hesap Ayarları] metin değişikliklerinin ayrıntılı bir listesi Mozilla wiki''de yer almaktadır.
* [[OAuth2 for Thunderbird|OAuth]] oturum açma pencereleri artık engellenen çerezlerin oturum açmayı ne zaman engelleyebileceğini açıklıyor.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Ayarlar metin değişiklikleri==
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} ve Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} metinlerinde daha fazla iyileştirme yapıldı. Değişiklikler küçük olduğundan ve Thunderbird kullanımınızı etkilemediğinden çoğu kişi bunları fark etmeyecektir. Daha teknik ve deneyimli Thunderbird kullanıcıları, sık kullanılan ayarlardaki metinlerde yapılan bazı değişiklikleri fark edecektir. Örneğin, 159 sürümünde Thunderbird [[Config Editor]] aracına erişmek için {button Config Editor…} yerine {button Advanced settings} düğmesine tıklarsınız.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* 160 sürümünde daha fazla metin değişikliği gelecek.
* Ayarlar ve Hesap Ayarları kullanıcı arayüzünün kendisinde yapılacak değişiklikler şu anda 160 sonrası bir sürüm için planlanmaktadır.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Ayarlar ve Hesap Ayarları metinleri==
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} ve Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} metinlerinde ilk iyileştirmeler yapıldı.
* Thundermail eklentisi iyileştirmeleri.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Microsoft''un Graph''a geçişi ve Thundermail iyileştirmeleri==
* Kuruluşunuz e-posta için Microsoft 365 kullanıyorsa ve hesaplarınıza bağlanmak için şu anda EWS kullanıyorsanız lütfen [[Microsoft EWS to Graph Migration October 2026]] makalesini okuyun.
* Thundermail eklentisi iyileştirmeleri.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==POP3 için özel OAuth manuel yapılandırması==
* Artık POP3 için (IMAP, Exchange ve Graph''ta olduğu gibi) özel OAuth yapılandırabilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Exchange ve Graph için özel OAuth manuel yapılandırması==
* POP3 manuel yapılandırması 156 sürümünde eklenecektir.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Microsoft 365 için etkinleştirildi.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow”, 140 sürümünden bu yana yapılan tüm iyileştirmelerin yanı sıra 153 sürümünün şu öne çıkan özelliklerini içerir…
==Birleşik klasörler için Hesap Adı özel hesap rengi göstergesi==
* Birleşik klasörler, hesap adı araç ipucu ile birlikte özel hesap rengi göstergenizi görüntüler.
*# Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} > E-posta hesabınıza tıklayın, örneğin <code>nemo@thundermail.com</code>
*# ''''''Color:'''''' altındaki {button button} düğmesine tıklayın ve o hesap için bir renk seçin, örneğin pembe.
*#; [[Image:tb153-change-account-color]]
*# Artık birleşik bir klasördeki ileti listesinde o hesap için bu renkte (örneğimizde: pembe) bir gösterge göreceksiniz. Ayrıca hesap adını içeren bir araç ipucu da olacaktır (örneğimizde: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth iletişim kutusu sistem web tarayıcısında açılıyor==
* E-posta hesapları (örneğin: Gmail, Thundermail vb.) için [[OAuth2 for Thunderbird|OAuth]] girişi artık sistemin varsayılan web tarayıcısında açılıyor. Thunderbird 152 ve daha eski sürümler OAuth girişini bir Thunderbird sekmesinde açıyordu.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Geliştirilmiş Thundermail yapılandırması==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] hesapları için tek tıklamayla hesap kurulumu.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail yapılandırması==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] yapılandırması artık Thunderbird''de yerleşik olarak bulunuyor.
==EWS OAuth iyileştirmeleri==
* Artık EWS hesapları için OAuth sağlayıcı ayrıntılarını geçersiz kılabilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Hesap merkezi artık varsayılan==
* Thunderbird ilk kez çalıştırıldığında hesap merkezi açılır. Artık posta, takvim ve adres defteri genelinde varsayılandır.

==Son Hedefler''de alfabetik sıralama==
* Genel Ayarlar''daki ''''''Recent Destinations'''''' artık alfabetik sıralamayı destekliyor. Bakınız: Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu General} > ''''''Folder Management Options'''''' altındaki ''''''Sort order:'''''' seçeneğine kaydırın ve {menu Alphabetical} veya {menu Most recent} seçeneğini seçin.

==Özel Vurgu rengi==
# Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu Appearance} seçeneğine tıklayın.
# ''''''Define the color used for primary buttons and highlighted elements:'''''' öğesinin yanında, aşağıdaki düğmelerden birini seçin: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} veya {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Exchange İyileştirmeleri==
* Yıldızlı Exchange iletileri artık cihazlar arasında korunuyor.

==Adres Defterleri için Hesap Merkezi açık==
* Adres defterleri artık Hesap Merkezi''nde oluşturuluyor.

==Koyu Mod bağlantı rengi düzeltildi==
* Koyu mod bağlantı renkleri yeniden okunabilir hale getirildi.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==NTLM desteği==
* [https://en.wikipedia.org/wiki/NTLM NTLM kimlik doğrulaması] artık destekleniyor.

==Yahoo, AOL, ATT OAuth2 kimlik doğrulama güncellemesi==
* Thunderbird; Yahoo, AT&T ve AOL hesapları için ''''''PKCE'''''' adlı daha güvenli bir yetkilendirme protokolüne geçti. Bu geçiş, Yahoo/AOL takvimleri ve adres defterleri için destek ekler. Tüm ayrıntılar için [[Thunderbird and Yahoo]] makalesine bakın.

==Koyu Mod bağlantı rengi sorunu==
* ''''''Bilinen sorun:'''''' Koyu mod bağlantı renklerinin okunması zor olabilir. ''''''Geçici çözüm:'''''' Farklı bir temaya geçin. Gelecek bir sürüm için bir düzeltme geliştirildi; gelişmeleri [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 hata 2018015] üzerinden takip edebilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Klasör Sırasını Sıfırla==
* {menu Reset Folder Order} düzeltildi ([[#w_thunderbird-142|142 bölümüne]] bakın). Artık başka bir üst klasörün içine taşınmış bir klasörün orijinal konumunu geri yüklüyor.

==Klasör adlarının yerelleştirilmesi==
* Klasör adlarının yerelleştirilmesiyle ilgili devam eden tüm sorunlar düzeltildi. Başka sorunlar fark ederseniz lütfen [https://support.mozilla.org/questions/new/thunderbird bir Thunderbird masaüstü destek talebi oluşturun].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==macOS''te Sürükle ve Bırak==
* macOS''te ekler için Sürükle ve Bırak özelliği yeniden çalışıyor.

==OpenPGP Anahtar Sunucusu==
* Artık kendi OpenPGP Anahtar Sunucunuzu ekleyebilirsiniz:
** Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu Privacy & Security} > ''''''OpenPGP Keyservers'''''' altında {menu Add…} seçeneğine tıklayın. Ekran görüntüsü:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==HTTPS üzerinden DNS==
* Thunderbird artık HTTPS üzerinden DNS''i destekliyor.

==Hesap Merkezi; EWS, IMAP ve POP3 hesapları için manuel yapılandırmayı destekliyor==
* ''''''Account Hub'''''' içinde, geçerli bir e-posta adresi girdikten sonra artık {menu MANUAL CONFIGURATION} seçeneğine tıklayarak e-posta ayarlarınızı manuel olarak yapılandırabilirsiniz.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''Account Hub'''''' içindeki ''''''MANUAL CONFIGURATION''''''; {menu EWS}, {menu IMAP} ve {menu POP3} hesaplarının manuel yapılandırmasını destekler.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* EWS hesaplarının manuel yapılandırması, yukarıdaki iki maddede yer alan ekran görüntülerinde gösterildiği gibi artık desteklenmektedir. Daha fazla ayrıntı için [[Thunderbird and Exchange#w_manual-ews-configuration|Thunderbird ve Exchange makalemizin Manuel EWS yapılandırması bölümüne]] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange geliştirmeleri ve hata düzeltmeleri==
* Bir başka hata düzeltme sürümü.
* Çeşitli Exchange Desteği düzeltmeleri. Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır. Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın. Önümüzdeki birkaç sürümden birinde bir tanıtım duyurusu planlıyoruz. Çok yaklaştık!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Exchange Desteği geliştirmeleri ve hata düzeltmeleri==
* Hata düzeltmeleri.
* Çeşitli Exchange Desteği düzeltmeleri. Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır. Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Hotmail ve outlook&#x2E;com hesaplarındaki sorunları düzeltmek için eski Hesap Kurulumu akışına geçin==
Bir ''''''Hotmail'''''' veya ''''''outlook.com'''''' hesabı eklerken ''''''Exchange auth error'''''' veya ''''''Authentication failed. Please check the username and password'''''' hatası görürseniz, sorunu düzeltmek için eski ''''''Account Setup'''''' akışına şu şekilde geçebilirsiniz:
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu General} seçeneğine tıklayın ve ''''''Create accounts in the new Account Hub'''''' seçeneğinin işaretini kaldırın:
*;[[Image:tb142-disable-account-hub|width=350]]
* Lütfen e-posta hesabını tekrar eklemeyi deneyin. Hâlâ sorun yaşıyorsanız lütfen [https://support.mozilla.org/questions/new/thunderbird/form SUMO üzerinde bir destek talebi oluşturun].
Bu sorun gelecek bir Thunderbird sürümünde düzeltilecektir.

==Manuel klasör sıralama düzenini sıfırlama==
# ''''Klasör Bölmesi'''' içindeki hesap satırına, örneğin ''''''nemo@thunderbird.net'''''' üzerine sağ tıklayın (macOS''te {key Control} + tıklama) (daha fazla ayrıntı: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) ve ardından:
# Daha önce tanımlanmış manuel sıralamayı temizlemek için {menu Reset Folder Order} menü öğesine tıklayın. ''''''Not:'''''' Bu özellik, başka bir üst klasöre taşınmış bir klasörün orijinal konumunu geri yüklemez; bu durum gelecek bir sürümde düzeltilecektir. Gelişmeleri [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 hata 1979880] üzerinden takip edebilirsiniz.
#;[[Image:tb142-reset-folder-order|width=350]]

==PDF''e görsel imza ekleme==
Tıpkı Firefox''ta olduğu gibi, artık yazarak, çizerek veya bir resim ekleyerek bir PDF''e imzanızı ekleyebilirsiniz. Tüm ayrıntılar için lütfen Firefox makalesine bakın: [[Firefox''ta PDF dosyalarını görüntüleyin veya başka bir görüntüleyici seçin#w_add-a-signature-to-a-pdf]].

==Yanlışlıkla ‘Junk’ olarak yeniden adlandırılan klasörler, 142 sonrası bir sürümde tekrar ‘Spam’ ve ‘Bulk’ olarak adlandırılacak==
Daha fazla ayrıntı için [[#w_thunderbird-141|141 bölümüne]] bakın.

==Daha kararlı Exchange desteği==
Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Yeni e-posta bildirimlerine arşivleme eylemi eklendi==
* Artık işletim sisteminizin yeni e-posta yerel bildirimlerinden ({button Mark as Read}, {button Delete}, {button Mark as Starred} ve {button Mark as Spam} seçeneklerine ek olarak) e-postaları {button Archive} düğmesiyle arşivleyebilirsiniz. Daha fazla bilgi için lütfen [[New email notifications in Thunderbird]] makalesine bakın.

==Daha iyi Exchange desteği==
Artık herkes Thunderbird''deki Exchange desteğini deneyebilir. Çoğu kullanıcı için, daha kararlı olacak ve şirket içi (on-premises) OAuth kimlik doğrulaması gibi ek özellikler içerecek gelecek bir sürümü beklemeyi öneriyoruz (şirket içi parola kimlik doğrulaması bu sürümde desteklenmektedir).

Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Tüm talimatlar için lütfen [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.

== PGP Anahtarı süre sonu için 31 günlük uyarı ==
PGP anahtarınızın süresi önümüzdeki 31 gün içinde dolacaksa, bir e-posta oluştururken uyarı alırsınız. Ekstra güvenlik için süresinin dolmasına izin verebilir veya anahtarınızın sertifikasını uzatabilirsiniz.

PGP şifreli e-posta hakkında daha fazla bilgi [[Introduction to End-to-end encryption in Thunderbird]] ve [[OpenPGP in Thunderbird - HOWTO and FAQ]] makalelerinde bulunabilir.

== Yanlışlıkla ‘Junk’ olarak yeniden adlandırılan klasörler, 142 sonrası bir sürümde tekrar ‘Spam’ ve ‘Bulk’ olarak adlandırılacak ==
Bu öncelikle İngilizce yerel ayarlarında görülen bir sorundur. 141 sürümünün yayınlanmasından birkaç gün sonra keşfedilmiştir. Düzeltmenin ilerleyişini [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 hata 1979511] üzerinden takip edebilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Koyu İleti Modu==
Thunderbird artık işletim sistemi ayarlarınızda etkinleştirildiğinde iletilerinizi otomatik olarak koyu modda görüntülüyor. Koyu modda bir iletide görüntüleme sorunları varsa, koyu ileti modunu devre dışı bırakmak için düğmeyi sağa kaydırarak o ileti için koyu modu devre dışı bırakabilirsiniz.
;[[Image:tb140-dark-mode-toggle]]

==Ayarlar''da Yeni Görünüm Paneli==
Yeni Görünüm paneli, Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu Appearance}, ileti listesi düzeninizi Kart ve Tablo görünümü arasında değiştirmenize, Kart görünümünüzü ayarlamanıza ve varsayılan klasör sıralama düzeni ile dizilim seçeneklerinizi belirlemenize olanak tanır. Daha fazla ayrıntı için [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]] makalesine bakın.

==Yerel İşletim Sistemi Bildirimleri==
Thunderbird artık ister Windows, ister Linux veya macOS kullanıyor olun, işletim sisteminizin yerleşik bildirimlerini kullanıyor. Artık doğrudan bildirimlerinizden hızlıca silebilir, arşivleyebilir veya özelleştirilebilir eylemleri kullanabilirsiniz.

==Yeniden tasarlanan Hesap merkezi==
Yeni tasarlanan Hesap merkezi, hesap eklemeyi kolaylaştırır. Tüm e-postalarınızı, adres defterlerinizi ve takvimlerinizi birkaç kolay adımda bağlayın. Hesap merkezi şu anda ilk hesabınız için etkin değildir (ikinci bir hesap eklediğinizde göreceksiniz). Ayrıca adres defteriniz için de varsayılan olarak etkin değildir. Varsayılanları Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu General} > ''''''Account hub'''''' araması yaparak değiştirebilirsiniz (ESR''de etkin değildir; en iyi deneyim için en son aylık sürümü öneririz).

==Manuel Klasör Sıralama==
İstediğiniz düzeni elde etmek için klasörlerinizi sürükleyip bırakın.

==İleri düzey kullanıcılar için Deneysel Exchange Desteği==
Denemeniz için ön Microsoft Exchange desteği mevcuttur. Mevcut ilk Exchange uygulamamız e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Bunu [[Thunderbird Beta]] içindeki bir test [[Use multiple profiles in Thunderbird|Thunderbird profilinde]] denemenizi öneririz (lütfen başlamadan önce profilinizi yedeklediğinizden emin olun). Tüm talimatlar için lütfen [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.

==Mobil için Dışa Aktarma==
Hesap ayarlarınızı ve kimlik bilgilerinizi Thunderbird for Android uygulamanıza hızlıca aktarmak için bir QR kodu oluşturun. Lütfen [[Import settings and data into Thunderbird for Android]] makalesine bakın.

==Tablo Görünümü için Yatay Kaydırma==
Tablo görünümü artık yatay kaydırmayı destekliyor. Bu, geniş iletileri (örneğin, çok sütunlu bir tablodaki verileri) görüntülemenize olanak tanır.
[[UI:details_end]]
=Daha Eski Sürümler=
[[UI:details_start]]
==Thunderbird 139==
* Artık klasörleri klasör bölmesinde sürükleyip bırakarak manuel olarak sıralayabilirsiniz.
==Thunderbird 138==
* Koyu mod ve yüksek karşıtlık modu iyileştirmeleri.
==Thunderbird 137==
* OAuth2 kullanan Office 365 için kısa mesaj veya e-posta yoluyla iki faktörlü kimlik doğrulama düzeltildi.
==Thunderbird 136==
* Yeni Görünüm paneli, Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "Revizyon no", "text": "386893", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "30 Kas 2026 09:46:05", "datetime": "2026-11-30T09:46:05.732414-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "7 Ara 2026 09:55:12", "datetime": "2026-12-07T09:55:12.374650-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:53:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387461,'tr','blocking-sender','Bir göndereni engelleme','https://support.mozilla.org/tr/kb/blocking-sender','https://support.mozilla.org/tr/kb/blocking-sender/revision/387461',NULL,'2026-12-01T08:10:38.723608-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-08T08:55:18.973733-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird''de belirli kişilerden veya alan adlarından gelen e-posta iletilerini engelleme seçeneği yoktur. Ancak, istenmeyen iletilerden otomatik olarak kurtulmak için ileti süzgeçlerini kullanabilirsiniz.

İleti süzgeçleri hesap bazında çalışır, bu nedenle süzgeci kurarken doğru hesap üzerinde çalışacak şekilde yapılandırmanız gerekir. Bunu yapmanın en kolay yolu şudur:
* Engellemek istediğiniz bir göndericiden gelen iletiyi seçin: Göndericinin adresine {for win,linux}sağ tıklayın{/for}{for mac}{button Ctrl} tuşunu basılı tutarak tıklayın{/for} ve {menu Create Filter From…} seçeneğini seçin.
*;[[Image:tb-161-block-sender]]
* Bu işlem, e-posta adresinin süzgece önceden eklenmiş olduğu ''''''Süzgeç Kuralları'''''' penceresini açacaktır.  
*# Süzgece bir ad verin. "Engelleme listesi" gibi bir ad uygun olacaktır. 
*# Pencerenin alt yarısında, ''''''Bu eylemleri gerçekleştir:'''''' altında, eylemi {menu Delete Message} olarak değiştirin.
*;[[Image:tb161-filter-rule]]
* Süzgeci kaydetmek için {button OK} düğmesine tıklayın. Bu kişi size bir daha e-posta gönderdiğinde, ileti otomatik olarak silinecektir.

Oluşturduğunuz ileti süzgeci, Thunderbird uygulama menüsü {menu ☰} > {menu Tools} > {menu Message filters…} adımları izlenerek açılabilir ve düzenlenebilir. Engellemek istediğiniz her adres için ayrı bir süzgeç oluşturmanıza gerek yoktur.  
Artık ''''''Engelleme listesi'''''' süzgeciniz olduğuna göre, bir dahaki sefere birini engellemek istediğinizde {button +} düğmesine tıklayarak o kişinin adresini süzgecin üst kısmına ekleyebilirsiniz. Bu işlem, yeni adresi girebileceğiniz yeni bir alan ekleyecektir. Listelenen adreslerin ''''herhangi birinde'''' tetiklenmesini istediğiniz için {button Match any of the following} düğmesini seçtiğinizden emin olun.',NULL,'[{"label": "Revizyon no", "text": "387461", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "1 Ara 2026 08:10:38", "datetime": "2026-12-01T08:10:38.723608-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "8 Ara 2026 08:55:18", "datetime": "2026-12-08T08:55:18.973733-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:40:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387886,'tr','thunderbird-gereksiz-spam-iletiler','Thunderbird ve Gereksiz / Spam İletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler/revision/387886',296048,'2026-12-02T04:31:31.491321-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-09T04:55:01.799404-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Çok sayıdaki istenmeyen e-postayla ("spam" veya "gereksiz posta") başa çıkabilmek için Thunderbird, eylemlerinizden hangi ileti türlerinin gerçek hangilerinin gereksiz olduğunu öğrenen adaptif bir süzgeç kullanır.

{note}Not: 145 sürümünden itibaren Gereksiz (Junk) ifadesinin yerini İstenmeyen (Spam) almıştır.{/note}

__TOC__
=Genel bakış=
Thunderbird''ün adaptif süzgeci, hangi iletileri otomatik olarak gereksiz olarak ayarlayacağını belirlemek için Bayes algoritmasını ve topladığınız eğitim verilerini kullanır. Ancak bir algoritma kullanmak, daha önce gereksiz olarak işaretlenmiş bir iletinin gelecekte de otomatik olarak gereksiz olarak işaretleneceğinin garanti edilmediği anlamına gelir. Kesin bir çözüm istiyorsanız [[#w_manuel-suzgec-olusturun|Manuel süzgeç oluşturun]] bölümüne bakın.

Önemli iletilerin gereksiz olarak İŞARETLENMEYECEĞİNİ garanti altına almak için [[#w_beyaz-listeye-alma|Beyaz listeye alma]] özelliğini kullanın.

Ayrıca, gereksiz postalar sürekli değiştiği için Thunderbird''ü düzenli olarak eğitmeniz önerilir. Sık eğitim yapılmazsa Thunderbird iyi sonuçlar vermeyebilir.

=Gereksiz süzgeci ayarları=
== Genel gereksiz posta ayarları ==
Gereksiz süzgeci varsayılan olarak açıktır. Gereksiz olarak işaretlenen iletilere ne olacağını ayarlamak için genel gereksiz posta ayarlarını yapılandırabilirsiniz. Bu ayarlar bütün e-posta hesapları için kullanılacaktır (ancak aşağıda gösterildiği gibi bazı ayarlar [[#w_hesaba-ozel-ayarlar|Hesaba özel ayarlar]] bölümünden geçersiz kılınabilir).
# {menu ≡} > {menu Settings} > {menu Gizlilik ve Güvenlik } bölümüne tıklayın
# ''''''Gereksiz Posta'''''' kısmına inin. Ayarları uygun gördüğünüz şekilde düzenleyin.
#;[[Image: TB115-account-settings-junk-settings]]

== Hesaba özel ayarlar ==
Her bir e-posta hesabınızın hesap ayarlarında bulunan gereksiz posta ayarları, yukarıda açıklanan [[#w_genel-gereksiz-posta-ayarlari|Genel ayarlar]] içindeki benzer ayarları geçersiz kılacaktır. 
* {menu ≡} > {menu Hesap Ayarları} > ''''''E-posta adresiniz'''''' > {menu Gereksiz posta ayarları} bölümüne tıklayın
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== Thunderbird''ün adaptif süzgecini kapatma ===
* ''''Bu hesap için adaptif gereksiz posta denetimini etkinleştir'''' seçeneğinin işaretini kaldırın

===Beyaz listeye alma===
''''Gönderen adres defterlerimden birindeyse iletiyi otomatik olarak gereksiz diye işaretleme'''' altında beyaz liste olarak kullanılacak adres defterlerini seçebilirsiniz. E-posta adresi beyaz listedeki bir adres defterinde bulunan gönderenler muaf tutulur ve Thunderbird tarafından otomatik olarak gereksiz diye işaretlenmez. Ancak beyaz listedeki bir adresi içeren iletiyi yine de manuel olarak gereksiz diye işaretleyebilirsiniz. 

''''''En çok önem verdiğiniz kişilerden gelen iletilerin gereksiz olarak işaretlenmemesini sağlamak için beyaz listeye alma özelliğini etkinleştirmeniz önerilir.''''''

=Gereksiz posta filtresinin eğitimi=
Thunderbird''ün gereksiz posta filtresinin etkili olabilmesi için, gereksiz olduğunu düşündüğünüz iletileri ''''''ve'''''' gereksiz ''''''olmadığını'''''' düşündüğünüz iletileri tanıtarak onu eğitmeniz gerekir. İkisini birden yapmazsanız süzgeç çok etkili olmayacaktır. 

Ayrıca, iletileri silmeden önce gereksiz olarak işaretlemenin önemli olduğunu unutmayın. Bir iletiyi yalnızca silmek süzgeci eğitmez. 

== Thunderbird''e neyin GEREKSİZ olduğunu söyleyin ==
İletileri gereksiz olarak işaretlemenin birkaç yolu vardır:
* [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|İleti Listesi Bölmesi]] içindeki ''''Gereksiz'''' sütununda bulunan küçük simgeye tıklayabilirsiniz:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Ayrıca [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|İleti Üst Bilgisi Bölmesi]] üzerindeki {button Gereksiz} düğmesine de tıklayabilirsiniz:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Veya seçili bir ya da daha fazla iletiyi gereksiz olarak işaretlemek için klavyenizdeki {key J} tuşuna basabilirsiniz.
{note}Bir iletiyi gereksiz olarak işaretlediğinizde, [[#w_genel-gereksiz-posta-ayarlari|Genel gereksiz posta ayarlarınızı]] veya [[#w_hesaba-ozel-ayarlar|Hesaba özel ayarlarınızı]] gereksiz e-postaları farklı bir klasöre taşıyacak şekilde yapılandırdıysanız e-posta, mevcut klasörün [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|İleti Listesi Bölmesi]] içinden kaybolacaktır. Endişelenmeyin; e-posta, gereksiz postalar için yapılandırdığınız klasöre taşınmıştır.{/note}
{note}Thunderbird''ün gereksiz posta süzgeci, sağladığınız eğitim verilerinden öğrenecek şekilde tasarlanmıştır. Daha fazla iletiyi ''''''Gereksiz'''''' veya ''''''Gereksiz Değil'''''' (aşağıya bakın) olarak işaretlemek, daha fazla eğitim verisi ekleyerek gereksiz posta süzgecinizin doğruluğunu artıracaktır.{/note}

== Thunderbird''e neyin Gereksiz OLMADIĞINI söyleyin ==
Bazen Thunderbird''ün gereksiz posta filtresi hata yapıp, ''''iyi'''' iletileri birini olarak işaretleyebilir. Bu nedenle, özellikle Thunderbird''ü yeni yüklediyseniz, hangi iletilerin ''''gereksiz olmadığını'''' belirtmek de büyük önem taşır.
{note}''''''Not:'''''' Gereksiz klasörünüzü düzenli olarak (günde veya haftada bir) kontrol edip Thunderbird tarafından yanlışlıkla Gereksiz olarak işaretlenmiş ''''iyi'''' iletileri ''''''Gereksiz Değil'''''' olarak işaretlemelisiniz. Bu sayede iyi iletileri kurtarabilir ve gelecek için süzgecin doğruluğunu geliştirebilirsiniz.{/note}
İletileri ''''''Gereksiz Değil'''''' olarak işaretlemenin birkaç yolu vardır.
* [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|İleti Listesi Bölmesi]] içindeki ileti üst bilgisinin altında bulunan sarı renkli gereksiz posta bildirimindeki {button Gereksiz değil} düğmesine tıklayın:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Bir iletinin gereksiz durumunu değiştirmek için [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|İleti Listesi Bölmesi]] içindeki ''''''Gereksiz'''''' sütununda bulunan kırmızı renkli gereksiz simgesine tıklayın:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Veya bir ya da daha fazla iletiyi ''''''Gereksiz Değil'''''' olarak işaretlemek için klavyenizden {key Shift}+{key J} tuşlarına basın.
{note}Bir iletinin gereksiz işaretini kaldırdığınızda, e-posta mevcut klasörden kaybolacaktır. Endişelenmeyin, e-posta hâlâ orada! Gereksiz olarak işaretlenmeden önce bulunduğu orijinal klasörüne geri dönecektir.{/note}
== Tekrarlanan eğitim ==
Bir dizi ''''''iyi'''''' iletiyi (Gelen Kutusu''ndaki iletileri ''''ve'''' diğer klasörlere süzülmüş iletileri) ''''''düzenli'''''' olarak gereksiz değil diye işaretleyerek süzgeci eğitmelisiniz. Bu durumda yalnızca {key Shift}+{key J} klavye kısayolunu kullanabilirsiniz çünkü {button Gereksiz değil} düğmesi yalnızca zaten gereksiz olarak işaretlenmiş iletilerde görünür. Haftada birkaç iletiyi işaretlemek yeterli olacaktır; ayrıca birçok iletiyi seçip hepsini aynı anda işaretleyebilirsiniz. 

Maalesef kullanıcı arayüzü bir iletinin zaten "gereksiz değil" olarak işaretlenip işaretlenmediğini görmenize yardımcı olmaz.

= İstenmeyen iletileri engellemenin diğer yolları =
Thunderbird''ün adaptif gereksiz posta süzgeci, belirli bir adresten gelen iletilere veya belirli ileti türlerine karşı mutlak bir engel değildir. Aşağıdaki yöntemleri kullanarak istenmeyen iletileri durdurmak için daha güçlü mekanizmalara sahip olabilirsiniz.

== Manuel süzgeç oluşturun ==
Manuel olarak şunları yapabilirsiniz:
* [[Blocking a sender|Bazı göndericileri engelleme]].
* Konu veya başka ölçütleri baz alarak iletileri engellemek için [[Organize Your Messages by Using Filters#w_create-a-new-filter|Süzgeç oluşturarak]].

== Harici süzgeç hizmetlerini kullanın ==
Harici süzgeç hizmetlerini kullanarak postaları sınıflandırmada ve gereksiz postaları engellemede yardım alabilirsiniz.
# {menu ≡} > {menu Hesap Ayarları} > ''''''Hesabınız'''''' > {menu Gereksiz posta ayarları} bölümüne tıklayın
# {pref Şu gereksiz posta üst bilgilerine güven} seçeneğini etkinleştirin.
# Açılır menüden bir harici süzgeç hizmeti seçin.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Also, a better understanding of how the adaptive filter works can help you understand why message are and are not flagged as junk. The [http://mesquilla.com/extensions/junquilla/ JunQuilla] addon can help in that regard. -->',NULL,'[{"label": "Revizyon no", "text": "387886", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "2 Ara 2026 04:31:31", "datetime": "2026-12-02T04:31:31.491321-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "9 Ara 2026 04:55:01", "datetime": "2026-12-09T04:55:01.799404-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:55:36+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (390114,'tr','find-what-version-thunderbird-you-are-using','find-what-version-thunderbird-you-are-using','https://support.mozilla.org/tr/kb/find-what-version-thunderbird-you-are-using','https://support.mozilla.org/tr/kb/find-what-version-thunderbird-you-are-using/revision/390114',NULL,'2026-12-04T20:04:22.446000-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-11T20:55:03.147909-08:00','SumoBot',1,1,0,NULL,NULL,'approved','# Thunderbird uygulama menüsüne {menu ☰} > {menu Help} menüsüne > {menu Troubleshooting Information} öğesine tıklayın. Kurulumunuzla ilgili bilgileri içeren yeni bir sekme açılacaktır.
# ''''''Uygulama Temelleri'''''' altında, ''''''Sürüm'''''' bilgisinin yanındaki numaraya bakın. Bu numara, kullandığınız Thunderbird sürümüdür.',NULL,'[{"label": "Revizyon no", "text": "390114", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "4 Ara 2026 20:04:22", "datetime": "2026-12-04T20:04:22.446000-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "11 Ara 2026 20:55:03", "datetime": "2026-12-11T20:55:03.147909-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:58:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (390177,'tr','microsoft-ews-graph-migration','Microsoft EWS''den Graph''a Geçiş Ekim 2026','https://support.mozilla.org/tr/kb/microsoft-ews-graph-migration','https://support.mozilla.org/tr/kb/microsoft-ews-graph-migration/revision/390177',NULL,'2026-12-05T00:25:18.409894-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-12T00:55:10.865690-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}''''''Not:'''''' Kuruluşunuz e-posta için Microsoft 365 kullanıyorsa ve bu hesaba bağlanmak için şu anda EWS kullanıyorsanız Ekim 2026''dan önce harekete geçmeniz gerekir. Şirket içi (on-premises) Microsoft Exchange hesaplarının EWS kullanmaya devam edebileceğini unutmayın. Bu durum yalnızca Microsoft 365 kullanıcıları için geçerlidir.{/warning}
Bu yılın başlarında Microsoft, Microsoft 365/Exchange Online''daki EWS hizmetini Ekim 2026''dan itibaren aşamalı olarak kapatmaya başlayacağını ve 2027''de tamamen kapatmayı hedeflediğini duyurdu. Bir Microsoft 365/Exchange Online e-posta hesabına bağlanmak için şu anda Thunderbird''ün EWS desteğini kullanıyorsanız, bu tarihlerden sonra da Thunderbird kullanmaya devam etmek için Microsoft Graph API desteğine geçmeniz gerekecektir. Microsoft Graph desteği, 154 ve daha yüksek [[Find what version of Thunderbird you are using|Thunderbird sürümlerinde]] kullanılabilir.

Thunderbird, hesapların farklı protokollere taşınmasını desteklemez. Bunun yerine yeni bir hesap kurmanız gerekecektir. Mevcut bir EWS bağlantılı Microsoft 365 hesabınız varsa, öncelikle o hesabı Thunderbird''den silmeniz gerekir. Bunu Thunderbird uygulama menüsünden yapabilirsiniz:
* {menu ☰} > {menu Account Settings} menüsüne tıklayın > sol kenar çubuğundan EWS hesabınıza tıklayın > {button Delete} düğmesine tıklayın.
''''''Hesabı Thunderbird''de yerel olarak silmek Microsoft 365''te depolanan hiçbir veriyi etkilemez, bu nedenle verileriniz güvendedir.''''''

Önceki EWS hesabınız silindikten sonra, yeni bir hesap kurmak için [[Account Hub for Thunderbird Desktop|Hesap Merkezi''ni]] kullanabilirsiniz. Thunderbird uygulama menüsünde:
* {menu ☰} > {menu Add Account} > {menu Email} seçeneklerine tıklayın ve Microsoft 365''te barındırılan e-posta hesabınızı girin.
Thunderbird, e-postanızın Microsoft 365''te barındırıldığını otomatik olarak algılamalı ve bağlanmanız için size birkaç seçenek sunmalıdır. Kullanılabilir protokollerin listesi sunulduğunda {button Microsoft Graph API} düğmesine tıklayın.',NULL,'[{"label": "Revizyon no", "text": "390177", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "5 Ara 2026 00:25:18", "datetime": "2026-12-05T00:25:18.409894-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Evet", "datetime": null, "href": null}, {"label": "İncelenme", "text": "12 Ara 2026 00:55:10", "datetime": "2026-12-12T00:55:10.865690-08:00", "href": null}, {"label": "İnceleyen", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Onaylandı mı?", "text": "Evet", "datetime": null, "href": null}, {"label": "Güncel revizyon mu?", "text": "Evet", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:52:10+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (392230,'tr','profile-manager-create-and-remove-thunderbird-profiles','Profile Manager - Create and remove Thunderbird profiles','https://support.mozilla.org/tr/kb/profile-manager-create-and-remove-thunderbird-profiles','https://support.mozilla.org/tr/kb/profile-manager-create-and-remove-thunderbird-profiles/revision/392230',NULL,'2026-12-07T17:21:41.680556-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird; iletiler, parolalar ve kullanıcı tercihleri gibi kişisel bilgilerinizi, Thunderbird program dosyalarından ayrı bir konumda saklanan ve [[Profiles - Where Thunderbird stores your messages and other user data|profil]] adı verilen bir dizi dosyaya kaydeder. Her biri ayrı bir kullanıcı bilgisi kümesi içeren birden fazla Thunderbird profiline sahip olabilirsiniz. Profil Yöneticisi profilleri oluşturmanıza, kaldırmanıza, yeniden adlandırmanıza ve profiller arasında geçiş yapmanıza olanak tanır.
*Bir bilgisayarda birden fazla Thunderbird kurulumunuz varsa (veya olmasını planlıyorsanız) [[Dedicated profile per Thunderbird installation]] makalesine bakın.

__TOC__

=Profil Yöneticisi''ni başlatma=
{note}''''''Not:'''''' Thunderbird açıkken ''''Profiller Hakkında'''' sayfasından profilleri yönetebilirsiniz. Thunderbird başlamıyorsa veya belirli [[#w_secenekler|seçeneklere]] ihtiyacınız varsa [[#w_thunderbird-kapaliyken-profil-yoneticisini-baslatma|Thunderbird kapalıyken de Profil Yöneticisi''ni başlatabilirsiniz]].{/note}

=Thunderbird açıkken profilleri yönetme=
Thunderbird hamburger menüsü [[Image:TB68_Hamburger_Menu_Button_Win]] veya menü çubuğu aracılığıyla ''''Yardım > Sorun Giderme Bilgileri'''' yolunu izleyin.
{for win}Thunderbird menü çubuğu görünür değilse geçici olarak görünür kılmak için klavyenizdeki {button Alt} tuşuna basın.

[[Image:TB68_Help_Menu_1_Win]] veya [[Image:TB68_Help_Menu_2_Win]]{/for}

Açılan ''''Sorun Giderme Bilgileri'''' sayfasında ''''''about:profiles'''''' bağlantısına tıklayın.

{for win}[[Image:TB68_About_Profiles_Link_Win]]{/for}

Bu işlem, aşağıdaki resimde gösterilen ''''Profiller Hakkında'''' sayfasını açacaktır.

{for win}[[Image:TB68_About_Profiles_Page_Win]] {/for}{for mac}[[Image:about:profiles macOS]] {/for}{for linux}[[Image:Fx52_about-profiles-linux]]{/for}

Aşağıdaki seçenekler mevcuttur:
*{button Create a New Profile} Buna tıklayın ve ''''Profil Oluşturma Sihirbazı'''' içindeki yönergeleri izleyin (ayrıntılar için aşağıdaki [[#w_profil-olusturma|Profil oluşturma]] bölümüne bakın). Yeni profili oluşturmayı tamamladığınızda, profiliniz Profil Yöneticisi''nde listelenecektir. Yeni profil varsayılan olacak ve Thunderbird uygulamasını bir sonraki başlatışınızda kullanılacaktır.
Profilleri yönetmek için değiştirmek istediğiniz profili bulun ve o profilin altındaki şu düğmelerden birini seçin:
*{button Rename} Profil Yöneticisi''ndeki bir profilin adını değiştirmek için buna tıklayın. ''''''Not:'''''' Profilin dosyalarını içeren klasör yeniden adlandırılmaz.
*{button Remove} Bir profili silmek için buna tıklayın. (Kullanımda olan profil silinemez.) ''''Dosyaları Silme'''' tercih edilen seçenektir. Daha fazla bilgi için aşağıdaki [[#w_profili-kaldirma|Profili kaldırma]] bölümüne bakın.
*{button Set as default profile} Bu seçenek profiller arasında geçiş yapmanıza olanak tanır. Thunderbird uygulamasının başlangıçta varsayılan olarak bu profili kullanmasını sağlamak için buna tıklayın.
*{button Launch profile in new browser} Buna tıkladığınızda, o profili kullanan başka bir Thunderbird penceresi açılacaktır.

=Thunderbird kapalıyken Profil Yöneticisi''ni başlatma=
{for win}
{warning}Birden fazla Thunderbird kurulumunuz varsa [[#w_birden-fazla-thunderbird-kurulumu|aşağıya bakın]].{/warning}
# Thunderbird açıksa Thunderbird uygulamasını kapatın.
# Klavyede {key [[Image:Windows Key]]}+{key R} tuşlarına basın. ''''Çalıştır'''' iletişim kutusu açılacaktır.
# ''''Çalıştır'''' iletişim kutusuna şunu yazın: <code>thunderbird -P</code><br><code>-P</code>, <code>-p</code> veya <code>-ProfileManager</code> kullanabilirsiniz (herhangi biri çalışacaktır).<br><br>[[Image:Run_Dialog_Win]]<br><br>
# {button OK} düğmesine tıklayın. Thunderbird Profil Yöneticisi (''''Kullanıcı Profilini Seç'''') penceresi açılmalıdır.
;[[Image:TB68_Profile_Manager_Win]]
{warning}Yukarıdaki yönergeler işe yaramazsa veya birden fazla Thunderbird kurulumunuz varsa bunun yerine aşağıdaki yönergeleri kullanın.{/warning}

==Birden fazla Thunderbird kurulumu==
Farklı konumlarda kurulu birden fazla Thunderbird programınız olabilir. Belirli bir Thunderbird kurulumu için Profil Yöneticisi''ni başlatmak üzere, yukarıdaki yönergelerde yer alan <code>thunderbird.exe</code> ifadesini Thunderbird programının tam yoluyla değiştirin, bu satırı tırnak içine alın ve ardından bir boşluk bırakarak ''''''-P'''''' ekleyin.

Örnekler:<br>
''''64 bit Windows''ta Thunderbird (32 bit)''''<br>
<code>"C:\Program Files (x86)\Mozilla Thunderbird\thunderbird.exe" -P</code>

''''32 bit Windows''ta Thunderbird (32 bit)'''' (veya ''''64 bit Windows''ta 64 bit Thunderbird'''')<br>
<code>"C:\Program Files\Mozilla Thunderbird\thunderbird.exe" -P</code>

[[Image:TB_Full_Path_Run_Dialog_Win]]
{/for}
{for mac}
# Thunderbird açıksa Thunderbird uygulamasını kapatın.
# Finder''ı kullanarak {filepath /Applications/Utilities} konumuna gidin.
# ''''''Terminal'''''' uygulamasını açın.
# Terminal uygulamasında şunu girin:<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird-bin -P</code>{note}''''''Not:'''''' Thunderbird uygulamanız <code>/Applications/Thunderbird.app/</code> dışında bir konumdaysa girdiyi buna göre ayarlayın.<br><br>macOS Sequoia''da ''''''thunderbird-bin'''''' çalıştırılabilir dosyası bulunmayabilir. Öyleyse bunun yerine şunu kullanın:<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird -P</code>{/note}''''''Önemli:'''''' Yoldan sonra, <code>-P</code> öncesinde bir boşluk vardır (yoldan sonra <code> -P</code>, <code> -p</code> veya <code> -ProfileManager</code> kullanabilirsiniz; herhangi biri çalışacaktır).
# {key Return} tuşuna basın. Thunderbird Profil Yöneticisi (''''Kullanıcı Profilini Seç'''') penceresi açılmalıdır.
;[[Image:Firefox Profile Manager]]
{/for}
{for linux}
{note}''''''Not:'''''' Thunderbird varsayılan olmayan bir konuma kurulmuşsa (örneğin, birden fazla kurulum mevcutsa) bu yönergeleri uyarlamanız gerekebilir.{/note}
Thunderbird halihazırda Linux dağıtımınıza dahilse veya Thunderbird uygulamasını Linux dağıtımınızın Thunderbird paket yöneticisiyle kurduysanız:
# Thunderbird açıksa Thunderbird uygulamasını kapatın.
# ''''''Terminal'''''' içinde şunu çalıştırın:<br><code>thunderbird -P</code>
''''''P harfi büyüktür.'''''' Alternatif olarak, <code>-P</code> yerine <code>-ProfileManager</code> kullanabilirsiniz.<br>
Thunderbird Profil Yöneticisi (''''Kullanıcı Profilini Seç'''') penceresi açılmalıdır.
;[[Image:Fx31ProfileManger-Lin]]
{/for}
Profil Yöneticisi penceresi{for win} hâlâ{/for} açılmıyorsa Thunderbird görünür olmasa bile arka planda çalışıyor olabilir. Tüm Thunderbird örneklerini kapatın veya bilgisayarı yeniden başlatıp tekrar deneyin.

==Profil oluşturma==
Profil Yöneticisi''ni yukarıda açıklandığı gibi başlattıktan sonra, aşağıdaki adımları izleyerek yeni bir ek profil oluşturabilirsiniz:
# Profil Yöneticisi''nde ''''Profil Oluşturma Sihirbazı''''nı başlatmak için {button Create Profile…} düğmesine tıklayın.
# {button Next} düğmesine tıklayın ve profilin adını girin. Kişisel adınız gibi açıklayıcı bir profil adı kullanın. Bu ad internette paylaşılmaz.
#; {for win}<br>[[Image:TB68_Create_Profile_Wizard_Win]]{/for}{for mac}<br>[[Image:Firefox Profile Manager macOS]]{/for}{for linux}<br>[[Image:Fx52_creating-profile_linux]]{/for}
# Profili bilgisayarınızda nerede saklayacağınızı seçmek istemiyorsanız {button Choose Folder} istemini dikkate almayın.{warning}''''''Uyarı:'''''' Profil için kendi klasör konumunuzu seçerseniz yeni veya boş bir klasör seçin. Boş olmayan bir klasör seçerseniz ve daha sonra profili kaldırıp ''''''Dosyaları Sil'''''' seçeneğini seçerseniz o klasörün içindeki her şey silinecektir.{/warning}
# Yeni profili oluşturmak için {for win,linux}{button Finish}{/for}{for mac}{button Done}{/for} düğmesine tıklayın.
Profil Yöneticisi''ne geri yönlendirileceksiniz ve yeni profil listelenecektir.

==Profili kaldırma==
Profil Yöneticisi''ni yukarıda açıklandığı gibi başlattıktan sonra, mevcut bir profili aşağıdaki gibi kaldırabilirsiniz:
# Profil Yöneticisi''nde kaldırmak istediğiniz profili seçin ve {button Delete Profile…} düğmesine tıklayın.
# Profili silmek istediğinizi onaylayın:
#; {for win}<br>[[Image:TB68_Delete_Profile_Dialog_Win]]{/for}{for mac}<br>[[Image:Delete Profile - macOS]]{/for}{for linux}<br>[[Image:Fx52_removing-profile-linux]]{/for}
#* {button Don''t Delete Files} profili Profil Yöneticisi''nden kaldırır ancak bilgilerinizin kaybolmaması için profil veri dosyalarını bilgisayarınızdaki depolama klasöründe tutar. ''''Dosyaları Silme'''' eski profilin klasörünü koruduğu ve dosyaları yeni bir profile kurtarmanıza olanak tanıdığı için tercih edilen seçenektir.
#* {button Delete Files} profili ve dosyalarını (profil yer imleri, ayarlar, parolalar vb. dahil) kaldırır. ''''Dosyaları Sil'''' seçeneğini kullanırsanız profil klasörü ve dosyaları silinecektir. ''''''Bu işlem geri alınamaz.''''''
#* {button Cancel} profil silme işlemini durdurur.

==Profili yeniden adlandırma==
Profil Yöneticisi''ni yukarıda açıklandığı gibi başlattıktan sonra, bir profili aşağıdaki gibi yeniden adlandırabilirsiniz:
# Profil Yöneticisi''nde yeniden adlandırmak istediğiniz profili seçin ve ardından {button Rename Profile…} düğmesine tıklayın.
# Profil için yeni bir ad yazın, ardından {button OK} düğmesine tıklayın veya {button Enter} tuşuna basın.
[[Image:TB68_Rename_Profile_Win]]
{note}''''''Not:'''''' Profilin dosyalarını içeren klasör yeniden adlandırılmaz.{/note}

= Seçenekler =
Bu seçenekler yalnızca [[#w_thunderbird-kapaliyken-profil-yoneticisini-baslatma|Thunderbird kapalıyken Profil Yöneticisi''ni başlattığınızda]] kullanılabilir.
;{for win}[[Image:TB68_Profile_Manager_Win]] {/for}{for mac}[[Image:Firefox Profile Manager]]{/for}{for linux}[[Image:Fx31ProfileManger-Lin]]{/for}

== Çevrimdışı Çalış ==
Bu seçeneğin seçilmesi, seçilen profili yükler ve internete bağlanmadan Thunderbird uygulamasını başlatır. Daha önce görüntülenen web sayfalarını görüntüleyebilir ve profiliniz üzerinde denemeler yapabilirsiniz.

== Başlangıçta sormadan seçili profili kullan ==
Birden fazla profiliniz olduğunda, bu seçenek Thunderbird uygulamasına her başlangıçta ne yapacağını söyler:
*Bu seçeneği işaretlerseniz seçilen profil varsayılan olur; böylece siz farklı bir varsayılan profil seçinceye kadar Thunderbird her başladığında bu profili otomatik olarak yükler. Diğer profillere erişmek için önce Profil Yöneticisi''ni başlatmanız gerekir.
*Bu seçeneğin işaretini kaldırırsanız Thunderbird kullanacağınız profili seçebilmeniz için her başladığında size Profil Yöneticisi''ni gösterecektir.

= Profili taşıma =
Tüm Thunderbird verilerinizi ve ayarlarınızı başka bir Thunderbird kurulumuna kopyalamak için (örneğin, yeni bir bilgisayar aldığınızda), Thunderbird profilinizin bir yedeğini alabilir ve ardından yeni konumunuzda geri yükleyebilirsiniz. Bir profili yedekleme ve geri yükleme hakkındaki yönergeler için [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|Profili yedekleme]] bölümüne bakın. Thunderbird verilerinizi (hesaplar, iletiler, parolalar ve diğer veriler) yeni bir bilgisayara taşımanız gerekiyorsa [[Moving Thunderbird Data to a New Computer]] makalesine bakın.

= Eski bir profilden bilgileri kurtarma =
Eski bir Thunderbird profilinden yer imleri, parolalar veya kullanıcı tercihleri gibi önemli bilgileriniz varsa ilgili dosyaları kopyalayarak bu bilgileri yeni bir Thunderbird profiline aktarabilirsiniz. Eski profil verilerini kurtarmak için önceki bir profile de geçiş yapabilirsiniz. Ayrıntılar için [[Recover user data missing after Thunderbird update]] makalesine bakın.',NULL,'[{"label": "Revizyon no", "text": "392230", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "7 Ara 2026 17:21:41", "datetime": "2026-12-07T17:21:41.680556-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:53:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (395825,'tr','compacting-folders-potential-complications','Compacting folders - Potential complications','https://support.mozilla.org/tr/kb/compacting-folders-potential-complications','https://support.mozilla.org/tr/kb/compacting-folders-potential-complications/revision/395825',NULL,'2026-12-11T12:01:59.448720-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Bazen bir klasör [[Compacting folders|sıkıştırıldığında]], klasördeki posta iletileri kaybolmuş gibi görünür. Bazı durumlarda, iletilerin veya ileti listelerinin görüntülenmesinde genellikle kurtarılabilir olan bir kesinti veya hata oluşur. Bazı durumlarda ise kurtarılamayan gerçek bir veri kaybı söz konusu olabilir. Gözlemlenen davranışlardan bazıları aşağıda açıklanmış ve izah edilmiştir. Lütfen bu maddeleri inceleyin ve hala sorun yaşıyorsanız lütfen [https://support.mozilla.org/en-US/questions/new/thunderbird/form sorununuzu destek bölümünde paylaşın].

__TOC__
=Sıkıştırma işlemi devam ederken bir klasör seçmek=
Thunderbird, sıkıştırma işlemi devam ederken dosyanın dizinini okuyamaz; bu nedenle bir klasör seçtiğinizde, sıkıştırma tamamlanana kadar klasördeki postalar görüntülenmez. İşlem tamamlandığında postalar yeniden görünecektir.

=İşlemin yazılımsal olarak kesintiye uğraması=
Bazen sıkıştırma işleminden sonra, sıkıştırma sürecinin kesintiye uğraması nedeniyle klasörde hiçbir ileti görüntülenmez. Bu durum, boş bir dizin dosyasının (.msf) oluşturulmasına neden olur. Olası kesinti nedenlerinden bazıları şunlardır:
* Yedekleme taramaları için Thunderbird profil klasörüne erişimi kontrol etmek veya erişime izin vermemek
* Bulut eşitlemesi (önerilmez)
* [https://wiki.mozilla.org/Thunderbird:Testing:Antivirus_Related_Performance_Issues Antivirüs yazılımı taramaları] (önerilmez).
Boş bir dizin dosyası sorununu şu şekilde çözebilirsiniz:
* Klasöre sağ tıklayın (macOS''te Control tuşuyla tıklayın)
* Klasör bağlam menüsünden {menu Properties} öğesini seçin
* {button Repair Folder} düğmesini kullanın
Bu işlem yeni bir dizin oluşturulmasını zorlayacak ve veri kaybı olmadan bu durumu düzeltecektir.

=Posta dosyasının daha önce silinmiş olması=
Sıkıştırma işlemi gerçekleşir ve silinme anından sonraki postaları görüntüler; dolayısıyla eksik olan postaların tamamı belirli bir zaman noktasından öncesine aittir. Yakın geçmişte bilinen bir örneği olmasa da, geçmişte antivirüs ürünleri posta depolama dosyasını düzenli olarak tarar ve kötü amaçlı yazılım bulduğunda dosyayı siler veya karantinaya alırdı. Thunderbird, kullanıcı arayüzünü doldurmak için bir dizin kullandığından, bu tür silinmeler yalnızca eski bir posta seçildiğinde veya bir sıkıştırma işleminde olduğu gibi tam bir yeniden dizinleme gerçekleştiğinde fark edilir hale gelir.

=Thunderbird''ün çok fazla disk alanı kullanması=
Bir sonraki başlığa bakın. 

=Posta dosyasının bozulması=
Temeldeki MBOX dosyası bozuksa, sıkıştırma işlemi en iyi ihtimalle eksik (kesilmiş) olarak tanımlanabilecek yeni bir MBOX dosyası yazacaktır. Bu durumda, posta listesi genellikle en eski girdileri korur, ancak MBOX dosyasının bozulduğu noktadan sonraki girdiler kaybolur. Daha yaygın nedenlerden bazıları şunlardır:
* Sabit disk arızası
* Bellek arızası
* Dosyaya yazılacak verilerin saklandığı belleği bozan yazılım veya kötü amaçlı yazılımlar

==Posta dosyası bozulmasının diğer belirtileri==
MBOX dosyası bozulduğunda şu olaylardan biri veya birkaçı meydana gelebilir: 
* Daha önce silinmiş iletilerin yeniden görünmesi
* 1969 tarihli iletiler
* Başka iletilerden parçalar içeren ileti gövdeleri
* İleti listesindeki iletilerin, tıklandığında görüntülenen içerikle eşleşmemesi
* Bir klasördeki iletiler görüntülenmeden önce Thunderbird''ün yanıt vermeyi durdurması',NULL,'[{"label": "Revizyon no", "text": "395825", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "11 Ara 2026 12:01:59", "datetime": "2026-12-11T12:01:59.448720-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:52+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396017,'tr','thunderbird-gereksiz-spam-iletiler','Thunderbird ve Gereksiz / Spam İletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler','https://support.mozilla.org/tr/kb/thunderbird-gereksiz-spam-iletiler/revision/396017',387886,'2026-12-11T17:13:49.072819-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Çok sayıdaki istenmeyen e-postayla ("spam" veya "gereksiz posta") başa çıkabilmek için Thunderbird adaptif bir süzgeç kullanır. Bu "adaptif" süzgeç, gelen iletilerden hangilerinin gerçek (istenmeyen değil) hangilerinin istenmeyen olduğunu işaretlemenizle elde edilen eğitim verilerine ihtiyaç duyar. Süzgeç daha sonra istenmeyen olduğunu düşündüğü yeni iletileri tespit eder ve bunları İstenmeyen klasörüne taşır. 

{warning}Tek başına Thunderbird kullanmak modern spam göndericilerini engellemek için yeterli olmadığından, sunucusunda iyi bir spam koruması sağlayan bir e-posta sağlayıcısı seçmek önemlidir.{/warning}

{note}Not: 145 sürümünden itibaren Thunderbird''deki ve belgelerdeki tüm Gereksiz (Junk) ifadelerinin yerini İstenmeyen (Spam) almıştır.{/note}

__TOC__
=Genel bakış=
Thunderbird''ün adaptif süzgeci, istenmeyen ve istenmeyen değil olarak işaretlediğiniz iletilere dayanan eğitim verileriyle birlikte bir Bayes algoritması kullanır. Ancak bir algoritma (formül) kullanmak, daha önce istenmeyen olarak işaretlenmiş bir iletinin gelecekte de otomatik olarak istenmeyen olarak işaretleneceğinin garanti edilmediği anlamına gelir. Benzer şekilde, bir iletiyi istenmeyen değil olarak işaretlemek, benzer bir iletinin istenmeyen olarak işaretlenmeyeceğini garanti etmez. Bu nedenle:
 
* Eğitimin gerçekleşmesi için istenmeyen iletileri silmemeniz, bunun yerine istenmeyen olarak ''''''işaretlemeniz'''''' önemlidir.
* Bir iletinin istenmeyen olarak İŞARETLENECEĞİNİ garanti altına almak için [[#w_manuel-suzgec-olusturun|Manuel süzgeç oluşturun]] bölümüne bakın.
* Önemli iletilerin istenmeyen olarak İŞARETLENMEYECEĞİNİ garanti altına almak için [[#w_beyaz-listeye-alma|Beyaz listeye alma]] özelliğini kullanın.
* Thunderbird''ün istenmeyen postaları tespit etmede iyi bir iş çıkarması için [[#_repeated-training|Thunderbird''ü sık sık eğitmelisiniz]].

=İstenmeyen süzgeci ayarları=
== Genel istenmeyen posta ayarları ==
İstenmeyen süzgeci varsayılan olarak açıktır. İstenmeyen olarak işaretlenen iletilere ne olacağını ayarlamak için genel istenmeyen posta ayarlarını yapılandırabilirsiniz. Bu ayarlar bütün e-posta hesapları için kullanılacaktır (ancak aşağıda gösterildiği gibi bazı ayarlar [[#w_hesaba-ozel-ayarlar|Hesaba özel ayarlar]] bölümünden geçersiz kılınabilir).
# {menu ≡} > {menu Settings} > {menu Gizlilik ve Güvenlik } bölümüne tıklayın
# ''''''İstenmeyen'''''' kısmına inin. Ayarları uygun gördüğünüz şekilde düzenleyin.
#;[[Image: TB115-account-settings-junk-settings]]

== Hesaba özel ayarlar ==
Her bir e-posta hesabınızın hesap ayarlarında bulunan istenmeyen posta ayarları, yukarıda açıklanan [[#w_genel-gereksiz-posta-ayarlari|Genel ayarlar]] içindeki benzer ayarları geçersiz kılacaktır. 
* {menu ≡} > {menu Hesap Ayarları} > ''''''E-posta adresiniz'''''' > {menu Spam Settings} bölümüne tıklayın
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== Thunderbird''ün adaptif süzgecini kapatma ===
* ''''Bu hesap için adaptif istenmeyen posta denetimini etkinleştir'''' seçeneğinin işaretini kaldırın

===Beyaz listeye alma===
''''Gönderen adres defterlerimden birindeyse iletiyi otomatik olarak istenmeyen diye işaretleme'''' altında beyaz liste olarak kullanılacak adres defterlerini seçebilirsiniz. E-posta adresi beyaz listedeki bir adres defterinde bulunan gönderenler muaf tutulur ve Thunderbird tarafından otomatik olarak istenmeyen diye işaretlenmez. Ancak beyaz listedeki bir adresi içeren iletiyi yine de manuel olarak istenmeyen diye işaretleyebilirsiniz. 

''''''En çok önem verdiğiniz kişilerden gelen iletilerin istenmeyen olarak işaretlenmemesini sağlamak için beyaz listeye alma özelliğini etkinleştirmeniz önerilir.''''''

=İstenmeyen posta süzgecinin eğitimi=
Thunderbird''ün istenmeyen posta süzgecinin etkili olabilmesi için, istenmeyen olduğunu düşündüğünüz iletileri ''''''ve'''''' istenmeyen ''''''olmadığını'''''' düşündüğünüz iletileri tanıtarak onu eğitmeniz gerekir. İkisini birden yapmazsanız süzgeç çok etkili olmayacaktır. 

Ayrıca, iletileri silmeden önce istenmeyen olarak işaretlemenin önemli olduğunu unutmayın. Bir iletiyi yalnızca silmek süzgeci eğitmez. 

== Thunderbird''e neyin istenmeyen OLDUĞUNU söyleyin ==
İletileri istenmeyen olarak işaretlemenin birkaç yolu vardır:
* [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|İleti Listesi Bölmesi]] içindeki ''''İstenmeyen'''' sütununda bulunan küçük simgeye tıklayabilirsiniz:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Ayrıca [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|İleti Üst Bilgisi Bölmesi]] üzerindeki {button Spam} düğmesine de tıklayabilirsiniz:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Veya seçili bir ya da daha fazla iletiyi istenmeyen olarak işaretlemek için klavyenizdeki {key J} tuşuna basabilirsiniz.
{note}Bir iletiyi istenmeyen olarak işaretlediğinizde, [[#w_genel-gereksiz-posta-ayarlari|Genel gereksiz posta ayarlarınızı]] veya [[#w_hesaba-ozel-ayarlar|Hesaba özel ayarlarınızı]] gereksiz e-postaları farklı bir klasöre taşıyacak şekilde yapılandırdıysanız e-posta, mevcut klasörün [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|İleti Listesi Bölmesi]] içinden kaybolacaktır. Endişelenmeyin; e-posta, istenmeyen postalar için yapılandırdığınız klasöre taşınmıştır.{/note}
{note}Thunderbird''ün istenmeyen posta süzgeci, sağladığınız eğitim verilerinden öğrenecek şekilde tasarlanmıştır. Daha fazla iletiyi ''''''İstenmeyen'''''' veya ''''''İstenmeyen Değil'''''' (aşağıya bakın) olarak işaretlemek, daha fazla eğitim verisi ekleyerek istenmeyen posta süzgecinizin doğruluğunu artıracaktır.{/note}

== Thunderbird''e neyin istenmeyen OLMADIĞINI söyleyin ==
Bazen Thunderbird''ün istenmeyen posta süzgeci hata yapıp ''''iyi'''' iletileri istenmeyen olarak işaretleyebilir. Bu nedenle, özellikle Thunderbird''ü yeni yüklediyseniz, hangi iletilerin ''''istenmeyen olmadığını'''' belirtmek de büyük önem taşır.
{note}''''''Not:'''''' İstenmeyen klasörünüzü düzenli olarak (günde veya haftada bir) kontrol edip Thunderbird tarafından yanlışlıkla istenmeyen olarak işaretlenmiş ''''iyi'''' iletileri ''''''İstenmeyen Değil'''''' olarak işaretlemelisiniz. Bu sayede iyi iletileri kurtarabilir ve gelecek için süzgecin doğruluğunu geliştirebilirsiniz.{/note}
İletileri ''''''İstenmeyen Değil'''''' olarak işaretlemenin birkaç yolu vardır.
* [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|İleti Listesi Bölmesi]] içindeki ileti üst bilgisinin altında bulunan sarı renkli istenmeyen posta bildirimindeki {button Not Spam} düğmesine tıklayın:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Bir iletinin istenmeyen durumunu değiştirmek için [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|İleti Listesi Bölmesi]] içindeki ''''''İstenmeyen'''''' sütununda bulunan kırmızı renkli istenmeyen simgesine tıklayın:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Veya bir ya da daha fazla iletiyi ''''''İstenmeyen Değil'''''' olarak işaretlemek için klavyenizden {key Shift}+{key J} tuşlarına basın.
{note}Bir iletinin istenmeyen işaretini kaldırdığınızda, e-posta mevcut klasörden kaybolacaktır. Endişelenmeyin, e-posta hâlâ orada! İstenmeyen olarak işaretlenmeden önce bulunduğu orijinal klasörüne geri dönecektir.{/note}

== Tekrarlanan eğitim ==
Bir dizi ''''''iyi'''''' iletiyi (Gelen Kutusu''ndaki iletileri ''''ve'''' diğer klasörlere süzülmüş iletileri) ''''''düzenli'''''' olarak istenmeyen değil diye işaretleyerek süzgeci eğitmelisiniz. Bu durumda yalnızca {key Shift}+{key J} klavye kısayolunu kullanabilirsiniz çünkü {button Not Spam} düğmesi yalnızca zaten istenmeyen olarak işaretlenmiş iletilerde görünür. Haftada birkaç iletiyi işaretlemek yeterli olacaktır; ayrıca birçok iletiyi seçip hepsini aynı anda işaretleyebilirsiniz. 

Maalesef kullanıcı arayüzü bir iletinin zaten "istenmeyen değil" olarak işaretlenip işaretlenmediğini görmenize yardımcı olmaz.

= İstenmeyen iletileri engellemenin diğer yolları =
Thunderbird''ün adaptif istenmeyen posta süzgeci, belirli bir adresten gelen iletilere veya belirli ileti türlerine karşı mutlak bir engel değildir. Aşağıdaki yöntemleri kullanarak istenmeyen iletileri durdurmak için daha güçlü mekanizmalara sahip olabilirsiniz.

== Manuel süzgeç oluşturun ==
Manuel olarak şunları yapabilirsiniz:
* [[Blocking a sender|Bazı göndericileri engelleme]].
* Konu veya başka ölçütleri baz alarak iletileri engellemek için [[Organize Your Messages by Using Filters#w_create-a-new-filter|Süzgeç oluşturarak]].

== Thunderbird tarafından desteklenen bir harici süzgeç hizmeti kullanın ==
E-posta sağlayıcınız SpamAssassin, Bogofilter, DSPAM, POPFile veya SpamPal sunuyorsa e-postaları sınıflandırmaya ve istenmeyen postaları engellemeye yardımcı olması için onların harici süzgeç hizmetini kullanabilirsiniz.
# {menu ≡} > {menu Hesap Ayarları} > ''''''Hesabınız'''''' > {menu Spam Settings} bölümüne tıklayın
# {pref Trust spam headers set by} seçeneğini etkinleştirin.
# Açılır menüden bir harici süzgeç hizmeti seçin.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

== E-posta sağlayıcınızın istenmeyen posta veya süzgeç özelliklerini kullanın ==
E-posta sağlayıcınız, istenmeyen postalardan kaçınmak veya iletileri engellemek için özellikler sunuyor olabilir. 

Ayrıca e-posta sağlayıcıları, üstün istenmeyen posta filtrelemesi sağlamak amacıyla genellikle binlerce veya milyonlarca kullanıcıdan veri toplayan hizmetler kullanır. Sağlayıcınıza bağlı olarak, istenmeyen iletileri İstenmeyen klasörüne taşıyarak veya e-posta sağlayıcısının web postasını kullanarak iletileri istenmeyen olarak işaretleyerek veri toplama sürecine yardımcı olabilirsiniz.',NULL,'[{"label": "Revizyon no", "text": "396017", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "11 Ara 2026 17:13:49", "datetime": "2026-12-11T17:13:49.072819-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:55:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396089,'tr','channel-choices-thunderbird-snap-and-flatpak','Channel Choices for Thunderbird Snap and Flatpak','https://support.mozilla.org/tr/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/tr/kb/channel-choices-thunderbird-snap-and-flatpak/revision/396089',NULL,'2026-12-11T18:34:17.035235-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Bu makalede Snap ve Flatpak için sunulan Thunderbird kanalları, tercih ettiğiniz kanalı seçmeyi kolaylaştıran değişiklikler, bir kanal sürümünü nasıl yükleyeceğiniz veya şu anda yüklü olandan farklı bir kanala nasıl geçeceğiniz açıklanmaktadır.

Thunderbird''de bu makaleye yönlendiren bir duyuru aldıysanız bunun amacı, nelerin değiştiği ve bu değişikliklerin sizi nasıl etkileyebileceği hakkında size bilgi vermektir.
__TOC__
=Thunderbird kanalları=
<!-- based on https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird dört kanal sunar: ''''''Release'''''' (Aylık olarak da bilinir), ''''''ESR'''''' (yıllık büyük sürümler), ''''''Beta'''''' ve ''''''Daily''''''. [[How to select a Thunderbird release channel]] makalesinde bu dört kanalın tam bir karşılaştırması yer almaktadır. [[Thunderbird ESR]], [[Thunderbird Release]], [[Thunderbird Beta]] ve [[Thunderbird Daily]] makaleleri her bir kanalı daha ayrıntılı olarak açıklamaktadır. Flatpak veya Snap kullanıyorsanız lütfen bu makaleyi okumaya devam edin. Aksi takdirde lütfen [[Install Thunderbird on Linux]] makalesine bakın.

=2026''daki Flatpak Beta ve ESR değişiklikleri=

==Beta==

30 Mart 2026 itibarıyla Flathub''daki Beta kanalının uygulama kimliği (ID), ''''org.mozilla.''''''T''''''hunderbird'''' yerine ''''org.mozilla.thunderbird'''' (tamamı küçük harf) olarak değişmiştir. Ayrıca Thunderbird''de “We''re switching the flatpak beta application ID from org.mozilla.''''''T''''''hunderbird to org.mozilla.thunderbird” (Flatpak beta uygulama kimliğini org.mozilla.Thunderbird''den org.mozilla.thunderbird''e geçiriyoruz) şeklinde bir bildirim görmüş olabilirsiniz.

Bunun sonucunda:
* https://flathub.org/apps/org.mozilla.Thunderbird adresi https://flathub.org/apps/org.mozilla.thunderbird olarak değişmektedir.
* 30 Mart 2026''dan önce Thunderbird Beta kullanıyorsanız:
** Güncelleme yaptığınızda hesaplarınız ve eklentileriniz etkilenmemelidir.
** Normal şekilde <code>flatpak update org.mozilla.Thunderbird</code> komutunu çalıştırın. Thunderbird sürüm yönetimi, sizi yeni uygulama kimliğine taşımak için gereken yeniden temellendirme (rebase) bilgilerini flatpak''e sağladığından, Flatpak yeni uygulama kimliğine geçmek isteyip istemediğinizi soracaktır.
*** ''''''Yes'''''' (Evet) yanıtını verirseniz uygulama kimliği güncellenmiş olur ve gelecekteki güncellemelerinizi tamamen küçük harflerle çalıştırmanız gerekir:<br><code>flatpak update org.mozilla.thunderbird</code><br><br>Verilerinizin yeni uygulama kimliği tarafından erişilebilir olması amacıyla aktarılması için <code>/home/<kullanıcı-adınız>/.var/app/org.mozilla.Thunderbird</code> dizinini <code>/home/<kullanıcı-adınız>/.var/app/org.mozilla.thunderbird</code> olarak yeniden adlandırın. (Büyük <code>T</code> harfinin küçük <code>t</code> harfine dönüştüğüne dikkat edin.)
*** ''''''No'''''' (Hayır) yanıtını verirseniz eski ''''org.mozilla.Thunderbird'''' uygulama kimliği artık güncelleme almayacağından Thunderbird 150.0b1 sürümünde kalırsınız. Bu durum sizin için bir güvenlik riski oluşturduğundan, gelecekteki flatpak güncellemelerinde Thunderbird uygulama kimliğinizi güncellemeniz istenecektir.
* Thunderbird Beta''yı yeni bir kullanıcı olarak yüklüyorsanız yapmanız gereken özel bir işlem yoktur. Yalnızca yeni ''''''org.mozilla.thunderbird'''''' uygulama kimliğini kullanmanız gerektiğini unutmayın. Yükleme talimatları için lütfen [[Install Thunderbird on Linux]] makalesine ve [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flathub talimatlarına] bakın.

==ESR==

25 Mayıs 2026 itibarıyla Flathub''daki ESR kanalının uygulama kimliği (ID), ''''org.mozilla.''''''T''''''hunderbird'''' yerine ''''org.mozilla.thunderbird_esr'''' (tamamı küçük harf) olarak değişmiştir. Ayrıca Thunderbird''de “We''re switching the flatpak ESR application ID from org.mozilla.''''''T''''''hunderbird to org.mozilla.thunderbird_esr” (Flatpak ESR uygulama kimliğini org.mozilla.Thunderbird''den org.mozilla.thunderbird_esr''ye geçiriyoruz) şeklinde bir bildirim görmüş olabilirsiniz.

Bunun sonucunda:
* https://flathub.org/apps/org.mozilla.Thunderbird adresi https://flathub.org/apps/org.mozilla.thunderbird_esr olarak değişmektedir.
* 25 Mayıs 2026''dan önce Thunderbird ESR kullanıyorsanız:
** Güncelleme yaptığınızda hesaplarınız ve eklentileriniz etkilenmemelidir.
** Normal şekilde <code>flatpak update org.mozilla.Thunderbird</code> komutunu çalıştırın. Thunderbird sürüm yönetimi, sizi yeni uygulama kimliğine taşımak için gereken yeniden temellendirme (rebase) bilgilerini flatpak''e sağladığından, Flatpak yeni uygulama kimliğine geçmek isteyip istemediğinizi soracaktır.
*** ''''''Yes'''''' (Evet) yanıtını verirseniz uygulama kimliği güncellenmiş olur ve gelecekteki güncellemelerinizi tamamen küçük harflerle çalıştırmanız gerekir:<br><code>flatpak update org.mozilla.thunderbird_esr</code><br><br>Verilerinizin yeni uygulama kimliği tarafından erişilebilir olması amacıyla aktarılması için <code>/home/<kullanıcı-adınız>/.var/app/org.mozilla.Thunderbird</code> dizinini <code>/home/<kullanıcı-adınız>/.var/app/org.mozilla.thunderbird_esr</code> olarak yeniden adlandırın. (Büyük <code>T</code> harfinin küçük <code>t</code> harfine dönüştüğüne ve <code>_esr</code> eklendiğine dikkat edin.)
*** ''''''No'''''' (Hayır) yanıtını verirseniz eski ''''org.mozilla.Thunderbird'''' uygulama kimliği artık güncelleme almayacağından Thunderbird 140.10.2esr sürümünde kalırsınız. Bu durum sizin için bir güvenlik riski oluşturduğundan, gelecekteki flatpak güncellemelerinde Thunderbird uygulama kimliğinizi güncellemeniz istenecektir.
* Thunderbird ESR''yi yeni bir kullanıcı olarak yüklüyorsanız yapmanız gereken özel bir işlem yoktur. Yalnızca yeni ''''''org.mozilla.thunderbird_esr'''''' uygulama kimliğini kullanmanız gerektiğini unutmayın. Yükleme talimatları için lütfen [[Install Thunderbird on Linux]] makalesine ve [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flathub talimatlarına] bakın.

=2026''daki Snap kanalı değişiklikleri=
Kullanıcı isteklerini karşılamak ve diğer dağıtım yöntemlerimizle daha iyi uyum sağlamak amacıyla, snap için varsayılan kanal Thunderbird release (sürüm) kanalı olarak değişecektir. Bu geçiş zaman içinde aşamalı olarak gerçekleşecek; snap ''''''latest/stable'''''' kanalı Thunderbird release kanalı hâline gelecek (şu anda Thunderbird ESR''dir) ve Thunderbird release kanalını kullanamayan veya kullanmak istemeyen kullanıcılar için ESR sürümüne yönelik yeni bir ''''''esr/stable'''''' snap kanalı kullanıma sunulacaktır. 

Kullanıcıların hazır olduklarında geçiş yapabilmeleri için bunu erkenden duyuruyor ve belgelendiriyoruz; son olası adım ise 2026 yazında Thunderbird 153 sürümüyle gerçekleşecektir. Aşağıdaki bilgiler sizin için en iyisinin ne olduğuna karar vermenize ve gerekli değişiklikleri nasıl yapacağınıza yardımcı olacaktır.

Nisan 2026 itibarıyla mevcut snap kanalları şunlardır:
* ''''''latest/stable'''''' (varsayılan kurulum) - Thunderbird''ün en son ''''''ESR'''''' sürümünü takip eder
* ''''''monthly/stable'''''' - Thunderbird''ün en son aylık (monthly) sürümünü takip eder
* ''''''esr/stable'''''' - Thunderbird''ün en son ESR sürümünü takip eden ''''''yeni bir kanal''''''
Mevcut snap kanallarını [https://snapcraft.io/thunderbird Snapcraft''taki ''''''Install'''''' düğmesinin yanında bulunan açılır menüde] görebilirsiniz.

Temmuz 2026''nın sonlarında, hem Thunderbird release hem de Thunderbird ESR sürüm 153 olduğunda, mevcut snap kanalları şu şekilde olacaktır:
* ''''''latest/stable ''''''(varsayılan kurulum) - Thunderbird''ün en son aylık sürümünü takip edecek şekilde ''''''değişir''''''
* ''''''esr/stable'''''' - Thunderbird''ün en son ESR sürümünü takip eden yeni bir kanal
* ''''''monthly/stable'''''' - kaldırılacaktır

Bu sizin için ne anlama geliyor?

''''''Şu anda Thunderbird ESR kullanıyorsanız'''''', ESR kanalında mı kalacağınıza yoksa release kanalına mı geçeceğinize karar vermeye bugünden başlamanızı öneririz. Aylık sürümler ESR sürümlerine göre daha sık düzeltme aldığından ve dolayısıyla daha sağlam bir Thunderbird sürümü sunduğundan, genel kullanıcılar için en son aylık sürümün en iyi sürüm olduğuna inanıyoruz. Mevcut Thunderbird kanallarının genel açıklamaları için [[How to select a Thunderbird release channel]] makalesine bakın. Ayrıca Thunderbird Uygulama menüsü {menu ☰} > {menu Add-ons and Themes} > {menu Extensions} altında yüklü uzantılarınız varsa, uzantılarınızdan herhangi birinin deney (experiments) tabanlı olup olmadığını görmek için lütfen https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ eklentisini yükleyin. Eğer böyle uzantılar varsa ve release kanalına geçmeyi düşünüyorsanız, bu uzantılar olmadan çalışıp çalışamayacağınıza karar vermelisiniz. Çalışamazsanız ESR kanalında kalmanızı öneririz.

''''''Şu anda monthly (aylık) sürümü kullanıyorsanız'''''', şu anda herhangi bir değişiklik yapmanız gerekmez. Ancak Temmuz ayında, dört hafta boyunca hem Thunderbird ESR hem de Thunderbird release sürüm 153 olduğunda ESR''ye geçme fırsatınız olacaktır. Release kanalını kullanırken bozulan deney tabanlı eklentilerden yararlanabilmek için bunu yapmak isteyebilirsiniz.

Aşağıdaki senaryolardan birinde olmalısınız. Her zaman olduğu gibi, ortamınızı değiştirecek aşağıdaki talimatlardan herhangi birini uygulamadan önce [[Export your Thunderbird Profile|Thunderbird profilinizi yedeklediğinizden]] emin olun.

<!-- Not sure where to use this ... Thank you for being willing to transition to the monthly releases! -->

==latest/stable kanalında Thunderbird ESR kullanıyorsanız ve monthly kanalına geçmek istiyorsanız==
''''''Yapmanız gereken işlem:'''''' Yok. (Thunderbird esr sürüm 153 kullanıma sunulduğunda snap kanalı Thunderbird monthly olarak değiştirilecek ve "snap refresh" işleminiz sizi Thunderbird release kanalına taşıyacaktır.)

==latest/stable kanalındaysanız ve ESR''de kalmanız gerekiyorsa==
ESR kullanmaya devam etmek için Thunderbird snap kurulumunuzu yalnızca ESR kanalından güncelleme alacak şekilde değiştirmelisiniz.

''''''Yapmanız gereken işlem:'''''' Bugün bir uçbirimde (terminal) şu komutu çalıştırın:<br><code>sudo snap refresh thunderbird --channel=esr/stable</code>

==esr/stable kanalındaysanız ve ESR''de kalmak istiyorsanız==
Zaten olmanız gereken yerdesiniz.

''''''Yapmanız gereken işlem:'''''' Yok

==monthly/stable kanalındaysanız==
Aylık sürüm latest/stable kanalına taşınacağından monthly/stable kanalı kaldırılacaktır. Bu nedenle Thunderbird snap kurulumunuzun takip ettiği kanalı değiştirmeniz gerekecektir. TEMMUZ SONU / AĞUSTOS AYINDA LATEST/STABLE KANALI RELEASE OLARAK DEĞİŞTİRİLMEDEN ÖNCE BUNU YAPMAYIN. Bu işlem hazır olduğunda Thunderbird''de bir bildirim alacaksınız ve aşağıdaki talimatlar doğru sıralamayı sağlayacaktır.

''''''Yapmanız gereken işlem:''''''
# Snap sürümünün ''''''artık "esr" dizesini içermediğinden'''''' emin olun. Bir uçbirimde şu komutu çalıştırın:<br><code>sudo snap info thunderbird</code>
# Sürüm, "esr" olmadan "153.0-1" olarak görünüyorsa devam edebilirsiniz. Bir uçbirimde şu komutu çalıştırın:<br><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "Revizyon no", "text": "396089", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "11 Ara 2026 18:34:17", "datetime": "2026-12-11T18:34:17.035235-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:41:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396259,'tr','custom-oauth-administrators','Custom OAuth for administrators','https://support.mozilla.org/tr/kb/custom-oauth-administrators','https://support.mozilla.org/tr/kb/custom-oauth-administrators/revision/396259',NULL,'2026-12-12T00:41:41.708451-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__
= OAuth2 sağlayıcı eklentileri (yöneticiler ve kuruluşlar için önerilir) =

Bu kimler içindir?

* Kuruluşlar
* Üniversiteler
* BT yöneticileri
* Üçüncü taraf sağlayıcı geliştiricileri

Thunderbird, eklentilerin OAuth2 sağlayıcılarını kaydetmesine olanak tanıyan bir WebExtension API''si sunar. Lütfen şuraya bakın: [https://webextension-api.thunderbird.net/en/mv3/oauthProvider.html oauthProvider API].

Bir eklenti, aşağıdakileri içeren bir OAuth2 yapılandırması sağlayabilir:

* İstemci kimliği (Client ID)
* Yetkilendirme uç noktası (Authorization endpoint)
* Belirteç uç noktası (Token endpoint)
* Kapsamlar (Scopes)
* PKCE ayarları
* Tarayıcı akışı ayarları

Bu, kuruluşların OAuth2 yapılandırmalarını bir kez paketlemelerine ve birçok kullanıcıya dağıtmalarına olanak tanır. API artık iki dağıtım modelini desteklemektedir:

# Thunderbird''ün henüz bilmediği yeni posta hizmetleri için OAuth2 sağlayıcılarını kaydetme.
# Seçili e-posta alan adları veya tüm ana bilgisayar adları (hostnames) için Thunderbird''ün yerleşik OAuth2 yapılandırmasını geçersiz kılma. Bu, bir kuruluşun Thunderbird''ün yerleşik yapılandırmasını yalnızca gerektiği yerlerde değiştirmesine ve diğer herkes için yerleşik sağlayıcıyı kullanmaya devam etmesine olanak tanır.

Örneğin, kendi Azure uygulama kaydıyla Microsoft 365 kullanan bir kuruluş, kendi e-posta alan adındaki kullanıcılar için Thunderbird''ün yerleşik Microsoft OAuth2 yapılandırmasını şeffaf bir şekilde değiştirebilirken, diğer tüm Microsoft 365 kullanıcıları Thunderbird''ün yerleşik yapılandırmasını kullanmaya devam eder.

Thunderbird ayrıca OAuth2 ayarlarının bir uzantı tarafından sağlandığını, uzantının adı da dahil olmak üzere gösterir; böylece kullanıcılar yapılandırmalarının nereden geldiğini kolayca anlayabilir.

== Yönetici iş akışı ==

Birçok kullanıcıya ortak bir OAuth2 yapılandırması dağıtmak isteyen kuruluşlar, bunu bir Thunderbird WebExtension olarak paketleyebilir:

=== 1. Uzantı bildirimini (manifest) oluşturun ===

OAuth sağlayıcı kaydını ve gerekli tüm OAuth2 ayarlarını (istemci kimliği, yetkilendirme uç noktası, belirteç uç noktası, kapsamlar, PKCE ayarları, tarayıcı akışı ayarları, ana bilgisayar adı kayıtları, e-posta alan adı geçersiz kılmaları vb.) içeren bir {filepath manifest.json} dosyası oluşturun.
[[UI:details_start]]
=== Örnek manifest.json: ===
<code>
{
  "manifest_version": 2,
  "name": "Example Microsoft 365 OAuth Provider",
  "version": "1.0",
  "applications": {
    "gecko": {
      "id": "oauth-provider@example.org",
      "strict_min_version": "155.0"
    }
  },
  "oauth_provider": {
    "issuer": "this.must.be.unique",
    "clientId": "your-client-id-here-0000-000000000000",
    "clientSecret": "",
    "issuerIdentifier": "https://login.microsoftonline.com/your-tenant-id-0000-0000-000000000000/v2.0",
    "authorizationEndpoint": "https://login.microsoftonline.com/your-tenant-id-0000-0000-000000000000/oauth2/v2.0/authorize",
    "tokenEndpoint": "https://login.microsoftonline.com/your-tenant-id-0000-0000-000000000000/oauth2/v2.0/token",
    "redirectionEndpoint": "https://localhost",
    "usePKCE": true,
    "useExternalBrowser": true,
    "hostnames": [
      "office365.com",
      "outlook.com"
    ],
    "emailDomains": [
      "example.com"
    ],
    "scopes": "https://outlook.office.com/IMAP.AccessAsUser.All https://outlook.office.com/POP.AccessAsUser.All https://outlook.office.com/SMTP.Send https://outlook.office.com/EWS.AccessAsUser.All offline_access"
  }
}
</code>
[[UI:details_end]]
=== 2. Uzantıyı standart bir Thunderbird uzantısı (.xpi) dosyası olarak paketleyin ===

* manifest.json dosyasını zip olarak sıkıştırın.
* Dosya uzantısını ".zip" yerine ".xpi" olarak yeniden adlandırın.

=== 3. Uzantıyı dağıtın ===

Kuruluşun tercih ettiği yazılım dağıtım mekanizmasını kullanarak uzantıyı kullanıcılara dağıtın. Olası dağıtım yöntemleri şunlardır:

* Kurumsal İlke ({filepath policies.json})
* Windows Grup İlkesi (ADMX şablonları)
* Microsoft Intune
* macOS yapılandırma profilleri
* Linux kurumsal paket dağıtımı
* Uygunsa, manuel kurulum

Thunderbird''ün Kurumsal İlkeleri halihazırda uzantıları yerel dosyalardan veya URL''lerden otomatik olarak yüklemeyi ve kullanıcıların kaldıramaması için uzantıları zorunlu olarak yüklemeyi desteklemektedir. Daha yeni olan ''''''ExtensionSettings'''''' ilkesi ayrıca yöneticilerin bir install_url kullanarak belirli bir uzantıyı kimliğine (ID) göre otomatik veya zorunlu olarak yüklemesine olanak tanır.
<!--
 TODO: Link to the Thunderbird Enterprise Policy documentation for extension deployment.
-->
=== 4. Uzantıyı yükleyin / etkinleştirin ===

Dağıtım yöntemine bağlı olarak uzantı şu şekillerde yüklenebilir:

* Thunderbird başladığında otomatik olarak yüklenir
* kurumsal ilke tarafından zorunlu olarak yüklenir
* Eklenti Yöneticisi aracılığıyla kullanıcı tarafından manuel olarak yüklenir

''''''Yüklendikten sonra normalde ek bir hesap yapılandırması gerekmez.''''''

=== Kullanıcı deneyimi ===

Uzantı yüklendikten sonra Thunderbird, bir hesap yapılandırılmış ana bilgisayar adı veya e-posta/alan adı kurallarıyla eşleştiğinde kayıtlı OAuth2 sağlayıcısını otomatik olarak kullanır.

Thunderbird, OAuth2 ayarları bir uzantı tarafından sağlandığında bir gösterge görüntüler. Bu gösterge, kullanılan uzantının adını içerir; böylece kullanıcılar yapılandırmalarını hangi uzantının (varsa) sağladığını kolayca anlayabilir. Bu, kullanıcıların ve yöneticilerin OAuth yapılandırmalarını hangi uzantının özelleştirdiğini görmelerine olanak tanır.
<!--
TODO: Add screenshot of the indicator
-->

Thunderbird''de OAuth2''yi özelleştirmenin diğer yolları için [[Custom OAuth for Thunderbird]] makalesine bakın.',NULL,'[{"label": "Revizyon no", "text": "396259", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "12 Ara 2026 00:41:41", "datetime": "2026-12-12T00:41:41.708451-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:42:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396424,'tr','thunderbird-android-import','Import settings and data into Thunderbird for Android','https://support.mozilla.org/tr/kb/thunderbird-android-import','https://support.mozilla.org/tr/kb/thunderbird-android-import/revision/396424',NULL,'2026-12-12T08:02:29.732507-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','{warning}
Aktarım işlemi yalnızca hesap ayarlarını ve hesap parolalarını destekler. E-postalar ve diğer veriler aktarılmaz.
{/warning}
__TOC__
{note}''''''NOT'''''': En güncel içe ve dışa aktarma özelliklerinden yararlanmak için lütfen Thunderbird for Android uygulamasının en son sürümüne ve Thunderbird Masaüstü 153 veya daha yeni bir sürümüne yükseltin.{/note}
= QR kodu ve Android içe aktarma sorunlarını giderme =
== İpuçları, püf noktaları ve geçici çözümler ==
''''''Thunderbird Masaüstü:''''''
* Thunderbird Masaüstü''nde OAuth kullanmayan hesapların parolalarının dışa aktarılmasını devre dışı bırakın: (Thunderbird uygulama menüsü {menu ≡} > {menu Tools} > {menu Export for Mobile} > ''''''Tüm hesapların parolalarını dahil et'''''' seçeneğinin işaretini kaldırın).
* Bazen sorunlu bir veya iki e-posta adresi, Thunderbird Masaüstü''nde QR kodu oluşturma işleminin başarısız olmasına neden olabilir. Thunderbird Masaüstü''nde tek seferde daha az sayıda e-posta adresini dışa aktarmayı deneyin. Ardından, bir sonraki bölümde yer alan yönergeleri izleyerek içe aktarma sorunlarına neden olan e-posta adreslerinin günlük kayıtlarını Mozilla''ya gönderin.
* Etkinleştirilmişse ''''''DisableQRExport'''''' ilkesini devre dışı bırakın (Thunderbird Masaüstü 155 ve daha yeni sürümler).
* Thunderbird Masaüstü''nde açık temaya (light mode) geçmeyi deneyin. Thunderbird Masaüstü ve Thundermail tarafından oluşturulan QR kodunun açık temada koyu temaya göre daha iyi çalıştığına dair bildirimler bulunmaktadır.
''''''Thunderbird for Android:''''''
* Thunderbird for Android kamera izni şu yoldan etkinleştirilmelidir: Android ayarları > {menu Apps} > {menu Thunderbird} > {menu Permissions} > {menu Camera} > {button Allow only while using the app}. ''''''NOT:'''''' Çok çeşitli Android işletim sistemi uygulamaları olduğundan, menülerin ve düğmelerin tam adları telefonunuza veya tabletinize göre değişiklik gösterebilir.
* Geçici çözüm: Ayarları QR kodunu kullanarak içe aktaramıyorsanız Thunderbird for Android''de e-posta ayarlarını elle girebilirsiniz:
*# Thunderbird uygulama menüsü {menu ≡} > Ayarlar dişli çark simgesi {button [[Image:gear icon]]} > {menu Add account}.
*# E-posta adresinizi girin. Örneğin: <code>nemo@example.com</code>
*# {button Next} düğmesine tıklayın ve e-posta hesabı ayarlarınızı girmek için ekrandaki yönergeleri izleyin. Çoğu e-posta sunucusu otomatik olarak algılanacak ve ayarlar otomatik olarak doldurulacaktır. Algılanmazsa ayarları elle girebilirsiniz.
== Thunderbird Masaüstü''nde QR kodu günlük kaydını açma ==
Bazı e-posta hesaplarını, Thunderbird for Android tarafından desteklenmeyen bir şekilde yapılandırıldıkları veya cihaz sınırlamaları nedeniyle içe aktaramayabilirsiniz. Aşağıdaki maddelerden biriyle eşleşmeyen bir hatayla karşılaşırsanız [https://wiki.mozilla.org/MailNews:Logging günlük kaydı yönergelerini] kullanarak Thunderbird Masaüstü''nde bir ''''qrexport'''' günlük dosyası oluşturun ve bir hata raporu gönderin.
== Desteklenmeyenler ==
* Yalnızca ön kameraya sahip bazı Android cihazlar
* Aşağıdaki yapılandırmalara sahip e-posta hesapları DESTEKLENMEZ (tüm ayrıntılar için bkz. [https://bugzilla.mozilla.org/show_bug.cgi?id=1919786 Hata 1919786]):
* [https://wikipedia.org/wiki/Generic_Security_Services_Application_Program_Interface GSSAPI].
* [https://wikipedia.org/wiki/NTLM NTLM].
* ''''TlsCertificate''''.
* ''''TryStartTls''''. Bkz. [https://bugzilla.mozilla.org/show_bug.cgi?id=1868517 Hata 1868517].
* ASCII olmayan karakterler içeren e-posta adresleri desteklenmez.
* SMTP dışındaki giden sunucular desteklenmez.

== Birden fazla giden sunucu dışa aktarılmaz ==
* Birden fazla giden sunucuya sahip e-posta hesapları için yalnızca varsayılan kimliğin SMTP sunucusu dışa aktarılır.
=Thundermail''den İçe Aktarma=
==Thundermail ayarlarını QR koduyla dışa aktarma==
# Masaüstü tarayıcınızda https://accounts.tb.pro/dashboard adresindeki ''''''Thundermail Hesap Merkezi''''''''ni (''''''Thundermail Accounts Hub'''''') açın ve ''''''Get started with Thundermail'''''' altındaki {menu Mobile} seçeneğine tıklayın.
# Thundermail hesabınızın QR kodunu görüntülemek için ''''''Scan QR Code'''''' yanındaki aşağı ok {button ⌄} düğmesine tıklayın. 
Thundermail QR kodunu taramak için Android telefonunuzda veya tabletinizde aşağıdaki adımları izleyin.
==Thundermail ayarlarını Thunderbird for Android''e içe aktarma==
Telefonunuzda veya tabletinizde Thunderbird for Android uygulamasını açın ve aşağıdaki adımları izleyin.
===İlk çalıştırma===
Thunderbird for Android''i yükleyip ilk kez çalıştırdıktan sonra Thundermail ayarlarını şu şekilde içe aktarabilirsiniz:
# İlk ekranda {button Get started} düğmesine dokunun.
# {button Import settings} düğmesine dokunun. Thunderbird for Android kamerayı başlatacak ve ''''Align the QR code provided from Thunderbird Desktop'''' mesajını görüntüleyecektir. Thundermail tarafından sağlanan QR kodunu tarayın (''''Thunderbird Desktop'''' ifadesini dikkate almayın; ihtiyacınız olan şey ''''''Thundermail'''''' tarafından verilen QR kodudur).
# {button Import} düğmesine dokunun.
# Ekranın üst kısmındaki Thunderbird e-posta adresinize ve ardından {button Sign in} düğmesine dokunun.
# Thundermail, [https://wikipedia.org/wiki/OAuth OAuth] kullandığından Thundermail parolanız istenecektir. Thundermail parolanızı girin ve içe aktarma işlemini tamamlamak için {button SIGN IN} düğmesine dokunun.
{note}NOT: Alt kısımdaki {button Later} düğmesine dokunursanız veya uygulamayı kapatarak giriş işlemini iptal ederseniz daha sonra istediğiniz zaman şu şekilde giriş yapabilirsiniz:
# Thunderbird uygulama menüsüne {menu ≡} dokunun > Ayarlar dişli çark simgesine {button [[Image:gear icon]]} dokunun > ekranın üst kısmındaki Thundermail e-posta adresinize dokunun > {menu Fetching mail} seçeneğine dokunun > {menu Incoming server} seçeneğine dokunun > {button Next} düğmesine dokunun > {button Sign in} düğmesine dokunun.
# Thundermail''e giriş yapmak için ekrandaki yönergeleri izleyin.
# Thundermail klasörlerinizi ayarlayın: Thunderbird uygulama menüsü {menu ≡} > {menu Sync all accounts}.{/note}
[[UI:details_start]]
===Sonraki çalıştırmalar===
Bir e-posta hesabı kurduktan sonra, bir sonraki e-posta ayarlarını içe aktarma işleminiz biraz farklı olacaktır:
# Sol üstteki {button ≡} düğmesine dokunun > sol alttaki dişli çark simgesine: {button [[Image:gear icon]]} dokunun.
# {button Import settings} düğmesine dokunun. Thunderbird for Android kamerayı başlatacak ve ''''Align the QR code provided from Thunderbird Desktop'''' mesajını görüntüleyecektir. Thundermail tarafından sağlanan QR kodunu tarayın (''''Thunderbird Desktop'''' ifadesini dikkate almayın; ihtiyacınız olan şey ''''''Thundermail'''''' tarafından verilen QR kodudur).
# {button Import} düğmesine dokunun.
# Ekranın üst kısmındaki Thunderbird e-posta adresinize ve ardından {button Sign in} düğmesine dokunun.
# Thundermail, [https://wikipedia.org/wiki/OAuth OAuth] kullandığından Thundermail parolanız istenecektir. Thundermail parolanızı girin ve içe aktarma işlemini tamamlamak için {button SIGN IN} düğmesine dokunun.
{note}NOT: Alt kısımdaki {button Later} düğmesine dokunursanız veya uygulamayı kapatarak giriş işlemini iptal ederseniz daha sonra istediğiniz zaman şu şekilde giriş yapabilirsiniz:
# Thunderbird uygulama menüsüne {menu ≡} dokunun > Ayarlar dişli çark simgesine {button [[Image:gear icon]]} dokunun > ekranın üst kısmındaki Thundermail e-posta adresinize dokunun > {menu Fetching mail} seçeneğine dokunun > {menu Incoming server} seçeneğine dokunun > {button Next} düğmesine dokunun > {button Sign in} düğmesine dokunun.
# Thundermail''e giriş yapmak için ekrandaki yönergeleri izleyin.
# Thundermail klasörlerinizi ayarlayın: Thunderbird uygulama menüsü {menu ≡} > {menu Sync all accounts}.{/note}
[[UI:details_end]]
= Thunderbird Masaüstü''nden İçe Aktarma =
{warning}''''Mobil Cihaz için Dışa Aktar'''' (''''Export for Mobile'''') özelliği, Thunderbird Masaüstü 128.4.0 veya Thunderbird beta 132 ve daha yeni sürümlerden itibaren kullanılabilir (bu özellik Thunderbird''ün daha eski sürümlerinde mevcut değildir). En iyi deneyim için Thunderbird Masaüstü 153 veya daha yeni bir sürümünü öneririz.{/warning}

== Thunderbird Masaüstü ayarlarını dışa aktarma ==
# Thunderbird Masaüstü''nü açın ve Thunderbird uygulama menüsü {menu ≡} > {menu Tools} > {menu Export for Mobile} seçeneğine tıklayın.
# Thunderbird for Android''e dışa aktarmak istediğiniz e-posta hesaplarını ''''''✓'''''' ile işaretleyin.
#;[[Image:Thunderbird 128 Export accounts to Thunderbird Mobile]]
# [https://wikipedia.org/wiki/OAuth OAuth] kullanmayan hesaplarınız varsa ve parolalarınızı dışa aktarmak istiyorsanız bir ''''''Güvenlik'''''' (''''''Security'''''') bölümü göreceksiniz. Parolalarınızı QR koduna aktarmak için ''''''Güvenlik'''''' altındaki ''''''Tüm hesapların parolalarını dahil et'''''' (''''''Include all accounts passwords'''''') seçeneğini ''''''✓'''''' ile işaretleyin.
# {button Export} düğmesine tıklayın. (Sizden bir PIN numarası istenebilir. Windows için bu, Windows oturum açma parolasıdır.) Bir QR kodu görüntülenecektir. Thunderbird Masaüstü ayarları QR kodunu taramak için Android telefonunuzda veya tabletinizde aşağıdaki adımları izleyin. Çok sayıda e-posta hesabınız varsa bir sonraki adımda Android cihazınızdan tarama yaparken birden fazla QR kodu görüntülenecektir.
#;[[Image:tb-128-qr-code]]

== Masaüstü ayarlarını Thunderbird for Android''e içe aktarma ==
Telefonunuzda veya tabletinizde Thunderbird for Android uygulamasını açın ve aşağıdaki adımları izleyin.

=== İlk çalıştırma ===
Thunderbird for Android''i yükleyip ilk kez çalıştırdıktan sonra Masaüstü''nden ayarları şu şekilde içe aktarabilirsiniz:
# İlk ekranda {button Get started} düğmesine dokunun.
# {button Import settings} düğmesine dokunun. Thunderbird for Android kamerayı başlatacak ve ''''Align the QR code provided from Thunderbird Desktop'''' mesajını görüntüleyecektir. Thunderbird Masaüstü''ndeki QR kodunu tarayın.
#* Çok sayıda e-posta hesabınız varsa birden fazla QR kodu taramanız gerekir, ancak Thunderbird Masaüstü''nde aynı anda yalnızca bir QR kodu görüntülenir. İlk QR kodunu taradıktan sonra Thunderbird for Android, ''''Scanned X of Y'''' (Y koddan X tanesi tarandı) şeklinde bir onay mesajı görüntüler; burada ''''X'''', toplam ''''Y'''' adet QR kodu içinden şimdiye kadar taradığınız QR kodu sayısıdır (örneğin, ''''Scanned 1 of 2''''). Taranacak bir sonraki QR koduna elle geçmek için Thunderbird Masaüstü''nde {button Next} düğmesine tıklayın. Tüm QR kodları taranana kadar bu işlemi tekrarlayın.
# İçe aktarmak istediğiniz tüm e-posta hesaplarının ''''''✓'''''' ile işaretlendiğinden emin olun. {button Import} düğmesine dokunun.
# Hesabınız parola doğrulaması yerine [https://wikipedia.org/wiki/OAuth OAuth] kullanıyorsa veya parolalarınızı içe aktarmamayı seçtiyseniz sizden parolalarınız istenecektir. İçe aktarma işlemini tamamlamak için ekrandaki yönergeleri izleyin.

[[UI:details_start]]
=== Sonraki çalıştırmalar ===
Bir e-posta hesabı kurduktan sonra, bir sonraki e-posta ayarlarını içe aktarma işleminiz biraz farklı olacaktır:
# Sol üstteki {button ≡} düğmesine dokunun > sol alttaki dişli çark simgesine: {button [[Image:gear icon]]} dokunun.
# {button Import settings} > {button Scan QR code} düğmesine dokunun. Thunderbird Masaüstü''ndeki QR kodunu tarayın. Çok sayıda e-posta hesabınız varsa ilk QR kodunu taradıktan sonra tüm hesap ayarları kurulana kadar başka bir kod görüntülenecek ve taranacaktır.
# İçe aktarmak istediğiniz tüm e-posta hesaplarının ''''''✓'''''' ile işaretlendiğinden emin olun. {button Import} düğmesine dokunun.
# Hesabınız parola doğrulaması yerine [https://wikipedia.org/wiki/OAuth OAuth] kullanıyorsa veya parolalarınızı içe aktarmamayı seçtiyseniz sizden parolalarınız istenecektir. İçe aktarma işlemini tamamlamak için ekrandaki yönergeleri izleyin.
[[UI:details_end]]

= K-9 veya diğer Thunderbird for Android uygulamalarından İçe Aktarma =
{warning}K-9 Mail''den içe aktarma işlemi, K-9 Mail 8.0 veya daha yeni bir sürümünü gerektirir.{/warning}
Telefonunuzda veya tabletinizde Thunderbird for Android uygulamasını açın ve aşağıdaki adımları izleyin.

== İlk çalıştırma ==
Thunderbird for Android''i yükleyip ilk kez çalıştırdıktan sonra ''''''K-9'''''' veya Android''deki Thunderbird''den ayarları şu şekilde içe aktarabilirsiniz:
# İlk ekranda {button Get started} düğmesine dokunun.
# {button Import your account settings now} > {button Import from app} düğmesine dokunun.
# E-posta hesabı ayarlarınızı içe aktarmak istediğiniz e-posta uygulamasına dokunun (''''''K-9 Mail'''''' veya Thunderbird for Android''in başka bir sürümü, örneğin Beta).
# İçe aktarmak istediğiniz tüm e-posta hesaplarının ''''''✓'''''' ile işaretlendiğinden emin olun. {button Import} düğmesine dokunun.
# Hesabınız parola doğrulaması yerine [https://wikipedia.org/wiki/OAuth OAuth] kullanıyorsa veya parolalarınızı içe aktarmamayı seçtiyseniz sizden parolalarınız istenecektir. İçe aktarma işlemini tamamlamak için ekrandaki yönergeleri izleyin.

[[UI:details_start]]
== Sonraki çalıştırmalar ==
Bir e-posta hesabı kurduktan sonra, bir sonraki e-posta ayarlarını içe aktarma işleminiz biraz farklı olacaktır:
# Sol üstteki {button ≡} düğmesine dokunun > sol alttaki ''''dişli çark'''' simgesine: {button [[Image:gear icon]]} dokunun.
# {button Import settings} > {button Import from app} düğmesine dokunun.
# E-posta hesabı ayarlarınızı içe aktarmak istediğiniz e-posta uygulamasına dokunun (''''''K-9 Mail'''''' veya Thunderbird for Android''in başka bir sürümü, örneğin Beta).
# İçe aktarmak istediğiniz tüm e-posta hesaplarının ''''''✓'''''' ile işaretlendiğinden emin olun. {button Import} düğmesine dokunun.
# Hesabınız parola doğrulaması yerine [https://wikipedia.org/wiki/OAuth OAuth] kullanıyorsa veya parolalarınızı içe aktarmamayı seçtiyseniz sizden parolalarınız istenecektir. İçe aktarma işlemini tamamlamak için ekrandaki yönergeleri izleyin.
[[UI:details_end]]

[[UI:details_start]]
= Thunderbird veya K-9''dan alınan bir ayar dosyası kullanarak e-posta hesabı ayarlarını İçe Aktarma =
{warning} Thunderbird for Android veya ''''K-9'''' dışındaki uygulamalardan ayar dosyası içe aktarmak mümkün değildir.{/warning}

== 1. Thunderbird veya K-9 ayarlarını bir dosyaya dışa aktarma ==
Ayarlarını dışa aktarmak istediğiniz K-9 veya Thunderbird for Android uygulamasını açın.
# Sol üstteki {button ≡} düğmesine dokunun > sol alttaki ''''dişli çark'''' simgesine: {button [[Image:gear icon]]} dokunun.
# {button Export settings} düğmesine dokunun.
# Thunderbird for Android''e dışa aktarmak istediğiniz e-posta hesaplarını ''''''✓'''''' ile işaretleyin.
# {button Export} düğmesine dokunun.
# Dizini ve dosya adını istediğiniz gibi değiştirin ve {button Save} düğmesine dokunun. Dosya adını ve dizini not edin (örneğin ''''Google Drive'''' içindeki bir dizin, ''''''İndirilenler'''''' (''''''Downloads'''''') dizini vb.). ''''2. Adım''''da ayarları içe aktarmak için dosya adına ve dizine ihtiyacınız olacaktır.

== 2. Dışa aktarılan ayar dosyasını Thunderbird for Android''e içe aktarma ==
Telefonunuzda veya tabletinizde Thunderbird for Android uygulamasını açın ve aşağıdaki adımları izleyin.

=== İlk çalıştırma ===
''''1. Adım''''da oluşturduğunuz dosyadan ayarları şu şekilde içe aktarabilirsiniz:
# İlk ekranda {button Get started} düğmesine dokunun.
# {button Import your account settings now} > {button Select file} düğmesine dokunun. ''''1. Adım''''da kaydettiğiniz dosyayı seçin.
# İçe aktarmak istediğiniz tüm e-posta hesaplarının ''''''✓'''''' ile işaretlendiğinden emin olun. {button Import} düğmesine dokunun.
# Sizden parolalarınız istenecektir. İçe aktarma işlemini tamamlamak için ekrandaki yönergeleri izleyin.

=== Sonraki çalıştırmalar ===
Bir e-posta hesabı kurduktan sonra, bir sonraki e-posta ayarlarını içe aktarma işleminiz biraz farklı olacaktır:
# Sol üstteki {button ≡} düğmesine dokunun > sol alttaki ''''dişli çark'''' simgesine: {button [[Image:gear icon]]} dokunun.
# {button Import settings} > {button Select file} düğmesine dokunun. ''''1. Adım''''da kaydettiğiniz dosyayı seçin.
# İçe aktarmak istediğiniz tüm e-posta hesaplarının ''''''✓'''''' ile işaretlendiğinden emin olun. {button Import} düğmesine dokunun.
# Sizden parolalarınız istenecektir. İçe aktarma işlemini tamamlamak için ekrandaki yönergeleri izleyin.
[[UI:details_end]]',NULL,'[{"label": "Revizyon no", "text": "396424", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "12 Ara 2026 08:02:29", "datetime": "2026-12-12T08:02:29.732507-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:55:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (397039,'tr','new-thunderbird-desktop','Masaüstü için Thunderbird’deki yenilikler','https://support.mozilla.org/tr/kb/new-thunderbird-desktop','https://support.mozilla.org/tr/kb/new-thunderbird-desktop/revision/397039',386893,'2026-12-13T19:56:15.071792-08:00','SuMo Bot','https://support.mozilla.org/tr/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','[[T:TBMore]]
Bu makale, [[Thunderbird Release|Masaüstü için Thunderbird Release]] sürümünde kullanıcılara sunulan en ilgi çekici yeni özellikleri, iyileştirmeleri ve değişiklikleri tanıtmaktadır. Tüm ayrıntılar için lütfen [[Thunderbird release notes - What''s new and known issues]] makalesine bakın.

__TOC__
=Thunderbird 162=
* Thunderbird uygulama menüsüne {menu ☰} tıkladığınızda {menu Accounts} seçeneğini göreceksiniz (162 sürümünden önce {menu Account Settings} olarak geçiyordu).
* Microsoft Graph hesapları, temsilci atanmış paylaşılan posta kutularını destekler.
[[UI:details_start]]
=Thunderbird 161=
==Thundermail eklentisi==
* Yerleşik Thundermail eklentisi v2.0.30 sürümüne güncellendi.
==Linux görev çubukları==
* Okunmamış ileti rozeti sayıları desteklenen Linux görev çubuklarında kullanıma sunuldu.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 160=
==Ayarlar ve Hesap Ayarları metin değişiklikleri tamamlandı==
Bu yenileme projesi kapsamında Thunderbird uygulama menüsü {menu ☰} > {menu Settings} ve Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} metin değişiklikleri tamamlandı.
* [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Ayarlar] ve [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Hesap Ayarları] metin değişikliklerinin ayrıntılı bir listesi Mozilla wiki''de yer almaktadır.
* [[OAuth2 for Thunderbird|OAuth]] oturum açma pencereleri artık engellenen çerezlerin oturum açmayı ne zaman engelleyebileceğini açıklıyor.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Ayarlar metin değişiklikleri==
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} ve Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} metinlerinde daha fazla iyileştirme yapıldı. Değişiklikler küçük olduğundan ve Thunderbird kullanımınızı etkilemediğinden çoğu kişi bunları fark etmeyecektir. Daha teknik ve deneyimli Thunderbird kullanıcıları, sık kullanılan ayarlardaki metinlerde yapılan bazı değişiklikleri fark edecektir. Örneğin, 159 sürümünde Thunderbird [[Config Editor]] aracına erişmek için {button Config Editor…} yerine {button Advanced settings} düğmesine tıklarsınız.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* 160 sürümünde daha fazla metin değişikliği gelecek.
* Ayarlar ve Hesap Ayarları kullanıcı arayüzünün kendisinde yapılacak değişiklikler şu anda 160 sonrası bir sürüm için planlanmaktadır.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Ayarlar ve Hesap Ayarları metinleri==
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} ve Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} metinlerinde ilk iyileştirmeler yapıldı.
* Thundermail eklentisi iyileştirmeleri.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Microsoft''un Graph''a geçişi ve Thundermail iyileştirmeleri==
* Kuruluşunuz e-posta için Microsoft 365 kullanıyorsa ve hesaplarınıza bağlanmak için şu anda EWS kullanıyorsanız lütfen [[Microsoft EWS to Graph Migration October 2026]] makalesini okuyun.
* Thundermail eklentisi iyileştirmeleri.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==POP3 için özel OAuth manuel yapılandırması==
* Artık POP3 için (IMAP, Exchange ve Graph''ta olduğu gibi) özel OAuth yapılandırabilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Exchange ve Graph için özel OAuth manuel yapılandırması==
* POP3 manuel yapılandırması 156 sürümünde eklenecektir.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Microsoft 365 için etkinleştirildi.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow”, 140 sürümünden bu yana yapılan tüm iyileştirmelerin yanı sıra 153 sürümünün şu öne çıkan özelliklerini içerir…
==Birleşik klasörler için Hesap Adı özel hesap rengi göstergesi==
* Birleşik klasörler, hesap adı araç ipucu ile birlikte özel hesap rengi göstergenizi görüntüler.
*# Thunderbird uygulama menüsü {menu ☰} > {menu Account Settings} > E-posta hesabınıza tıklayın, örneğin <code>nemo@thundermail.com</code>
*# ''''''Color:'''''' altındaki {button button} düğmesine tıklayın ve o hesap için bir renk seçin, örneğin pembe.
*#; [[Image:tb153-change-account-color]]
*# Artık birleşik bir klasördeki ileti listesinde o hesap için bu renkte (örneğimizde: pembe) bir gösterge göreceksiniz. Ayrıca hesap adını içeren bir araç ipucu da olacaktır (örneğimizde: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth iletişim kutusu sistem web tarayıcısında açılıyor==
* E-posta hesapları (örneğin: Gmail, Thundermail vb.) için [[OAuth2 for Thunderbird|OAuth]] girişi artık sistemin varsayılan web tarayıcısında açılıyor. Thunderbird 152 ve daha eski sürümler OAuth girişini bir Thunderbird sekmesinde açıyordu.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Geliştirilmiş Thundermail yapılandırması==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] hesapları için tek tıklamayla hesap kurulumu.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail yapılandırması==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] yapılandırması artık Thunderbird''de yerleşik olarak bulunuyor.
==EWS OAuth iyileştirmeleri==
* Artık EWS hesapları için OAuth sağlayıcı ayrıntılarını geçersiz kılabilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Hesap merkezi artık varsayılan==
* Thunderbird ilk kez çalıştırıldığında hesap merkezi açılır. Artık posta, takvim ve adres defteri genelinde varsayılandır.

==Son Hedefler''de alfabetik sıralama==
* Genel Ayarlar''daki ''''''Recent Destinations'''''' artık alfabetik sıralamayı destekliyor. Bakınız: Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu General} > ''''''Folder Management Options'''''' altındaki ''''''Sort order:'''''' seçeneğine kaydırın ve {menu Alphabetical} veya {menu Most recent} seçeneğini seçin.

==Özel Vurgu rengi==
# Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu Appearance} seçeneğine tıklayın.
# ''''''Define the color used for primary buttons and highlighted elements:'''''' öğesinin yanında, aşağıdaki düğmelerden birini seçin: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} veya {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Exchange İyileştirmeleri==
* Yıldızlı Exchange iletileri artık cihazlar arasında korunuyor.

==Adres Defterleri için Hesap Merkezi açık==
* Adres defterleri artık Hesap Merkezi''nde oluşturuluyor.

==Koyu Mod bağlantı rengi düzeltildi==
* Koyu mod bağlantı renkleri yeniden okunabilir hale getirildi.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==NTLM desteği==
* [https://en.wikipedia.org/wiki/NTLM NTLM kimlik doğrulaması] artık destekleniyor.

==Yahoo, AOL, ATT OAuth2 kimlik doğrulama güncellemesi==
* Thunderbird; Yahoo, AT&T ve AOL hesapları için ''''''PKCE'''''' adlı daha güvenli bir yetkilendirme protokolüne geçti. Bu geçiş, Yahoo/AOL takvimleri ve adres defterleri için destek ekler. Tüm ayrıntılar için [[Thunderbird and Yahoo]] makalesine bakın.

==Koyu Mod bağlantı rengi sorunu==
* ''''''Bilinen sorun:'''''' Koyu mod bağlantı renklerinin okunması zor olabilir. ''''''Geçici çözüm:'''''' Farklı bir temaya geçin. Gelecek bir sürüm için bir düzeltme geliştirildi; gelişmeleri [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 hata 2018015] üzerinden takip edebilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Klasör Sırasını Sıfırla==
* {menu Reset Folder Order} düzeltildi ([[#w_thunderbird-142|142 bölümüne]] bakın). Artık başka bir üst klasörün içine taşınmış bir klasörün orijinal konumunu geri yüklüyor.

==Klasör adlarının yerelleştirilmesi==
* Klasör adlarının yerelleştirilmesiyle ilgili devam eden tüm sorunlar düzeltildi. Başka sorunlar fark ederseniz lütfen [https://support.mozilla.org/questions/new/thunderbird bir Thunderbird masaüstü destek talebi oluşturun].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==macOS''te Sürükle ve Bırak==
* macOS''te ekler için Sürükle ve Bırak özelliği yeniden çalışıyor.

==OpenPGP Anahtar Sunucusu==
* Artık kendi OpenPGP Anahtar Sunucunuzu ekleyebilirsiniz:
** Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu Privacy & Security} > ''''''OpenPGP Keyservers'''''' altında {menu Add…} seçeneğine tıklayın. Ekran görüntüsü:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==HTTPS üzerinden DNS==
* Thunderbird artık HTTPS üzerinden DNS''i destekliyor.

==Hesap Merkezi; EWS, IMAP ve POP3 hesapları için manuel yapılandırmayı destekliyor==
* ''''''Account Hub'''''' içinde, geçerli bir e-posta adresi girdikten sonra artık {menu MANUAL CONFIGURATION} seçeneğine tıklayarak e-posta ayarlarınızı manuel olarak yapılandırabilirsiniz.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''Account Hub'''''' içindeki ''''''MANUAL CONFIGURATION''''''; {menu EWS}, {menu IMAP} ve {menu POP3} hesaplarının manuel yapılandırmasını destekler.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* EWS hesaplarının manuel yapılandırması, yukarıdaki iki maddede yer alan ekran görüntülerinde gösterildiği gibi artık desteklenmektedir. Daha fazla ayrıntı için [[Thunderbird and Exchange#w_manual-ews-configuration|Thunderbird ve Exchange makalemizin Manuel EWS yapılandırması bölümüne]] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange geliştirmeleri ve hata düzeltmeleri==
* Bir başka hata düzeltme sürümü.
* Çeşitli Exchange Desteği düzeltmeleri. Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır. Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın. Önümüzdeki birkaç sürümden birinde bir tanıtım duyurusu planlıyoruz. Çok yaklaştık!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Exchange Desteği geliştirmeleri ve hata düzeltmeleri==
* Hata düzeltmeleri.
* Çeşitli Exchange Desteği düzeltmeleri. Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır. Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Hotmail ve outlook&#x2E;com hesaplarındaki sorunları düzeltmek için eski Hesap Kurulumu akışına geçin==
Bir ''''''Hotmail'''''' veya ''''''outlook.com'''''' hesabı eklerken ''''''Exchange auth error'''''' veya ''''''Authentication failed. Please check the username and password'''''' hatası görürseniz, sorunu düzeltmek için eski ''''''Account Setup'''''' akışına şu şekilde geçebilirsiniz:
* Thunderbird uygulama menüsü {menu ☰} > {menu Settings} > {menu General} seçeneğine tıklayın ve ''''''Create accounts in the new Account Hub'''''' seçeneğinin işaretini kaldırın:
*;[[Image:tb142-disable-account-hub|width=350]]
* Lütfen e-posta hesabını tekrar eklemeyi deneyin. Hâlâ sorun yaşıyorsanız lütfen [https://support.mozilla.org/questions/new/thunderbird/form SUMO üzerinde bir destek talebi oluşturun].
Bu sorun gelecek bir Thunderbird sürümünde düzeltilecektir.

==Manuel klasör sıralama düzenini sıfırlama==
# ''''Klasör Bölmesi'''' içindeki hesap satırına, örneğin ''''''nemo@thunderbird.net'''''' üzerine sağ tıklayın (macOS''te {key Control} + tıklama) (daha fazla ayrıntı: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) ve ardından:
# Daha önce tanımlanmış manuel sıralamayı temizlemek için {menu Reset Folder Order} menü öğesine tıklayın. ''''''Not:'''''' Bu özellik, başka bir üst klasöre taşınmış bir klasörün orijinal konumunu geri yüklemez; bu durum gelecek bir sürümde düzeltilecektir. Gelişmeleri [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 hata 1979880] üzerinden takip edebilirsiniz.
#;[[Image:tb142-reset-folder-order|width=350]]

==PDF''e görsel imza ekleme==
Tıpkı Firefox''ta olduğu gibi, artık yazarak, çizerek veya bir resim ekleyerek bir PDF''e imzanızı ekleyebilirsiniz. Tüm ayrıntılar için lütfen Firefox makalesine bakın: [[Firefox''ta PDF dosyalarını görüntüleyin veya başka bir görüntüleyici seçin#w_bir-pdfye-imza-ekleme]].

==Yanlışlıkla ‘Junk’ olarak yeniden adlandırılan klasörler, 142 sonrası bir sürümde tekrar ‘Spam’ ve ‘Bulk’ olarak adlandırılacak==
Daha fazla ayrıntı için [[#w_thunderbird-141|141 bölümüne]] bakın.

==Daha kararlı Exchange desteği==
Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Tüm talimatlar için lütfen [[Thunderbird and Exchange]] makalesine ve [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Yeni e-posta bildirimlerine arşivleme eylemi eklendi==
* Artık işletim sisteminizin yeni e-posta yerel bildirimlerinden ({button Mark as Read}, {button Delete}, {button Mark as Starred} ve {button Mark as Spam} seçeneklerine ek olarak) e-postaları {button Archive} düğmesiyle arşivleyebilirsiniz. Daha fazla bilgi için lütfen [[New email notifications in Thunderbird]] makalesine bakın.

==Daha iyi Exchange desteği==
Artık herkes Thunderbird''deki Exchange desteğini deneyebilir. Çoğu kullanıcı için, daha kararlı olacak ve şirket içi (on-premises) OAuth kimlik doğrulaması gibi ek özellikler içerecek gelecek bir sürümü beklemeyi öneriyoruz (şirket içi parola kimlik doğrulaması bu sürümde desteklenmektedir).

Bu sürümdeki uygulama hâlâ e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Tüm talimatlar için lütfen [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.

== PGP Anahtarı süre sonu için 31 günlük uyarı ==
PGP anahtarınızın süresi önümüzdeki 31 gün içinde dolacaksa, bir e-posta oluştururken uyarı alırsınız. Ekstra güvenlik için süresinin dolmasına izin verebilir veya anahtarınızın sertifikasını uzatabilirsiniz.

PGP şifreli e-posta hakkında daha fazla bilgi [[Introduction to End-to-end encryption in Thunderbird]] ve [[OpenPGP in Thunderbird - HOWTO and FAQ]] makalelerinde bulunabilir.

== Yanlışlıkla ‘Junk’ olarak yeniden adlandırılan klasörler, 142 sonrası bir sürümde tekrar ‘Spam’ ve ‘Bulk’ olarak adlandırılacak ==
Bu öncelikle İngilizce yerel ayarlarında görülen bir sorundur. 141 sürümünün yayınlanmasından birkaç gün sonra keşfedilmiştir. Düzeltmenin ilerleyişini [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 hata 1979511] üzerinden takip edebilirsiniz.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Koyu İleti Modu==
Thunderbird artık işletim sistemi ayarlarınızda etkinleştirildiğinde iletilerinizi otomatik olarak koyu modda görüntülüyor. Koyu modda bir iletide görüntüleme sorunları varsa, koyu ileti modunu devre dışı bırakmak için düğmeyi sağa kaydırarak o ileti için koyu modu devre dışı bırakabilirsiniz.
;[[Image:tb140-dark-mode-toggle]]

==Ayarlar''da Yeni Görünüm Paneli==
Yeni Görünüm paneli, Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu Appearance}, ileti listesi düzeninizi Kart ve Tablo görünümü arasında değiştirmenize, Kart görünümünüzü ayarlamanıza ve varsayılan klasör sıralama düzeni ile dizilim seçeneklerinizi belirlemenize olanak tanır. Daha fazla ayrıntı için [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]] makalesine bakın.

==Yerel İşletim Sistemi Bildirimleri==
Thunderbird artık ister Windows, ister Linux veya macOS kullanıyor olun, işletim sisteminizin yerleşik bildirimlerini kullanıyor. Artık doğrudan bildirimlerinizden hızlıca silebilir, arşivleyebilir veya özelleştirilebilir eylemleri kullanabilirsiniz.

==Yeniden tasarlanan Hesap merkezi==
Yeni tasarlanan Hesap merkezi, hesap eklemeyi kolaylaştırır. Tüm e-postalarınızı, adres defterlerinizi ve takvimlerinizi birkaç kolay adımda bağlayın. Hesap merkezi şu anda ilk hesabınız için etkin değildir (ikinci bir hesap eklediğinizde göreceksiniz). Ayrıca adres defteriniz için de varsayılan olarak etkin değildir. Varsayılanları Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu General} > ''''''Account hub'''''' araması yaparak değiştirebilirsiniz (ESR''de etkin değildir; en iyi deneyim için en son aylık sürümü öneririz).

==Manuel Klasör Sıralama==
İstediğiniz düzeni elde etmek için klasörlerinizi sürükleyip bırakın.

==İleri düzey kullanıcılar için Deneysel Exchange Desteği==
Denemeniz için ön Microsoft Exchange desteği mevcuttur. Mevcut ilk Exchange uygulamamız e-posta ile (hesap kurulumu, klasör yönetimi ve e-posta yazma, alma ve okuma) sınırlıdır.

Bunu [[Thunderbird Beta]] içindeki bir test [[Use multiple profiles in Thunderbird|Thunderbird profilinde]] denemenizi öneririz (lütfen başlamadan önce profilinizi yedeklediğinizden emin olun). Tüm talimatlar için lütfen [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki sayfamıza] bakın.

==Mobil için Dışa Aktarma==
Hesap ayarlarınızı ve kimlik bilgilerinizi Thunderbird for Android uygulamanıza hızlıca aktarmak için bir QR kodu oluşturun. Lütfen [[Import settings and data into Thunderbird for Android]] makalesine bakın.

==Tablo Görünümü için Yatay Kaydırma==
Tablo görünümü artık yatay kaydırmayı destekliyor. Bu, geniş iletileri (örneğin, çok sütunlu bir tablodaki verileri) görüntülemenize olanak tanır.
[[UI:details_end]]
=Daha Eski Sürümler=
[[UI:details_start]]
==Thunderbird 139==
* Artık klasörleri klasör bölmesinde sürükleyip bırakarak manuel olarak sıralayabilirsiniz.
==Thunderbird 138==
* Koyu mod ve yüksek karşıtlık modu iyileştirmeleri.
==Thunderbird 137==
* OAuth2 kullanan Office 365 için kısa mesaj veya e-posta yoluyla iki faktörlü kimlik doğrulama düzeltildi.
==Thunderbird 136==
* Yeni Görünüm paneli, Thunderbird uygulama menüsü {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "Revizyon no", "text": "397039", "datetime": null, "href": null}, {"label": "Oluşturma", "text": "13 Ara 2026 19:56:15", "datetime": "2026-12-13T19:56:15.071792-08:00", "href": null}, {"label": "Oluşturan", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/tr/user/SumoBot/"}, {"label": "Yorum", "text": "", "datetime": null, "href": null}, {"label": "İncelenme", "text": "Hayır", "datetime": null, "href": null}, {"label": "Çeviriye hazır", "text": "Hayır", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T06:52:57+00:00','');
COMMIT;
