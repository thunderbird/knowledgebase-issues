BEGIN TRANSACTION;
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (82462,'sk','ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','Ako sa prihlásiť k odberu článkov a sledovaniu blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov/revision/82462',NULL,'2014-11-17T18:40:39-08:00','Patrik Bubák','https://support.mozilla.org/sk/user/Inoki/','Článok nie je hotový, bude dokončený čoskoro.',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__
{note}''''''Poznámka'''''': Informácia v článku sa vzťahuje na Thunderbird verziu 24 a vyššiu.{/note}

Stránky publikujú obsah aj prostredníctvom RSS a Atom kanálov, ktoré je možné stiahnúť a čítať programami ako Thunderbird.  Takémuto obsahu na webe hovoríme tok článkov, alebo RSS Feed. Tento formát je najviac využívaný na blogoch, stretnete sa s ním však aj na tradičných stránkach. Stránky obsahujú odkazy, na ktorých odber sa môžete prihlásiť, a potom program na to určený (napr. Thunderbird) automaticky začne tieto články pre Vás sťahovať.

Ak poveríte Thunderbird touto úlohou poteší Vás, že na spravovanie článkov budete môcť využívať tie isté funkcie ako pri Vašej pošte.


=Krok prvý: Vytvoriť konto pre RSS=

1. V ponukovej lište kliknite na {menu Súbor | Nový | Účet pre informačné kanály}. Spustí sa ''''''sprievodca nastavením informačných kanálov''''''.

2. Zadajte ''''''Názov'''''' pre Váš kanál a stlačte {button Ďalej}.

3. Potom už len potvrďte stlačením {button Dokončiť}. Novovytvorený účet sa zobrazí v paneli priečinkov.


=Krok druhý: Prihlásenie sa k odberom=

Vyberte tok, ku ktorého odberu sa chcete prihlásiť.

1. Použite prehliadač pre prihlásenie sa k odberu. Je známe, že väčšina webov a blogov, ktorých obsah je pravideľne aktualizovaný, používa RSS kanály.

2. Pohľadajte ikonu RSS alebo textový odkaz na stránke. Väčšinou sa nachádzajú na spodku alebo v bočnom paneli danej stránky.

[[Image:rss icon on website]]


3. Pravým kliknutím na odkaz RSS ho skopírujete. (Vo Firefoxe je to položka {menu Kopírovať adresu odkazu} v kontextovej ponuke. V Google Chrome je to {menu Kopírovať odkaz}.)

[[Image:copying rss link from website]] 


{note}''''''NOTE'''''': Na niektorých stránkach ikonka RSS neodkazuje na jeden tok, ale na zoznam článkov. Obšírnejšie portály mávajú články rozdelené do sekcií, napríklad pre šport, zábavu a spravodajstvo. Navigujte preto na danú stránku a nasledujte tretí krok tohto článku.{/note}

4. Prejdite na Váš kanál v Thunderbirde (označený názvom, aký ste zadali keď ste kanál vytvárali).

5. Kliknite na ''''''Spravovať odbery''''''.

6. Do kolonky ''''''Feed URL'''''' vložte skopírovaný odkaz zo stránky.

7. Kliknite na {button Pridať}. Thunderbird za Vás vykoná ostatné, teda overí adresu odkazu, vytvorí priečinok, podpíše Vás k odberu a stiahne všetky články. Novovytvorený priečinok sa objaví v zozname odberov vo Vašom účte.

[[Image:rss subscriptions dialog]]

8. Podpísať sa k odberu je oveľa rýchlejšie ak jednoducho potiahnete odkaz z webu priamo do priečinka odberov v programe. Ak sa v procese vytvorí nový priečinok bude automaticky pomenovaný podľa názvu odberu, odkiaľ pochádza.

{note}''''''Poznámka'''''': Program skontroluje odkazy aj ich syntax v existujúcom odbere. Pre existujúce odbery stačí vybrať možnosť ''''''Overiť''''''.  Môže sa stať, že Thunderbird odkaz neoverí (ak sa jedná o web), daný odkaz však môže byť overený cez [http://validator.w3.org/feed/ overovaciu službu].  Je to preto, pretože sa služba pokúsi nájsť dôveryhodný odkaz.  Overte si prosím, že odkaz zadaný do programu je ten istý, ako používa služba pre overovanie.  (Stránka môže obsahovať viacero tokov a overovacia služba použije prvý, ktorý nájde.){/note}


=Krok tretí: Čítať a spravovať odbery=

Čítať a spravovať odbery je podobné ako čítať si poštu v Thunderbirde.

==Ako čítať odbery==

1. Kliknutím na {button Prijať nové správy} stiahnete okrem pošty aj články.

2. V paneli priečinkov kliknite na ten, ktorý práve chcete čítať.

3. Kliknite na správu v zozname.

4. Teraz si môžete prečítať článok v tele správy. Článok je možné si prečítať aj priamo na webe kliknutím na header v článku popri možnosti ''''''Webová stránka'''''' (odkaz sa otvorí v predvolenom prehliadači).

[[Image:rss message view]]

5. Je možné článok len zobraziť pri dvojkliku alebo stlačení <enter> na tok v zozname. Tieto možnosti nájdete v {menu Správa | Keď otvorím informačné kanály}. 

{note}''''''Poznámka'''''': Dvomi spôsobmi môžete určiť či sa má článok zobrazovať ako zhrnutie, alebo vo webovom zobrazení:
* In the Subscribe dialog, select the feed folder and set ''''''Show the article summary instead of loading the web page'''''' checkbox.  This preference applies to all feeds in the folder.
* Select a message from the message list, then click {menu View | Feed Message Body As}, and select whether to use the {menu Default Format} (folder setting above), or override the default and show {menu Summary} or {menu Web Page} globally.
In {menu Tools | Account Settings}, select the name of your Feed Account and set ''''''By default, show the article summary instead of loading the web page'''''' checkbox.  This selection is the default for all ''''''new'''''' feed subscriptions that create a folder in that Account.{/note}

==To organize your feeds==

You can create email-style folders to group individual feeds:

1. Click on your Feeds Account name to select it.

2. Click {menu File | New | Folder}. The ''''''New Folder'''''' dialog box appears.

3. Type a name for your new folder, then click {button Create Folder}.

{note}''''''NOTE'''''': To create subfolders of your folders, first select the folder you want as the parent folder, then click {menu File | New | Subfolder}.{/note}

{note}''''''NOTE'''''': A Feed Account subfolder may have zero, one, or many subscriptions attached to it.  You can see folder subscriptions in the Subscribe dialog.  Feeds may be drag and dropped and otherwise organized in folders however you like.  For example, it is useful to have a blog feed and its comments feed both subscribed to the same folder.{/note}

4. Alternatively, you can organize your feeds by creating additional Feed Accounts. Just repeat Step 1: Create for every account you want to create, giving each one a different name.

==Import and Export your Feeds==

1. If you have a list of feed urls exported in the OPML format to a file, perhaps from another feed reader, you may Import them using {menu Tools | Import | Feed Subscriptions}.  Choose either a new or existing Feeds Account.

2. You may also Import using the Subscribe dialog, selecting the Feed Account folder, and clicking {button Import}.

3. To Export, select the Feed Account (top folder) in the Subscribe dialog and click {button Export}.  The folder structure and preferences of your feeds will be saved to a .opml file.  (To Export a simple list, press {key Ctrl} then click the button).


=Tips=

* To quickly mark a feed''s messages as all read, so they no longer appear in bold type, press {key Shift+C} while the feed is selected.
* For options on how often Thunderbird checks for new feed messages and deletes old ones, click on {menu Tools | Account Settings}, then click on the name of your feeds account. Click on {menu Disc Space} below your account name for more options.
* Use the [[Quick Filter Toolbar|Quick Filter toolbar]]  to save time if you''re getting a lot of messages from a feed.
* If you wish to use Message Filters on feed messages and filter by website, create a Custom header named ''''Content-Base''''.  This header contains the feed message''s website link.
* New in version 27:  If your feed''s publisher uses Atom and its threading extension, Thunderbird will group related feeds (like comments to a post) into threads just like it does with related email messages!


=Advanced Tips=

* Thunderbird has extensive logging of Feed activity, viewable in {menu Tools | Error Console}.  Change the preference ''''''Feeds.logging.console'''''' to ''''debug'''' or ''''trace'''' (and restart) to see details of Feed processing.


=Troubleshooting FAQ=

''''''Q: Why are feed messages sometimes duplicated?''''''

A: Feed messages with identical content but different unique ids are not detected as duplicates.  See [http://forums.mozillazine.org/viewtopic.php?p=13360829#p13360829 this post] for many more details. 

''''''Q: When viewing a feed web page, why are there blocks of text or code or script sometimes visible?''''''

A: See [https://bugzilla.mozilla.org/show_bug.cgi?id=662907 Bug 662907] for details.  A workaround is to create a css rule, in your [profile]/chrome/userChrome.css file or using the Stylish extension:

{menu noscript { display: none !important; }}

''''''Q: When viewing a feed web page, why does a browser sometimes open or a random page sometimes loads in the browser?''''''

A: Since Thunderbird wasn''t designed to be a web browser, it will send all link requests to your default browser.  In this case, script on the feed web page is attempting to open a link.  The best solution is to install the Adblock Plus extension.  In addition to having extensive built in filters, Adblock Plus lets you configure custom urls or domains to be blocked.  See also [https://bugzilla.mozilla.org/show_bug.cgi?id=524281 Bug 524281].

''''''Q: Why can''t I see some images or video or documents or other embedded content when viewing a feed summary?''''''

A: This is due to javascript being disabled for messages (emails, newsgroup posts, feed summaries).  The request to implement a user configurable option to enable javascript, for feed summaries only, is [https://bugzilla.mozilla.org/show_bug.cgi?id=456481 Bug 456481].',NULL,'[{"label": "ID číslo revízie", "text": "82462", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "17. 11. 2014, 18:40:39", "datetime": "2014-11-17T18:40:39-08:00", "href": null}, {"label": "Vytvoril", "text": "Patrik Bubák", "datetime": null, "href": "https://support.mozilla.org/sk/user/Inoki/"}, {"label": "Komentár", "text": "Článok nie je hotový, bude dokončený čoskoro.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (82527,'sk','ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','Ako sa prihlásiť k odberu článkov a sledovaniu blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov/revision/82527',82462,'2014-11-18T03:49:00-08:00','Patrik Bubák','https://support.mozilla.org/sk/user/Inoki/','Hotovo, môže ísť von.',1,'2014-11-21T05:48:48-08:00','branislav.rozbora',1,0,0,NULL,NULL,'approved','__TOC__
{note}''''''Poznámka'''''': Informácia v článku sa vzťahuje na Thunderbird verziu 24 a vyššiu.{/note}

Stránky publikujú obsah aj prostredníctvom RSS a Atom kanálov, ktoré je možné stiahnúť a čítať programami ako Thunderbird.  Takémuto obsahu na webe hovoríme tok článkov, alebo RSS Feed. Tento formát je najviac využívaný na blogoch, stretnete sa s ním však aj na tradičných stránkach. Stránky obsahujú odkazy, na ktorých odber sa môžete prihlásiť, a potom program na to určený (napr. Thunderbird) automaticky začne tieto články pre Vás sťahovať.

Ak poveríte Thunderbird touto úlohou poteší Vás, že na spravovanie článkov budete môcť využívať tie isté funkcie ako pri Vašej pošte.


=Krok prvý: Vytvoriť konto pre RSS=

1. V ponukovej lište kliknite na {menu Súbor | Nový | Účet pre informačné kanály}. Spustí sa ''''''sprievodca nastavením informačných kanálov''''''.

2. Zadajte ''''''Názov'''''' pre Váš kanál a stlačte {button Ďalej}.

3. Potom už len potvrďte stlačením {button Dokončiť}. Novovytvorený účet sa zobrazí v paneli priečinkov.


=Krok druhý: Prihlásenie sa k odberom=

Vyberte tok, ku ktorého odberu sa chcete prihlásiť.

1. Použite prehliadač pre prihlásenie sa k odberu. Je známe, že väčšina webov a blogov, ktorých obsah je pravideľne aktualizovaný, používa RSS kanály.

2. Pohľadajte ikonu RSS alebo textový odkaz na stránke. Väčšinou sa nachádzajú na spodku alebo v bočnom paneli danej stránky.

[[Image:rss icon on website]]


3. Pravým kliknutím na odkaz RSS ho skopírujete. (Vo Firefoxe je to položka {menu Kopírovať adresu odkazu} v kontextovej ponuke. V Google Chrome je to {menu Kopírovať odkaz}.)

[[Image:copying rss link from website]] 


{note}''''''NOTE'''''': Na niektorých stránkach ikonka RSS neodkazuje na jeden tok, ale na zoznam článkov. Obšírnejšie portály mávajú články rozdelené do sekcií, napríklad pre šport, zábavu a spravodajstvo. Navigujte preto na danú stránku a nasledujte tretí krok tohto článku.{/note}

4. Prejdite na Váš kanál v Thunderbirde (označený názvom, aký ste zadali keď ste kanál vytvárali).

5. Kliknite na ''''''Spravovať odbery''''''.

6. Do kolonky ''''''Feed URL'''''' vložte skopírovaný odkaz zo stránky.

7. Kliknite na {button Pridať}. Thunderbird za Vás vykoná ostatné, teda overí adresu odkazu, vytvorí priečinok, podpíše Vás k odberu a stiahne všetky články. Novovytvorený priečinok sa objaví v zozname odberov vo Vašom účte.

[[Image:rss subscriptions dialog]]

8. Podpísať sa k odberu je oveľa rýchlejšie ak jednoducho potiahnete odkaz z webu priamo do priečinka odberov v programe. Ak sa v procese vytvorí nový priečinok bude automaticky pomenovaný podľa názvu odberu, odkiaľ pochádza.

{note}''''''Poznámka'''''': Program skontroluje odkazy aj ich syntax v existujúcom odbere. Pre existujúce odbery stačí vybrať možnosť ''''''Overiť''''''.  Môže sa stať, že Thunderbird odkaz neoverí (ak sa jedná o web), daný odkaz však môže byť overený cez [http://validator.w3.org/feed/ overovaciu službu].  Je to preto, pretože sa služba pokúsi nájsť dôveryhodný odkaz.  Overte si prosím, že odkaz zadaný do programu je ten istý, ako používa služba pre overovanie.  (Stránka môže obsahovať viacero tokov a overovacia služba použije prvý, ktorý nájde.){/note}


=Krok tretí: Čítať a spravovať odbery=

Čítať a spravovať odbery je podobné ako čítať si poštu v Thunderbirde.

==Ako čítať odbery==

1. Kliknutím na {button Prijať nové správy} stiahnete okrem pošty aj články.

2. V paneli priečinkov kliknite na ten, ktorý práve chcete čítať.

3. Kliknite na správu v zozname.

4. Teraz si môžete prečítať článok v tele správy. Článok je možné si prečítať aj priamo na webe kliknutím na header v článku popri možnosti ''''''Webová stránka'''''' (odkaz sa otvorí v predvolenom prehliadači).

[[Image:rss message view]]

5. Je možné článok len zobraziť pri dvojkliku alebo stlačení <enter> na tok v zozname. Tieto možnosti nájdete v {menu Správa | Keď otvorím informačné kanály}. 

{note}''''''Poznámka'''''': Dvomi spôsobmi môžete určiť či sa má článok zobrazovať ako zhrnutie, alebo vo webovom zobrazení:
* V dialógu odberov vyberte priečinok a následne možnosť ''''''Zobraziť zhrnutie namiesto webovej stránky''''''.  Táto voľba bude aplikovaná na celý priečinok.
* Vyberte správu, kliknite na {menu Zobraziť | Telo informačného kanála zobraziť ako} a vyberte buď {menu Štandardný formát}, alebo {menu Zhrnutie}, či {menu Webová stránka}.
Prejdite do nastavení a vyberte {menu Nástroje | Nastavenia účtu}, zvoľte názov svojho účtu a možnosť ''''''Predvolene zobraziť zhrnutie namiesto webovej stránky''''''.  Toto nastavenie bude predvolené pre všetky ''''''nové'''''' odbery vo vybranom účte.{/note}

==Spravovanie odberov==

Je možné vytvoriť priečinky v štýle organizovania pošty pre zoskupenie individuálnych odberov:

1. Vyberte Váš účet kliknutím naň.

2. Kliknite na {menu Súbor | Nový | Priečinok}.

3. Vyberte názov priečinka a kliknite na {button Vytvoriť priečinok}.

{note}''''''Poznámka'''''': Ak chcete vytvoriť podpriečinky vyberte hlavný priečinok a kliknite na {menu Súbor | Nový | Podpriečinok}.{/note}

{note}''''''Poznámka'''''': Podpriečinok môže obsahovať ľubovolné množstvo odberov začínajúc od nuly (teda môže byť prázdny). Odbery uvidíte v dialógu pre ne určené.  Odbery je možné organizovať presúvaním.  Je napríklad užitočné mať spolu organizované odbery pre blogy a ich komentáre.{/note}

4. Ďalšou alternatívou pre organizovanie odberov sú oddelené účty, stačí nasledovať krok 1 v tomto článku.

==Import a export odberov==

1. Ak už máte odbery vo formáte OPML vytvorené iným programom je možné ich importovať nasledovne: {menu Nástroje | Importovať | Odbery}.  Môžete ich priradiť k buď novému, alebo existujúcemu účtu.

2. Ďalej je možné vykonať import priamo cez prihlasovací dialóg vybraním priečinka daného účtu a kliknutím na tlačidlo {button Importovať}.

3. Pre export vyberte priečinok Vášho účtu (obvykle najvyššie zoradený) a kliknite na {button Exportovať}.  Celá štruktúra priečinka i s nastaveniami budú exportované do súboru s príponou .OPML.  (Pre export jednoduchého zoznamu stlačte {key Ctrl} a potom tlačidlo).


=Tipy=

* Pre označenie správy ako prečítanej na ňu kliknite a stlačte {key Shift+C}.
* Ako často Thunderbird skontroluje nové správy nastavíte cez {menu Nástroje | Nastavenia účtu} kliknutím na názov Vášho účtu. Kliknutím na {menu Miesto na disku} pod názvom Vášho účtu zobrazí viac nastavení.
* Použite [[Quick Filter Toolbar|panel rýchleho filtrovania]]  pre ušetrenie času ak dostávate veľa príspevkov.
* Ak chcete filtrovať príspevky ako správy v pošte vytvorte si vlastnú hlavičku s názvom ''''Content-Base''''.  Táto hlavička obsahuje odkaz na web obsiahnutý v tele správy.
* Nové vo verzii 27:  Ak Váš poskytovateľ používa kanál Atom Thunderbird bude automaticky zoskupovať príspevky podľa relevancie do vlákien aj s komentármi.


=Tipy pre skúsených používateľov=

* Thunderbird zaznamenáva aktivitu Vaších odberov do konzoly, ktorú nájdete pod {menu Nastavenia | Chybová konzola}.  Zmeňte nastavenie ''''''Feeds.logging.console'''''' na ''''debug'''' alebo ''''trace'''' (reštartujte) a všimnite si detaily o zaznamenávaní.


=Problémy a FAQ=

''''''Prečo sú niektoré správy občas duplikované?''''''

Správy s tým istým obsahom ale odlišným ID nebudú rozpoznané ako duplikáty. [http://forums.mozillazine.org/viewtopic.php?p=13360829#p13360829 Viac info tu.]

''''''Prečo niekedy vidím skripty na stránkach cez pohľad webu?''''''

Jedná sa o chybu a jej detaily si prečítate v [https://bugzilla.mozilla.org/show_bug.cgi?id=662907 Chybe 662907].  Dočasným riešením je vytvorenie si pravidla CSS vo vašom [profile]/chrome/userChrome.css alebo použitím rozšírenia pre doplnok Stylish:

{menu noscript { display: none !important; }}

''''''Ak chcem čítať feedy v zobrazení pre web prečo občas vyskočí prehliadač a na pozadí načítava náhodnú stránku?''''''

Thunderbird nebol navrhnutý ako webový prehliadač, a preto sa všetky požiadavky posunú do webového prehliadača, ktorý sa pokúsi stránky otvoriť. Dočasným riešením je nainštalovať rozšírenie AdBlock, prostredníctvom ktorého môžete pridať vlastné pravidlá blokovania obsahu. Čítajte tiež [https://bugzilla.mozilla.org/show_bug.cgi?id=524281 o chybe 524281].

''''''Prečo nie je možné vidieť niektoré videá, obrázky alebo iný dosadený obsah v pohľade zhrnutia?''''''

Dôvodom je vypnutý JavaScript v správach. Existuje k tomu požiadavka, viac o nej [https://bugzilla.mozilla.org/show_bug.cgi?id=456481 čítajte v chybe 456481].',NULL,'[{"label": "ID číslo revízie", "text": "82527", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "18. 11. 2014, 3:49:00", "datetime": "2014-11-18T03:49:00-08:00", "href": null}, {"label": "Vytvoril", "text": "Patrik Bubák", "datetime": null, "href": "https://support.mozilla.org/sk/user/Inoki/"}, {"label": "Komentár", "text": "Hotovo, môže ísť von.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "21. 11. 2014, 5:48:48", "datetime": "2014-11-21T05:48:48-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "branislav.rozbora", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (82792,'sk','ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','Ako sa prihlásiť k odberu článkov a sledovaniu blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov/revision/82792',82527,'2014-11-21T06:05:01-08:00','branor','https://support.mozilla.org/sk/user/branislav.rozbora/','drobna korekcia',1,'2014-11-21T06:05:25-08:00','branislav.rozbora',1,0,0,NULL,NULL,'approved','__TOC__
{note}''''''Poznámka'''''': Informácia v článku sa vzťahuje na Thunderbird verziu 24 a vyššiu.{/note}

Stránky publikujú obsah aj prostredníctvom RSS a Atom kanálov, ktoré je možné prevziať a čítať programami ako Thunderbird.  Takémuto obsahu na webe hovoríme tok článkov, alebo RSS Feed. Tento formát je najviac využívaný na blogoch, stretnete sa s ním však aj na tradičných stránkach. Stránky obsahujú odkazy, na ktorých odber sa môžete prihlásiť, a potom program na to určený (napr. Thunderbird) automaticky začne tieto články pre Vás preberať.

Ak poveríte Thunderbird touto úlohou poteší Vás, že na spravovanie článkov budete môcť využívať tie isté funkcie ako pri Vašej pošte.


=Krok prvý: Vytvoriť účet pre RSS=

1. V hlavnej ponuke kliknite na {menu Súbor | Nový objekt | Účet pre informačné kanály}. Spustí sa ''''''sprievodca nastavením informačných kanálov''''''.

2. Zadajte ''''''Názov'''''' pre Váš kanál a stlačte {button Ďalej}.

3. Potom už len potvrďte stlačením {button Dokončiť}. Novovytvorený účet sa zobrazí v paneli priečinkov.


=Krok druhý: Prihlásenie sa k odberom=

Vyberte tok, ku ktorého odberu sa chcete prihlásiť.

1. Použite prehliadač pre prihlásenie sa k odberu. Je známe, že väčšina webov a blogov, ktorých obsah je pravideľne aktualizovaný, používa RSS kanály.

2. Pohľadajte ikonu RSS alebo textový odkaz na stránke. Väčšinou sa nachádzajú na spodku alebo v bočnom paneli danej stránky.

[[Image:rss icon on website]]


3. Pravým kliknutím na odkaz RSS ho skopírujete. (Vo Firefoxe je to položka {menu Kopírovať adresu odkazu} v kontextovej ponuke. V Google Chrome je to {menu Kopírovať odkaz}.)

[[Image:copying rss link from website]] 


{note}''''''NOTE'''''': Na niektorých stránkach ikonka RSS neodkazuje na jeden tok, ale na zoznam článkov. Portály s rozsiahlym obsahom mávajú články rozdelené do sekcií, napríklad pre šport, zábavu a spravodajstvo. Navigujte preto na danú stránku a nasledujte tretí krok tohto článku.{/note}

4. Prejdite na Váš kanál v Thunderbirde (označený názvom, aký ste zadali keď ste kanál vytvárali).

5. Kliknite na ''''''Spravovať odbery''''''.

6. Do kolonky ''''''Adresa kanála'''''' vložte skopírovaný odkaz zo stránky.

7. Kliknite na {button Pridať}. Thunderbird za Vás vykoná ostatné, teda overí adresu odkazu, vytvorí priečinok, podpíše Vás k odberu a prevezme všetky články. Novovytvorený priečinok sa objaví v zozname odberov vo Vašom účte.

[[Image:rss subscriptions dialog]]

8. Podpísať sa k odberu je oveľa rýchlejšie ak jednoducho potiahnete odkaz z webu priamo do priečinka odberov v programe. Ak sa v procese vytvorí nový priečinok bude automaticky pomenovaný podľa názvu odberu, odkiaľ pochádza.

{note}''''''Poznámka'''''': Program skontroluje odkazy aj ich syntax v existujúcom odbere. Pre existujúce odbery stačí vybrať možnosť ''''''Overiť''''''.  Môže sa stať, že Thunderbird odkaz neoverí (ak sa jedná o web), daný odkaz však môže byť overený cez [http://validator.w3.org/feed/ overovaciu službu].  Je to preto, pretože sa služba pokúsi nájsť dôveryhodný odkaz.  Overte si prosím, že odkaz zadaný do programu je ten istý, ako používa služba pre overovanie.  (Stránka môže obsahovať viacero tokov a overovacia služba použije prvý, ktorý nájde.){/note}


=Krok tretí: Čítať a spravovať odbery=

Čítať a spravovať odbery je podobné ako čítať si poštu v Thunderbirde.

==Ako čítať odbery==

1. Kliknutím na {button Prijať nové správy} prevezmete okrem pošty aj články.

2. V paneli priečinkov kliknite na ten, ktorý práve chcete čítať.

3. Kliknite na správu v zozname.

4. Teraz si môžete prečítať článok v tele správy. Článok je možné si prečítať aj priamo na webe kliknutím na header v článku popri možnosti ''''''Webová stránka'''''' (odkaz sa otvorí v predvolenom webovom prehliadači).

[[Image:rss message view]]

5. Je možné článok len zobraziť pri dvojkliku alebo stlačení <enter> na tok v zozname. Tieto možnosti nájdete v {menu Správa | Keď otvorím informačné kanály}. 

{note}''''''Poznámka'''''': Dvomi spôsobmi môžete určiť či sa má článok zobrazovať ako zhrnutie, alebo vo webovom zobrazení:
* V dialógu odberov vyberte priečinok a následne možnosť ''''''Zobraziť zhrnutie namiesto webovej stránky''''''.  Táto voľba bude aplikovaná na celý priečinok.
* Vyberte správu, kliknite na {menu Zobraziť | Telo informačného kanála zobraziť ako} a vyberte buď {menu Štandardný formát}, alebo {menu Zhrnutie}, či {menu Webová stránka}.
Prejdite do nastavení a vyberte {menu Nástroje | Nastavenie účtov}, zvoľte názov svojho účtu a možnosť ''''''Predvolene zobraziť zhrnutie namiesto webovej stránky''''''.  Toto nastavenie bude predvolené pre všetky ''''''nové'''''' odbery vo vybranom účte.{/note}

==Spravovanie odberov==

Je možné vytvoriť priečinky v štýle organizovania pošty pre zoskupenie individuálnych odberov:

1. Vyberte Váš účet kliknutím naň.

2. Kliknite na {menu Súbor | Nový objekt | Priečinok}.

3. Vyberte názov priečinka a kliknite na {button Vytvoriť priečinok}.

{note}''''''Poznámka'''''': Ak chcete vytvoriť podpriečinky vyberte hlavný priečinok a kliknite na {menu Súbor | Nový objekt | Podpriečinok}.{/note}

{note}''''''Poznámka'''''': Podpriečinok môže obsahovať ľubovolné množstvo odberov začínajúc od nuly (teda môže byť prázdny). Odbery uvidíte v dialógu pre ne určené.  Odbery je možné organizovať presúvaním.  Je napríklad užitočné mať spolu organizované odbery pre blogy a ich komentáre.{/note}

4. Ďalšou alternatívou pre organizovanie odberov sú oddelené účty, stačí nasledovať krok 1 v tomto článku.

==Import a export odberov==

1. Ak už máte odbery vo formáte OPML vytvorené iným programom je možné ich importovať nasledovne: {menu Nástroje | Importovať | Odbery}.  Môžete ich priradiť k buď novému, alebo existujúcemu účtu.

2. Ďalej je možné vykonať import priamo cez prihlasovací dialóg vybraním priečinka daného účtu a kliknutím na tlačidlo {button Importovať}.

3. Pre export vyberte priečinok Vášho účtu (obvykle najvyššie zoradený) a kliknite na {button Exportovať}.  Celá štruktúra priečinka i s nastaveniami budú exportované do súboru s príponou .OPML.  (Pre export jednoduchého zoznamu stlačte {key Ctrl} a potom tlačidlo).


=Tipy=

* Pre označenie správy ako prečítanej na ňu kliknite a stlačte {key Shift+C}.
* Ako často Thunderbird skontroluje nové správy nastavíte cez {menu Nástroje | Nastavenia účtu} kliknutím na názov Vášho účtu. Kliknutím na {menu Miesto na disku} pod názvom Vášho účtu zobrazí viac nastavení.
* Použite [[Quick Filter Toolbar|panel rýchleho filtrovania]]  pre ušetrenie času ak dostávate veľa príspevkov.
* Ak chcete filtrovať príspevky ako správy v pošte vytvorte si vlastnú hlavičku s názvom ''''Content-Base''''.  Táto hlavička obsahuje odkaz na web obsiahnutý v tele správy.
* Nové vo verzii 27:  Ak Váš poskytovateľ používa kanál Atom Thunderbird bude automaticky zoskupovať príspevky podľa relevancie do vlákien aj s komentármi.


=Tipy pre skúsených používateľov=

* Thunderbird zaznamenáva aktivitu Vaších odberov do konzoly, ktorú nájdete pod {menu Nastavenia | Chybová konzola}.  Zmeňte nastavenie ''''''Feeds.logging.console'''''' na ''''debug'''' alebo ''''trace'''' (reštartujte) a všimnite si detaily o zaznamenávaní.


=Problémy a FAQ=

''''''Prečo sú niektoré správy občas duplikované?''''''

Správy s tým istým obsahom ale odlišným ID nebudú rozpoznané ako duplikáty. [http://forums.mozillazine.org/viewtopic.php?p=13360829#p13360829 Viac info tu.]

''''''Prečo niekedy vidím skripty na stránkach cez pohľad webu?''''''

Jedná sa o chybu a jej detaily si prečítate v [https://bugzilla.mozilla.org/show_bug.cgi?id=662907 Chybe 662907].  Dočasným riešením je vytvorenie si pravidla CSS vo vašom [profile]/chrome/userChrome.css alebo použitím rozšírenia pre doplnok Stylish:

{menu noscript { display: none !important; }}

''''''Ak chcem čítať feedy v zobrazení pre web prečo občas vyskočí prehliadač a na pozadí načítava náhodnú stránku?''''''

Thunderbird nebol navrhnutý ako webový prehliadač, a preto sa všetky požiadavky posunú do webového prehliadača, ktorý sa pokúsi stránky otvoriť. Dočasným riešením je nainštalovať rozšírenie AdBlock, prostredníctvom ktorého môžete pridať vlastné pravidlá blokovania obsahu. Čítajte tiež [https://bugzilla.mozilla.org/show_bug.cgi?id=524281 o chybe 524281].

''''''Prečo nie je možné vidieť niektoré videá, obrázky alebo iný dosadený obsah v pohľade zhrnutia?''''''

Dôvodom je vypnutý JavaScript v správach. Existuje k tomu požiadavka, viac o nej [https://bugzilla.mozilla.org/show_bug.cgi?id=456481 čítajte v chybe 456481].',NULL,'[{"label": "ID číslo revízie", "text": "82792", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "21. 11. 2014, 6:05:01", "datetime": "2014-11-21T06:05:01-08:00", "href": null}, {"label": "Vytvoril", "text": "branor", "datetime": null, "href": "https://support.mozilla.org/sk/user/branislav.rozbora/"}, {"label": "Komentár", "text": "drobna korekcia", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "21. 11. 2014, 6:05:25", "datetime": "2014-11-21T06:05:25-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "branislav.rozbora", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (107139,'sk','instalacia-thunderbirdu-na-windows','Inštalácia Thunderbirdu na Windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows/revision/107139',NULL,'2015-10-22T06:02:14-07:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Preklad',1,'2015-10-22T06:02:32-07:00','kusavica',1,0,0,NULL,NULL,'approved','Tento článok popisuje, ako nainštalovať Thunderbird na operačný systém Windows.
* Ak aktualizujete Thunderbird z predchádzajúcej verzie, prečítajte si článok [[Updating Thunderbird]].

{for mac,linux}{note}''''''Tento článok je určený len pre Windows.''''''{/note}{/for}

{note}''''''Pred inštaláciou Thunderbirdu:<br><br>''''''
* Skontrolujte, či váš počítač spĺňa [https://www.mozilla.org/thunderbird/31.0/system-requirements/ minimálne systémové požiadavky].
{for winxp}
*Neinštalujte cez obmedzený používateľský účet vo ''''''Windowse XP''''''. Viac informácií získate v článku [http://support.microsoft.com/kb/2663817 Ako zistiť typ svojho konta používateľa v systéme Windows] na webe Microsoftu.{/for}
{/note}

# Navštívte [http://www.getthunderbird.com/ stránku na prevzatie Thunderbirdu] v ľubovoľnom prehliadači (napr. vo Firefoxe alebo Microsoft Internet Exploreri). Stránka vám automaticky odporučí najlepšiu verziu Thunderbirdu pre váš počítač.<br>[[Image:Installing Thunderbird Win 1]] <br>
# Kliknutím na zelené tlačidlo prevezmete inštalačný súbor Thunderbirdu. V závislosti na rýchlosti vášho internetového pripojenia to môže trvať niekoľko minút. Vďaka za vašu trpezlivosť.
# Proces inštalácie zahájite kliknutím na tlačidlo {button Spustiť}.<br>[[Image:click on run to install thunderbird]] <br>
# Riaďte sa pokynmi správcu inštalácie (snažili sme sa proces čo najviac zjednodušiť).<br>[[Image:Welcome to the Thunderbird Setup Wizard]] <br>{note}''''''Gratulujeme, úspešne ste nainštalovali Thunderbird!''''''{/note}
# Použite dvojklik na ikonu Thunderbirdu vždy, keď budete chcieť komunikovať.<br>[[Image:double click on the thunderbird icon]] <br>

== Máte problémy?==
Pozrite si naše [https://support.mozilla.org/sk/kb/category/10 stránky podpory]',NULL,'[{"label": "ID číslo revízie", "text": "107139", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "22. 10. 2015, 6:02:14", "datetime": "2015-10-22T06:02:14-07:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Preklad", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "22. 10. 2015, 6:02:32", "datetime": "2015-10-22T06:02:32-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:33:41+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (109110,'sk','podvody-s-technickou-podporou-mozilly','Podvody s technickou podporou Mozilly - ako sa chrániť a nahlásiť ich','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly/revision/109110',NULL,'2015-11-12T06:20:41-08:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Preklad',1,'2015-11-12T06:20:52-08:00','kusavica',1,0,0,NULL,NULL,'approved','Mozilla si neúčtuje poplatok za prevzatie, aktualizáciu alebo technickú podporu a neschvaľuje jednanie spoločností, ktoré si poplatky účtujú. Spoločnosti, ktoré za inštaláciu, aktualizáciu alebo poskytnutie podpory požadujú poplatok alebo osobné informácie nie sú s Mozillou nijako prepojené a mali by ste sa im vyhýbať.

__TOC__

=Obvyklé podvody=

*Varovania pred vírusmi, ktoré požadujú, aby ste zavolali na určité telefónne číslo, prevzali softvér alebo povolili antivírovú kontrolu.

*Spoločnosti využívajúce názvy a logá Mozilly za účelom vymáhania poplatkov za inštaláciu, opravu a aktualizáciu Firefoxu alebo Thunderbirdu.

*Telefónne hovory od "predstaviteľov Mozilly", ktorí vás tlačia do zaplatenia za službu alebo požadujú prístup k vášmu počítaču.

Ak sa s ktorýmkoľvek z týchto podvodov stretnete, navštívte stránky [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] alebo [http://www.econsumer.gov/ Econsumer.gov (medzinárodné)]. 

=Ako sa chrániť pred podvodmi=

*Ak potrebujete technickú podporu, navštívte oficiálne stránky podpory Mozilly (https://support.mozilla.org) alebo [[Get community support|iné autorizované zdroje]]. ''''''Žiadne iné, Mozillou autorizované spoločnosti poskytujúce technickú podporu neexistujú.'''''' Každú spoločnosť, ktorá používa názov alebo logo Mozilly a nárokuje si k nej príslušnosť by ste mali [https://www.mozilla.org/en-US/about/legal/fraud-report/ nahlásiť].

*Mozilla neposkytuje podporu cez telefón. Nevolajte ani nedávajte svoje údaje ľuďom, ktorí tvrdia, že zastupujú Mozillu.

*Softvér od Mozilly preberajte len z oficiálnych zdrojov.
**[https://www.mozilla.org/firefox/new/ Oficiálna stránka na prevzatie Firefoxu]
**[https://www.mozilla.org/thunderbird/ Oficiálna stránka na prevzatie Thunderbirdu]
* Ak do svojho telefónu alebo tabletu prevezmete niečo s logom Firefoxu, v informáciách o vývojároch si overte, či bol daný softvér naozaj vydaný Mozillou.
 
=Nahláste zneužívanie obchodnej značky=
Pomôžte zastaviť podvodníkov. Pokiaľ sa stretne s prípadom, keď niekto iný používa názov alebo logo Firefoxu či Thunderbirdu a tvrdí, že reprezentuje Mozillu, [https://www.mozilla.org/en-US/about/legal/fraud-report/ nahláste prosím zneužitie].',NULL,'[{"label": "ID číslo revízie", "text": "109110", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "12. 11. 2015, 6:20:41", "datetime": "2015-11-12T06:20:41-08:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Preklad", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "12. 11. 2015, 6:20:52", "datetime": "2015-11-12T06:20:52-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (124228,'sk','instalacia-thunderbirdu-na-windows','Inštalácia Thunderbirdu na Windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows/revision/124228',107139,'2016-05-28T18:42:52-07:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Aktualizácia',1,'2016-05-28T18:42:59-07:00','kusavica',1,0,0,NULL,NULL,'approved','Tento článok popisuje, ako nainštalovať Thunderbird na operačný systém Windows.
* Ak aktualizujete Thunderbird z predchádzajúcej verzie, prečítajte si článok [[Updating Thunderbird]].

{for mac,linux}{note}''''''Tento článok je určený len pre Windows.''''''{/note}{/for}

{note}''''''Pred inštaláciou Thunderbirdu:<br><br>''''''
* Skontrolujte, či váš počítač spĺňa [https://www.mozilla.org/thunderbird/system-requirements/ minimálne systémové požiadavky].
{for winxp}
*Napriek tomu, že Thunderbird funguje vo ''''''Windows XP Service Pack 2 (SP2)'''''' alebo vyššom, najnovší inštalátor vyžaduje ''''''Windows XP Service Pack 3 (SP3)''''''. Pokiaľ máte Windows XP SP2, prosím, postupujte podľa [https://support.mozilla.org/kb/how-can-i-get-latest-version-thunderbird-windows-x týchto inštrukcií].
{/for}
{for winxp}
*Neinštalujte cez obmedzený používateľský účet vo ''''''Windowse XP''''''. Viac informácií získate v článku [http://support.microsoft.com/kb/2663817 Ako zistiť typ svojho konta používateľa v systéme Windows] na webe Microsoftu.{/for}
{/note}

# Navštívte [http://www.getthunderbird.com/ stránku na prevzatie Thunderbirdu] v ľubovoľnom prehliadači (napr. vo Firefoxe alebo Microsoft Internet Exploreri). Stránka vám automaticky odporučí najlepšiu verziu Thunderbirdu pre váš počítač.<br>[[Image:Installing Thunderbird Win 1]] <br>
# Kliknutím na zelené tlačidlo prevezmete inštalačný súbor Thunderbirdu. V závislosti na rýchlosti vášho internetového pripojenia to môže trvať niekoľko minút. Vďaka za vašu trpezlivosť.
# Proces inštalácie zahájite kliknutím na tlačidlo {button Spustiť}.<br>[[Image:click on run to install thunderbird]] <br>
# Riaďte sa pokynmi správcu inštalácie (snažili sme sa proces čo najviac zjednodušiť).<br>[[Image:Welcome to the Thunderbird Setup Wizard]] <br>{note}''''''Gratulujeme, úspešne ste nainštalovali Thunderbird!''''''{/note}
# Použite dvojklik na ikonu Thunderbirdu vždy, keď budete chcieť komunikovať.<br>[[Image:double click on the thunderbird icon]] <br>

== Máte problémy?==
Tu je pár článkov, ktoré by vám mohli pomôcť:
* [[Thunderbird Software Update Failed]]
* [[Thunderbird crashes]]
* [[How can I get the latest version of Thunderbird on Windows XP or Vista?]]',NULL,'[{"label": "ID číslo revízie", "text": "124228", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "28. 5. 2016, 18:42:52", "datetime": "2016-05-28T18:42:52-07:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Aktualizácia", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "28. 5. 2016, 18:42:59", "datetime": "2016-05-28T18:42:59-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:33:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (125966,'sk','instalacia-thunderbirdu-na-windows','Inštalácia Thunderbirdu na Windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows/revision/125966',124228,'2016-06-18T04:30:39-07:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Aktualizácia',1,'2016-06-18T04:30:48-07:00','kusavica',1,0,0,NULL,NULL,'approved','Tento článok popisuje, ako nainštalovať Thunderbird na operačný systém Windows.
* Ak aktualizujete Thunderbird z predchádzajúcej verzie, prečítajte si článok [[Updating Thunderbird]].

{for mac,linux}{note}''''''Tento článok je určený len pre Windows.''''''{/note}{/for}

{note}''''''Pred inštaláciou Thunderbirdu:<br><br>''''''
* Skontrolujte, či váš počítač spĺňa [https://www.mozilla.org/thunderbird/system-requirements/ minimálne systémové požiadavky].
{for winxp}
*Napriek tomu, že Thunderbird funguje vo ''''''Windows XP Service Pack 2 (SP2)'''''' alebo vyššom, najnovší inštalátor vyžaduje ''''''Windows XP Service Pack 3 (SP3)''''''. Pokiaľ máte Windows XP SP2, prosím, postupujte podľa [[How can I get the latest version of Thunderbird on Windows XP or Vista?|týchto inštrukcií]].
{/for}
{for winxp}
*Neinštalujte cez obmedzený používateľský účet vo ''''''Windowse XP''''''. Viac informácií získate v článku [http://support.microsoft.com/kb/2663817 Ako zistiť typ svojho konta používateľa v systéme Windows] na webe Microsoftu.{/for}
{/note}

# Navštívte [http://www.getthunderbird.com/ stránku na prevzatie Thunderbirdu] v ľubovoľnom prehliadači (napr. vo Firefoxe alebo Microsoft Internet Exploreri). Stránka vám automaticky odporučí najlepšiu verziu Thunderbirdu pre váš počítač.<br>[[Image:Installing Thunderbird Win 1]] <br>
# Kliknutím na zelené tlačidlo prevezmete inštalačný súbor Thunderbirdu. V závislosti na rýchlosti vášho internetového pripojenia to môže trvať niekoľko minút. Vďaka za vašu trpezlivosť.
# Proces inštalácie zahájite kliknutím na tlačidlo {button Spustiť}.<br>[[Image:click on run to install thunderbird]] <br>
# Riaďte sa pokynmi správcu inštalácie (snažili sme sa proces čo najviac zjednodušiť).<br>[[Image:Welcome to the Thunderbird Setup Wizard]] <br>{note}''''''Gratulujeme, úspešne ste nainštalovali Thunderbird!''''''{/note}
# Použite dvojklik na ikonu Thunderbirdu vždy, keď budete chcieť komunikovať.<br>[[Image:double click on the thunderbird icon]] <br>

== Máte problémy?==
Tu je pár článkov, ktoré by vám mohli pomôcť:
* [[Thunderbird Software Update Failed]]
* [[Thunderbird crashes]]
* [[How can I get the latest version of Thunderbird on Windows XP or Vista?]]',NULL,'[{"label": "ID číslo revízie", "text": "125966", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "18. 6. 2016, 4:30:39", "datetime": "2016-06-18T04:30:39-07:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Aktualizácia", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "18. 6. 2016, 4:30:48", "datetime": "2016-06-18T04:30:48-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:33:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139379,'sk','aktualizacia-thunderbirdu-na-najnovsiu-verziu','Aktualizácia Thunderbirdu na najnovšiu verziu','https://support.mozilla.org/sk/kb/aktualizacia-thunderbirdu-na-najnovsiu-verziu','https://support.mozilla.org/sk/kb/aktualizacia-thunderbirdu-na-najnovsiu-verziu/revision/139379',NULL,'2017-04-27T02:20:44-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preklad článku do slovenčiny (translation of article into Slovak)',1,'2017-05-06T00:18:37-07:00','kusavica',1,0,0,NULL,NULL,'approved','Thunderbird je prednastavený tak, že jeho aktualizácia prebieha automaticky, avšak aktualizovať ho môžete aj manuálne. Tu je návod ako na to:
{for linux}{note}''''''Poznámka:'''''' Ak používate operačný systém Linux (napr. Ubuntu) a používate verziu Thunderbirdu, ktorá už je predinštalovaná v systéme Linux, budete musieť počkať na uvoľnenie balíka aktualizácií z repozitára. Pozrite článok [[Installing Thunderbird on Linux]] ''''''Tento článok sa týka iba prípadu, kedy bol program Thunderbird nainštalovaný manuálne'''''' (bez použitia správcu balíkov).{/note}{/for}

# {for win}Prejdite do ponuky {menu Pomocník} a z nej vyberte {menu O programe Thunderbird}.{/for}{for mac}Na paneli s ponukou kliknite na ponuku {menu Thunderbird} a z nej vyberte {menu O programe Thunderbird}.{/for}{for linux}Na vrchu okna Thunderbird kliknite na ponuku {menu Pomocník} a z nej vyberte {menu O programe Thunderbird}.{/for}
# Otvorí sa okno s názvom ''''''O programe Mozilla Thunderbird'''''' a Thunderbird spustí kontrolu dostupných aktualizácií. V prípade, že je dostupná aktualizácia, Thunderbird ju začne automaticky preberať.
#;[[Image:Preberanie aktualizácií]] 
#Keď už sú aktualizácie prevzaté a pripravené na inštaláciu, kliknite na tlačidlo {button Reštartovať Thunderbird a nainštalovať aktualizáciu}.
#;[[Image:Preberanie aktualizácií - po prebratí]] 
{note}Pre zmenu nastavení aktualizovania si prečítajte článok [[Advanced panel - System, network, updates, and other advanced settings in Thunderbird#w_update-tab]].{/note}

''''''Máte problémy s aktualizáciou?''''''
* [[Thunderbird Software Update Failed]]
<!--* [[AUS Update XML File Malformed 200]]-->',NULL,'[{"label": "ID číslo revízie", "text": "139379", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "27. 4. 2017, 2:20:44", "datetime": "2017-04-27T02:20:44-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preklad článku do slovenčiny (translation of article into Slovak)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "6. 5. 2017, 0:18:37", "datetime": "2017-05-06T00:18:37-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139444,'sk','zobrazenie-ponuk-panelov-s-nastrojmi-v-thunderbird','Zobrazenie ponúk a panelov s nástrojmi v Thunderbirde','https://support.mozilla.org/sk/kb/zobrazenie-ponuk-panelov-s-nastrojmi-v-thunderbird','https://support.mozilla.org/sk/kb/zobrazenie-ponuk-panelov-s-nastrojmi-v-thunderbird/revision/139444',NULL,'2017-04-29T21:00:47-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preklad článku do slovenčiny (translation of article into Slovak)',1,'2017-05-06T00:25:41-07:00','kusavica',1,0,0,NULL,NULL,'approved','Zobrazenie hlavnej ponuky v programe Thunderbird závisí od vášho operačného systému.

{for win,linux}
Pre používateľov operačných systémov Linux a Windows existujú dva prípady, kedy je hlavná ponuka skrytá:
* Existujúcim používateľom Thunderbirdu môže v hlavnom okne chýbať ''''hlavná ponuka'''', čo je zvyčajne spôsobené tým, že ju používateľ skryje omylom.
* Noví používatelia Thunderbirdu, ktorí si nainštalovali akúkoľvek verziu Thunderbirdu vydanú v novembri 2012 alebo neskôr, nevidia ''''hlavnú ponuku'''', pretože je predvolene nastavená ako skrytá.
{/for}
{for mac}
Používatelia operačného systému Mac nemajú možnosť skryť ''''hlavnú ponuku''''.
{/for}

{for win,linux}__TOC__
= Skrytá hlavná ponuka =
Ak používate akúkoľvek verziu Thunderbirdu vydanú v novembri 2012 alebo neskôr, máte k dispozícii v pravom hornom rohu tlačidlo Ponuka, ktoré obsahuje najbežnejšie funkcie. Ak ste nový používateľ Thunderbirdu, hlavnú ponuku neuvidíte, pretože je predvolene nastavená ako skrytá.<br><br>
;[[Image:sk-menu-button]] 
;[[Image:sk-menu-button-2]] {/for}
{for win}
*Pre dočasné zobrazenie hlavnej ponuky stlačte klávesu {key Alt} .
{/for}
{for linux}
*Pre dočasné zobrazenie hlavnej ponuky stlačte klávesu {key F10}
{/for}
{for win,linux}
* Ak chcete natrvalo ponechať zobrazenú hlavnú ponuku, kliknite pravým tlačidlom na prázdne miesto v oblasti panela kariet a v ponuke zaškrtnite položku {menu Hlavná ponuka} . <br><br>
;[[Image:sk-view-menu-bar]] {/for}',NULL,'[{"label": "ID číslo revízie", "text": "139444", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "29. 4. 2017, 21:00:47", "datetime": "2017-04-29T21:00:47-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preklad článku do slovenčiny (translation of article into Slovak)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "6. 5. 2017, 0:25:41", "datetime": "2017-05-06T00:25:41-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:40:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139486,'sk','ako-prisposobit-panely-s-nastrojmi','Ako prispôsobiť panely s nástrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi/revision/139486',NULL,'2017-05-02T03:46:18-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preklad článku do slovenčiny (translation of article into Slovak)',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Panely s nástrojmi umožňujú v programe Thunderbid jednoduchý prístup k bežným funkciám. Tento článok vysvetľuje, ako si môžete jednoducho prispôsobiť a upraviť panely s nástrojmi podľa vašich predstáv.

__TOC__

= Ako možem zobraziť a skryť rôzne panely s nástrojmi? =
Väčšinu panelov s nástrojmi je možné podľa vašich potrieb zobraziť alebo skryť.
Pre zobrazenie alebo skrytie panela {for win,linux}kliknite pravým tlačidlom{/for}{for mac}kliknite pravým tlačidlom{/for} na prázdne miesto v oblasti panela kariet a v zobrazenej ponuke ho označte alebo zrušte jeho označenie.
{for win}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený navrchu okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. Na operačných systémoch Windows Vista a novších verziách Windowsu je hlavná ponuka v programe Thunderbird predvolene skrytá. Funkcie z hlavnej ponuky sú obsiahnuté v tlačidle {button Ponuka} (tlačidlo s tromi pruhami umiestnené v pravom hornom rohu). Ak je hlavná ponuka skrytá, môžete ju dočasne zobraziť stlačením klávesy {key Alt} .
{/for}
{for linux}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený navrchu okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. 
{/for}
{for mac}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený navrchu okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. V operačnom systéme Mac nie je možné tento panel skryť.
{/for}
*''''''Panel nástrojov pošty'''''': Tento panel s nástrojmi (umiestnený pod hlavnou ponukou) obsahuje tlačidlá a ponuky, ktoré sú určené pre prácu so správami, ako napr.  {button Prijať správy}, {button Nová}, {button Konverzácie},  {button Popis}, {button Rýchly filter}, atď.
*''''''Panel kariet:'''''' Je to miesto, kde sú na kartách zobrazované správy, doručená pošta a doplnky programu Thunderbird. Tento panel nemôžete skryť.

[[Image:sk-thunderbird-toolbars-win]] 
= Ako si môžem prispôsobiť alebo premiestniť položky na paneli s nástrojmi? =
# {for win,linux}Kliknite pravým tlačidlom{/for}{for mac}Kliknite pravým tlačidlom{/for} na prázdne miesto v oblasti panela kariet a z ponuky vyberte {menu Prispôsobiť...}. <br />[[Image:sk-right-click-customize]] <br />Otvorí sa okno s názvom "Prispôsobiť panel nástrojov". <br />[[Image:sk-customize-toolbar-window]] 
# Zmeňte položky na paneli podľa potreby. 
#* Ak chcete pridať položku, uchopte ju a potiahnite ju z okna "Prispôsobiť panel nástrojov" na panel, na ktorom má byť umiestnená.
#* Ak chcete odstrániť položku, uchopte ju a potiahnite ju do okna "Prispôsobiť panel nástrojov".
#* Ak chcete premiestniť položku, uchopte ju a potiahnite ju na vami zvolené miesto.
# Po dokončení úprav kliknite na tlačidlo {button Hotovo}.

''''''Vyskúšajte:'''''' Nebojte sa experimentovať pri usporiadavaní položiek a skúšať ich rôzne variácie umiestnenia na paneloch s nástrojmi. Vždy máte možnosť obnoviť predvolené nastavenia panelov s nástrojmi kliknutím na tlačidlo {button Obnoviť štandardné} v okne "Prispôsobiť panel nástrojov".

= Riešenie problémov =
Pozrite si tieto články, ktoré popisujú riešenie problémov s panelmi nástrojov:
*[[What happened to the Thunderbird File, Edit, and View menus?]]',NULL,'[{"label": "ID číslo revízie", "text": "139486", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "2. 5. 2017, 3:46:18", "datetime": "2017-05-02T03:46:18-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preklad článku do slovenčiny (translation of article into Slovak)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:31+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139488,'sk','ako-prisposobit-panely-s-nastrojmi','Ako prispôsobiť panely s nástrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi/revision/139488',139486,'2017-05-02T06:01:37-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preložené kľúčové slová',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Panely s nástrojmi umožňujú v programe Thunderbid jednoduchý prístup k bežným funkciám. Tento článok vysvetľuje, ako si môžete jednoducho prispôsobiť a upraviť panely s nástrojmi podľa vašich predstáv.

__TOC__

= Ako možem zobraziť a skryť rôzne panely s nástrojmi? =
Väčšinu panelov s nástrojmi je možné podľa vašich potrieb zobraziť alebo skryť.
Pre zobrazenie alebo skrytie panela {for win,linux}kliknite pravým tlačidlom{/for}{for mac}kliknite pravým tlačidlom{/for} na prázdne miesto v oblasti panela kariet a v zobrazenej ponuke ho označte alebo zrušte jeho označenie.
{for win}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený navrchu okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. Na operačných systémoch Windows Vista a novších verziách Windowsu je hlavná ponuka v programe Thunderbird predvolene skrytá. Funkcie z hlavnej ponuky sú obsiahnuté v tlačidle {button Ponuka} (tlačidlo s tromi pruhami umiestnené v pravom hornom rohu). Ak je hlavná ponuka skrytá, môžete ju dočasne zobraziť stlačením klávesy {key Alt} .
{/for}
{for linux}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený navrchu okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. 
{/for}
{for mac}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený navrchu okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. V operačnom systéme Mac nie je možné tento panel skryť.
{/for}
*''''''Panel nástrojov pošty'''''': Tento panel s nástrojmi (umiestnený pod hlavnou ponukou) obsahuje tlačidlá a ponuky, ktoré sú určené pre prácu so správami, ako napr.  {button Prijať správy}, {button Nová}, {button Konverzácie},  {button Popis}, {button Rýchly filter}, atď.
*''''''Panel kariet:'''''' Je to miesto, kde sú na kartách zobrazované správy, doručená pošta a doplnky programu Thunderbird. Tento panel nemôžete skryť.

[[Image:sk-thunderbird-toolbars-win]] 
= Ako si môžem prispôsobiť alebo premiestniť položky na paneli s nástrojmi? =
# {for win,linux}Kliknite pravým tlačidlom{/for}{for mac}Kliknite pravým tlačidlom{/for} na prázdne miesto v oblasti panela kariet a z ponuky vyberte {menu Prispôsobiť...}. <br />[[Image:sk-right-click-customize]] <br />Otvorí sa okno s názvom "Prispôsobiť panel nástrojov". <br />[[Image:sk-customize-toolbar-window]] 
# Zmeňte položky na paneli podľa potreby. 
#* Ak chcete pridať položku, uchopte ju a potiahnite ju z okna "Prispôsobiť panel nástrojov" na panel, na ktorom má byť umiestnená.
#* Ak chcete odstrániť položku, uchopte ju a potiahnite ju do okna "Prispôsobiť panel nástrojov".
#* Ak chcete premiestniť položku, uchopte ju a potiahnite ju na vami zvolené miesto.
# Po dokončení úprav kliknite na tlačidlo {button Hotovo}.

''''''Vyskúšajte:'''''' Nebojte sa experimentovať pri usporiadavaní položiek a skúšať ich rôzne variácie umiestnenia na paneloch s nástrojmi. Vždy máte možnosť obnoviť predvolené nastavenia panelov s nástrojmi kliknutím na tlačidlo {button Obnoviť štandardné} v okne "Prispôsobiť panel nástrojov".

= Riešenie problémov =
Pozrite si tieto články, ktoré popisujú riešenie problémov s panelmi nástrojov:
*[[What happened to the Thunderbird File, Edit, and View menus?]]',NULL,'[{"label": "ID číslo revízie", "text": "139488", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "2. 5. 2017, 6:01:37", "datetime": "2017-05-02T06:01:37-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preložené kľúčové slová", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139509,'sk','ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird','Ako zakázať alebo zmeniť úvodnú stránku v aplikácii Thunderbird','https://support.mozilla.org/sk/kb/ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird','https://support.mozilla.org/sk/kb/ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird/revision/139509',NULL,'2017-05-03T02:39:36-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preklad článku do slovenčiny (translation of article into Slovak)',1,'2017-05-06T00:14:21-07:00','kusavica',1,0,0,NULL,NULL,'approved','Keď spustíte Thunderbird, zobrazí sa na paneli správy preddefinovaná "úvodná stránka":

[[Image:sk-start-page]] 


Túto úvodnú stránku si môžete upraviť alebo jej zobrazovanie pri spustení Thunderbirdu úplne vypnúť. Pre úpravu nastavení zvoľte {for mac}{menu Thunderbird | Možnosti}{/for}{for win}{menu Nástroje | Možnosti}{/for}{for linux}{menu Upraviť | Možnosti}{/for}.

Na paneli {button Všeobecné} upravte možnosti v časti ''''''Úvodná stránka Thunderbirdu'''''':

[[Image:sk-options-menu-start-page]] 

*Ak chcete zabrániť tomu, aby Thunderbird zobrazoval úvodnú stránku pri spustení, zrušte označenie možnosti "Pri štarte Thunderbirdu zobraziť stránku v oblasti správy".
*Ak chcete nastaviť vlastnú úvodnú stránku, zadajte URL adresu do poľa ''''''Adresa''''''.
*Ak chcete obnoviť URL adresu pre predvolenú úvodnú stránku Thunderbirdu, kliknite na tlačidlo {button Obnoviť predvolenú}.


Ak chcete natrvalo povoliť alebo zakázať zobrazenie úvodnej stránky, označte alebo zrušte označenie položky "Panel správy" v ponuke {menu Zobraziť | Rozmiestnenie}',NULL,'[{"label": "ID číslo revízie", "text": "139509", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "3. 5. 2017, 2:39:36", "datetime": "2017-05-03T02:39:36-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preklad článku do slovenčiny (translation of article into Slovak)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "6. 5. 2017, 0:14:21", "datetime": "2017-05-06T00:14:21-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:10+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139548,'sk','ako-upravit-v-thunderbirde-zvuk-novej-spravy','Ako upraviť v Thunderbirde zvuk novej správy','https://support.mozilla.org/sk/kb/ako-upravit-v-thunderbirde-zvuk-novej-spravy','https://support.mozilla.org/sk/kb/ako-upravit-v-thunderbirde-zvuk-novej-spravy/revision/139548',NULL,'2017-05-04T05:17:56-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preklad článku do slovenčiny (translation of article into Slovak)',1,'2017-05-08T20:52:55-07:00','kusavica',1,0,0,NULL,NULL,'approved','Keď dostanete novú e-mailovú správu, Thunderbird vás na to upozorní zvukom. Predvolene je nastavený predvolený zvuk vášho operačného systému pre nový e-mail, ale môžete ho zmeniť na akýkoľvek iný.

= Zmena zvuku novej správy =

1. [[Template:optionspreferences TB]]

2. Kliknite na kartu {button Všeobecné}.

3. Zvoľte možnosť ''''''Použiť nasledovný zvukový súbor''''''.

{note}''''''POZNÁMKA:'''''' Ak je možnosť ''''''Použiť nasledovný zvukový súbor'''''' šedá, zaškrtnite pole ''''''Prehrať zvuk''''''.{/note}

4. Kliknite na tlačidlo {button Prehľadávať…} a vo vašom počítači vyhľadajte adresár s .WAV súborom, ktorý chcete použiť ako zvuk novej správy.

{note}''''''TIP:'''''' Súbory iných zvukových formátoch (ako napr. súbor .MP3) môžete jednoducho prekonvertovať na formát .WAV. Pre skonvertovanie súboru použite prehrávač médií alebo akúkoľvek bezplatnú aplikáciu voľne dostupnú na internete.{/note}

5. Dvojitým kliknutím vyberte požadovaný zvukový súbor. Ak chcete vyskúšať prehrať zvolený súbor, kliknite na tlačidlo {button Ukážka}.

;[[Image:sk-custom-sound-file]] 

6. Zmeny uložíte kliknutím na tlačidlo {button OK}.

= Pozrite tiež =
* [[Customizing the Start Page]]',NULL,'[{"label": "ID číslo revízie", "text": "139548", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "4. 5. 2017, 5:17:56", "datetime": "2017-05-04T05:17:56-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preklad článku do slovenčiny (translation of article into Slovak)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "8. 5. 2017, 20:52:55", "datetime": "2017-05-08T20:52:55-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139549,'sk','ako-prisposobit-panely-s-nastrojmi','Ako prispôsobiť panely s nástrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi/revision/139549',139488,'2017-05-04T05:21:18-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','Drobné úpravy',1,'2017-05-09T05:18:34-07:00','kusavica',1,0,0,NULL,NULL,'approved','Panely s nástrojmi umožňujú v programe Thunderbid jednoduchý prístup k bežným funkciám. Tento článok vysvetľuje, ako si môžete jednoducho prispôsobiť a upraviť panely s nástrojmi podľa vašich predstáv.

__TOC__

= Ako možem zobraziť a skryť rôzne panely s nástrojmi? =
Väčšinu panelov s nástrojmi je možné podľa vašich potrieb zobraziť alebo skryť.
Pre zobrazenie alebo skrytie panela {for win,linux}kliknite pravým tlačidlom{/for}{for mac}kliknite pravým tlačidlom{/for} na prázdne miesto v oblasti panela kariet a v zobrazenej ponuke ho označte alebo zrušte jeho označenie.
{for win}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. Na operačných systémoch Windows Vista a novších verziách Windowsu je hlavná ponuka v programe Thunderbird predvolene skrytá. Funkcie z hlavnej ponuky sú obsiahnuté v tlačidle {button Ponuka} (tlačidlo s tromi pruhami umiestnené v pravom hornom rohu). Ak je hlavná ponuka skrytá, môžete ju dočasne zobraziť stlačením klávesy {key Alt} .
{/for}
{for linux}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. 
{/for}
{for mac}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. V operačnom systéme Mac nie je možné tento panel skryť.
{/for}
*''''''Panel nástrojov pošty'''''': Tento panel s nástrojmi (umiestnený pod hlavnou ponukou) obsahuje tlačidlá a ponuky, ktoré sú určené pre prácu so správami, ako napr.  {button Prijať správy}, {button Nová}, {button Konverzácie},  {button Popis}, {button Rýchly filter}, atď.
*''''''Panel kariet:'''''' Je to miesto, kde sú na kartách zobrazované správy, doručená pošta a doplnky programu Thunderbird. Tento panel nemôžete skryť.

[[Image:sk-thunderbird-toolbars-win]] 
= Ako si môžem prispôsobiť alebo premiestniť položky na paneli s nástrojmi? =
# {for win,linux}Kliknite pravým tlačidlom{/for}{for mac}Kliknite pravým tlačidlom{/for} na prázdne miesto v oblasti panela kariet a z ponuky vyberte {menu Prispôsobiť...}. <br />[[Image:sk-right-click-customize]] <br />Otvorí sa okno s názvom "Prispôsobiť panel nástrojov". <br />[[Image:sk-customize-toolbar-window]] 
# Zmeňte položky na paneli podľa potreby. 
#* Ak chcete pridať položku, uchopte ju a potiahnite ju z okna "Prispôsobiť panel nástrojov" na panel, na ktorom má byť umiestnená.
#* Ak chcete odstrániť položku, uchopte ju a potiahnite ju do okna "Prispôsobiť panel nástrojov".
#* Ak chcete premiestniť položku, uchopte ju a potiahnite ju na vami zvolené miesto.
# Po dokončení úprav kliknite na tlačidlo {button Hotovo}.

''''''Vyskúšajte:'''''' Nebojte sa experimentovať pri usporiadavaní položiek a skúšať ich rôzne variácie umiestnenia na paneloch s nástrojmi. Vždy máte možnosť obnoviť predvolené nastavenia panelov s nástrojmi kliknutím na tlačidlo {button Obnoviť štandardné} v okne "Prispôsobiť panel nástrojov".

= Riešenie problémov =
Pozrite si tieto články, ktoré popisujú riešenie problémov s panelmi nástrojov:
*[[What happened to the Thunderbird File, Edit, and View menus?]]',NULL,'[{"label": "ID číslo revízie", "text": "139549", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "4. 5. 2017, 5:21:18", "datetime": "2017-05-04T05:21:18-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "Drobné úpravy", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "9. 5. 2017, 5:18:34", "datetime": "2017-05-09T05:18:34-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:26+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139574,'sk','aktualizacia-thunderbirdu-na-najnovsiu-verziu','Aktualizácia Thunderbirdu na najnovšiu verziu','https://support.mozilla.org/sk/kb/aktualizacia-thunderbirdu-na-najnovsiu-verziu','https://support.mozilla.org/sk/kb/aktualizacia-thunderbirdu-na-najnovsiu-verziu/revision/139574',139379,'2017-05-06T00:19:18-07:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Drobná úprava',1,'2017-05-06T00:19:35-07:00','kusavica',1,0,0,NULL,NULL,'approved','Thunderbird je prednastavený tak, že jeho aktualizácia prebieha automaticky, avšak aktualizovať ho môžete aj manuálne. Tu je návod ako na to:
{for linux}{note}''''''Poznámka:'''''' Ak používate operačný systém Linux (napr. Ubuntu) a používate verziu Thunderbirdu, ktorá už je predinštalovaná v systéme Linux, budete musieť počkať na uvoľnenie balíka aktualizácií z repozitára. Pozrite článok [[Installing Thunderbird on Linux]]. ''''''Tento článok sa týka iba prípadu, kedy bol program Thunderbird nainštalovaný manuálne'''''' (bez použitia správcu balíkov).{/note}{/for}

# {for win}Prejdite do ponuky {menu Pomocník} a z nej vyberte {menu O programe Thunderbird}.{/for}{for mac}Na paneli s ponukou kliknite na ponuku {menu Thunderbird} a z nej vyberte {menu O programe Thunderbird}.{/for}{for linux}Na vrchu okna Thunderbird kliknite na ponuku {menu Pomocník} a z nej vyberte {menu O programe Thunderbird}.{/for}
# Otvorí sa okno s názvom ''''''O programe Mozilla Thunderbird'''''' a Thunderbird spustí kontrolu dostupných aktualizácií. V prípade, že je dostupná aktualizácia, Thunderbird ju začne automaticky preberať.
#;[[Image:Preberanie aktualizácií]]
#Keď už sú aktualizácie prevzaté a pripravené na inštaláciu, kliknite na tlačidlo {button Reštartovať Thunderbird a nainštalovať aktualizáciu}.
#;[[Image:Preberanie aktualizácií - po prebratí]]
{note}Pre zmenu nastavení aktualizovania si prečítajte článok [[Advanced panel - System, network, updates, and other advanced settings in Thunderbird#w_update-tab]].{/note}

''''''Máte problémy s aktualizáciou?''''''
* [[Thunderbird Software Update Failed]]
<!--* [[AUS Update XML File Malformed 200]]-->',NULL,'[{"label": "ID číslo revízie", "text": "139574", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "6. 5. 2017, 0:19:18", "datetime": "2017-05-06T00:19:18-07:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Drobná úprava", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "6. 5. 2017, 0:19:35", "datetime": "2017-05-06T00:19:35-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139616,'sk','ako-upravit-v-thunderbirde-zvuk-novej-spravy','Ako upraviť v Thunderbirde zvuk novej správy','https://support.mozilla.org/sk/kb/ako-upravit-v-thunderbirde-zvuk-novej-spravy','https://support.mozilla.org/sk/kb/ako-upravit-v-thunderbirde-zvuk-novej-spravy/revision/139616',139548,'2017-05-08T20:53:44-07:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Drobná úprava',1,'2017-05-08T20:53:54-07:00','kusavica',1,0,0,NULL,NULL,'approved','Keď dostanete novú e-mailovú správu, Thunderbird vás na to upozorní zvukom. Predvolene je nastavený predvolený zvuk vášho operačného systému pre nový e-mail, ale môžete ho zmeniť na akýkoľvek iný.

= Zmena zvuku novej správy =

1. [[Template:optionspreferences TB]]

2. Kliknite na kartu {button Všeobecné}.

3. Zvoľte možnosť ''''''Použiť nasledovný zvukový súbor''''''.

{note}''''''POZNÁMKA:'''''' Ak je možnosť ''''''Použiť nasledovný zvukový súbor'''''' šedá, zaškrtnite pole ''''''Prehrať zvuk''''''.{/note}

4. Kliknite na tlačidlo {button Prehľadávať…} a vo vašom počítači vyhľadajte priečinok s .WAV súborom, ktorý chcete použiť ako zvuk novej správy.

{note}''''''TIP:'''''' Súbory iných zvukových formátoch (ako napr. súbor .MP3) môžete jednoducho prekonvertovať na formát .WAV. Pre skonvertovanie súboru použite prehrávač médií alebo akúkoľvek bezplatnú aplikáciu voľne dostupnú na internete.{/note}

5. Dvojitým kliknutím vyberte požadovaný zvukový súbor. Ak chcete vyskúšať prehrať zvolený súbor, kliknite na tlačidlo {button Ukážka}.

;[[Image:sk-custom-sound-file]] 

6. Zmeny uložíte kliknutím na tlačidlo {button OK}.

= Pozrite si tiež =
* [[Customizing the Start Page]]',NULL,'[{"label": "ID číslo revízie", "text": "139616", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "8. 5. 2017, 20:53:44", "datetime": "2017-05-08T20:53:44-07:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Drobná úprava", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "8. 5. 2017, 20:53:54", "datetime": "2017-05-08T20:53:54-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:56+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139618,'sk','ako-prisposobit-panely-s-nastrojmi','Ako prispôsobiť panely s nástrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi/revision/139618',139549,'2017-05-09T05:23:47-07:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Drobná úprava',1,'2017-05-09T05:23:56-07:00','kusavica',1,0,0,NULL,NULL,'approved','Panely s nástrojmi umožňujú v programe Thunderbid jednoduchý prístup k bežným funkciám. Tento článok vysvetľuje, ako si môžete jednoducho prispôsobiť a upraviť panely s nástrojmi podľa vašich predstáv.

__TOC__

= Ako môžem zobraziť a skryť rôzne panely s nástrojmi? =
Väčšinu panelov s nástrojmi je možné podľa vašich potrieb zobraziť alebo skryť.
Pre zobrazenie alebo skrytie panela {for win,linux}kliknite pravým tlačidlom myši{/for}{for mac}kliknite pravým tlačidlom myši  za súčasného podržania klávesa control{/for} na prázdne miesto v oblasti panela kariet a v zobrazenej ponuke ho označte alebo zrušte jeho označenie.
{for win}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. Na operačných systémoch Windows Vista a novších verziách Windowsu je hlavná ponuka v programe Thunderbird predvolene skrytá. Funkcie z hlavnej ponuky sú obsiahnuté v tlačidle {button Ponuka} (tlačidlo s tromi pruhmi umiestnené v pravom hornom rohu). Ak je hlavná ponuka skrytá, môžete ju dočasne zobraziť stlačením klávesy {key Alt}.
{/for}
{for linux}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď.
{/for}
{for mac}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. V operačnom systéme Mac nie je možné tento panel skryť.
{/for}
*''''''Panel nástrojov pošty'''''': Tento panel s nástrojmi (umiestnený pod hlavnou ponukou) obsahuje tlačidlá a ponuky, ktoré sú určené pre prácu so správami, ako napr. {button Prijať správy}, {button Nová}, {button Konverzácie}, {button Popis}, {button Rýchly filter}, atď.
*''''''Panel kariet:'''''' Je to miesto, kde sú na kartách zobrazované správy, doručená pošta a doplnky programu Thunderbird. Tento panel nemôžete skryť.

[[Image:sk-thunderbird-toolbars-win]]
= Ako si môžem prispôsobiť alebo premiestniť položky na paneli s nástrojmi? =
# {for win,linux}Kliknite pravým tlačidlom myši{/for}{for mac}kliknite pravým tlačidlom myši  za súčasného podržania klávesa control{/for} na prázdne miesto v oblasti panela kariet a z ponuky vyberte {menu Prispôsobiť...}. <br />[[Image:sk-right-click-customize]] <br />Otvorí sa okno s názvom "Prispôsobiť panel nástrojov". <br />[[Image:sk-customize-toolbar-window]]
# Zmeňte položky na paneli podľa potreby.
#* Ak chcete pridať položku, uchopte ju a potiahnite ju z okna "Prispôsobiť panel nástrojov" na panel, na ktorom má byť umiestnená.
#* Ak chcete odstrániť položku, uchopte ju a potiahnite ju do okna "Prispôsobiť panel nástrojov".
#* Ak chcete premiestniť položku, uchopte ju a potiahnite ju na vami zvolené miesto.
# Po dokončení úprav kliknite na tlačidlo {button Hotovo}.

''''''Vyskúšajte:'''''' Nebojte sa experimentovať pri usporiadavaní položiek a skúšať ich rôzne variácie umiestnenia na paneloch s nástrojmi. Vždy máte možnosť obnoviť predvolené nastavenia panelov s nástrojmi kliknutím na tlačidlo {button Obnoviť štandardné} v okne "Prispôsobiť panel nástrojov".

= Riešenie problémov =
Pozrite si tieto články, ktoré popisujú riešenie problémov s panelmi nástrojov:
*[[What happened to the Thunderbird File, Edit, and View menus?]]',NULL,'[{"label": "ID číslo revízie", "text": "139618", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "9. 5. 2017, 5:23:47", "datetime": "2017-05-09T05:23:47-07:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Drobná úprava", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "9. 5. 2017, 5:23:56", "datetime": "2017-05-09T05:23:56-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:23+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139635,'sk','stpce-v-zozname-sprav','Stĺpce v zozname správ','https://support.mozilla.org/sk/kb/stpce-v-zozname-sprav','https://support.mozilla.org/sk/kb/stpce-v-zozname-sprav/revision/139635',NULL,'2017-05-10T03:46:47-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preklad článku do slovenčiny (translation of article into Slovak)',1,'2017-08-10T02:26:32-07:00','kusavica',1,0,0,NULL,NULL,'approved','V zozname správ sa nachádza skupina stĺpcov, v ktorých sa nachádzajú informácie o atribútach každej správy, ako je napr. predmet správy, dátum, atď.

[[Image:0ce91f9379ad3e73eaeb49674df83243-1294176581-880-1.jpg]]

= Pridanie alebo odstránenie stĺpcov =

Na obrázku vyššie je možné vidieť predvolené usporiadanie stĺpcov. Kliknutím na tlačidlo pre výber stĺpcov, ktoré je umiestnené v oblasti záhlaví stĺpcov úplne napravo, sa zobrazí zoznam dostupných stĺpcov. Tento zoznam sa taktiež zobrazí, keď kliknete pravým tlačidlom na akýkoľvek názov stĺpca.

[[Image:0ce91f9379ad3e73eaeb49674df83243-1294177618-649-1.jpg]]

Kliknutím na zaškrtnutú položku v zozname dostupných stĺpcov odstránite zvolený stĺpec zo skupiny stĺpcov v zozname správ. Kliknutím na nezaškrtnutú položku v zozname dostupných stĺpcov pridáte zvolený stĺpec do skupiny stĺpcov v zozname správ.

= Presunutie alebo úprava šírky stĺpcov =

Pre presunutie stĺpca kliknite ľavým tlačidlom myši na záhlavie stĺpca a ťahajte ho na vami zvolené miesto. Pre zmenu šírky stĺpca presuňte kurzor k pravému okraju záhlavia stĺpca, ktorého šírku chcete upraviť. Keď sa kurzor zmení na obojstrannú šípku, kliknite ľavým tlačidlom myši a ťahajte okraj stĺpca na vami zvolené miesto.

= Použitie rozloženia stĺpcov pre ostatné priečinky =

Ak chcete použiť rozloženie stĺpcov aj pre ostatné priečinky, prejdite v zozname dostupných stĺpcov na položku {menu Použiť stĺpce pre}. Následne máte k dispozícii dve možnosti pre aplikovanie nastavení. Buď zvolíte {menu Priečinok}, čím sa aplikujú nastavenia stĺpcov pre určitý priečinok, alebo zvolíte {menu Priečinok a jeho podpriečinky}, čím sa aplikujú nastavenia stĺpcov nielen vo zvolenom priečinku, ale aj vo všetkých jeho podpriečinkov. Pri zvolení možnosti {menu Priečinok a jeho podpriečinky} môžete vybrať buď e-mailovú adresu (čím aplikujete nastavenia pre všetky priečinky nachádzajúce sa pod ňou) alebo konkrétny priečinok. Zapamätajte si, že pri použití nastavení stĺpcov určitého priečinku pre iný priečinok budú umiestnenia stĺpcov a ich šírka rovnaké, ako v pôvodnom priečinku.',NULL,'[{"label": "ID číslo revízie", "text": "139635", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "10. 5. 2017, 3:46:47", "datetime": "2017-05-10T03:46:47-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preklad článku do slovenčiny (translation of article into Slovak)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "10. 8. 2017, 2:26:32", "datetime": "2017-08-10T02:26:32-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:37:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139797,'sk','co-je-mozilla-maintenance-service','Čo je Mozilla Maintenance Service?','https://support.mozilla.org/sk/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/sk/kb/co-je-mozilla-maintenance-service/revision/139797',NULL,'2017-05-17T03:21:52-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preklad článku do slovenčiny (translation of article into Slovak)',1,'2017-08-10T06:04:31-07:00','kusavica',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird inštalujú do vášho počítača voliteľnú službu nazývanú Mozilla Maintenance Service. Táto služba umožňuje programu (Firefox alebo Thunderbird) prebrať a nainštalovať aktualizácie na pozadí bez potrebného povolenia pre vykonávanie zmien. Toto povolenie udeľujete programu kliknutím na tlačidlo {button Áno} v dialógovom okne "Kontrola používateľských kont" (UAC).
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článok je určený iba pre operačný systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Ako funguje služba Mozilla Maintenance Service?=
Keď Firefox alebo Thunderbird preberie z internetu aktualizačný súbor, služba Mozilla Maintenance Service získa od systému Windows povolenie pre spustenie aktualizačného procesu. To znamená, že aktualizácia prebehne bez toho, aby musel používateľ udeliť povolenie pre spustenie prostredníctvom dialógového okna "Kontrola používateľských kont" (UAC). Služba je spustená iba v čase, keď potrebuje povolenie od systému Windows pre inštaláciu aktualizácie. Akonáhle začne proces aktualizácie je služba okamžite ukončená. {note}''''''Poznámka:'''''' Aj keď systém Windows XP nemá UAC dialógové okná, je služba Mozilla Maintenance Service aj napriek tomu nainštalovaná do vášho počítača. V budúcnosti môže byť využitá pre zjednodušenie a zefektívnenie procesu aktualizácie.{/note}
Chcete zistiť viac detailov o tejto službe? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštívte stránku Mozilla wiki].

=Zakázanie služby Mozilla Maintenance Service=
Ak chcete byť pri aktualizáciach vyzývaný k udeleniu povolení programu prostredníctvom UAC dialógového okna, môžete zakázať službu Mozilla Maintenance Service podľa nasledovných postupov: 

==Firefox==
# [[Template:optionspreferences]]
#Kliknite na panel {menu Spresnenie}.
#Kliknite na kartu {menu Aktualizácie}. Zobrazia sa nastavenia aktualizácií.
#Zrušte označenie možnosti ''''''Na inštaláciu aktualizácií používať službu na pozadí''''''.
#{for not fx38}Kliknutím na tlačidlo {button OK} zatvoríte okno "Možnosti".{/for}{for fx38}Zatvorte stránku about:preferences.{/for}

==Thunderbird==
# [[Template:optionspreferences TB]]
#Kliknite na panel {menu Spresnenie}.
#Kliknite na kartu {menu Aktualizácie}. Zobrazia sa nastavenia aktualizácií.
#Zrušte označenie možnosti ''''''Na inštaláciu aktualizácií použiť službu na pozadí''''''.
#Uložte zmeny kliknutím na tlačidlo {button OK} a zatvorte okno "Možnosti".

=Odinštalovanie služby Mozilla Maintenance Service=
Službu Mozilla Maintenance Service môžete kedykoľvek odinštalovať z vášho počítača. Návody na odinštalovanie programu sú pre jednotlivé verzie operačného systému Windows popísané v nasledovných odkazoch: 
* ''''''Windows XP:'''''' Pozrite si článok s názvom [https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true To change or remove a program] na stránkach Microsoftu.
*''''''Windows Vista:'''''' Pozrite si vlákno [https://social.msdn.microsoft.com/Forums/en-US/35ba1e3a-c0c4-4a33-81e3-03892a38f050/addremove-programs-in-windows-vista Add/Remove Programs in Windows Vista] na fóre Microsoftu.
* ''''''Windows 7:'''''' Pozrite si článok  s názvom [https://support.microsoft.com/en-us/kb/2601726 Windows 7 – How to properly uninstall programs] na stránkach Microsoftu.
* ''''''Windows 8:'''''' Pozrite si vlákno [http://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8] na fóre komunity Microsoftu.
* ''''''Windows 10:'''''' Pozrite si článok s názvom [http://windows.microsoft.com/en-us/windows-10/repair-or-remove-programs Repair or remove programs] na stránkach Microsoftu.',NULL,'[{"label": "ID číslo revízie", "text": "139797", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "17. 5. 2017, 3:21:52", "datetime": "2017-05-17T03:21:52-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preklad článku do slovenčiny (translation of article into Slovak)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "10. 8. 2017, 6:04:31", "datetime": "2017-08-10T06:04:31-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:31:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139871,'sk','odinstalovanie-thunderbirdu-z-vasho-pocitaca','Odinštalovanie Thunderbirdu z vášho počítača','https://support.mozilla.org/sk/kb/odinstalovanie-thunderbirdu-z-vasho-pocitaca','https://support.mozilla.org/sk/kb/odinstalovanie-thunderbirdu-z-vasho-pocitaca/revision/139871',NULL,'2017-05-22T00:57:14-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','preklad článku do slovenčiny (translation of article into Slovak)',1,'2017-07-31T03:38:08-07:00','kusavica',1,0,0,NULL,NULL,'approved','Thunderbird odstránite z vášho počítača podľa nasledovných pokynov:

{for winxp}
#Choďte do ponuky Štart a v nej vyberte {menu Ovládací panel}.
#V okne "Ovládací panel" kliknite na {menu Pridať alebo odstrániť programy}.
#V zozname nainštalovaných programov vyberte položku {menu Mozilla Thunderbird}. 
#Kliknite na tlačidlo {button Odstrániť}. Spustí sa sprievodca, ktorý vás prevedie celým procesom odinštalácie.
{/for}
{for win7}
#Choďte do ponuky Štart a v nej vyberte {menu Ovládací panel}.
#Kliknite na odkaz {menu Odinštalovať program} umiestnený pod kategóriou s názvom ''''''Programy''''''.
#V zozname nainštalovaných programov vyberte položku {menu Mozilla Thunderbird}. 
#Kliknite na tlačidlo {menu Odinštalovať}, ktoré je umiestnené nad zoznamom. Spustí sa sprievodca, ktorý vás prevedie celým procesom odinštalácie.
{/for}
{for win8}
#Presuňte kurzor myši k pravému okraju pracovnej plochy. Vysunie sa bočný panel, v ktorom kliknite na {menu Nastavenia}.
#Z ponuky {menu Nastavenia} vyberte {menu Ovládací panel}.
#Kliknite na odkaz {menu Odinštalovať program} umiestnený pod kategóriou s názvom ''''''Programy''''''.
#V zozname nainštalovaných programov vyberte položku {menu Mozilla Thunderbird}. 
#Kliknite na tlačidlo {menu Odinštalovať}, ktoré je umiestnené nad zoznamom. Spustí sa sprievodca, ktorý vás prevedie celým procesom odinštalácie.
{/for}
{for win10}
#Kliknite na tlačidlo Štart alebo stlačte klávesu Windows {key [[Image:Windows Key]]}.<!-- The next two steps are from Microsoft''s article, http://windows.microsoft.com/en-us/windows-10/repair-or-remove-programs-->
#V ponuke Štart vyberte {menu Nastavenia}.
#V okne "Nastavenia" vyberte možnosť {menu Systém} a následne vyberte položku {menu Aplikácie a funkcie}.
#V zozname nainštalovaných programov vyberte položku {menu Mozilla Thunderbird}. 
#Kliknite na tlačidlo {button Odinštalovať}. Spustí sa sprievodca, ktorý vás prevedie celým procesom odinštalácie.
{/for}
{for mac}
#Otvorte priečinok {filepath Aplikácie}.
#Kliknite na ikonu Thunderbirdu a presuňte ju do koša.
{/for}
{for linux}
#Otvorte {menu Centrum softvéru Ubuntu} a kliknite na ikonu {menu Nainštalované}.
#Rozbaľte kategóriu {menu Internet} a kliknite na položku {menu Thunderbird Mail}. 
#Kliknite na tlačidlo {button Odstrániť}. Postupujte podľa pokynov zobrazených na monitore.
{/for}',NULL,'[{"label": "ID číslo revízie", "text": "139871", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "22. 5. 2017, 0:57:14", "datetime": "2017-05-22T00:57:14-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "preklad článku do slovenčiny (translation of article into Slovak)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "31. 7. 2017, 3:38:08", "datetime": "2017-07-31T03:38:08-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (142549,'sk','odinstalovanie-thunderbirdu-z-vasho-pocitaca','Odinštalovanie Thunderbirdu z vášho počítača','https://support.mozilla.org/sk/kb/odinstalovanie-thunderbirdu-z-vasho-pocitaca','https://support.mozilla.org/sk/kb/odinstalovanie-thunderbirdu-z-vasho-pocitaca/revision/142549',139871,'2017-07-31T03:38:36-07:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Drobná úprava',1,'2017-07-31T03:38:42-07:00','kusavica',1,1,0,NULL,NULL,'approved','Thunderbird odstránite z vášho počítača podľa nasledovných pokynov:

{for winxp}
#Choďte do ponuky Štart a v nej vyberte {menu Ovládací panel}.
#V okne "Ovládací panel" kliknite na {menu Pridať alebo odstrániť programy}.
#V zozname nainštalovaných programov vyberte položku {menu Mozilla Thunderbird}. 
#Kliknite na tlačidlo {button Odstrániť}. Spustí sa sprievodca, ktorý vás prevedie celým procesom odinštalácie.
{/for}
{for win7}
#Choďte do ponuky Štart a v nej vyberte {menu Ovládací panel}.
#Kliknite na odkaz {menu Odinštalovať program} umiestnený pod kategóriou s názvom ''''''Programy''''''.
#V zozname nainštalovaných programov vyberte položku {menu Mozilla Thunderbird}. 
#Kliknite na tlačidlo {menu Odinštalovať}, ktoré je umiestnené nad zoznamom. Spustí sa sprievodca, ktorý vás prevedie celým procesom odinštalácie.
{/for}
{for win8}
#Presuňte kurzor myši k pravému okraju pracovnej plochy. Vysunie sa bočný panel, v ktorom kliknite na {menu Nastavenia}.
#Z ponuky {menu Nastavenia} vyberte {menu Ovládací panel}.
#Kliknite na odkaz {menu Odinštalovať program} umiestnený pod kategóriou s názvom ''''''Programy''''''.
#V zozname nainštalovaných programov vyberte položku {menu Mozilla Thunderbird}. 
#Kliknite na tlačidlo {menu Odinštalovať}, ktoré je umiestnené nad zoznamom. Spustí sa sprievodca, ktorý vás prevedie celým procesom odinštalácie.
{/for}
{for win10}
#Kliknite na tlačidlo Štart alebo stlačte kláves Windows {key [[Image:Windows Key]]}.<!-- The next two steps are from Microsoft''s article, http://windows.microsoft.com/en-us/windows-10/repair-or-remove-programs-->
#V ponuke Štart vyberte {menu Nastavenia}.
#V okne "Nastavenia" vyberte možnosť {menu Systém} a následne vyberte položku {menu Aplikácie a funkcie}.
#V zozname nainštalovaných programov vyberte položku {menu Mozilla Thunderbird}. 
#Kliknite na tlačidlo {button Odinštalovať}. Spustí sa sprievodca, ktorý vás prevedie celým procesom odinštalácie.
{/for}
{for mac}
#Otvorte priečinok {filepath Aplikácie}.
#Kliknite na ikonu Thunderbirdu a presuňte ju do koša.
{/for}
{for linux}
#Otvorte {menu Centrum softvéru Ubuntu} a kliknite na ikonu {menu Nainštalované}.
#Rozbaľte kategóriu {menu Internet} a kliknite na položku {menu Thunderbird Mail}. 
#Kliknite na tlačidlo {button Odstrániť}. Postupujte podľa pokynov zobrazených na monitore.
{/for}',NULL,'[{"label": "ID číslo revízie", "text": "142549", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "31. 7. 2017, 3:38:36", "datetime": "2017-07-31T03:38:36-07:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Drobná úprava", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "31. 7. 2017, 3:38:42", "datetime": "2017-07-31T03:38:42-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (145081,'sk','zobrazenie-ponuk-panelov-s-nastrojmi-v-thunderbird','Zobrazenie ponúk a panelov s nástrojmi v Thunderbirde','https://support.mozilla.org/sk/kb/zobrazenie-ponuk-panelov-s-nastrojmi-v-thunderbird','https://support.mozilla.org/sk/kb/zobrazenie-ponuk-panelov-s-nastrojmi-v-thunderbird/revision/145081',139444,'2017-09-12T08:29:31-07:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Aktualizácia',1,'2017-09-12T08:30:27-07:00','kusavica',1,1,0,NULL,NULL,'approved','Zobrazenie hlavnej ponuky v programe Thunderbird závisí od vášho operačného systému.

{for win,linux}
Pre používateľov operačných systémov Windows a Linux existujú dva prípady, kedy je hlavná ponuka skrytá:
* Existujúcim používateľom Thunderbirdu môže v hlavnom okne chýbať ''''hlavná ponuka'''', čo je zvyčajne spôsobené tým, že ju používateľ skryje omylom.
* Noví používatelia Thunderbirdu, ktorí si nainštalovali akúkoľvek verziu Thunderbirdu vydanú v novembri 2012 alebo neskôr, nevidia ''''hlavnú ponuku'''', pretože je predvolene nastavená ako skrytá.
{/for}
{for mac}
Používatelia operačného systému Mac nemajú možnosť skryť ''''hlavnú ponuku''''.
{/for}

{for win,linux}
= Skrytá hlavná ponuka =
Ak používate akúkoľvek verziu Thunderbirdu vydanú v novembri 2012 alebo neskôr, máte k dispozícii v pravom hornom rohu tlačidlo Ponuka, ktoré obsahuje najbežnejšie funkcie. Ak ste nový používateľ Thunderbirdu, hlavnú ponuku neuvidíte, pretože je predvolene nastavená ako skrytá.
;[[Image:sk-menu-button]] 
;[[Image:sk-menu-button-2]]{/for}
{for win}
*Pre dočasné zobrazenie hlavnej ponuky stlačte kláves {key Alt}.
{/for}
{for linux}
*Pre dočasné zobrazenie hlavnej ponuky stlačte kláves {key F10}.
{/for}
{for win,linux}
* Ak chcete natrvalo ponechať zobrazenú hlavnú ponuku, kliknite pravým tlačidlom na prázdne miesto v oblasti panela kariet a v ponuke zaškrtnite položku {menu Hlavná ponuka}.
;[[Image:sk-view-menu-bar]]{/for}',NULL,'[{"label": "ID číslo revízie", "text": "145081", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "12. 9. 2017, 8:29:31", "datetime": "2017-09-12T08:29:31-07:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Aktualizácia", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "12. 9. 2017, 8:30:27", "datetime": "2017-09-12T08:30:27-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:40:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (154184,'sk','co-je-mozilla-maintenance-service','Čo je Mozilla Maintenance Service?','https://support.mozilla.org/sk/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/sk/kb/co-je-mozilla-maintenance-service/revision/154184',139797,'2017-12-09T02:26:50-08:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','Aktualizácia',1,'2017-12-09T02:27:12-08:00','marcel11',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird inštalujú do vášho počítača voliteľnú službu nazývanú Mozilla Maintenance Service. Táto služba umožňuje programu (Firefox alebo Thunderbird) prebrať a nainštalovať aktualizácie na pozadí bez potrebného povolenia pre vykonávanie zmien. Toto povolenie udeľujete programu kliknutím na tlačidlo {button Áno} v dialógovom okne "Kontrola používateľských kont" (UAC).
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článok je určený iba pre operačný systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Ako funguje služba Mozilla Maintenance Service?=
Keď Firefox alebo Thunderbird preberie z internetu aktualizačný súbor, služba Mozilla Maintenance Service získa od systému Windows povolenie pre spustenie aktualizačného procesu. To znamená, že aktualizácia prebehne bez toho, aby musel používateľ udeliť povolenie pre spustenie prostredníctvom dialógového okna "Kontrola používateľských kont" (UAC). Služba je spustená iba v čase, keď potrebuje povolenie od systému Windows pre inštaláciu aktualizácie. Akonáhle začne proces aktualizácie je služba okamžite ukončená. {note}''''''Poznámka:'''''' Aj keď systém Windows XP nemá UAC dialógové okná, je služba Mozilla Maintenance Service aj napriek tomu nainštalovaná do vášho počítača. V budúcnosti môže byť využitá pre zjednodušenie a zefektívnenie procesu aktualizácie.{/note}
Chcete zistiť viac detailov o tejto službe? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštívte stránku Mozilla wiki].

=Zakázanie služby Mozilla Maintenance Service=
Ak chcete byť pri aktualizáciach vyzývaný k udeleniu povolení programu prostredníctvom UAC dialógového okna, môžete zakázať službu Mozilla Maintenance Service podľa nasledovných postupov: 

==Firefox==
{for not fx56}
# [[Template:optionspreferences]]
#Kliknite na panel {menu Spresnenie}.
#Kliknite na kartu {menu Aktualizácie}. Zobrazia sa nastavenia aktualizácií.
#Zrušte označenie možnosti ''''''Na inštaláciu aktualizácií používať službu na pozadí''''''.
#{for not fx38}Kliknutím na tlačidlo {button OK} zatvoríte okno "Možnosti".{/for}{for fx38}Zatvorte stránku about:preferences.{/for}
{/for}
{for fx56}
# [[Template:optionspreferences]]
#Kliknite na panel {menu Všeobecné}.
#Prejdite nadol do časti ''''Aktualizácie prehliadača Firefox''''. (''''''Tip:'''''' Ak chcete rýchlo prejsť do časti ''''Aktualizácie prehliadača Firefox'''', zadajte výraz ''''aktualizácie'''' do vyhľadávacieho poľa.)
#Zrušte označenie možnosti ''''''Na inštaláciu aktualizácií používať službu na pozadí''''''.
{/for}

==Thunderbird==
# [[Template:optionspreferences TB]]
#Kliknite na panel {menu Spresnenie}.
#Kliknite na kartu {menu Aktualizácie}. Zobrazia sa nastavenia aktualizácií.
#Zrušte označenie možnosti ''''''Na inštaláciu aktualizácií použiť službu na pozadí''''''.
#Uložte zmeny kliknutím na tlačidlo {button OK} a zatvorte okno "Možnosti".

=Odinštalovanie služby Mozilla Maintenance Service=
Službu Mozilla Maintenance Service môžete kedykoľvek odinštalovať z vášho počítača. Návody na odinštalovanie programu sú pre jednotlivé verzie operačného systému Windows popísané v nasledovných odkazoch: 
* ''''''Windows XP:'''''' Pozrite si článok s názvom [https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true To change or remove a program] na stránkach Microsoftu.
*''''''Windows Vista:'''''' Pozrite si vlákno [https://social.msdn.microsoft.com/Forums/en-US/35ba1e3a-c0c4-4a33-81e3-03892a38f050/addremove-programs-in-windows-vista Add/Remove Programs in Windows Vista] na fóre Microsoftu.
* ''''''Windows 7:'''''' Pozrite si článok  s názvom [https://support.microsoft.com/en-us/kb/2601726 Windows 7 – How to properly uninstall programs] na stránkach Microsoftu.
* ''''''Windows 8:'''''' Pozrite si vlákno [http://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8] na fóre komunity Microsoftu.
* ''''''Windows 10:'''''' Pozrite si článok s názvom [http://windows.microsoft.com/en-us/windows-10/repair-or-remove-programs Repair or remove programs] na stránkach Microsoftu.',NULL,'[{"label": "ID číslo revízie", "text": "154184", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "9. 12. 2017, 2:26:50", "datetime": "2017-12-09T02:26:50-08:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "Aktualizácia", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "9. 12. 2017, 2:27:12", "datetime": "2017-12-09T02:27:12-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "marcel11", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:31:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (154185,'sk','stpce-v-zozname-sprav','Stĺpce v zozname správ','https://support.mozilla.org/sk/kb/stpce-v-zozname-sprav','https://support.mozilla.org/sk/kb/stpce-v-zozname-sprav/revision/154185',139635,'2017-12-09T02:30:18-08:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','Aktualizácia',1,'2017-12-09T02:30:38-08:00','marcel11',1,1,0,NULL,NULL,'approved','V zozname správ sa nachádza skupina stĺpcov, v ktorých sa nachádzajú informácie o atribútach každej správy, ako je napr. predmet správy, dátum, atď.

[[Image:0ce91f9379ad3e73eaeb49674df83243-1294176581-880-1.jpg]]

= Pridanie alebo odstránenie stĺpcov =

Na obrázku vyššie je možné vidieť predvolené usporiadanie stĺpcov. Kliknutím na tlačidlo pre výber stĺpcov, ktoré je umiestnené v oblasti záhlaví stĺpcov úplne napravo, sa zobrazí zoznam dostupných stĺpcov. Tento zoznam sa taktiež zobrazí, keď kliknete pravým tlačidlom na akýkoľvek názov stĺpca.

[[Image:0ce91f9379ad3e73eaeb49674df83243-1294177618-649-1.jpg]]

Kliknutím na zaškrtnutú položku v zozname dostupných stĺpcov odstránite zvolený stĺpec zo skupiny stĺpcov v zozname správ. Kliknutím na nezaškrtnutú položku v zozname dostupných stĺpcov pridáte zvolený stĺpec do skupiny stĺpcov v zozname správ.

= Presunutie alebo úprava šírky stĺpcov =

Pre presunutie stĺpca kliknite ľavým tlačidlom myši na záhlavie stĺpca a ťahajte ho na vami zvolené miesto. Pre zmenu šírky stĺpca presuňte kurzor k pravému okraju záhlavia stĺpca, ktorého šírku chcete upraviť. Keď sa kurzor zmení na obojstrannú šípku, kliknite ľavým tlačidlom myši a ťahajte okraj stĺpca na vami zvolené miesto.

= Použitie rozloženia stĺpcov pre ostatné priečinky =

Ak chcete použiť rozloženie stĺpcov aj pre ostatné priečinky, prejdite v zozname dostupných stĺpcov na položku {menu Použiť stĺpce pre}. Následne máte k dispozícii dve možnosti pre aplikovanie nastavení. Buď zvolíte {menu Priečinok}, čím sa aplikujú nastavenia stĺpcov pre určitý priečinok, alebo zvolíte {menu Priečinok a jeho podpriečinky}, čím sa aplikujú nastavenia stĺpcov nielen vo zvolenom priečinku, ale aj vo všetkých jeho podpriečinkov. Pri zvolení možnosti {menu Priečinok a jeho podpriečinky} môžete vybrať buď e-mailovú adresu (čím aplikujete nastavenia pre všetky priečinky nachádzajúce sa pod ňou) alebo konkrétny priečinok. Zapamätajte si, že pri použití nastavení stĺpcov určitého priečinku pre iný priečinok budú umiestnenia stĺpcov a ich šírka rovnaké, ako v pôvodnom priečinku.',NULL,'[{"label": "ID číslo revízie", "text": "154185", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "9. 12. 2017, 2:30:18", "datetime": "2017-12-09T02:30:18-08:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "Aktualizácia", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "9. 12. 2017, 2:30:38", "datetime": "2017-12-09T02:30:38-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "marcel11", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:37:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (157023,'sk','ako-upravit-v-thunderbirde-zvuk-novej-spravy','Ako upraviť v Thunderbirde zvuk novej správy','https://support.mozilla.org/sk/kb/ako-upravit-v-thunderbirde-zvuk-novej-spravy','https://support.mozilla.org/sk/kb/ako-upravit-v-thunderbirde-zvuk-novej-spravy/revision/157023',139616,'2018-02-16T06:23:13-08:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','Aktualizácia (Update)',1,'2018-02-16T06:23:30-08:00','marcel11',1,1,0,NULL,NULL,'approved','Keď dostanete novú e-mailovú správu, Thunderbird vás na to upozorní zvukom. Predvolene je nastavený predvolený zvuk vášho operačného systému pre nový e-mail, ale môžete ho zmeniť na akýkoľvek iný.

= Zmena zvuku novej správy =

1. [[Template:optionspreferences TB]]

2. Kliknite na kartu {button Všeobecné}.

3. Zvoľte možnosť ''''''Použiť nasledovný zvukový súbor''''''.

{note}''''''POZNÁMKA:'''''' Ak je možnosť ''''''Použiť nasledovný zvukový súbor'''''' šedá, zaškrtnite pole ''''''Prehrať zvuk''''''.{/note}

4. Kliknite na tlačidlo {button Prehľadávať…} a vo vašom počítači vyhľadajte priečinok s .WAV súborom, ktorý chcete použiť ako zvuk novej správy.

{note}''''''TIP:'''''' Súbory iných zvukových formátoch (ako napr. súbor .MP3) môžete jednoducho prekonvertovať na formát .WAV. Pre skonvertovanie súboru použite prehrávač médií alebo akúkoľvek bezplatnú aplikáciu voľne dostupnú na internete.{/note}

5. Dvojitým kliknutím vyberte požadovaný zvukový súbor. Ak chcete vyskúšať prehrať zvolený súbor, kliknite na tlačidlo {button Ukážka}.

;[[Image:sk-custom-sound-file]] 

6. Zmeny uložíte kliknutím na tlačidlo {button OK}.',NULL,'[{"label": "ID číslo revízie", "text": "157023", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "16. 2. 2018, 6:23:13", "datetime": "2018-02-16T06:23:13-08:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "Aktualizácia (Update)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "16. 2. 2018, 6:23:30", "datetime": "2018-02-16T06:23:30-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "marcel11", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:54+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (171445,'sk','ako-prisposobit-panely-s-nastrojmi','Ako prispôsobiť panely s nástrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi','https://support.mozilla.org/sk/kb/ako-prisposobit-panely-s-nastrojmi/revision/171445',139618,'2018-11-21T05:51:14-08:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','Aktualizácia - bez zmeny',1,'2018-11-21T05:51:28-08:00','marcel11',1,1,0,NULL,NULL,'approved','Panely s nástrojmi umožňujú v programe Thunderbid jednoduchý prístup k bežným funkciám. Tento článok vysvetľuje, ako si môžete jednoducho prispôsobiť a upraviť panely s nástrojmi podľa vašich predstáv.

__TOC__

= Ako môžem zobraziť a skryť rôzne panely s nástrojmi? =
Väčšinu panelov s nástrojmi je možné podľa vašich potrieb zobraziť alebo skryť.
Pre zobrazenie alebo skrytie panela {for win,linux}kliknite pravým tlačidlom myši{/for}{for mac}kliknite pravým tlačidlom myši  za súčasného podržania klávesa control{/for} na prázdne miesto v oblasti panela kariet a v zobrazenej ponuke ho označte alebo zrušte jeho označenie.
{for win}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. Na operačných systémoch Windows Vista a novších verziách Windowsu je hlavná ponuka v programe Thunderbird predvolene skrytá. Funkcie z hlavnej ponuky sú obsiahnuté v tlačidle {button Ponuka} (tlačidlo s tromi pruhmi umiestnené v pravom hornom rohu). Ak je hlavná ponuka skrytá, môžete ju dočasne zobraziť stlačením klávesy {key Alt}.
{/for}
{for linux}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď.
{/for}
{for mac}
*''''''Hlavná ponuka:'''''' Tento panel s nástrojmi je umiestnený vo vrchnej časti okna Thunderbird a obsahuje ponuky, ako sú napr. {menu Súbor}, {menu Upraviť}, {menu Pomocník}, atď. V operačnom systéme Mac nie je možné tento panel skryť.
{/for}
*''''''Panel nástrojov pošty'''''': Tento panel s nástrojmi (umiestnený pod hlavnou ponukou) obsahuje tlačidlá a ponuky, ktoré sú určené pre prácu so správami, ako napr. {button Prijať správy}, {button Nová}, {button Konverzácie}, {button Popis}, {button Rýchly filter}, atď.
*''''''Panel kariet:'''''' Je to miesto, kde sú na kartách zobrazované správy, doručená pošta a doplnky programu Thunderbird. Tento panel nemôžete skryť.

[[Image:sk-thunderbird-toolbars-win]]
= Ako si môžem prispôsobiť alebo premiestniť položky na paneli s nástrojmi? =
# {for win,linux}Kliknite pravým tlačidlom myši{/for}{for mac}kliknite pravým tlačidlom myši  za súčasného podržania klávesa control{/for} na prázdne miesto v oblasti panela kariet a z ponuky vyberte {menu Prispôsobiť...}. <br />[[Image:sk-right-click-customize]] <br />Otvorí sa okno s názvom "Prispôsobiť panel nástrojov". <br />[[Image:sk-customize-toolbar-window]]
# Zmeňte položky na paneli podľa potreby.
#* Ak chcete pridať položku, uchopte ju a potiahnite ju z okna "Prispôsobiť panel nástrojov" na panel, na ktorom má byť umiestnená.
#* Ak chcete odstrániť položku, uchopte ju a potiahnite ju do okna "Prispôsobiť panel nástrojov".
#* Ak chcete premiestniť položku, uchopte ju a potiahnite ju na vami zvolené miesto.
# Po dokončení úprav kliknite na tlačidlo {button Hotovo}.

''''''Vyskúšajte:'''''' Nebojte sa experimentovať pri usporiadavaní položiek a skúšať ich rôzne variácie umiestnenia na paneloch s nástrojmi. Vždy máte možnosť obnoviť predvolené nastavenia panelov s nástrojmi kliknutím na tlačidlo {button Obnoviť štandardné} v okne "Prispôsobiť panel nástrojov".

= Riešenie problémov =
Pozrite si tieto články, ktoré popisujú riešenie problémov s panelmi nástrojov:
*[[What happened to the Thunderbird File, Edit, and View menus?]]',NULL,'[{"label": "ID číslo revízie", "text": "171445", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "21. 11. 2018, 5:51:14", "datetime": "2018-11-21T05:51:14-08:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "Aktualizácia - bez zmeny", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "21. 11. 2018, 5:51:28", "datetime": "2018-11-21T05:51:28-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "marcel11", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (172423,'sk','podvody-s-technickou-podporou-mozilly','Podvody s technickou podporou Mozilly - ako sa chrániť a nahlásiť ich','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly/revision/172423',109110,'2018-12-01T16:29:42-08:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','Aktualizácia (Update)',1,'2018-12-01T16:29:53-08:00','marcel11',1,0,0,NULL,NULL,'approved','Mozilla si neúčtuje poplatok za prevzatie, aktualizáciu alebo technickú podporu a neschvaľuje jednanie spoločností, ktoré si poplatky účtujú. Spoločnosti, ktoré za inštaláciu, aktualizáciu alebo poskytnutie podpory požadujú poplatok alebo osobné informácie nie sú s Mozillou nijako prepojené a mali by ste sa im vyhýbať.

__TOC__

=Obvyklé podvody=

*Varovania pred vírusmi, ktoré požadujú, aby ste zavolali na určité telefónne číslo, prevzali softvér alebo povolili antivírovú kontrolu.

*Spoločnosti využívajúce názvy a logá Mozilly za účelom vymáhania poplatkov za inštaláciu, opravu a aktualizáciu Firefoxu alebo Thunderbirdu.

*Telefónne hovory od "predstaviteľov Mozilly", ktorí vás tlačia do zaplatenia za službu alebo požadujú prístup k vášmu počítaču.

Ak sa s ktorýmkoľvek z týchto podvodov stretnete, navštívte stránky [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] alebo [http://www.econsumer.gov/ Econsumer.gov (medzinárodné)]. 

=Ako sa chrániť pred podvodmi=

*Ak potrebujete technickú podporu, navštívte oficiálne stránky podpory Mozilly (https://support.mozilla.org) alebo [[Get community support|iné autorizované zdroje]]. ''''''Žiadne iné, Mozillou autorizované spoločnosti poskytujúce technickú podporu neexistujú.'''''' Každú spoločnosť, ktorá používa názov alebo logo Mozilly a nárokuje si k nej príslušnosť by ste mali [https://www.mozilla.org/en-US/about/legal/fraud-report/ nahlásiť].

*Mozilla neposkytuje podporu cez telefón. Nevolajte ani nedávajte svoje údaje ľuďom, ktorí tvrdia, že zastupujú Mozillu.

*Softvér od Mozilly preberajte len z oficiálnych zdrojov.
**[https://www.mozilla.org/firefox/new/ Oficiálna stránka na prevzatie Firefoxu]
**[https://www.thunderbird.net/ Oficiálna stránka na prevzatie Thunderbirdu]
* Ak do svojho telefónu alebo tabletu prevezmete niečo s logom Firefoxu, v informáciách o vývojároch si overte, či bol daný softvér naozaj vydaný Mozillou.
 
=Nahláste zneužívanie obchodnej značky=
Pomôžte zastaviť podvodníkov. Pokiaľ sa stretne s prípadom, keď niekto iný používa názov alebo logo Firefoxu či Thunderbirdu a tvrdí, že reprezentuje Mozillu, [https://www.mozilla.org/en-US/about/legal/fraud-report/ nahláste prosím zneužitie].',NULL,'[{"label": "ID číslo revízie", "text": "172423", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "1. 12. 2018, 16:29:42", "datetime": "2018-12-01T16:29:42-08:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "Aktualizácia (Update)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "1. 12. 2018, 16:29:53", "datetime": "2018-12-01T16:29:53-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "marcel11", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:22+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (193131,'sk','aktualizacia-thunderbirdu-na-najnovsiu-verziu','Aktualizácia Thunderbirdu na najnovšiu verziu','https://support.mozilla.org/sk/kb/aktualizacia-thunderbirdu-na-najnovsiu-verziu','https://support.mozilla.org/sk/kb/aktualizacia-thunderbirdu-na-najnovsiu-verziu/revision/193131',139574,'2020-01-07T06:41:40-08:00','Juraj Cigáň','https://support.mozilla.org/sk/user/kusavica/','Aktualizácia',1,'2020-01-07T06:41:45-08:00','kusavica',1,0,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=dqvnngrxLWo?rel=0]]
{/for}

Thunderbird je prednastavený tak, že jeho aktualizácia prebieha automaticky, avšak aktualizovať ho môžete aj manuálne. Tu je návod ako na to:
{for linux}{note}''''''Poznámka:'''''' Ak používate operačný systém Linux (napr. Ubuntu) a používate verziu Thunderbirdu, ktorá už je predinštalovaná v systéme Linux, budete musieť počkať na uvoľnenie balíka aktualizácií z repozitára. Pozrite článok [[Installing Thunderbird on Linux]]. ''''''Tento článok sa týka iba prípadu, kedy bol program Thunderbird nainštalovaný manuálne'''''' (bez použitia správcu balíkov).{/note}{/for}

# {for win}Prejdite do ponuky {menu Pomocník} a z nej vyberte {menu O programe Thunderbird}.{/for}{for mac}Na paneli s ponukou kliknite na ponuku {menu Thunderbird} a z nej vyberte {menu O programe Thunderbird}.{/for}{for linux}Na vrchu okna Thunderbird kliknite na ponuku {menu Pomocník} a z nej vyberte {menu O programe Thunderbird}.{/for}
# Otvorí sa okno s názvom ''''''O programe Mozilla Thunderbird'''''' a Thunderbird spustí kontrolu dostupných aktualizácií. V prípade, že je dostupná aktualizácia, Thunderbird ju začne automaticky preberať.
#;[[Image:Preberanie aktualizácií]]
#Keď už sú aktualizácie prevzaté a pripravené na inštaláciu, kliknite na tlačidlo {button Reštartovať Thunderbird a nainštalovať aktualizáciu}.
#;[[Image:Preberanie aktualizácií - po prebratí]]
{note}Pre zmenu nastavení aktualizovania si prečítajte článok [[Advanced panel - System, network, updates, and other advanced settings in Thunderbird#w_update-tab]].{/note}

''''''Máte problémy s aktualizáciou?''''''

Jednoducho si prevezmite a nainštalujte najnovšiu verziu z webovej stránky Thunderbirdu a Thunderbird si nájde vaše existujúce údaje.
Návod nájdete v článku {for win}[[Installing Thunderbird on Windows]]{/for}{for linux}[[Installing Thunderbird on Linux]]{/for}{for mac}[[Installing Thunderbird on Mac]]{/for}.

* Ak sa vám zobrazí správa ''''Aktualizácia softvéru zlyhala'''', pozrite si článok [[Thunderbird Software Update Failed]]',NULL,'[{"label": "ID číslo revízie", "text": "193131", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "7. 1. 2020, 6:41:40", "datetime": "2020-01-07T06:41:40-08:00", "href": null}, {"label": "Vytvoril", "text": "Juraj Cigáň", "datetime": null, "href": "https://support.mozilla.org/sk/user/kusavica/"}, {"label": "Komentár", "text": "Aktualizácia", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "7. 1. 2020, 6:41:45", "datetime": "2020-01-07T06:41:45-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (210329,'sk','co-je-winmaildat-priloha','What is the winmail.dat attachment?','https://support.mozilla.org/sk/kb/what-winmaildat-attachment','https://support.mozilla.org/sk/kb/co-je-winmaildat-priloha/revision/210329',NULL,'2020-11-08T20:55:47-08:00','dannique','https://support.mozilla.org/sk/user/dannique/','translation to Slovak language',1,'2021-05-25T08:11:30-07:00','kusavica',0,0,0,NULL,NULL,'rejected','''''''bold text''''''Ak ľudia posielajú správy z nesprávne nakonfigurovaného Microsoft Outlook klienta, tak sa priloží súbor  {filepath winmail.dat}. Tento súbor obsahuje informácie o formátovaní pre správy, ktoré používajú Microsoft proprietárny TNEF štandard a ďalšie prílohy poslané v originálnej správe. Tento súbor nie je rozpoznaný inými e-mailovými klientami. Z tohoto dôvodu tieto prílohy Thunderbird nezobrazuje. 

Ak sa pokúsite otvoriť  {filepath winmail.dat}, tak pravdepodobne sa vás sýstém spýta akým programom má byť súbor otvorený. Z dôvodu, že sa jedná o Microsoft proprietárny Outlook/Exchange formát, asi nebudete mať nainštalovanú aplikáciu, ktorá dokáže tento formát prečítať a zobraziť. Ak aj disponujete aplikáciou, ktorá dokáže súbor otvoriť, nemal by obsahovať žiadne dôležité informácie. 

Na zabránenie prikladania tohoto súboru do e-mailov by mal odosielateľ (alebo jeho system administrátor) upraviť nastavenia popísané tu: 
[https://support.microsoft.com/en-us/help/278061/ Microsoft Support article]

Existuje tiež Thunderbir add-on nazývaný [https://addons.thunderbird.net/thunderbird/addon/lookout-fix-version LookOut], ktorý sa pokúsi dekódovať TNF prílohu ({filepath winmail.dat}) a zobrazí ju pri originálnej prílohe v Thunderbirde. Tento "add-on" nie je poskytovaný alebo podporovaný organizáciou Mozilla a jeho kompatibilita s ďalšími verziami Thunderbirdu nie je zaručená. Najlepšie riešenie je kontaktovať odosielateľa správy a informovať ho, že jeho Outlook je neprávne nastavený - podľa inštrukcií v Microsoft support dokumente.',NULL,'[{"label": "ID číslo revízie", "text": "210329", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "8. 11. 2020, 20:55:47", "datetime": "2020-11-08T20:55:47-08:00", "href": null}, {"label": "Vytvoril", "text": "dannique", "datetime": null, "href": "https://support.mozilla.org/sk/user/dannique/"}, {"label": "Komentár", "text": "translation to Slovak language", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "25. 5. 2021, 8:11:30", "datetime": "2021-05-25T08:11:30-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kusavica", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:40:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (210822,'sk','vyhadavanie-vyrazov-priamo-z-thunderbirdu','Vyhľadávanie výrazov priamo z Thunderbirdu','https://support.mozilla.org/sk/kb/vyhadavanie-vyrazov-priamo-z-thunderbirdu','https://support.mozilla.org/sk/kb/vyhadavanie-vyrazov-priamo-z-thunderbirdu/revision/210822',NULL,'2020-11-16T01:02:06-08:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','Preklad (translation)',1,'2020-11-16T01:02:19-08:00','marcel11',1,1,0,NULL,NULL,'approved','Ak chcete na internete vyhľadať výraz, ktorý vidíte vo vašej správe v Thunderbirde, tak už nemusíte otvárať prehliadač a zadávať doň hľadaný výraz, pretože vyhľadávanie môžete spustiť priamo z Thunderbirdu.

__TOC__

=Ako vyhľadávať=
Dajme tomu, že v niektorom vašom e-maili uvidíte frázu "''''I like Minotaur''''" a chcete na internete zistiť, čo je to Minotaur. Jednoducho označte slovo "''''Minotaur''''", následne nato kliknite pravým tlačidlom a v zobrazenej ponuke kliknite na {menu Vyhľadať "Minotaur" pomocou Bing...}

;{for win10}[[Image:opensearch-win10]]{/for}{for win7, win8, winxp}[[Image:opensearch-win7]]{/for}{for mac}[[Image:opensearch-mac]]{/for}{for linux}[[Image:opensearch-linux]]{/for}

Otvorí sa váš predvolený prehliadač a v ňom sa zobrazia všetky výsledky vyhľadávania daného výrazu.

=Ako zmeniť vyhľadávací modul=
Predvoleným vyhľadávacím modulom v Thunderbirde je Bing. Ak to chcete zmeniť, postupujte nasledovne:
# [[T:optionspreferences TB]]
# Kliknite na panel {menu Všeobecné}.
# Zvoľte si váš požadovaný vyhľadávací modul z rozbaľovacej ponuky, ktorá sa nachádza pod položkou ''''''Predvolený vyhľadávací modul''''''.
# {for win}Kliknutím na tlačidlo {button OK} sa uložia všetky vykonané zmeny a okno Možnosti sa zatvorí. {/for}{for linux}Kliknutím na tlačidlo {button Zavrieť} sa uložia všetky vykonané zmeny a okno Možnosti sa zatvorí.{/for}{for mac}Zatvorte okno Možnosti. Všetky vykonané zmeny sa uložia.{/for}

=Ako pridať Google do zoznamu vyhľadávacích modulov=
Aj keď sa Google predvolene nenachádza v zozname vyhľadávacích modulov, vy si ho môžete do tohto zoznamu jednoducho pridať, a to nainštalovaním doplnku [https://addons.thunderbird.net/thunderbird/addon/google-search-for-thunderbi/ Google Search for Thunderbird]. 
# {for win}Zobrazte hlavnú ponuku stlačením klávesy {key Alt}. Následne kliknite na ponuku {menu Nástroje} a v nej zvoľte {menu Doplnky}.{/for}{for mac}V hlavnej ponuke kliknite na ponuku {menu Nástroje} a v nej zvoľte {menu Doplnky}.{/for}{for linux}Zobrazte hlavnú ponuku stlačením klávesy {key F10}. Následne kliknite na ponuku {menu Nástroje} a v nej zvoľte {menu Doplnky}.{/for}
# Na novej karte sa otvorí ''''Správca doplnkov''''. V paneli na ľavej strane kliknite na položku {menu Rozšírenia}.
# Do vyhľadávacieho poľa v pravom hornom rohu zadajte výraz ''''Google Search''''.
# Kliknite na tlačidlo {button Inštalovať}, ktoré sa nachádza vedľa doplnku s názvom ''''''Google Search for Thunderbird''''''.{for win10}<br/><br/>[[Image:tb-google-win10]]<br/>{/for}{for win7}<br/><br/>[[Image:tb-google-win7]] <br/>{/for}
# Reštartujte Thunderbird.
Po nainštalovaní doplnku bude Google dostupný v zozname vyhľadávacích modulov.',NULL,'[{"label": "ID číslo revízie", "text": "210822", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "16. 11. 2020, 1:02:06", "datetime": "2020-11-16T01:02:06-08:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "Preklad (translation)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "16. 11. 2020, 1:02:19", "datetime": "2020-11-16T01:02:19-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "marcel11", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:40:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (224143,'sk','podvody-s-technickou-podporou-mozilly','Podvody s technickou podporou Mozilly - ako sa chrániť a nahlásiť ich','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly/revision/224143',172423,'2021-06-14T05:55:35-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','aktualizácia (update)',1,'2021-06-14T05:56:13-07:00','marcel11',1,0,0,NULL,NULL,'approved','Mozilla neposkytuje telefonickú podporu, neúčtuje poplatok za prevzatie, aktualizáciu alebo technickú podporu a neschvaľuje jednanie spoločností, ktoré si poplatky účtujú. Spoločnosti, ktoré za inštaláciu, aktualizáciu alebo poskytnutie podpory požadujú poplatok alebo osobné informácie, nie sú s Mozillou nijako prepojené a mali by ste sa im vyhýbať.

__TOC__

=Obvyklé podvody=

*Varovania pred vírusmi, ktoré požadujú, aby ste zavolali na určité telefónne číslo, prevzali softvér alebo povolili antivírovú kontrolu.

*Spoločnosti využívajúce názvy a logá Mozilly za účelom vymáhania poplatkov za inštaláciu, opravu a aktualizáciu Firefoxu alebo Thunderbirdu.

*Telefónne hovory od "predstaviteľov Mozilly", ktorí vás tlačia do zaplatenia za službu alebo požadujú prístup k vášmu počítaču.

Ak sa s ktorýmkoľvek z týchto podvodov stretnete, navštívte stránky [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] alebo [http://www.econsumer.gov/ Econsumer.gov (medzinárodné)]. 

=Ako sa chrániť pred podvodmi=

*Ak potrebujete technickú podporu, navštívte oficiálne stránky podpory Mozilly (https://support.mozilla.org) alebo [[Get community support|iné autorizované zdroje]]. ''''''Žiadne iné, Mozillou autorizované subjekty poskytujúce technickú podporu, neexistujú.'''''' Každý subjekt, ktorý používa názov alebo logo Mozilly a nárokuje si k nej príslušnosť by ste mali [https://www.mozilla.org/en-US/about/legal/fraud-report/ nahlásiť]. Externé odkazy uvedené vo fóre podpory na webovej stránke https://support.mozilla.org sú bezpečné, keďže sú preverované moderátormi fóra.

*Mozilla neposkytuje podporu cez telefón. Nevolajte ani nedávajte svoje údaje ľuďom, ktorí tvrdia, že zastupujú Mozillu.

*Softvér od Mozilly preberajte len z oficiálnych zdrojov.
**[https://www.mozilla.org/firefox/new/ Oficiálna stránka na prevzatie Firefoxu]
**[https://www.thunderbird.net/ Oficiálna stránka na prevzatie Thunderbirdu]
* Ak do svojho telefónu alebo tabletu prevezmete niečo s logom Firefoxu, v informáciách o vývojároch si overte, či bol daný softvér naozaj vydaný Mozillou.

=Nahláste zneužívanie obchodnej značky=
Pomôžte zastaviť podvodníkov. Pokiaľ sa stretnete s prípadom, kde niekto iný používa názov alebo logo Firefoxu či Thunderbirdu a tvrdí, že reprezentuje Mozillu, [https://www.mozilla.org/en-US/about/legal/fraud-report/ nahláste prosím zneužitie].',NULL,'[{"label": "ID číslo revízie", "text": "224143", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "14. 6. 2021, 5:55:35", "datetime": "2021-06-14T05:55:35-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "aktualizácia (update)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "14. 6. 2021, 5:56:13", "datetime": "2021-06-14T05:56:13-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "marcel11", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (254948,'sk','vzdialeny-obsah-v-e-mailovych-spravach','Vzdialený obsah v e‑mailových správach','https://support.mozilla.org/sk/kb/vzdialeny-obsah-v-e-mailovych-spravach','https://support.mozilla.org/sk/kb/vzdialeny-obsah-v-e-mailovych-spravach/revision/254948',NULL,'2022-12-25T01:01:17-08:00','wladow1','https://support.mozilla.org/sk/user/wladow1/','[sk] initial translation',1,'2022-12-26T07:04:51-08:00','branislav.rozbora',1,0,0,NULL,NULL,'approved','E-mailové správy môžu obsahovať vzdialený obsah, ako sú obrázky alebo šablóny so štýlmi. Na ochranu vášho súkromia Thunderbird nenačítava vzdialený obsah automaticky, ale namiesto toho zobrazuje lištu s upozorneniami, ktorá označuje, že vzdialený obsah zablokoval.

__TOC__

= Čo je vzdialený obsah a prečo je blokovaný? =

Vzdialený obsah sú časti správy (ako sú obrázky, šablóny so štýlmi alebo videá), ktoré nie sú zahrnuté v samotnej správe, ale pri zobrazení správy sa stiahnu z internetu.

Vzdialený obsah je problémom pre ochranu súkromia, pretože umožňuje odosielateľovi správy vedieť o: 

* každom zobrazení správy
* podrobnosti o tom, akú aplikáciu a akú platformu používate
* vašej aktuálnej geografickej polohe (približný odhad podľa adresy IP)
* že vaša e-mailová adresa sa skutočne používa („je aktívna“)

Ide o takmer rovnaké informácie, ktoré o vás webové stránky bežne zhromažďujú počas bežného surfovania po webe. Aj keď má prehliadanie rovnaké dôsledky na súkromie, vzdialený obsah v správach sa líši tým, že je pôvodne zameraný na vás, takže môžete predpokladať, že váš prístup je priamo prepojiteľný s vašou e-mailovou adresou. To je tiež dôvod, prečo spam často obsahuje vzdialené obrázky (známe aj ako „webové chyby“), ktoré umožňujú spamerovi označiť vašu adresu ako platnú, ak sa obrázok niekedy načíta.

= Ako Thunderbird chráni moje súkromie? =

Thunderbird štandardne blokuje a nesťahuje vzdialený obsah, takže odosielateľ o vás nedostane žiadne informácie. Namiesto toho zobrazí oznamovaciu lištu so správou ''''''Na ochranu vášho súkromia Thunderbird v tejto správe zablokoval vzdialený obsah''''''.

{for win}[[Image:Remote content blocked]]{/for}{for mac,linux}[[Image:Remote content blocked Lin]]{/for}

== Zobrazenie vzdialeného obsahu pre konkrétnu správu, odosielateľa alebo webovú stránku ==

Ak odosielateľovi dôverujete, môžete povoliť sťahovanie vzdialeného obsahu. E-maily vyzerajú oveľa lepšie so zapnutými obrázkami a šablónami so štýlmi. Ak chcete načítať vzdialený obsah, kliknite na tlačidlo {button {for win}Možnosti{/for}{for mac,linux}Možnosti{/for}} na paneli upozornení a vyberte jednu z nasledujúcich možností:

{for not tb45}{for win}[[Image:Remote content blocking options Win]]{/for}{for mac,linux}[[Image:Remote content blocking options]]{/for}{/for}
{for tb45}{for win}[[Image:Remote content blocking options Win TB45]]{/for}{for mac,linux}[[Image:Remote content blocking options TB45]]{/for}{/for}

* Voľbou {menu Zobraziť vzdialený obsah v tejto správe} zobrazíte vzdialený obsah len pre túto konkrétnu správu;
* Voľbou {menu Upraviť {for win}nastavenia{/for}{for mac,linux}nastavenia{/for} pre vzdialený obsah…} môžete predvolene zobrazovať vzdialený obsah (pozri nasledujúcu časť);
* Voľbou {menu Povoliť vzdialený obsah z <webová stránka>} zobrazíte vzdialený obsah uložený na tejto stránke{for tb45} (ak chcete načítať vzdialený obsah zo všetkých stránok, na ktoré sa správa vzťahuje, kliknite {menu Povoliť vzdialený obsah zo všetkých zdrojov uvedených vyššie}){/for};
* Voľbou {menu Povoliť vzdialený obsah z <e-mailová adresa>} zobrazíte vzdialený obsah všetkých správ od tohto odosielateľa.

{note}Voľba {menu Povoliť vzdialený obsah z} pridá e-mailovú adresu alebo stránky odosielateľa (momentálne blokované v správe) do zoznamu výnimiek vzdialeného obsahu.{/note}

Upozorňujeme však, že e-mailové adresy možno ľahko napodobňovať na rozdiel od webových stránok, ktoré poskytujú vzdialený obsah. Pokiaľ sieť nie je ohrozená, je oveľa ťažšie sfalšovať obsah ako e-mailové adresy.

== Štandardné zobrazovanie vzdialeného obsahu ==

Ak ste ochotní akceptovať dôsledky pre súkromie zobrazovaním vzdialeného obsahu pre všetky správy, Thunderbird vám umožňuje nastaviť štandardné zobrazovanie vzdialeného obsahu. Ak to chcete nastaviť:
#[[Template:optionspreferences TB]]
#Zvoľte panel {menu Súkromie}.
#Označte voľbu {menu Povoliť vzdialený obsah v správach} aby sa predvolene načítal všetok vzdialený obsah.
#*Z pravidla môžete vylúčiť konkrétne stránky. Kliknite na tlačidlo {button Výnimky…}, zdajte webovú stránku alebo e-mailovú adresu a kliknite na tlačidlo {button Zakázať} alebo {button Povoliť}.',NULL,'[{"label": "ID číslo revízie", "text": "254948", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "25. 12. 2022, 1:01:17", "datetime": "2022-12-25T01:01:17-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow1", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow1/"}, {"label": "Komentár", "text": "[sk] initial translation", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "26. 12. 2022, 7:04:51", "datetime": "2022-12-26T07:04:51-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "branislav.rozbora", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:40:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (294888,'sk','podvody-s-technickou-podporou-mozilly','Podvody s technickou podporou Mozilly - ako sa chrániť a nahlásiť ich','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly/revision/294888',224143,'2025-03-30T05:04:22.149934-07:00','Marcel Polivčák','https://support.mozilla.org/sk/user/marcel11/','aktualizácia (update)',1,'2025-03-30T05:04:39.494811-07:00','marcel11',1,0,0,NULL,NULL,'approved','Mozilla neposkytuje telefonickú podporu, neúčtuje poplatok za prevzatie, aktualizáciu alebo technickú podporu a neschvaľuje jednanie spoločností, ktoré si poplatky účtujú. Spoločnosti, ktoré za inštaláciu, aktualizáciu alebo poskytnutie podpory požadujú poplatok alebo osobné informácie, nie sú s Mozillou nijako prepojené a mali by ste sa im vyhýbať.

__TOC__

=Obvyklé podvody=

*Varovania pred vírusmi, ktoré požadujú, aby ste zavolali na určité telefónne číslo, prevzali softvér alebo povolili antivírovú kontrolu.

*Spoločnosti využívajúce názvy a logá Mozilly za účelom vymáhania poplatkov za inštaláciu, opravu a aktualizáciu Firefoxu alebo Thunderbirdu.

*Telefónne hovory od "predstaviteľov Mozilly", ktorí vás tlačia do zaplatenia za službu alebo požadujú prístup k vášmu počítaču.

Ak sa s ktorýmkoľvek z týchto podvodov stretnete, navštívte stránky [https://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] alebo [https://www.econsumer.gov/ Econsumer.gov (medzinárodné)]. 

=Ako sa chrániť pred podvodmi=

*Ak potrebujete technickú podporu, navštívte oficiálne stránky podpory Mozilly (https://support.mozilla.org) alebo [[Get community support|iné autorizované zdroje]]. ''''''Žiadne iné, Mozillou autorizované subjekty poskytujúce technickú podporu, neexistujú.'''''' Každý subjekt, ktorý používa názov alebo logo Mozilly a nárokuje si k nej príslušnosť by ste mali [https://www.mozilla.org/about/legal/fraud-report/ nahlásiť]. Externé odkazy uvedené vo fóre podpory na webovej stránke https://support.mozilla.org sú bezpečné, keďže sú preverované moderátormi fóra.

*Mozilla neposkytuje podporu cez telefón. Nevolajte ani nedávajte svoje údaje ľuďom, ktorí tvrdia, že zastupujú Mozillu.

*Softvér od Mozilly preberajte len z oficiálnych zdrojov.
**[https://www.mozilla.org/firefox/new/ Oficiálna stránka na prevzatie Firefoxu]
**[https://www.thunderbird.net/ Oficiálna stránka na prevzatie Thunderbirdu]
* Ak do svojho telefónu alebo tabletu prevezmete niečo s logom Firefoxu, v informáciách o vývojároch si overte, či bol daný softvér naozaj vydaný Mozillou.

=Nahláste zneužívanie obchodnej značky=
Pomôžte zastaviť podvodníkov. Pokiaľ sa stretnete s prípadom, kde niekto iný používa názov alebo logo Firefoxu či Thunderbirdu a tvrdí, že reprezentuje Mozillu, [https://www.mozilla.org/about/legal/fraud-report/ nahláste prosím zneužitie].',NULL,'[{"label": "ID číslo revízie", "text": "294888", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "30. 3. 2025, 5:04:22", "datetime": "2025-03-30T05:04:22.149934-07:00", "href": null}, {"label": "Vytvoril", "text": "Marcel Polivčák", "datetime": null, "href": "https://support.mozilla.org/sk/user/marcel11/"}, {"label": "Komentár", "text": "aktualizácia (update)", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "30. 3. 2025, 5:04:39", "datetime": "2025-03-30T05:04:39.494811-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "marcel11", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:15+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (330909,'sk','hromovtak-beta','Thunderbird Beta','https://support.mozilla.org/sk/kb/thunderbird-beta','https://support.mozilla.org/sk/kb/hromovtak-beta/revision/330909',NULL,'2026-06-07T01:03:29.891303-07:00','andybobo','https://support.mozilla.org/sk/user/anndroyd369/','niektore slova vôbec nepasovali nedavalo to zmysel v prekladači',1,'2026-08-20T22:44:57.890356-07:00','kelimuttu',0,0,0,NULL,NULL,'rejected','Či už ste len zvedaví alebo už používate beta verziu, táto referencia vám pomôže získať čo najlepší zážitok. Beta verzia je skvelý spôsob, ako pomôcť globálnej komunite a produktu Thunderbird testovaním opráv a nových funkcií a objavovaním a hlásením chýb pred ich vydaním. Ďakujeme za váš záujem o používanie beta verzie.

__TOC__

=PRED POUŽITÍM BETA VERZIE SI PREČÍTAJTE SÚBOR README=
* Chráňte svoje údaje v Hromovtákovy pravidelným zálohovaním svojho profilu v Thunderbirde.

* Závažné chyby, ako je straty údajov sú zriedkavé, ale môžu sa vyskytnúť. Chráňte sa zálohami.
* Nové funkcie vyžadujú nový kód, takže chyby sú možné. Chyby sa nemusia rýchlo opraviť kvôli konkurenčným prioritám, ale nahláste ich. Pamätajte, že pri používaní testovacích verzií je potrebná trpezlivosť.
* Použite [https://thunderbirdpicbox.com/groups/beta/beta topicbox], aby ste sa dozvedeli o nových funkciách a používateľskej skúsenosti.
* Očakávajte časté aktualizácie, aby sme mohli rýchlo poskytovať vylepšenia.
* Uistite sa, že váš inštalátor neinštaluje beta verziu do adresára s programom, ktorý nie je beta – oficiálne súbory na stiahnutie od Mozilly by to mali urobiť správne. Viac informácií nájdete v časti [[#how-to-Install-beta-version|Ako nainštalovať beta verziu]]. 
Viac informácií nájdete tu.
* Ak používate poštové filtre Hromovtáka a máte viacero dátových profilov Hromovtáka, rozhodnite sa, kde chcete filtre spúšťať – vo svojom beta profile alebo vo svojom druhom profile. Nepoužívajte filtre v oboch.
* Autori doplnkov nie sú povinní zabezpečiť, aby ich doplnky fungovali v beta verzii. V dôsledku toho niektoré z vašich doplnkov nemusia v beta verzii fungovať. Svoje problémy odošlite autorovi doplnku a ak máte problémy, pozrite si [[Doplnky Hromovtáka - často kladené otázky#čo-ak-moje-rozšírenia-sú-pokazené|Často kladené otázky o doplnkoch]].
* Nepoužívate POP účty? Na rozdiel od IMAP účtov je vaša jediná kópia POP pošty vo vašom lokálnom dátovom profile Hromovtáka a nie na serveri (pokiaľ ste nezmenili predvolené nastavenia). Ak chcete používať POP účet v beta verzii, musíte si vybrať z týchto možností:
**''''''Nepoužívajte účet POP s beta verziou alebo dennou inštaláciou:'''''' Používanie POP sa neodporúča, pretože riskujete stratu e-mailov, ak správne nenakonfigurujete VŠETKY svoje e-mailové klienty s účtami POP.
**''''''Ak musíte používať POP:''''''
**# Nastavte všetky svoje e-mailové klienty vrátane Hromováka pre Android a Hromovtáka Desktop, Outlook atď. „Možnosť nechať správy na serveri“ v {menu ≡} > {menu Nastavenia účtu} > {menu Nastavenia servera} (alebo ekvivalent vo vašich e-mailových klientoch).
**# Zrušte začiarknutie políčka ''''''Na maximálne [X] dní''''''.
**# Manuálne odstráňte správy zo servera POP. Odporúčame vám nepoužívať ''''''Načítať iba hlavičky'''''' alebo ekvivalent vo vašich e-mailových klientoch, ktoré nie sú Hromovták.

= Zdroje, pomoc a referencie =
Ako môžete pomôcť vylepšiť Hromovtáku, nájsť pomoc a poskytnúť pomoc:
* [[#čítať-pred-používaním-bety|Prečítajte si súbor README vyššie]].
* Zadávajte otázky týkajúce sa bežného používania Hromovtáku v sekcii [https://support.mozilla.org/questions/new/tunderbird/form Podpora Hromovtáka], známej aj ako SUMO.
* Odpovedajte na otázky týkajúce sa používania Hromovtáku v sekcii [https://support.mozilla.org/questions/thunderbird?filter=recently, ktorá môže pomôcť vylepšiť Hromovtáka, nájsť pomoc a poskytnúť pomoc:
* [[#nezodpovedané&show=all SUMO].
* Pýtajte sa a pomôžte s otázkami týkajúcimi sa beta verzie v komunite [https://thunderbird.topicbox.com/groups/beta beta topicbox].
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Hromovták Nahláste chyby], ktoré nájdete. Nahláste problémy s výkonom [[Profilovanie výkonu Hromovtáka|vytvorením profilu výkonu]] a jeho pridaním do hlásenia o chybe alebo príspevku na stránke podpory.*Prečítaj si informatívne poznámky k vydaniu v {menu ≡} > {menu Pomocník} > {menu O Hromovtákovi Beta} > {button Poznámky k vydaniu} v Hromovtákovy alebo navštívte [https://www.thunderbird.net/notes/beta Poznámky k vydaniu beta verzie].
* [[Hlásič pádov Mozilly HV|Odoslať všetky hlásenia o zlyhaní]].
* Zálohujte si profil pomocou {menu ≡} > {menu Nástroje} > {menu Exportovať}.
* Pozrite si úvodnú stránku beta verzie, ktorá obsahuje užitočné informácie a je dostupná v Thunderbirde pomocou {pre win, linux} {kláves ALT} > {/pre}{menu Prejsť} > {menu Úvodná stránka pošty} ([[Klávesové skratky - rýchle vykonávanie bežných úloh Thunderbirdu#pohybi-okolo-thromovtáka|klávesové skratky]]), alebo [https://start.thunderbird.net/en-US/beta/ vo vašom prehliadači].
* Pridajte sa k nám [https://www.thunderbird.net/participate/ a pridajte sa k nám aj inými spôsobmi, ako prispieť k projektu.]

= Doplnky =
<!-- NEODSTRAŇUJTE TÚTO KOTVU NADPISU, existujú na ňu odkazy z iných miest -->
Autori doplnkov nie sú povinní zabezpečiť, aby ich doplnky fungovali v beta verzii. Niektoré nemusia fungovať. Ak máte problémy, pozrite si [[Doplnky Thunderbird - často kladené otázky#čo-ak-je-rozširenie-pokazené|FAQ o doplnkoch]].

= Ako nainštalovať a spustiť beta verziu =
Nainštalujte Thunderbird Beta do vlastného adresára s programom. Ak si beta verziu stiahnete z oficiálnych zdrojov, inštalácia by mala prebehnúť správne. Skontrolujte, či sa inštaluje do vlastného adresára s programom, napríklad <code>C:\Program Files\Mozilla Thunderbird Beta</code>. Ak potrebujete ďalšiu pomoc, pozrite si pokyny na inštaláciu pre [[Inštalácia Thunderbirdu na Windows|Windows]], [[Inštalácia Thunderbirdu na Mac|macOS]], [[Inštalácia Thunderbirdu na Linux|Linux]] a [[Známe zdroje na stiahnutie e-mailového softvéru Hromovták|oficiálne zdroje]], kde nájdete ďalšie podrobnosti.

Quick links to official beta sources:
* [https://www.thunderbird.net/thunderbird/all/?release=beta Windows, macOS and Linux via Thunderbird download page] - select beta channel
* [https://snapcraft.io/thunderbird Ubuntu from Canonical via Snap] <code>-- sudo snap install thunderbird --beta</code>
* [https://discourse.flathub.org/t/ako-používať-flathub-beta/2111 Flatpak]

= How do I switch from beta to release? =
Do not switch from beta to release by installing the release version into the beta program folder, nor by directing the installation of the release version into the Thunderbird beta data profile - accessing data with an older version number of the program risks instability and data corruption.

Instead, create a separate release profile and transfer all necessary data from the beta profile using standard tools, such as Export/Import Address Book or {menu ≡} > {menu Tools} > {menu Export}. Exceptions:
* For POP and local mail: In the ''''''Mail'''''' main folder of your Thunderbird profile, find both the ''''''Local Folders'''''' and POP account directories. You can copy the contents of these directories from one profile to the other, but be careful NOT to OVERWRITE any ''''''msgFilters.dat'''''' files, as they contain your filtering rules.'''''' WARNING: However, there is no guarantee that files from the newer version will work in the older version.''''''
* For IMAP accounts, there should be no need to copy any files from the beta profile to the production profile.

= Beta is not for me. How can I help? =
[https://www.thunderbird.net/participate/ Participate] lists many ways you can help the community and places to learn more about Thunderbird.',NULL,'[{"label": "ID číslo revízie", "text": "330909", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "7. 6. 2026, 1:03:29", "datetime": "2026-06-07T01:03:29.891303-07:00", "href": null}, {"label": "Vytvoril", "text": "andybobo", "datetime": null, "href": "https://support.mozilla.org/sk/user/anndroyd369/"}, {"label": "Komentár", "text": "niektore slova vôbec nepasovali nedavalo to zmysel v prekladači", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 8. 2026, 22:44:57", "datetime": "2026-08-20T22:44:57.890356-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "kelimuttu", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:38:39+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (363422,'sk','vzdialeny-obsah-v-e-mailovych-spravach','Vzdialený obsah v e‑mailových správach','https://support.mozilla.org/sk/kb/vzdialeny-obsah-v-e-mailovych-spravach','https://support.mozilla.org/sk/kb/vzdialeny-obsah-v-e-mailovych-spravach/revision/363422',254948,'2026-10-11T03:07:21.205143-07:00','wladow','https://support.mozilla.org/sk/user/wladow/','Updating translation to match EN version',1,'2026-10-11T03:07:52.591467-07:00','wladow',1,1,0,NULL,NULL,'approved','E‑mailové správy môžu obsahovať vzdialený obsah, ako sú obrázky alebo šablóny so štýlmi. Na ochranu vášho súkromia Thunderbird nenačítava vzdialený obsah automaticky, ale namiesto toho zobrazuje lištu s upozorneniami, ktorá označuje, že vzdialený obsah zablokoval.

__TOC__

= Čo je vzdialený obsah a prečo je blokovaný? =

Vzdialený obsah sú časti správy (ako sú obrázky, šablóny so štýlmi alebo videá), ktoré nie sú zahrnuté v samotnej správe, ale pri zobrazení správy sa stiahnu z internetu.

Vzdialený obsah je problémom pre ochranu súkromia, pretože umožňuje odosielateľovi správy vedieť o: 

* každom zobrazení správy
* podrobnosti o tom, akú aplikáciu a akú platformu používate
* vašej aktuálnej geografickej polohe (približný odhad podľa adresy IP)
* že vaša e‑mailová adresa sa skutočne používa („je aktívna“)

Ide o takmer rovnaké informácie, ktoré o vás webové stránky bežne zhromažďujú počas bežného surfovania po webe. Aj keď má prehliadanie rovnaké dôsledky na súkromie, vzdialený obsah v správach sa líši tým, že je pôvodne zameraný na vás, takže môžete predpokladať, že váš prístup je priamo prepojiteľný s vašou e‑mailovou adresou. To je tiež dôvod, prečo spam často obsahuje vzdialené obrázky (známe aj ako „webové chyby“), ktoré umožňujú spamerovi označiť vašu adresu ako platnú, ak sa obrázok niekedy načíta.

= Ako Thunderbird chráni moje súkromie? =

Thunderbird štandardne blokuje a nesťahuje vzdialený obsah, takže odosielateľ o vás nedostane žiadne informácie. Namiesto toho zobrazí oznamovaciu lištu so správou ''''''Na ochranu vášho súkromia Thunderbird v tejto správe zablokoval vzdialený obsah''''''.

{for tb115}[[Image: Remote Content Blocked TB115]]{/for}
{for not tb115}{for win}[[Image:Remote content blocked]]{/for}{for mac,linux}[[Image:Remote content blocked Lin]]{/for}{/for}

== Zobrazenie vzdialeného obsahu pre konkrétnu správu, odosielateľa alebo webovú stránku ==

Ak odosielateľovi dôverujete, môžete povoliť sťahovanie vzdialeného obsahu. E‑maily vyzerajú oveľa lepšie so zapnutými obrázkami a šablónami so štýlmi. Ak chcete načítať vzdialený obsah, kliknite na tlačidlo {button {for win}Možnosti{/for}{for mac,linux}Možnosti{/for}} na paneli upozornení a vyberte jednu z nasledujúcich možností:

{for tb115}{for mac,linux}[[Image:Remote Content Exceptions]]{/for}{/for}
{for not tb45}{for win}[[Image:Remote content blocking options Win]]{/for}{for not tb115}
[[Image:Remote content blocking options]]{/for}{/for}
{for tb45}{for win}[[Image:Remote content blocking options Win TB45]]{/for}{/for}{for not tb115}{for mac,linux}[[Image:Remote content blocking options TB45]]{/for}{/for}

* Voľbou {menu Zobraziť vzdialený obsah v tejto správe} zobrazíte vzdialený obsah len pre túto konkrétnu správu.
* Voľbou {menu Upraviť {for win}nastavenia{/for}{for mac,linux}nastavenia{/for} pre vzdialený obsah…} môžete predvolene zobrazovať vzdialený obsah (pozri nasledujúcu časť).
* Voľbou {menu Povoliť vzdialený obsah z <webová stránka>} zobrazíte vzdialený obsah uložený na tejto stránke.
* Voľbou {menu Povoliť vzdialený obsah z <n> zdrojov uvedených vyššie} pridá všetkých ''''''n'''''' vyššie uvedených webových sídiel do zoznamu výnimiek pre vzdialený obsah.
* Voľbou {menu Povoliť vzdialený obsah z <e‑mailová adresa>} pridá e‑mailovú adresu odosielateľa do zoznamu výnimiek pre vzdialený obsah.

Upozorňujeme však, že e‑mailové adresy možno ľahko napodobňovať na rozdiel od webových stránok, ktoré poskytujú vzdialený obsah. Pokiaľ sieť nie je ohrozená, je oveľa ťažšie sfalšovať obsah ako e‑mailové adresy.

== Štandardné zobrazovanie vzdialeného obsahu ==

Ak ste ochotní akceptovať dôsledky pre súkromie zobrazovaním vzdialeného obsahu pre všetky správy, Thunderbird vám umožňuje nastaviť štandardné zobrazovanie vzdialeného obsahu. Ak to chcete nastaviť:
#Kliknite na tlačidlo {menu ≡} > {menu Nastavenia} > {menu Súkromie a bezpečnosť}.
#Označte voľbu {menu Povoliť vzdialený obsah v správach} aby sa predvolene načítal všetok vzdialený obsah.
#*Z pravidla môžete vylúčiť konkrétne stránky. Kliknite na tlačidlo {button Výnimky…}, zdajte webovú stránku alebo e‑mailovú adresu a kliknite na tlačidlo {button Zakázať} alebo {button Povoliť}.',NULL,'[{"label": "ID číslo revízie", "text": "363422", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "11. 10. 2026, 3:07:21", "datetime": "2026-10-11T03:07:21.205143-07:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Updating translation to match EN version", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "11. 10. 2026, 3:07:52", "datetime": "2026-10-11T03:07:52.591467-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:40:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (363627,'sk','podvody-s-technickou-podporou-mozilly','Podvody s technickou podporou Mozilly - ako sa chrániť a nahlásiť ich','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly','https://support.mozilla.org/sk/kb/podvody-s-technickou-podporou-mozilly/revision/363627',294888,'2026-10-12T05:46:13.681925-07:00','wladow','https://support.mozilla.org/sk/user/wladow/','Updating translation to match the most recent EN version',1,'2026-10-12T05:46:34.857069-07:00','wladow',1,1,0,NULL,NULL,'approved','Mozilla neposkytuje telefonickú podporu, neúčtuje poplatok za stiahnutie, aktualizáciu alebo technickú podporu a neschvaľuje jednanie spoločností, ktoré si poplatky účtujú. Spoločnosti, ktoré za inštaláciu, aktualizáciu alebo poskytnutie podpory požadujú poplatok alebo osobné informácie, nie sú s Mozillou nijako prepojené a mali by ste sa im vyhýbať.

__TOC__

=Časté podvody súvisiace s technickou podporou=

*Varovania pred vírusmi, ktoré požadujú, aby ste zavolali na určité telefónne číslo, stiahli softvér alebo obišli antivírovú kontrolu.

*Spoločnosti využívajúce názvy a logá Mozilly za účelom vymáhania poplatkov za inštaláciu, opravu a aktualizáciu Firefoxu alebo Thunderbirdu.

*Telefónne hovory od "predstaviteľov Mozilly", ktorí vás tlačia do zaplatenia za službu alebo požadujú prístup k vášmu počítaču.

Ak sa s ktorýmkoľvek z týchto podvodov stretnete, navštívte stránky [https://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] alebo [https://www.econsumer.gov/ Econsumer.gov (medzinárodné)]. 

=Ako sa chrániť pred podvodmi=

*Ak potrebujete technickú podporu, navštívte oficiálne stránky podpory Mozilly (https://support.mozilla.org) alebo [[Get community support|iné autorizované zdroje]]. ''''''Žiadne iné, Mozillou autorizované subjekty poskytujúce technickú podporu, neexistujú.'''''' Každý subjekt, ktorý používa názov alebo logo Mozilly a nárokuje si k nej príslušnosť by ste mali [https://www.mozilla.org/about/legal/fraud-report/ nahlásiť]. Externé odkazy uvedené vo fóre podpory na webovej stránke https://support.mozilla.org sú bezpečné, keďže sú preverované moderátormi fóra.

*Mozilla neposkytuje podporu cez telefón. Nevolajte ani nedávajte svoje údaje ľuďom, ktorí tvrdia, že zastupujú Mozillu. Mozilla od vás nikdy nebude žiadať prihlasovacie údaje prostredníctvom vyskakovacieho okna alebo upozornenia na vašom zariadení.

*Softvér od Mozilly preberajte len z oficiálnych zdrojov.
**[https://www.mozilla.org/firefox/new/ Oficiálna stránka na stiahnutie Firefoxu]
**[https://www.thunderbird.net/ Oficiálna stránka na stiahnutie Thunderbirdu]
* Ak do svojho telefónu alebo tabletu stiahnete niečo s logom Firefoxu, v informáciách o vývojároch si overte, či bol daný softvér naozaj vydaný Mozillou.

=Nahláste zneužívanie obchodnej značky=
Pomôžte zastaviť podvodníkov. Pokiaľ sa stretnete s prípadom, kde niekto iný používa názov alebo logo Firefoxu či Thunderbirdu a tvrdí, že reprezentuje Mozillu, [https://www.mozilla.org/about/legal/fraud-report/ nahláste prosím zneužitie].',NULL,'[{"label": "ID číslo revízie", "text": "363627", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "12. 10. 2026, 5:46:13", "datetime": "2026-10-12T05:46:13.681925-07:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Updating translation to match the most recent EN version", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "12. 10. 2026, 5:46:34", "datetime": "2026-10-12T05:46:34.857069-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (365640,'sk','co-je-mozilla-maintenance-service','Čo je Mozilla Maintenance Service?','https://support.mozilla.org/sk/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/sk/kb/co-je-mozilla-maintenance-service/revision/365640',154184,'2026-10-19T10:59:20.211835-07:00','wladow','https://support.mozilla.org/sk/user/wladow/','Updating translation to match EN version',1,'2026-10-19T10:59:50.021001-07:00','wladow',1,1,0,NULL,NULL,'approved','{for mac,linux}{note}''''''Poznámka:'''''' Tento článok sa týka iba systému Windows.{/note}{/for}
Firefox a Thunderbird ponúkajú voliteľnú službu s názvom „Mozilla Maintenance Service“ (Služba údržby Mozilla). Táto služba umožňuje vykonávať aktualizácie aplikácie na pozadí, vďaka čomu nie je potrebné potvrdzovať akciu kliknutím na tlačidlo {button Áno} v dialógovom okne systému Windows „Kontrola používateľských kont“ (UAC).
;[[Image:No UAC]]

=Ako funguje služba Mozilla Maintenance Service?=
Keď Firefox alebo Thunderbird stiahne aktualizáciu, služba Mozilla Maintenance Service získa od systému Windows povolenie na jej inštaláciu. Vďaka tomu nemusíte v dialógovom okne systému Windows „Kontrola používateľských kont“ (UAC) klikať na tlačidlo {button Áno}. Služba nie je aktívna, kým nie je potrebná, takže nespotrebúva žiadne systémové prostriedky; po dokončení aktualizácie sa služba opäť ukončí. Viac podrobností nájdete na [https://wiki.mozilla.org/Windows_Service_Silent_Update tejto stránke na Mozilla Wiki].
{note}''''''Poznámka:'''''' Firefox obsahuje aj funkciu, ktorú si môžete aktivovať a ktorá zabezpečí automatickú inštaláciu aktualizácií, aj keď práve nepoužívate Firefox. Podrobnosti nájdete v [[Enable background updates on Firefox for Windows when Firefox is not running|tomto článku]].{/note}

=Vypnutie služby Mozilla Maintenance Service v Thunderbirde=
<!-- "Use a background service to install updates" setting was removed in Firefox 123 (bug 1461755)
==Firefox==
#[[Template:optionspreferences]]
#Click the {for not fx152}{menu General}{/for}{for fx152}{menu About Firefox}{/for} page.
#Scroll down to {for not fx152}''''Firefox Updates''''{/for}{for fx152}''''Firefox updates''''{/for}. (''''''Tip:'''''' You can also search for ''''''updates'''''' in the search box.)
#Uncheck the box next to ''''''Use a background service to install updates''''''.
-->

Ak chcete, aby vás systém vyzval na schválenie aktualizácií, môžete službu Mozilla Maintenance Service vypnúť nasledujúcim spôsobom:
#[[Template:optionspreferences TB]]
#V paneli {menu Všeobecné} prejdite nadol do sekcie ''''Aktualizácie''''.
#Zrušte začiarknutie políčka pri možnosti ''''''Na inštaláciu aktualizácií používať službu na pozadí''''''.

=Odinštalovanie služby Mozilla Maintenance Service=
Službu Mozilla Maintenance Service môžete zo svojho počítača odinštalovať, ak si to želáte.
* ''''''Windows 7:'''''' Pozrite si článok od spoločnosti Microsoft [https://support.microsoft.com/en-us/kb/2601726 Windows 7 – How to properly uninstall programs] (Windows 7 – Ako správne odinštalovať programy).
* ''''''Windows 8:'''''' Pozrite si vlákno na fóre Microsoft Community [https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in Windows 8] (Ako odstrániť alebo odinštalovať program v systéme Windows 8).
* ''''''Windows 10:'''''' Pozrite si článok od spoločnosti Microsoft [https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98 Uninstall or remove apps and programs in Windows 10] (Odinštalovanie alebo odstránenie aplikácií a programov v systéme Windows 10).
* ''''''Windows 11:'''''' Pozrite si článok od spoločnosti Microsoft [https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-4b55f974-2cc6-2d2b-d092-5905080eaf98 Uninstall or remove apps and programs in Windows 11] (Odinštalovanie alebo odstránenie aplikácií a programov v systéme Windows 11).',NULL,'[{"label": "ID číslo revízie", "text": "365640", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "19. 10. 2026, 10:59:20", "datetime": "2026-10-19T10:59:20.211835-07:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Updating translation to match EN version", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "19. 10. 2026, 10:59:50", "datetime": "2026-10-19T10:59:50.021001-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:31:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366773,'sk','aktualizacia-thunderbirdu-na-najnovsiu-verziu','Aktualizácia Thunderbirdu na najnovšiu verziu','https://support.mozilla.org/sk/kb/aktualizacia-thunderbirdu-na-najnovsiu-verziu','https://support.mozilla.org/sk/kb/aktualizacia-thunderbirdu-na-najnovsiu-verziu/revision/366773',193131,'2026-10-27T05:33:03.528703-07:00','wladow','https://support.mozilla.org/sk/user/wladow/','Updating translation to match EN version',1,'2026-10-27T05:33:14.253477-07:00','wladow',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=dqvnngrxLWo?rel=0]]
{/for}
Thunderbird je predvolene nastavený na automatické aktualizácie, no aktualizáciu môžete kedykoľvek vykonať aj manuálne. Postup je nasledujúci:
{for linux}{note}''''''Poznámka:'''''' Ak používate systém Linux (napríklad Ubuntu) a máte nainštalovanú verziu programu Thunderbird, ktorá je súčasťou vašej distribúcie, musíte počkať, kým sa aktualizovaný balík objaví v úložisku balíkov danej distribúcie. Pozrite si článok [[Install Thunderbird on Linux|Inštalácia programu Thunderbird v systéme Linux]]. ''''''Tento článok sa vzťahuje len na prípady, keď ste Thunderbird nainštalovali manuálne'''''' (bez použitia správcu balíkov vašej distribúcie).{/note}{/for}

# {for win}Prejdite do ponuky {menu Pomocník} a vyberte možnosť {menu O aplikácii Thunderbird}.{/for}{for mac}Na paneli ponúk kliknite na ponuku {menu Thunderbird} a vyberte možnosť {menu O aplikácii Thunderbird}.{/for}{for linux}V hornej časti okna programu Thunderbird kliknite na ponuku {menu Pomocník} a vyberte možnosť {menu O aplikácii Thunderbird}.{/for}
# Otvorí sa okno ''''''O aplikácii Thunderbird'''''', v ktorom program automaticky vyhľadá a začne sťahovať dostupné aktualizácie.
#;[[Image:TB About Update 1]]
#Keď budú aktualizácie pripravené na inštaláciu, kliknite na tlačidlo {button Reštartovať a aktualizovať aplikáciu Thunderbird}.
#;[[Image:TB About Update 2]]

==Zmena nastavení aktualizácií==
Ak chcete zmeniť nastavenia aktualizácií:
# [[T:optionspreferences TB]]
# Prejdite na kartu {menu Všeobecné}.
# V časti ''''''Aktualizácie'''''' vyberte možnosť ''''''Automaticky inštalovať aktualizácie'''''' alebo ''''''Vyhľadať aktualizácie, no pred inštaláciou požiadať o potvrdenie''''''.

==Máte problémy?==

Jednoducho si stiahnite a nainštalujte najnovšiu verziu z webovej stránky programu Thunderbird; program následne automaticky načíta vaše existujúce údaje.<br/>
Pokyny nájdete v článkoch: {for win}[[Install Thunderbird on Windows|Inštalácia programu Thunderbird v systéme Windows]]{/for}{for linux}[[Install Thunderbird on Linux|Inštalácia programu Thunderbird v systéme Linux]]{/for}{for mac}[[Install Thunderbird on Mac|Inštalácia programu Thunderbird v systéme Mac]]{/for}.

* Ak sa zobrazí hlásenie ''''Aktualizácia softvéru zlyhala'''', pozrite si [[Thunderbird Software Update Failed|Aktualizácia aplikácie Thunderbird zlyhala]]',NULL,'[{"label": "ID číslo revízie", "text": "366773", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "27. 10. 2026, 5:33:03", "datetime": "2026-10-27T05:33:03.528703-07:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Updating translation to match EN version", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "27. 10. 2026, 5:33:14", "datetime": "2026-10-27T05:33:14.253477-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367236,'sk','thunderbird-a-nevyziadana-posta','Thunderbird a nevyžiadaná pošta','https://support.mozilla.org/sk/kb/thunderbird-a-nevyziadana-posta','https://support.mozilla.org/sk/kb/thunderbird-a-nevyziadana-posta/revision/367236',NULL,'2026-10-29T11:45:32.918354-07:00','wladow','https://support.mozilla.org/sk/user/wladow/','initial translation into Slovak',1,'2026-10-29T11:45:40.746949-07:00','wladow',1,0,0,NULL,NULL,'approved','Na zvládnutie veľkého množstva nevyžiadaných e‑mailov („spam“ alebo „nevyžiadaná pošta“) používa Thunderbird adaptívny filter. Ten sa na základe vašich krokov učí rozlišovať, ktoré správy sú legitímne a ktoré patria medzi nevyžiadanú poštu.

{note}Poznámka: Počnúc verziou 145 sa označenie nevyžiadaných e‑mailov používajú oba termíny - "nevyžiadaná pošta" aj "spam".{/note}

__TOC__
=Prehľad=
Adaptívny filter v Thunderbirde využíva Bayesov algoritmus a údaje, ktoré ste nazbierali počas používania, na určenie toho, ktoré správy sa majú automaticky označiť ako nevyžiadaná pošta. Keďže však ide o algoritmus, nie je zaručené, že správa, ktorú ste v minulosti označili ako nevyžiadanú, bude takto označená aj v budúcnosti. Ak vyžadujete istotu, pozrite si časť [[#w_manualne-vytvorenie-filtrov|Manuálne vytvorenie filtrov]].

Ak chcete mať istotu, že dôležité správy NEBUDÚ označené ako nevyžiadaná pošta, využite možnosť [[#w_zoznam-povolenych-adries-whitelist|zaradenia do zoznamu povolených (tzv. whitelist)]].

Navyše, keďže podoba nevyžiadanej pošty sa neustále mení, odporúča sa Thunderbird pravidelne „trénovať“. Bez častého trénovania nemusí Thunderbird dosahovať uspokojivé výsledky.

=Nastavenia filtra nevyžiadanej pošty=
== Globálne nastavenia nevyžiadanej pošty ==
Filtrovanie nevyžiadanej pošty je predvolene zapnuté. V globálnych nastaveniach môžete upraviť, čo sa má diať so správami označenými ako nevyžiadaná pošta. Tieto nastavenia platia pre všetky e‑mailové účty (hoci niektoré z nich možno zmeniť v rámci [[#w_nastavenia-pre-jednotlive-ucty|nastavení pre jednotlivé účty]], ako je uvedené nižšie).
# Kliknite na {menu ≡} > {menu Nastavenia} > {menu Súkromie a bezpečnosť}.
# Prejdite nadol k časti ''''''Nevyžiadaná pošta''''''. Upravte nastavenia podľa vlastných potrieb.
#;[[Image: TB115-account-settings-junk-settings]]

== Nastavenia pre jednotlivé účty ==
Nastavenia nevyžiadanej pošty v rámci konfigurácie konkrétneho e‑mailového účtu majú prednosť pred zodpovedajúcimi [[#w_globalne-nastavenia-nevyziadanej-posty|globálnymi nastaveniami]], ktoré boli popísané vyššie.
* Kliknite na {menu ≡} > {menu Nastavenia účtu} > ''''''Vaša e‑mailová adresa'''''' > {menu Nastavenia nevyžiadanej pošty}.
*;[[Image: tb115-email-account-settings-junk-settings]]

=== Ako vypnúť adaptívne filtrovanie v Thunderbirde ===
* Zrušte začiarknutie možnosti ''''Povoliť rozpoznávanie nevyžiadanej pošty pre tento účet''''

=== Zoznam povolených adries (Whitelist) ===
V časti ''''Neoznačovať automaticky správy ako nevyžiadané, ak sa odosielateľ nachádza v:'''' môžete vybrať adresáre, ktoré budú slúžiť ako zoznam povolených adries. Odosielatelia, ktorých e‑mailová adresa sa nachádza v takomto adresári, sú z filtrovania vyňatí – Thunderbird ich správy automaticky neoznačí ako nevyžiadanú poštu. Správu od odosielateľa z to však stále môžete označiť ako nevyžiadanú manuálne.

''''''Odporúčame používať zoznam povolených adries. Pomôže to zaistiť, že správy od ľudí, na ktorých vám najviac záleží, nebudú označené ako nevyžiadaná pošta.''''''

= Učenie filtra nevyžiadanej pošty =
Aby bol filter nevyžiadanej pošty v Thunderbirde účinný, musíte ho naučiť rozpoznávať správy, ktoré považujete za nevyžiadané, ''''''a zároveň'''''' správy, ktoré za nevyžiadané ''''''nepovažujete''''''. Ak neurobíte oboje, filter nebude príliš účinný.

Taktiež je dôležité označiť správy ako nevyžiadané ešte predtým, než ich odstránite. Samotné odstránenie správy filter nijako „nenaučí“.

== Označovanie správ ako nevyžiadanej pošty ==
Správy môžete ako nevyžiadané označiť niekoľkými spôsobmi:
* Môžete kliknúť na malú ikonu v stĺpci ''''Nevyžiadaná pošta'''' v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Môžete tiež kliknúť na tlačidlo {button Nevyžiadaná pošta} v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-paneli-s-hlavicou-spravy|paneli s hlavičkou správy]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Prípadne môžete stlačiť kláves {key J} na klávesnici a označiť tak jednu alebo viac vybraných správ ako nevyžiadanú poštu.
{note}Keď označíte správu ako nevyžiadanú, v prípade, že máte v [[#w_globalne-nastavenia-nevyziadanej-posty|globálnych nastaveniach pre nevyžiadanú poštu]] alebo v [[#w_nastavenia-pre-jednotlive-ucty|nastaveniach pre jednotlivé účty]] zvolené presúvanie nevyžiadanej pošty do iného priečinka, správa zmizne zo [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|zoznamu správ]] v aktuálnom priečinku. Nemajte obavy, správa bola presunutá do priečinka, ktorý ste určili pre nevyžiadanú poštu.{/note}
{note}Filter nevyžiadanej pošty v aplikácii Thunderbird je navrhnutý tak, aby sa učil z údajov, ktoré mu poskytnete. Označovaním ďalších správ ako ''''''Nevyžiadaná'''''' alebo ''''''Nie je nevyžiadaná'''''' (viď nižšie) zvýšite presnosť filtra, keďže tým rozšírite súbor údajov, z ktorých sa filter učí.{/note}

== Označenie správ, ktoré NIE SÚ nevyžiadaná pošta ==
Filter nevyžiadanej pošty v aplikácii Thunderbird sa môže niekedy pomýliť a označiť ''''dobré'''' (žiaduce) správy ako nevyžiadanú poštu. Preto je dôležité – najmä pri novej inštalácii Thunderbirdu – informovať filter o tom, ktoré správy ''''nie sú'''' nevyžiadanou poštou.
{note}''''''Poznámka:'''''' Mali by ste pravidelne (denne alebo týždenne) kontrolovať priečinok Nevyžiadaná pošta, či sa v ňom nenachádzajú ''''dobré'''' správy, ktoré Thunderbird nesprávne označil ako nevyžiadanú poštu, a označiť ich ako ''''''Nie je nevyžiadaná''''''. Týmto správy obnovíte a zároveň zlepšíte presnosť filtra do budúcnosti.{/note}
Existuje niekoľko spôsobov, ako označiť správy ako ''''''Nie je nevyžiadaná'''''':
* Kliknite na tlačidlo {button Nie je nevyžiadaná} v žltom upozornení pod hlavičkou správy v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Kliknite na červenú ikonu nevyžiadanej pošty v stĺpci ''''''Nevyžiadaná pošta'''''' v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]. Tým zmeníte stav správy:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Prípadne stlačte na klávesnici kombináciu klávesov {key Shift}+{key J} a označte tak jednu alebo viac správ ako ''''''Nie je nevyžiadaná''''''.
{note}Keď zrušíte označenie správy ako nevyžiadanej pošty, e‑mail zmizne z aktuálneho priečinka. Nemajte obavy, e‑mail je stále k dispozícii! Nájdete ho v jeho pôvodnom priečinku – teda v tom, v ktorom sa nachádzal predtým, než bol označený ako nevyžiadaná pošta.{/note}
== Opakované učenie filtra ==
Filter by ste mali ''''''pravidelne'''''' učiť tým, že budete označovať ''''''dobré'''''' (žiaduce) správy ako „nie nevyžiadaná pošta“ – týka sa to správ vo vašom priečinku Prijaté, ''''''ako aj'''''' správ, ktoré boli automaticky presunuté do iných priečinkov. V tomto prípade môžete použiť iba klávesovú skratku {key Shift}+{key J}, pretože tlačidlo {button Nie je nevyžiadaná} sa zobrazuje len pri správach, ktoré už boli označené ako nevyžiadaná pošta. Stačí označiť niekoľko správ týždenne. Môžete tiež vybrať viacero správ naraz a označiť ich všetky súčasne.

Používateľské rozhranie žiaľ neposkytuje informáciu o tom, či už bola správa označená ako "nie je nevyžiadaná".

= Ďalšie spôsoby blokovania nevyžiadaných správ =
Adaptívny filter nevyžiadanej pošty v programe Thunderbird nepredstavuje absolútnu prekážku pre správy z konkrétnej adresy alebo pre určité typy správ. Na účinnejšie blokovanie nevyžiadanej pošty môžete využiť nasledujúce metódy.

== Manuálne vytvorenie filtrov ==
Môžete manuálne:
* [[Blocking a sender|Blokovať určitých odosielateľov]].
* [[Organize Your Messages by Using Filters#w_vytvorenie-noveho-filtra|Vytvoriť filtre]] na blokovanie správ na základe predmetu alebo iných kritérií.

== Použitie externej služby filtrovania ==
Na klasifikáciu e‑mailov a blokovanie nevyžiadanej pošty môžete využiť aj externú službu filtrovania.
# Kliknite na {menu ≡} > {menu Nastavenia účtu} > ''''''Váš účet'''''' > {menu Nastavenia nevyžiadanej pošty}.
# Aktivujte možnosť {pref Trust junk mail headers set by} (Dôverovať hlavičkám nevyžiadanej pošty nastaveným nástrojom).
# V rozbaľovacej ponuke vyberte externú službu filtrovania.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Also, a better understanding of how the adaptive filter works can help you understand why message are and are not flagged as junk. The [http://mesquilla.com/extensions/junquilla/ JunQuilla] addon can help in that regard. -->',NULL,'[{"label": "ID číslo revízie", "text": "367236", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "29. 10. 2026, 11:45:32", "datetime": "2026-10-29T11:45:32.918354-07:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "initial translation into Slovak", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "29. 10. 2026, 11:45:40", "datetime": "2026-10-29T11:45:40.746949-07:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:38:14+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (369796,'sk','ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','Ako sa prihlásiť k odberu článkov a sledovaniu blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov/revision/369796',82792,'2026-11-10T20:32:38.330718-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','',1,'2026-11-12T05:14:31.605555-08:00','wladow',1,0,0,NULL,NULL,'approved','{note}''''''Poznámka'''''': Informácia v článku sa vzťahuje na Thunderbird verziu 52 a vyššiu.{/note}

Stránky publikujú obsah aj prostredníctvom RSS a Atom kanálov, ktoré je možné prevziať a čítať programami ako Thunderbird. Takémuto obsahu na webe hovoríme tok článkov, alebo RSS Feed. Tento formát je najviac využívaný na blogoch, stretnete sa s ním však aj na tradičných stránkach. Stránky obsahujú odkazy, na ktorých odber sa môžete prihlásiť, a potom program na to určený (napr. Thunderbird) automaticky začne tieto články pre vás preberať.

Ak poveríte Thunderbird touto úlohou poteší vás, že na spravovanie článkov budete môcť využívať tie isté funkcie ako pri vašej pošte.

__TOC__

=Krok prvý: Vytvoriť účet pre RSS=

Najprv musíte v programe Thunderbird vytvoriť účet pre vaše kanály.

# V hlavnej ponuke kliknite na {menu File > New > Feed Account}. Spustí sa ''''''sprievodca nastavením informačných kanálov''''''.
# Zadajte ''''''Názov'''''' pre váš kanál a stlačte {button Ďalej}.
# Potom už len potvrďte stlačením {button Dokončiť}. Novovytvorený účet sa zobrazí v paneli priečinkov.

=Krok druhý: Prihlásenie sa k odberom=

Vyberte tok, ku ktorého odberu sa chcete prihlásiť.
# Použite prehliadač pre prihlásenie sa k odberu. Je známe, že väčšina webov a blogov, ktorých obsah je pravidelne aktualizovaný, používa RSS kanály.
# Pohľadajte ikonu RSS alebo textový odkaz na stránke. Väčšinou sa nachádzajú na spodku alebo v bočnom paneli danej stránky.
#;[[Image:rss icon on website]]
# Pravým kliknutím na odkaz RSS ho skopírujete. (Vo Firefoxe je to položka {menu Kopírovať adresu odkazu} v kontextovej ponuke. V Google Chrome je to {menu Kopírovať odkaz}.)
#;[[Image:copying rss link from website]] {note}''''''Poznámka'''''': Na niektorých stránkach ikonka RSS neodkazuje na jeden tok, ale na zoznam článkov. Portály s rozsiahlym obsahom mávajú články rozdelené do sekcií, napríklad pre šport, zábavu a spravodajstvo. Navigujte preto na danú stránku a nasledujte tretí krok tohto článku.{/note}
# Prejdite na váš kanál v Thunderbirde (označený názvom, aký ste zadali keď ste kanál vytvárali).
# Kliknite na ''''''Spravovať odbery'''''', čím otvoríte dialógové okno Odbery informačných kanálov.
# Do kolonky ''''''Adresa kanála'''''' vložte skopírovaný odkaz zo stránky.
# Kliknite na {button Pridať}. Thunderbird za vás vykoná ostatné, teda overí adresu odkazu, vytvorí priečinok, prihlási vás k odberu a prevezme všetky články. Novovytvorený priečinok sa objaví v zozname odberov vo vašom účte.
#;[[Image:rss subscriptions dialog]]
# Prihlásiť sa k odberu je oveľa rýchlejšie, ak jednoducho potiahnete odkaz z webu priamo do priečinka odberov v programe. Ak sa v procese vytvorí nový priečinok, bude automaticky pomenovaný podľa názvu odberu, odkiaľ pochádza.

{note}''''''Poznámka'''''': Program skontroluje odkazy aj ich syntax v existujúcom odbere. Pre existujúce odbery stačí vybrať možnosť ''''''Overiť'''''' v dialógovom okne Odbery informačných kanálov. Môže sa stať, že Thunderbird odkaz neoverí (ak sa jedná o web), daný odkaz však môže byť overený cez [http://validator.w3.org/feed/ overovaciu službu]. Je to preto, pretože sa služba pokúsi nájsť dôveryhodný odkaz. Overte si prosím, že odkaz zadaný do programu je ten istý, ako používa služba pre overovanie. (Stránka môže obsahovať viacero tokov a overovacia služba použije prvý, ktorý nájde.){/note}

=Krok tretí: Čítanie odberov=

Čítanie vašich odberov je také jednoduché ako používanie e-mailu v Thunderbirde.

# Kliknutím na {button Get Messages} prevezmete všetky najnovšie správy z kanálov spolu s vašimi bežnými e-mailovými správami. Ak kliknete pravým tlačidlom myši na konkrétny priečinok a vyberiete {menu Get Messages}, prevezmú sa iba správy pre odbery daného priečinka (a všetkých jeho podpriečinkov).
# V paneli priečinkov kliknite na ten, ktorý práve chcete čítať. V paneli zoznamu správ sa zobrazí zoznam neprečítaných správ z daného kanála.
# Kliknite na správu v zozname.
# Teraz si môžete prečítať článok v tele správy. Článok je možné si prečítať aj priamo na webe kliknutím na hlavičku v článku vedľa možnosti ''''''Webová stránka'''''' (odkaz sa otvorí v predvolenom webovom prehliadači).
#;[[Image:rss message view]]
# Môžete tiež vybrať akciu zobrazenia, ktorá sa vykoná pri dvojkliku alebo stlačení klávesu <enter> na správe kanála vybranej v zozname. Tieto možnosti nájdete v {menu Message > When Opening Feed Messages}. 

{note}''''''Poznámka'''''': Dvomi spôsobmi môžete určiť, či sa má článok zobrazovať ako zhrnutie, alebo vo webovom zobrazení:
* V dialógovom okne Odbery informačných kanálov vyberte priečinok kanála a zaškrtnite políčko ''''''Zobraziť zhrnutie namiesto webovej stránky''''''. Táto voľba bude aplikovaná na všetky kanály v priečinku.
* Vyberte správu zo zoznamu správ, kliknite na {menu View > Feed Message Body As} a vyberte, či sa má použiť {menu Štandardný formát} (nastavenie priečinka vyššie), alebo či sa má predvolené nastavenie obísť a globálne zobraziť {menu Zhrnutie} či {menu Webová stránka}.
V ponuke {menu Tools > Account Settings} vyberte názov svojho účtu pre kanály a zaškrtnite políčko ''''''Predvolene zobraziť zhrnutie namiesto webovej stránky''''''. Toto nastavenie bude predvolené pre všetky ''''''nové'''''' odbery, ktoré vytvoria priečinok vo vybranom účte.{/note}

=Krok štvrtý: Organizovanie a správa odberov=

==Priečinky a účty==

Je možné vytvoriť priečinky v štýle organizovania pošty pre zoskupenie individuálnych odberov:

# V paneli priečinkov kliknite na názov vášho účtu pre kanály, čím ho vyberiete.
# Kliknite na {menu File > New > Folder}. Zobrazí sa dialógové okno ''''''Nový priečinok''''''.
# Zadajte názov pre nový priečinok a kliknite na {button Vytvoriť priečinok}. Ak chcete vytvoriť podpriečinky, najprv vyberte nadradený priečinok a kliknite na {menu File > New > Subfolder}.
# Ďalšou alternatívou pre organizovanie odberov je vytvorenie ďalších účtov pre kanály. Stačí zopakovať krok 1 pre každý účet, ktorý chcete vytvoriť, a každému dať iný názov. Viaceré účty sú však teraz menej užitočné, keďže boli implementované individuálne intervaly aktualizácie pre jednotlivé kanály.

{note}''''''Poznámka'''''': Podpriečinok účtu pre kanály môže obsahovať nula, jeden alebo viacero odberov. V rámci jedného účtu je možné prihlásiť sa na odber každej unikátnej adresy URL kanála iba raz.{/note}

==Dialógové okno Odbery informačných kanálov==

# Z priečinka v paneli priečinkov môžete jednoducho prejsť priamo na správu kanálov kliknutím pravým tlačidlom myši a výberom položky ponuky {menu Subscribe…}.
# Otvorí sa dialógové okno s vybraným a otvoreným priečinkom, v ktorom sa zobrazia odbery daného priečinka.
# Kanály je možné presúvať myšou (drag-and-drop) a inak organizovať v priečinkoch podľa vašich predstáv. Je napríklad užitočné mať odber blogu a odber jeho komentárov v tom istom priečinku. (Vydavatelia môžu svoje kanály dokonca zostaviť tak, aby sa položky zoskupovali do vlákien ako v e-mailoch!)

{note}''''''Poznámka'''''': Presunutie alebo odstránenie odberu kanála z priečinka nijako neovplyvní už stiahnuté články. Ak odstránite odber adresy URL kanála, vyčistí sa aj zoznam aktuálne aktívnych položiek. V dôsledku toho opätovné prihlásenie na odber danej adresy URL spôsobí, že už stiahnuté správy sa uložia znova. Odstránením priečinka alebo jeho presunutím do koša sa automaticky zruší odber všetkých kanálov v danom priečinku.{/note}

==Aktualizácie==

Od verzie Thunderbird 60 je možné interval aktualizácie každého kanála nastaviť individuálne. Ak nie je zaškrtnuté políčko ''''''Kontrolovať nové články'''''', kanál je „pozastavený“. Ak sú pozastavené všetky kanály v priečinku, pozastaví sa aj samotný priečinok a zobrazí sa s nižšou nepriehľadnosťou. Priečinok je možné pozastaviť alebo znova spustiť aj pomocou kontextovej ponuky – tento stav sa použije na všetky kanály v priečinku. Pozastaviť možno aj celý účet (týmto sa nezmení stav pozastavenia jednotlivých kanálov).

Aktualizácie môžete naďalej získať okamžite kliknutím na {button Get Messages}, aj keď je účet alebo priečinok pozastavený. 

==Automatické značkovanie==

Ak vydavateľ pridáva k položkám kanála značky <category>, môžete si zvoliť automatické značkovanie článkov týmito hodnotami. Hodnota <category> zodpovedá jednej značke kľúčového slova v programe Thunderbird. Položka kanála môže mať viacero značiek <category>.

# V dialógovom okne Odbery informačných kanálov vyberte kanál a zaškrtnite políčko ''''''Automaticky vytvárať značky z názvov <category> kanála''''''.
# Môžete tiež pridať vlastnú predponu na lepšie odlíšenie značiek.

Značky sa ukladajú do hlavičky ''''''Keywords:'''''' (v súlade s RFC5322) kvôli prenositeľnosti. Sú tiež označené interným systémom programu Thunderbird a uložené v hlavičke ''''''X-Mozilla-Keys:'''''' daného článku. Vďaka tomu sa značky zobrazia v hlavičke správy a budú fungovať s pravidlami pre značky v rýchlom filtri, filtroch správ a vyhľadávaní. 

==Import a export odberov==

# Ak máte zoznam adries URL kanálov exportovaný vo formáte OPML v súbore, napríklad z inej čítačky kanálov, môžete ich importovať pomocou ponuky {menu Tools > Import > Feed Subscriptions}. Vyberte buď nový, alebo existujúci účet pre kanály.
# Import môžete vykonať aj cez dialógové okno Odbery informačných kanálov tak, že vyberiete priečinok účtu pre kanály a kliknete na tlačidlo {button Importovať}.
# Pre export vyberte účet pre kanály (najvyšší priečinok) v dialógovom okne Odbery informačných kanálov a kliknite na {button Exportovať}. Štruktúra priečinkov a nastavenia vašich kanálov sa uložia do súboru .opml. (Pre export jednoduchého zoznamu podržte kláves {key Ctrl} a kliknite na tlačidlo).

=Tipy=

* Pre rýchle označenie všetkých správ v priečinku kanála ako prečítaných, aby sa už nezobrazovali tučným písmom, stlačte {key Shift+C}, keď je priečinok vybraný.
* Ak chcete nastaviť, ako často Thunderbird kontroluje nové správy kanálov a ďalšie predvolené vlastnosti ''''''iba pre nové odbery'''''', kliknite na {menu Tools > Account Settings} alebo {menu Edit > Account Settings}, čím otvoríte dialógové okno, a potom kliknite na názov vášho účtu pre kanály. Hodnoty nastavte v časti ''''''Predvolené nastavenia pre nové kanály''''''.
* Uchovávanie článkov kanála sa spravuje rovnako ako pri e-mailoch. Pre viac možností kliknite na {menu Miesto na disku} pod názvom vášho účtu pre kanály v okne {menu Account Settings}.
* Použite [[Quick Filter Toolbar|panel rýchleho filtrovania]] pre ušetrenie času, ak dostávate veľa správ z kanála.
* Ak chcete na správy z kanálov použiť filtre správ a filtrovať podľa webovej stránky, vytvorte si vlastnú hlavičku s názvom ''''Content-Base''''. Táto hlavička obsahuje odkaz na webovú stránku správy kanála.
* Články z kanálov je možné umiestniť do „cloudu“ nastavením filtra, ktorý položky skopíruje alebo presunie do priečinka účtu IMAP. Nejde síce o skutočnú synchronizáciu, ale v niektorých prípadoch to môže byť užitočné. Chyba filtra, ktorá bránila použitiu tejto funkcie, bola opravená vo verzii Thunderbird 38.

=Tipy pre vydavateľov=
* Dôrazne sa odporúča [https://tools.ietf.org/html/rfc4287 špecifikácia Atom]. Ak používate [http://www.rssboard.org/rss-specification špecifikáciu RSS 2.0], odporúča sa prvok <guid>. Podľa špecifikácie sú tiež povinné prvky <title> a <link> a ak chýbajú, kanál bude odmietnutý. Ďalšou častou chybou je zápis znakov Unicode pomocou osmičkovej sústavy (octals). Uistite sa, že dátumy sú uvedené v súlade so zvolenou špecifikáciou; nesprávne dátumy môžu spôsobiť odmietnutie položiek. Vždy ''''''dodržiavajte špecifikácie'''''' a [http://validator.w3.org/feed/ overte platnosť], z čoho budú mať úžitok všetci.
* V odpovedi vášho servera by mala byť vrátená hlavička ''''''Last-Modified''''''. Thunderbird odošle túto hodnotu v hlavičke ''''''If-Modified-Since'''''' pri ďalšej požiadavke na váš server, na čo môžete v príslušnom prípade odpovedať kódom 304. Týmto sa ušetrí zbytočné čerpanie dát a spracovanie, ak vo vašom súbore nie sú žiadne nové položky ani zmeny.
* Ak používate Atom a jeho [http://www.ietf.org/rfc/rfc4685.txt rozšírenie pre vlákna], Thunderbird zoskupí súvisiace položky kanála (napríklad komentáre k príspevku) do ''''''vlákien'''''' rovnako, ako to robí so súvisiacimi e-mailovými správami.
* Zmeny adries URL kanálov dokáže Thunderbird rozpoznať a používateľom ich automaticky aktualizovať. Pozrite si [https://bugzilla.mozilla.org/show_bug.cgi?id=304917 chybu 304917], kde nájdete dva spôsoby, ako to urobiť.
* Nové vo verzii Thunderbird 60: Ak sú vo vašom kanáli zahrnuté príslušné značky, používateľovi sa v dialógovom okne Odbery informačných kanálov zobrazí frekvencia aktualizácie ''''''Vydavateľ odporúča:''''''. Postupujte podľa [http://web.resource.org/rss/1.0/modules/syndication/ špecifikácie Syndication], aby ste zverejnili požadovanú frekvenciu aktualizácie.

=Tipy pre skúsených používateľov=

* Frekvencia aktualizácie kanála v poli ''''''Kontrolovať nové články'''''' by mala byť nastavená tak, aby sa minimalizovalo zbytočné čerpanie dát a zaťaženie programu Thunderbird, ak vydavateľ nepoužíva vyššie uvedenú hlavičku ''''''Last-Modified''''''. Ak sa táto hlavička používa, pri rýchlom dvojitom manuálnom prevzatí nových správ pre priečinok sa v stavovom riadku okamžite zobrazí správa ''''''Pre tento kanál nie sú žiadne nové články''''''.
* Adresu URL kanála je možné pridať aj bez pripojenia na internet; ''''''pridanie v režime offline'''''' obíde overenie kanála. Ak ste offline (do režimu offline prejdete kliknutím na ikonu v stavovom riadku), zobrazí sa dialógové okno s výzvou na pripojenie pre získanie nových správ. Výzvu zrušte a kanál sa pridá. Názvom kanála bude adresa URL a je možné ho upraviť. Po opätovnom pripojení môže Thunderbird pri kanáli zlyhať kvôli neplatnej adrese URL alebo syntaxi, ale kanál zostane v databáze.
* Zobrazenie zhrnutia položky kanála alebo webovej stránky je možné detailne doladiť nastavením nasledujúcich dvoch predvolieb pomocou [[Config Editor|Editora nastavení]].<br/>{note}{pref rss.show.content-base}<br/>Akcia pri dvojkliku alebo stlačení klávesu Enter na správe kanála v paneli vlákien:<br/><code>0 - otvoriť webovú stránku v novom okne<br/>1 - otvoriť zhrnutie v novom okne<br/>2 - prepínať načítanie zhrnutia a webovej stránky v paneli správ<br/>3 - načítať webovú stránku v prehliadači<br/>{/note}</code>{note}{pref rss.message.loadWebPageOnSelect}<br/>Dodatočná akcia pri výbere správy kanála:<br/><code>0 - žiadna akcia<br/>1 - načítať webovú stránku v predvolenom prehliadači<br/>{/note}</code>
* Nové vo verzii Thunderbird 60: Používatelia s veľkým počtom kanálov si môžu zvoliť obmedzenie počtu súčasne spracovávaných kanálov nastavením predvoľby {pref rss.max_concurrent_feeds} v [[Config Editor|Editore nastavení]]. Predvolená hodnota je {pref 25}.
* Nové vo verzii Thunderbird 60: Priečinky kanálov, ktoré obsahujú chybovú adresu URL odberu (server je nedostupný, súbor kanála sa nenašiel, chyba certifikátu atď.), budú označené ikonou. Otvorte dialógové okno Odbery informačných kanálov, vyberte kanál, prejdite na pole Adresa kanála a kliknite na tlačidlo {button Verify}, čím ''''''skontrolujete problémy so sieťou''''''.
* Thunderbird zaznamenáva aktivitu vašich odberov do konzoly, ktorú nájdete v ponuke {menu Tools > Developer Tools > Error Console}. Zmeňte nastavenie {pref Feeds.logging.console} na hodnotu {pref debug} alebo {pref trace} (a reštartujte program) pre zobrazenie podrobností o spracovaní kanálov.

=Problémy a FAQ=

''''''Otázka: Prečo sú niektoré správy občas duplikované?''''''

Odpoveď: Správy s tým istým obsahom ale odlišným ID nebudú rozpoznané ako duplikáty. [http://forums.mozillazine.org/viewtopic.php?p=13360829#p13360829 Viac info tu.] 

''''''Otázka: Ak chcem čítať kanály v zobrazení pre web, prečo sa občas otvorí prehliadač alebo sa v ňom načíta náhodná stránka?''''''

Odpoveď: Keďže Thunderbird nebol navrhnutý ako webový prehliadač, všetky požiadavky na odkazy odošle do vášho predvoleného prehliadača. V tomto prípade sa skript na webovej stránke kanála pokúša otvoriť odkaz. Najlepším riešením je nainštalovať rozšírenie Adblock Plus. Okrem rozsiahlych vstavaných filtrov vám Adblock Plus umožňuje nastaviť vlastné adresy URL alebo domény, ktoré sa majú blokovať. Čítajte tiež [https://bugzilla.mozilla.org/show_bug.cgi?id=524281 o chybe 524281].

''''''Otázka: Prečo nie je možné vidieť niektoré obrázky, videá, dokumenty alebo iný vložený obsah pri zobrazení zhrnutia kanála?''''''

Odpoveď: Dôvodom je vypnutý JavaScript pre správy (e-maily, príspevky v diskusných skupinách, zhrnutia kanálov). Požiadavka na implementáciu používateľsky nastaviteľnej možnosti povoliť JavaScript iba pre zhrnutia kanálov sa nachádza – [https://bugzilla.mozilla.org/show_bug.cgi?id=456481 čítajte v chybe 456481].',NULL,'[{"label": "ID číslo revízie", "text": "369796", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "10. 11. 2026, 20:32:38", "datetime": "2026-11-10T20:32:38.330718-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "12. 11. 2026, 5:14:31", "datetime": "2026-11-12T05:14:31.605555-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (370287,'sk','instalacia-thunderbirdu-na-windows','Inštalácia Thunderbirdu na Windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows/revision/370287',125966,'2026-11-11T08:32:01.119690-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-11T23:38:20.178146-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[Video:https://www.youtube.com/watch?v=UC9NN7J4S9M]]

Tento článok popisuje, ako nainštalovať Thunderbird na operačný systém Windows.
* Ak aktualizujete Thunderbird z predchádzajúcej verzie, prečítajte si článok [[Update Thunderbird to the latest version]].

{for mac,linux}{note}''''''Tento článok je určený len pre Windows.''''''{/note}{/for}

{note}''''''Pred inštaláciou Thunderbirdu:<br><br>''''''
* Skontrolujte, či váš počítač spĺňa [https://www.mozilla.org/thunderbird/system-requirements/ minimálne systémové požiadavky].
{for winxp}
*Napriek tomu, že Thunderbird funguje vo ''''''Windows XP Service Pack 2 (SP2)'''''' alebo vyššom, najnovší inštalátor vyžaduje ''''''Windows XP Service Pack 3 (SP3)''''''. Pokiaľ máte Windows XP SP2, prosím, postupujte podľa [[How can I get the latest version of Thunderbird on Windows XP or Vista?|týchto inštrukcií]].
{/for}
{for winxp}
*Neinštalujte cez obmedzený používateľský účet vo ''''''Windowse XP''''''. Viac informácií získate v článku [http://support.microsoft.com/kb/2663817 Ako zistiť typ svojho konta používateľa v systéme Windows] na webe Microsoftu.{/for}
{/note}

# Navštívte [http://www.getthunderbird.com/ stránku na prevzatie Thunderbirdu] v ľubovoľnom prehliadači (napr. vo Firefoxe alebo Microsoft Internet Exploreri). Stránka vám automaticky odporučí najlepšiu verziu Thunderbirdu pre váš počítač.<br>[[Image:Installing Thunderbird Win 1]] <br>
# Kliknutím na zelené tlačidlo prevezmete inštalačný súbor Thunderbirdu. V závislosti na rýchlosti vášho internetového pripojenia to môže trvať niekoľko minút. Vďaka za vašu trpezlivosť.
# Proces inštalácie zahájite kliknutím na tlačidlo {button Spustiť}.<br>[[Image:click on run to install thunderbird]] <br>
# Riaďte sa pokynmi správcu inštalácie (snažili sme sa proces čo najviac zjednodušiť).<br>[[Image:Welcome to the Thunderbird Setup Wizard]] <br>{note}''''''Gratulujeme, úspešne ste nainštalovali Thunderbird!''''''{/note}
# Použite dvojklik na ikonu Thunderbirdu vždy, keď budete chcieť komunikovať.<br>[[Image:double click on the thunderbird icon]] <br>

== Máte problémy?==
Tu je pár článkov, ktoré by vám mohli pomôcť:
* [[Thunderbird Software Update Failed]]
* [[Thunderbird Crashes]]
* [[How can I get the latest version of Thunderbird on Windows XP or Vista?]]',NULL,'[{"label": "ID číslo revízie", "text": "370287", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "11. 11. 2026, 8:32:01", "datetime": "2026-11-11T08:32:01.119690-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "11. 11. 2026, 23:38:20", "datetime": "2026-11-11T23:38:20.178146-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:33:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (370619,'sk','ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird','Ako zakázať alebo zmeniť úvodnú stránku v aplikácii Thunderbird','https://support.mozilla.org/sk/kb/ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird','https://support.mozilla.org/sk/kb/ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird/revision/370619',139509,'2026-11-11T16:32:11.354250-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-11T23:44:46.201010-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','{for win}
[[Video:https://www.youtube.com/watch?v=vDCmpUA8qMY]]

{/for}
Pri každom spustení programu Thunderbird sa v oblasti správy načíta vaša úvodná stránka pošty. Úvodnú stránku pošty môžete zmeniť na akúkoľvek webovú stránku alebo ju nastaviť na prázdnu stránku.
{for win}
[[Image:tb60-startpage|width=436]]
{/for}

__TOC__

= Zmena úvodnej stránky =
# [[T:optionspreferences TB]]
# Na ľavej strane vyberte panel {menu General}.
# Do poľa ''''Adresa'''' zadajte adresu požadovanej úvodnej stránky.
[[Image:TB102-settings-general-thunderbird-start-page]]

= Nastavenie prázdnej stránky =
# [[T:optionspreferences TB]]
# Na ľavej strane vyberte panel {menu General}.
# Zrušte označenie možnosti ''''''Pri štarte Thunderbirdu zobraziť stránku v oblasti správy''''''.

= Obnovenie predvolenej úvodnej stránky =
Predvolená úvodná stránka vás privíta v programe Thunderbird, poskytne vám informácie o programe Thunderbird a odkazy na to, ako sa zapojiť, kde prispieť a kde získať pomoc.

# [[T:optionspreferences TB]]
# Na ľavej strane vyberte panel {menu General}.
# Uistite sa, že je označená možnosť ''''''Pri štarte Thunderbirdu zobraziť stránku v oblasti správy''''''.
# Kliknite na tlačidlo {button Obnoviť predvolenú}.

= Prechod na úvodnú stránku kedykoľvek =
{for win,linux}Kliknite na tlačidlo ponuky [[Image:Fx57Menu]], otvorte ponuku {menu Go} a vyberte položku {menu Mail Start Page}.{/for}{for mac}V ponuke {menu Go} vyberte položku {menu Mail Start Page}.{/for}',NULL,'[{"label": "ID číslo revízie", "text": "370619", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "11. 11. 2026, 16:32:11", "datetime": "2026-11-11T16:32:11.354250-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "11. 11. 2026, 23:44:46", "datetime": "2026-11-11T23:44:46.201010-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (370769,'sk','instalacia-thunderbirdu-na-windows','Inštalácia Thunderbirdu na Windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows','https://support.mozilla.org/sk/kb/instalacia-thunderbirdu-na-windows/revision/370769',370287,'2026-11-11T23:38:03.353575-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Updating translation to match the most recent EN version',1,'2026-11-11T23:38:20.032490-08:00','wladow',1,1,0,NULL,NULL,'approved','[[Video:https://www.youtube.com/watch?v=UC9NN7J4S9M]]

Tento článok popisuje, ako nainštalovať Thunderbird na operačný systém Windows.
* Ak aktualizujete Thunderbird z predchádzajúcej verzie, prečítajte si článok [[Update Thunderbird to the latest version]].

{for mac,linux}{note}''''''Tento článok je určený len pre Windows.''''''{/note}{/for}

{note}''''''Pred inštaláciou Thunderbirdu:<br><br>''''''
* Skontrolujte, či váš počítač spĺňa [https://www.mozilla.org/thunderbird/system-requirements/ minimálne systémové požiadavky].
{for winxp}
*Napriek tomu, že Thunderbird funguje vo ''''''Windows XP Service Pack 2 (SP2)'''''' alebo vyššom, najnovší inštalátor vyžaduje ''''''Windows XP Service Pack 3 (SP3)''''''. Pokiaľ máte Windows XP SP2, prosím, postupujte podľa [[How can I get the latest version of Thunderbird on Windows XP or Vista?|týchto inštrukcií]].
{/for}
{for winxp}
*Neinštalujte cez obmedzený používateľský účet vo ''''''Windowse XP''''''. Ďalšie informácie získate v článku [http://support.microsoft.com/kb/2663817 Ako zistiť typ svojho konta používateľa v systéme Windows] na webe Microsoftu.{/for}
{/note}

# Navštívte [http://www.getthunderbird.com/ stránku na stiahnutie Thunderbirdu] v ľubovoľnom prehliadači (napr. vo Firefoxe alebo Microsoft Internet Exploreri). Stránka vám automaticky odporučí najlepšiu verziu Thunderbirdu pre váš počítač.<br>[[Image:Installing Thunderbird Win 1]] <br>
# Kliknutím na zelené tlačidlo stiahnete inštalačný súbor Thunderbirdu. V závislosti na rýchlosti vášho internetového pripojenia to môže trvať niekoľko minút. Vďaka za vašu trpezlivosť.
# Proces inštalácie zahájite kliknutím na tlačidlo {button Spustiť}.<br>[[Image:click on run to install thunderbird]] <br>
# Riaďte sa pokynmi správcu inštalácie (snažili sme sa proces čo najviac zjednodušiť).<br>[[Image:Welcome to the Thunderbird Setup Wizard]] <br>{note}''''''Gratulujeme, úspešne ste nainštalovali Thunderbird!''''''{/note}
# Použite dvojklik na ikonu Thunderbirdu vždy, keď budete chcieť komunikovať.<br>[[Image:double click on the thunderbird icon]] <br>

== Máte problémy?==
Tu je pár článkov, ktoré by vám mohli pomôcť:
* [[Thunderbird Software Update Failed|Aktualizácia softvéru Thunderbird zlyhala]]
* [[Thunderbird Crashes|Pády aplikácie Thunderbird]]
* [[How can I get the latest version of Thunderbird on Windows XP or Vista?|Ako môžem získať najnovšiu verziu programu Thunderbird v systéme Windows XP alebo Vista?]]',NULL,'[{"label": "ID číslo revízie", "text": "370769", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "11. 11. 2026, 23:38:03", "datetime": "2026-11-11T23:38:03.353575-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Updating translation to match the most recent EN version", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "11. 11. 2026, 23:38:20", "datetime": "2026-11-11T23:38:20.032490-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:33:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (370771,'sk','ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird','Ako zakázať alebo zmeniť úvodnú stránku v aplikácii Thunderbird','https://support.mozilla.org/sk/kb/ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird','https://support.mozilla.org/sk/kb/ako-zakazat-alebo-zmenit-uvodnu-stranku-v-aplikacii-thunderbird/revision/370771',370619,'2026-11-11T23:44:38.960301-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Updating translation to match the most recent EN version',1,'2026-11-11T23:44:46.001667-08:00','wladow',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=vDCmpUA8qMY]]

{/for}
Pri každom spustení aplikácie Thunderbird sa v oblasti správ načíta úvodná stránka pošty aplikácie. Túto stránku môžete zmeniť na ľubovoľnú inú webovú stránku alebo nastaviť zobrazenie prázdnej stránky.
{for win}
[[Image:tb60-startpage|width=436]]
{/for}

__TOC__

= Zmena úvodnej stránky =
# [[T:optionspreferences TB]]
# V ľavej časti vyberte panel {menu Všeobecné}.
# Do poľa ''''Adresa'''' zadajte adresu požadovanej úvodnej stránky.
[[Image:TB102-settings-general-thunderbird-start-page]]

= Nastavenie prázdnej stránky =
# [[T:optionspreferences TB]]
# V ľavej časti vyberte panel {menu Všeobecné}.
# Zrušte začiaknutie možnosti ''''''Po spustení Thunderbirdu zobraziť úvodnú stránku''''''.

= Obnovenie predvolenej úvodnej stránky =
Predvolená úvodná stránka vás privíta v aplikácii Thunderbird, poskytne o nej informácie a ponúkne odkazy na možnosti zapojenia sa, darovania či získania pomoci.

# [[T:optionspreferences TB]]
# V ľavej časti vyberte panel {menu Všeobecné}.
# Uistite sa, že je začiarknutá možnosť ''''''Po spustení Thunderbirdu zobraziť úvodnú stránku''''''.
# Kliknite na tlačidlo {button Obnoviť predvolenú}.

= Prechod na úvodnú stránku kedykoľvek =
{for win,linux}Kliknite na tlačidlo ponuky [[Image:Fx57Menu]], otvorte ponuku {menu Prejsť na} a vyberte položku {menu Úvodná stránka}.{/for}{for mac}V ponuke {menu Prejsť na} vyberte možnosť {menu Úvodná stránka}.{/for}',NULL,'[{"label": "ID číslo revízie", "text": "370771", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "11. 11. 2026, 23:44:38", "datetime": "2026-11-11T23:44:38.960301-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Updating translation to match the most recent EN version", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "11. 11. 2026, 23:44:46", "datetime": "2026-11-11T23:44:46.001667-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:05+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (371133,'sk','ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','Ako sa prihlásiť k odberu článkov a sledovaniu blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov','https://support.mozilla.org/sk/kb/ako-sa-prihlasit-k-odberu-clankov-a-sledovaniu-blogov/revision/371133',369796,'2026-11-12T06:44:34.057947-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','updating terminology',1,'2026-11-12T06:44:41.048186-08:00','wladow',1,1,0,NULL,NULL,'approved','{note}''''''Poznámka'''''': Informácia v článku sa vzťahuje na Thunderbird verzie 52 a vyšších.{/note}

Stránky publikujú obsah aj prostredníctvom RSS a Atom kanálov, ktoré je možné prevziať a čítať programami ako Thunderbird. Takémuto obsahu na webe hovoríme informačný kanál, alebo RSS Feed. Tento formát je najviac využívaný na blogoch, stretnete sa s ním však aj na tradičných stránkach. Stránky obsahujú odkazy, na ktorých odber sa môžete prihlásiť, a potom program na to určený (napr. Thunderbird) automaticky začne tieto články pre vás preberať.

Ak poveríte Thunderbird touto úlohou poteší vás, že na spravovanie článkov budete môcť využívať tie isté funkcie ako pri vašej pošte.

__TOC__

=Krok prvý: Vytvoriť účet pre informačné kanály=

Najprv musíte v programe Thunderbird vytvoriť účet pre vaše kanály.

# V hlavnej ponuke kliknite na {menu Súbor > Nový objekt > Účet pre informačné kanály}. Spustí sa ''''''sprievodca nastavením informačných kanálov''''''.
# Zadajte ''''''Názov'''''' pre váš kanál a stlačte {button Ďalej}.
# Potom už len potvrďte stlačením {button Dokončiť}. Novovytvorený účet sa zobrazí v paneli priečinkov.

=Krok druhý: Prihlásenie sa k odberom=

Vyberte kanál, ku ktorého odberu sa chcete prihlásiť.
# Použite prehliadač pre prihlásenie sa k odberu. Je známe, že väčšina webov a blogov, ktorých obsah je pravidelne aktualizovaný, používa RSS kanály.
# Pohľadajte ikonu RSS alebo textový odkaz na stránke. Väčšinou sa nachádzajú na spodku alebo v bočnom paneli danej stránky.
#;[[Image:rss icon on website]]
# Pravým kliknutím na odkaz RSS ho skopírujete. (Vo Firefoxe je to položka {menu Kopírovať adresu odkazu} v kontextovej ponuke. V Google Chrome je to {menu Kopírovať odkaz}.)
#;[[Image:copying rss link from website]] {note}''''''Poznámka'''''': Na niektorých stránkach ikonka RSS neodkazuje na jeden kanál, ale na zoznam článkov. Portály s rozsiahlym obsahom mávajú články rozdelené do sekcií, napríklad pre šport, zábavu a spravodajstvo. Navigujte preto na danú stránku a nasledujte tretí krok tohto článku.{/note}
# Prejdite na váš kanál v Thunderbirde (označený názvom, aký ste zadali keď ste kanál vytvárali).
# Kliknite na ''''''Spravovať odbery kanálov'''''', čím otvoríte dialógové okno Odoberané informačné kanály.
# Do kolonky ''''''Adresa kanála'''''' vložte skopírovaný odkaz zo stránky.
# Kliknite na {button Pridať}. Thunderbird za vás vykoná ostatné, teda overí adresu odkazu, vytvorí priečinok, prihlási vás k odberu a prevezme všetky články. Novovytvorený priečinok sa objaví v zozname odberov vo vašom účte.
#;[[Image:rss subscriptions dialog]]
# Prihlásiť sa k odberu je oveľa rýchlejšie, ak jednoducho potiahnete odkaz z webu priamo do priečinka odberov v programe. Ak sa v procese vytvorí nový priečinok, bude automaticky pomenovaný podľa názvu odberu, odkiaľ pochádza.

{note}''''''Poznámka'''''': Program skontroluje odkazy aj ich syntax v existujúcom odbere. Pre existujúce odbery stačí vybrať možnosť ''''''Overiť'''''' v dialógovom okne Odoberané informačné kanály. Môže sa stať, že Thunderbird odkaz neoverí (ak sa jedná o web), daný odkaz však môže byť overený cez [http://validator.w3.org/feed/ overovaciu službu]. Je to preto, pretože sa služba pokúsi nájsť dôveryhodný odkaz. Overte si prosím, že odkaz zadaný do programu je ten istý, ako používa služba pre overovanie. (Stránka môže obsahovať viacero kanálov a overovacia služba použije prvý, ktorý nájde.){/note}

=Krok tretí: Čítanie odberov=

Čítanie vašich odberov je také jednoduché ako používanie e‑mailu v Thunderbirde.

# Kliknutím na tlačidlo {button Prijať správy} stiahnete všetky najnovšie správy z kanálov spolu s vašimi bežnými e‑mailovými správami. Ak kliknete pravým tlačidlom myši na konkrétny priečinok a vyberiete {menu Prijať správy}, stiahnu sa iba správy pre odbery daného priečinka (a všetkých jeho podpriečinkov).
# V paneli priečinkov kliknite na ten, ktorý práve chcete čítať. V paneli zoznamu správ sa zobrazí zoznam neprečítaných správ z daného kanála.
# Kliknite na správu v zozname.
# Teraz si môžete prečítať článok v tele správy. Článok je možné si prečítať aj priamo na webe kliknutím na hlavičku v článku vedľa možnosti ''''''Webová stránka'''''' (odkaz sa otvorí v predvolenom webovom prehliadači).
#;[[Image:rss message view]]
# Môžete tiež vybrať akciu zobrazenia, ktorá sa vykoná pri dvojkliku alebo stlačení klávesu <enter> na správe kanála vybranej v zozname. Tieto možnosti nájdete v ponuke {menu Správa > Pri otváraní správ informačného kanála}. 

{note}''''''Poznámka'''''': Dvomi spôsobmi môžete určiť, či sa má článok zobrazovať ako zhrnutie, alebo vo webovom zobrazení:
* V dialógovom okne Odoberané informačné kanály vyberte priečinok kanála a začiarknite políčko ''''''Zobraziť stručný súhrn príspevku namiesto načítania celej webovej stránky''''''. Táto voľba bude aplikovaná na všetky kanály v priečinku.
* Vyberte správu zo zoznamu správ, kliknite na {menu Zobraziť > Správu informačného kanála ako} a vyberte, či sa má použiť {menu Štandardný formát} (nastavenie priečinka vyššie), alebo či sa má predvolené nastavenie obísť a globálne zobraziť {menu Stručný súhrn} či {menu Webová stránka}.
V ponuke {menu Nástroje > Nastavenia účtu} vyberte názov svojho účtu pre kanály a začiarknite políčko ''''''Zobraziť stručný súhrn príspevku namiesto načítania celej webovej stránky''''''. Toto nastavenie bude predvolené pre všetky ''''''nové'''''' odbery, ktoré vytvoria priečinok vo vybranom účte.{/note}

=Krok štvrtý: Organizovanie a správa odberov=

==Priečinky a účty==

Je možné vytvoriť priečinky v štýle organizovania pošty pre zoskupenie individuálnych odberov:

# V paneli priečinkov kliknite na názov vášho účtu pre kanály, čím ho vyberiete.
# Kliknite na {menu Súbor > Nový objekt > Priečinok}. Zobrazí sa dialógové okno ''''''Nový priečinok''''''.
# Zadajte názov pre nový priečinok a kliknite na {button Vytvoriť priečinok}. Ak chcete vytvoriť podpriečinky, najprv vyberte nadradený priečinok a kliknite na {menu Súbor > Nový objekt > Podpriečinok}.
# Ďalšou alternatívou pre organizovanie odberov je vytvorenie ďalších účtov pre kanály. Stačí zopakovať krok 1 pre každý účet, ktorý chcete vytvoriť, a každému dať iný názov. Viaceré účty sú však teraz menej užitočné, keďže boli implementované individuálne intervaly aktualizácie pre jednotlivé kanály.

{note}''''''Poznámka'''''': Podpriečinok účtu pre kanály môže obsahovať nula, jeden alebo viacero odberov. V rámci jedného účtu je možné prihlásiť sa na odber každej unikátnej adresy URL kanála iba raz.{/note}

==Dialógové okno Odoberané informačné kanály==

# Z priečinka v paneli priečinkov môžete jednoducho prejsť priamo na správu kanálov kliknutím pravým tlačidlom myši a výberom položky ponuky {menu Prihlásiť k odberu…}.
# Otvorí sa dialógové okno s vybraným a otvoreným priečinkom, v ktorom sa zobrazia odbery daného priečinka.
# Kanály je možné presúvať myšou (drag-and-drop) a inak organizovať v priečinkoch podľa vašich predstáv. Je napríklad užitočné mať odber blogu a odber jeho komentárov v tom istom priečinku. (Vydavatelia môžu svoje kanály dokonca zostaviť tak, aby sa položky zoskupovali do vlákien ako v e-mailoch!)

{note}''''''Poznámka'''''': Presunutie alebo odstránenie odberu kanála z priečinka nijako neovplyvní už stiahnuté články. Ak odstránite odber adresy URL kanála, vyčistí sa aj zoznam aktuálne aktívnych položiek. V dôsledku toho opätovné prihlásenie na odber danej adresy URL spôsobí, že už stiahnuté správy sa uložia znova. Odstránením priečinka alebo jeho presunutím do koša sa automaticky zruší odber všetkých kanálov v danom priečinku.{/note}

==Aktualizácie==

Od verzie Thunderbird 60 je možné interval aktualizácie každého kanála nastaviť individuálne. Ak nie je začiarknuté políčko ''''''Kontrolovať nové články'''''', kanál je „pozastavený“. Ak sú pozastavené všetky kanály v priečinku, pozastaví sa aj samotný priečinok a zobrazí sa s nižšou nepriehľadnosťou. Priečinok je možné pozastaviť alebo znova spustiť aj pomocou kontextovej ponuky – tento stav sa použije na všetky kanály v priečinku. Pozastaviť možno aj celý účet (týmto sa nezmení stav pozastavenia jednotlivých kanálov).

Aktualizácie môžete naďalej získať okamžite kliknutím na tlačidlo {button Prijať správy}, aj keď je účet alebo priečinok pozastavený. 

==Automatické značkovanie==

Ak vydavateľ pridáva k položkám kanála značky <category>, môžete si zvoliť automatické značkovanie článkov týmito hodnotami. Hodnota <category> zodpovedá jednej značke kľúčového slova v programe Thunderbird. Položka kanála môže mať viacero značiek <category>.

# V dialógovom okne Odoberané informačné kanály vyberte kanál a začiarknite políčko ''''''Automaticky vytvoriť štítky z názvov <category> v kanáloch''''''.
# Môžete tiež pridať vlastnú predponu na lepšie odlíšenie značiek.

Značky sa ukladajú do hlavičky ''''''Keywords:'''''' (v súlade s RFC5322) kvôli prenositeľnosti. Sú tiež označené interným systémom programu Thunderbird a uložené v hlavičke ''''''X-Mozilla-Keys:'''''' daného článku. Vďaka tomu sa značky zobrazia v hlavičke správy a budú fungovať s pravidlami pre značky v rýchlom filtri, filtroch správ a vyhľadávaní. 

==Import a export odberov==

# Ak máte zoznam adries URL kanálov exportovaný vo formáte OPML v súbore, napríklad z inej čítačky kanálov, môžete ich importovať pomocou ponuky {menu Nástroje > Importovať > Odoberané informačné kanály}. Vyberte buď nový, alebo existujúci účet pre kanály.
# Import môžete vykonať aj cez dialógové okno Odoberané informačné kanály tak, že vyberiete priečinok účtu pre kanály a kliknete na tlačidlo {button Importovať}.
# Pre export vyberte účet pre kanály (najvyšší priečinok) v dialógovom okne Odoberané informačné kanály a kliknite na {button Exportovať}. Štruktúra priečinkov a nastavenia vašich kanálov sa uložia do súboru .opml. (Pre export jednoduchého zoznamu podržte kláves {key Ctrl} a kliknite na tlačidlo).

=Tipy=

* Pre rýchle označenie všetkých správ v priečinku kanála ako prečítaných, aby sa už nezobrazovali tučným písmom, stlačte {key Shift+C}, keď je priečinok vybraný.
* Ak chcete nastaviť, ako často Thunderbird kontroluje nové správy kanálov a ďalšie predvolené vlastnosti ''''''iba pre nové odbery'''''', kliknite na {menu Nástroje > Nastavenia účtu} alebo {menu Upraviť > Nastavenia účtu}, čím otvoríte dialógové okno, a potom kliknite na názov vášho účtu pre kanály. Hodnoty nastavte v časti ''''''Predvolené nastavenia pre nové kanály''''''.
* Uchovávanie článkov kanála sa spravuje rovnako ako pri e-mailoch. Pre viac možností kliknite na {menu Miesto na disku} pod názvom vášho účtu pre kanály v okne {menu Nastavenia účtu}.
* Použite [[Quick Filter Toolbar|panel rýchleho filtrovania]] pre ušetrenie času, ak dostávate veľa správ z kanála.
* Ak chcete na správy z kanálov použiť filtre správ a filtrovať podľa webovej stránky, vytvorte si vlastnú hlavičku s názvom ''''Content-Base''''. Táto hlavička obsahuje odkaz na webovú stránku správy kanála.
* Články z kanálov je možné umiestniť do „cloudu“ nastavením filtra, ktorý položky skopíruje alebo presunie do priečinka účtu IMAP. Nejde síce o skutočnú synchronizáciu, ale v niektorých prípadoch to môže byť užitočné. Chyba filtra, ktorá bránila použitiu tejto funkcie, bola opravená vo verzii Thunderbird 38.

=Tipy pre vydavateľov=
* Dôrazne sa odporúča [https://tools.ietf.org/html/rfc4287 špecifikácia Atom]. Ak používate [http://www.rssboard.org/rss-specification špecifikáciu RSS 2.0], odporúča sa prvok <guid>. Podľa špecifikácie sú tiež povinné prvky <title> a <﻿link﻿> a ak chýbajú, kanál bude odmietnutý. Ďalšou častou chybou je zápis znakov Unicode pomocou osmičkovej sústavy (octals). Uistite sa, že dátumy sú uvedené v súlade so zvolenou špecifikáciou. Nesprávne dátumy môžu spôsobiť odmietnutie položiek. Vždy ''''''dodržiavajte špecifikácie'''''' a [http://validator.w3.org/feed/ overte platnosť], z čoho budú mať úžitok všetci.
* V odpovedi vášho servera by mala byť vrátená hlavička ''''''Last-Modified''''''. Thunderbird odošle túto hodnotu v hlavičke ''''''If-Modified-Since'''''' pri ďalšej požiadavke na váš server, na čo môžete v príslušnom prípade odpovedať kódom 304. Týmto sa ušetrí zbytočné čerpanie dát a spracovanie, ak vo vašom súbore nie sú žiadne nové položky ani zmeny.
* Ak používate Atom a jeho [http://www.ietf.org/rfc/rfc4685.txt rozšírenie pre vlákna], Thunderbird zoskupí súvisiace položky kanála (napríklad komentáre k príspevku) do ''''''vlákien'''''' rovnako, ako to robí so súvisiacimi e-mailovými správami.
* Zmeny adries URL kanálov dokáže Thunderbird rozpoznať a používateľom ich automaticky aktualizovať. Pozrite si [https://bugzilla.mozilla.org/show_bug.cgi?id=304917 záznam v bugzille číslo 304917], kde nájdete dva spôsoby, ako to urobiť.
* Nové vo verzii Thunderbird 60: Ak sú vo vašom kanáli zahrnuté príslušné značky, používateľovi sa v dialógovom okne Odoberané informačné kanály zobrazí frekvencia aktualizácie ''''''Vydavateľ odporúča:''''''. Postupujte podľa [http://web.resource.org/rss/1.0/modules/syndication/ špecifikácie Syndication], aby ste zverejnili požadovanú frekvenciu aktualizácie.

=Tipy pre skúsených používateľov=

* Frekvencia aktualizácie kanála v poli ''''''Kontrolovať dostupnosť nových článkov'''''' by mala byť nastavená tak, aby sa minimalizovalo zbytočné čerpanie dát a zaťaženie programu Thunderbird, ak vydavateľ nepoužíva vyššie uvedenú hlavičku ''''''Last-Modified''''''. Ak sa táto hlavička používa, pri rýchlom dvojitom manuálnom prevzatí nových správ pre priečinok sa v stavovom riadku okamžite zobrazí správa ''''''Pre tento informačný kanál nie sú dostupné žiadne nové príspevky''''''.
* Adresu URL kanála je možné pridať aj bez pripojenia na internet. ''''''Pridanie v režime offline'''''' obíde overenie kanála. Ak ste offline (do režimu offline prejdete kliknutím na ikonu v stavovom riadku), zobrazí sa dialógové okno s výzvou na pripojenie pre získanie nových správ. Výzvu zrušte a kanál sa pridá. Názvom kanála bude adresa URL a je možné ho upraviť. Po opätovnom pripojení môže Thunderbird pri kanáli zlyhať kvôli neplatnej adrese URL alebo syntaxi, ale kanál zostane v databáze.
* Zobrazenie zhrnutia položky kanála alebo webovej stránky je možné detailne doladiť nastavením nasledujúcich dvoch predvolieb pomocou [[Config Editor|Editora nastavení]].<br/>{note}{pref rss.show.content-base}<br/>Akcia pri dvojkliku alebo stlačení klávesu Enter na správe kanála v paneli vlákien:<br/><code>0 - otvoriť webovú stránku v novom okne<br/>1 - otvoriť zhrnutie v novom okne<br/>2 - prepínať načítanie zhrnutia a webovej stránky v paneli správ<br/>3 - načítať webovú stránku v prehliadači<br/>{/note}</code>{note}{pref rss.message.loadWebPageOnSelect}<br/>Dodatočná akcia pri výbere správy kanála:<br/><code>0 - žiadna akcia<br/>1 - načítať webovú stránku v predvolenom prehliadači<br/>{/note}</code>
* Nové vo verzii Thunderbird 60: Používatelia s veľkým počtom kanálov si môžu zvoliť obmedzenie počtu súčasne spracovávaných kanálov nastavením predvoľby {pref rss.max_concurrent_feeds} v [[Config Editor|Editore nastavení]]. Predvolená hodnota je {pref 25}.
* Nové vo verzii Thunderbird 60: Priečinky kanálov, ktoré obsahujú chybovú adresu URL odberu (server je nedostupný, súbor kanála sa nenašiel, chyba certifikátu atď.), budú označené ikonou. Otvorte dialógové okno Odoberané informačné kanály, vyberte kanál, prejdite na pole Adresa kanála a kliknite na tlačidlo {button Overiť}, čím ''''''skontrolujete problémy so sieťou''''''.
* Thunderbird zaznamenáva aktivitu vašich odberov do konzoly, ktorú nájdete v ponuke {menu Nástroje > Vývojárske nástroje > Chybová konzola}. Zmeňte nastavenie {pref Feeds.logging.console} na hodnotu {pref debug} alebo {pref trace} (a reštartujte program) pre zobrazenie podrobností o spracovaní kanálov.

=Problémy a FAQ=

''''''Otázka: Prečo sú niektoré správy občas duplikované?''''''

Odpoveď: Správy s tým istým obsahom ale odlišným ID nebudú rozpoznané ako duplikáty. [http://forums.mozillazine.org/viewtopic.php?p=13360829#p13360829 Viac informácií nájdete tu]. 

''''''Otázka: Ak chcem čítať kanály v zobrazení pre web, prečo sa občas otvorí prehliadač alebo sa v ňom načíta náhodná stránka?''''''

Odpoveď: Keďže Thunderbird nebol navrhnutý ako webový prehliadač, všetky požiadavky na odkazy odošle do vášho predvoleného prehliadača. V tomto prípade sa skript na webovej stránke kanála pokúša otvoriť odkaz. Najlepším riešením je nainštalovať rozšírenie Adblock Plus. Okrem rozsiahlych vstavaných filtrov vám Adblock Plus umožňuje nastaviť vlastné adresy URL alebo domény, ktoré sa majú blokovať. Ďalšie informácie nájdete v bugzille,  [https://bugzilla.mozilla.org/show_bug.cgi?id=524281 bug 524281].

''''''Otázka: Prečo nie je možné vidieť niektoré obrázky, videá, dokumenty alebo iný vložený obsah pri zobrazení zhrnutia kanála?''''''

Odpoveď: Dôvodom je vypnutý JavaScript pre správy (e‑maily, príspevky v diskusných skupinách, zhrnutia kanálov). Požiadavka na implementáciu používateľsky nastaviteľnej možnosti povoliť JavaScript iba pre zhrnutia kanálov sa nachádza v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=456481 bug 524281].',NULL,'[{"label": "ID číslo revízie", "text": "371133", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "12. 11. 2026, 6:44:34", "datetime": "2026-11-12T06:44:34.057947-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "updating terminology", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "12. 11. 2026, 6:44:41", "datetime": "2026-11-12T06:44:41.048186-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:29:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (371603,'sk','thunderbird-a-e-mail-od-microsoftu-office365-hotmail-outlookcom-atd','Thunderbird a e‑mail od Microsoftu (Office365, Hotmail, outlook.com atď.)','https://support.mozilla.org/sk/kb/thunderbird-a-e-mail-od-microsoftu-office365-hotmail-outlookcom-atd','https://support.mozilla.org/sk/kb/thunderbird-a-e-mail-od-microsoftu-office365-hotmail-outlookcom-atd/revision/371603',NULL,'2026-11-12T16:41:12.358727-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-17T06:40:00.085007-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','Thunderbird sa dá použiť ako klient pre všetky e-mailové služby spoločnosti Microsoft (Hotmail, Outlook<!-- -->.com, Windows Live Mail, Office 365, Microsoft 365 atď.), ktoré sa ďalej v texte označujú ako ''''e-mail spoločnosti Microsoft''''. Thunderbird stiahne správy zo servera spoločnosti Microsoft a uloží ich vo vašom lokálnom systéme. Podobne sa Thunderbird dá použiť aj na písanie správ, ktoré sa odosielajú cez poštové servery spoločnosti Microsoft. Stále môžete používať webovú aplikáciu spoločnosti Microsoft (napríklad outlook<!-- -->.com) – Thunderbird osloví server a správy zosynchronizuje.

__TOC__

=Nastavenie serverov=
{note}''''''Poznámka'''''': Ak sa vám pri pokuse o odoslanie alebo prijatie správ pomocou protokolu POP alebo IMAP v programe Thunderbird zobrazí chyba hesla, možno sa budete musieť najprv prihlásiť cez webové rozhranie a v sekcii Nastavenia svojho e-mailového účtu spoločnosti Microsoft [https://support.microsoft.com/en-us/outlook/pop-imap-and-smtp-settings-for-outlook-com podľa potreby povoliť protokoly POP a IMAP].{/note}
Účty spoločnosti Microsoft sa v programe Thunderbird konfigurujú automaticky pomocou funkcie Thunderbird Account Hub.

Po zobrazení výzvy zadajte svoju e-mailovú adresu spoločnosti Microsoft (napríklad: <code>tbtesttb@hotmail.com</code>) a heslo a Thunderbird nastaví server za vás. Či už používate protokol IMAP alebo POP, Thunderbird za vás nastavenia servera nakonfiguruje automaticky. 

Viac podrobností nájdete v článku [[Account Hub for Thunderbird Desktop]].

Ak Thunderbird nedokáže nakonfigurovať nastavenia servera automaticky alebo ak chcete automatickú konfiguráciu obísť, môžete nastavenia servera nakonfigurovať alebo upraviť manuálne.

*Tu je snímka obrazovky s nastaveniami servera IMAP v rozhraní Account Hub (stav ku koncu roka 2026):
*;[[Image:tb157-microsoft-email-imap-account-hub]]
*A tu je snímka obrazovky s nastaveniami servera POP v rozhraní Account Hub:
*;[[Image:tb157-microsoft-email-pop-account-hub]]

==Manuálne nastavenie účtov IMAP a POP==
Ak chcete manuálne nakonfigurovať alebo upraviť nastavenia e-mailového účtu spoločnosti Microsoft:
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Account Settings}. Zobrazí sa dialógové okno s nastaveniami účtov.
# Na ľavom paneli vyberte svoj e-mailový účet spoločnosti Microsoft.
# Pod názvom svojho e-mailového účtu spoločnosti Microsoft kliknite na {menu Server Settings}. Na pravom paneli sa zobrazia nastavenia servera.
{note}''''''Poznámka'''''': Vysvetlenie protokolov IMAP a POP nájdete v článku [[Glossary of Terms including types of Accounts]].{/note}

===Nastavenia poštového účtu IMAP===
Nakonfigurujte nastavenia servera podľa údajov poskytnutých správcami vášho účtu spoločnosti Microsoft. Tu sú typické nastavenia platné v čase písania tohto článku.
*Názov servera: <code>outlook.office365.com</code>
*Port: ''''''993''''''
*Používateľské meno: vaše používateľské meno (napríklad: ''''tbtesttb@hotmail<!-- -->.com'''')
*Zabezpečenie pripojenia: ''''''SSL/TLS''''''
*Metóda overenia: ''''''OAuth2''''''

===Nastavenia poštového účtu POP===
Nakonfigurujte nastavenia servera podľa údajov poskytnutých správcami vášho účtu spoločnosti Microsoft. Tu sú typické nastavenia:
*Názov servera:  <code>outlook.office365.com</code>
*Port: ''''''995''''''
*Používateľské meno: vaše používateľské meno (napríklad: ''''tbtesttb@hotmail<!-- -->.com'''')
*Zabezpečenie pripojenia: ''''''SSL/TLS''''''
*Metóda overenia: ''''''OAuth2''''''

==Nastavenie servera pre odosielanie pošty SMTP==
Nakonfigurujte nastavenia servera podľa údajov poskytnutých správcami vášho účtu spoločnosti Microsoft.
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Account Settings}. Zobrazí sa dialógové okno s nastaveniami účtov.
# Na ľavom paneli vyberte svoj e-mailový účet spoločnosti Microsoft.
# V pravom dolnom rohu kliknite na {button Edit outgoing server…}. Tu sú typické nastavenia:
*Názov servera: smtp-mail.outlook<!-- -->.com
*Port: ''''''587''''''
*Zabezpečenie pripojenia: ''''''STARTTLS''''''
*Metóda overenia:''''''OAuth2''''''
*Používateľské meno: vaše používateľské meno (napríklad ''''tbtesttb@hotmail<!-- -->.com'''')',NULL,'[{"label": "ID číslo revízie", "text": "371603", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "12. 11. 2026, 16:41:12", "datetime": "2026-11-12T16:41:12.358727-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "17. 11. 2026, 6:40:00", "datetime": "2026-11-17T06:40:00.085007-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:38:03+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (375626,'sk','novinky-v-aplikacii-thunderbird-pre-android','Novinky v aplikácii Thunderbird pre Android','https://support.mozilla.org/sk/kb/novinky-v-aplikacii-thunderbird-pre-android','https://support.mozilla.org/sk/kb/novinky-v-aplikacii-thunderbird-pre-android/revision/375626',NULL,'2026-11-16T16:03:14.334144-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-20T01:24:43.787989-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[T:TBAndroidMore]]
Tento článok predstavuje najzaujímavejšie nové funkcie, vylepšenia a zmeny viditeľné pre používateľov, ktoré sú dostupné v aplikácii Thunderbird for Android. Úplné podrobnosti nájdete v článku [[Thunderbird release notes - What''s new and known issues]].

__TOC__

=Thunderbird 24=
*HTML podpisy už fungujú s jednotlivými identitami.
*Teraz si môžete vybrať možnosť {menu Reply} alebo {menu Reply all}, keď sú obe použiteľné, ťuknutím na ikonu šípky odpovede alebo na ponuku {menu ⋮} (známu aj ako ''''''kebab'''''' ponuka, pretože 3 zvislé bodky pripomínajú kebab).

=Staršie vydania=
[[UI:details_start]]
==Thunderbird 23==
* Opravený problém s viacriadkovým podpisom.
* Opravený problém s názvami súborov príloh obsahujúcimi znaky mimo ASCII.

==Thunderbird 22==
* Vylepšenia integrácie služby Thundermail.
* Nová indikačná bodka pre ponuku zoradenia {button [[Image:tba24-sort-icon]]}:
**V ponuke zoradenia s tromi vodorovnými čiarami pre každý priečinok (napríklad pre vašu ''''''Doručenú poštu''''''):
**;[[Image:tba24-sort-menu]] 
** Keď ťuknete na ikonu ponuky zoradenia {button [[Image:tba24-sort-icon]]}, zobrazí sa indikačná bodka pri zvolenej možnosti (napríklad ''''''Date'''''' pre zoradenie podľa dátumu).
**;[[Image:tba24-sort-indicator-dot]] 

==Thunderbird 21==
* Akcia vyprázdnenia priečinka Kôš bola opravená vo verzii 21.1.
* Predvolené nastavenia písania správ a modernizácia stavu „Prijímanie pošty“. 

==Thunderbird 20==
* Vylepšenia nastavenia e-mailového účtu Thundermail. Úplné pokyny:[[Thundermail and Thunderbird for Android]].

==Thunderbird 19==
* Skener QR kódov už funguje s QR kódmi služby Thundermail na rýchle nastavenie vášho e-mailového účtu Thundermail. Úplné pokyny:[[Thundermail and Thunderbird for Android]].

==Thunderbird 18==
* Teraz sú podporované vlastné avatary vo formáte PNG (rovnako ako formát JPEG a štylizované písmenové monogramy podľa časti Thunderbird 17).
* Pribudlo nové nastavenie na zobrazenie času vo formáte ISO 8601 ''''(RRRR-MM-DD HH:mm)'''' v zozname správ.
*# Ťuknite na {button ≡} > ťuknite na ikonu ozubeného kolieska:{button [[Image:gear icon]]}.
*# Ťuknite na {button General settings} > ťuknite na {menu Display} > v časti ''''''Messsage lists'''''' ťuknite na {menu Date/Time Format} > ťuknite na {button ISO}.

==Thunderbird 17==
* Teraz sú k dispozícii vlastné avatary pre e-mailové účty. Zatiaľ iba vo formáte JPEG. Formát PNG bude podporovaný v budúcom vydaní. Ten svoj si môžete nahrať nasledovne: 
*# Ťuknite na {button ≡} vľavo hore > ťuknite na ikonu ozubeného kolieska:{button [[Image:gear icon]]} vľavo dole.
*# Ťuknite na svoj e-mailový účet, ktorý si chcete prispôsobiť, napr. <code>nemo@thunderbird.net</code> > ťuknite na {menu General settings} > ťuknite na {menu Image} a nahrajte svoj vlastný obrázok JPEG. Môžete tiež použiť štylizovaný písmenový monogram ťuknutím na {menu Monogram} alebo si vybrať jednu zo vstavaných ikon ťuknutím na {menu Icon}.

==Thunderbird 16==
* Problémy so serverom SMTP pri podnikových a vzdelávacích účtoch na outlook.com boli opravené v [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312].
* Nasledujúci problém bol opravený vo verzii TB 16.1, ktorá bola vydaná týždeň po vydaní Thunderbird 16.0. <del>Známy problém: Odstránené/prečítané správy vo vašej zjednotenej doručenej pošte sa nemusia aktualizovať, kým ju manuálne neobnovíte. Dúfame, že čoskoro prinesieme opravu. Vývoj môžete sledovať v hlásení: [https://github.com/thunderbird/thunderbird-android/issues/10243 #10243]</del>

==Thunderbird 15==
* Vyskytli sa ďalšie problémy so serverom SMTP pri podnikových a vzdelávacích účtoch na outlook.com a tím testuje opravu. Vývoj môžete sledovať v hlásení [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312]. Vyzerá to tak, že to bude opravené v nasledujúcom vydaní, TB 16.

==Thunderbird 14==
* Problémy so serverom SMTP pri podnikových a vzdelávacích účtoch na outlook.com boli opravené.

==Thunderbird 13==
* Problém s upozornením v stavovom riadku, ktoré sa znova objavovalo viackrát za deň (hlásenie na githube [https://github.com/thunderbird/thunderbird-android/issues/8049 #8049]), bol opravený.
* Problém so špeciálnymi priečinkami (Kôš, Odoslané, Koncepty, Archívy atď.), ktoré sa nezobrazovali po aktualizácii z TB11 na TB12 (hlásenie na githube: [https://github.com/thunderbird/thunderbird-android/issues/9771 #9771]), bol opravený.
* Chyba s nefunkčnou odchádzajúcou poštou pri niektorých vzdelávacích a podnikových účtoch je naplánovaná na opravu v nasledujúcom vydaní, Thunderbird 14 pre Android (hlásenie na githube: [https://github.com/thunderbird/thunderbird-android/issues/9160 #9160]).

==Thunderbird 12==
* Ak používate správcu hesiel, Android ho teraz použije na automatické vyplnenie vášho hesla pri pridávaní nového účtu.
==Thunderbird 11==
* V poštových priečinkoch sa ľahšie orientuje.
* Algoritmické stmavovanie uľahčuje čítanie e-mailov v tmavom režime.
* Thunderbird 11.1 : Stavy vybranej/prečítanej/neprečítanej správy sa teraz dajú ľahšie vizuálne rozlíšiť.
* Nastavenia písma môžete stále vidieť, ak v Nastaveniach vyhľadáte výraz ''''''font''''''. Toto bude v budúcom vydaní aplikácie Thunderbird odstránené. Namiesto toho prosím použite nastavenia veľkosti písma v operačnom systéme Android.

==Thunderbird 10==
* Teraz môžete vyprázdniť svoj priečinok Spam ťuknutím na {menu Empty Spam} v ponuke priečinka Spam {menu ⋮} (známej aj ako ''''''kebab'''''' ponuka, pretože 3 zvislé bodky pripomínajú kebab).
* V systéme Android 10 alebo staršom máte teraz možnosť použiť systémovú tému vzhľadu.
*# Ťuknite na {button ≡} vľavo hore > ťuknite na ikonu ozubeného kolieska:{button [[Image:gear icon]]} vľavo dole.
*# Ťuknite na {button General settings} > ťuknite na {menu Display} > ťuknite na {button Use system default} v časti ''''''Theme''''''

==Thunderbird 9==
* Počiatočná podpora pre Android 15.
* Thunderbird sa pokúsi použiť databázu automatickej konfigurácie vášho poskytovateľa e-mailu. Ak to zlyhá, použije databázu od spoločnosti Mozilla.

==Thunderbird 8==
* Pozrite si prosím článok [[New in Thunderbird for Android version 8]].
[[UI:details_end]]',NULL,'[{"label": "ID číslo revízie", "text": "375626", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "16. 11. 2026, 16:03:14", "datetime": "2026-11-16T16:03:14.334144-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 1:24:43", "datetime": "2026-11-20T01:24:43.787989-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:12+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (376090,'sk','thunderbird-a-e-mail-od-microsoftu-office365-hotmail-outlookcom-atd','Thunderbird a e‑mail od Microsoftu (Office365, Hotmail, outlook.com atď.)','https://support.mozilla.org/sk/kb/thunderbird-a-e-mail-od-microsoftu-office365-hotmail-outlookcom-atd','https://support.mozilla.org/sk/kb/thunderbird-a-e-mail-od-microsoftu-office365-hotmail-outlookcom-atd/revision/376090',371603,'2026-11-17T06:39:26.660940-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','initial translation into SK',1,'2026-11-17T06:39:59.788183-08:00','wladow',1,1,0,NULL,NULL,'approved','Thunderbird sa dá použiť ako klient pre všetky e‑mailové služby spoločnosti Microsoft (Hotmail, Outlook<!-- -->.com, Windows Live Mail, Office 365, Microsoft 365 atď.), ktoré sa ďalej v texte označujú ako ''''e‑mail spoločnosti Microsoft''''. Thunderbird stiahne správy zo servera spoločnosti Microsoft a uloží ich vo vašom lokálnom systéme. Podobne sa Thunderbird dá použiť aj na písanie správ, ktoré sa odosielajú cez poštové servery spoločnosti Microsoft. Stále môžete používať webovú aplikáciu spoločnosti Microsoft (napríklad outlook<!-- -->.com) – Thunderbird osloví server a správy zosynchronizuje.

__TOC__

=Nastavenie serverov=
{note}''''''Poznámka'''''': Ak sa vám pri pokuse o odoslanie alebo prijatie správ pomocou protokolu POP alebo IMAP v programe Thunderbird zobrazí chyba hesla, možno sa budete musieť najprv prihlásiť cez webové rozhranie a v sekcii Nastavenia svojho e‑mailového účtu spoločnosti Microsoft [https://support.microsoft.com/sk-sk/outlook/pop-imap-and-smtp-settings-for-outlook-com podľa potreby povoliť protokoly POP a IMAP].{/note}
Účty spoločnosti Microsoft sa v programe Thunderbird konfigurujú automaticky prostredníctvom Centra účtov v Thunderbirde.

Po zobrazení výzvy zadajte svoju e‑mailovú adresu spoločnosti Microsoft (napríklad: <code>tbtesttb@hotmail.com</code>) a heslo a Thunderbird nastaví server za vás. Či už používate protokol IMAP alebo POP, Thunderbird za vás nastavenia servera nakonfiguruje automaticky. 

Ďalšie informácie nájdete v článku [[Account Hub for Thunderbird Desktop|Centrum účtov v Thunderbirde pre počítače]].

Ak Thunderbird nedokáže nakonfigurovať nastavenia servera automaticky alebo ak chcete automatickú konfiguráciu obísť, môžete nastavenia servera nakonfigurovať alebo upraviť manuálne.

*Tu je snímka obrazovky s nastaveniami servera IMAP v rozhraní Centra účtov (stav ku koncu roka 2026):
*;[[Image:tb157-microsoft-email-imap-account-hub]]
*A tu je snímka obrazovky s nastaveniami servera POP v rozhraní Centra účtov:
*;[[Image:tb157-microsoft-email-pop-account-hub]]

==Manuálne nastavenie účtov IMAP a POP==
Ak chcete manuálne nakonfigurovať alebo upraviť nastavenia e-mailového účtu spoločnosti Microsoft:
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}. Zobrazí sa dialógové okno s nastaveniami účtov.
# Na ľavom paneli vyberte svoj e‑mailový účet spoločnosti Microsoft.
# Pod názvom svojho e‑mailového účtu spoločnosti Microsoft kliknite na {menu Nastavenia servera}. Na pravom paneli sa zobrazia nastavenia servera.
{note}''''''Poznámka'''''': Vysvetlenie protokolov IMAP a POP nájdete v článku [[Glossary of Terms including types of Accounts|Slovník pojmov vrátane typov účtov]].{/note}

===Nastavenia poštového účtu IMAP===
Nakonfigurujte nastavenia servera podľa údajov poskytnutých správcami vášho účtu spoločnosti Microsoft. Tu sú typické nastavenia platné v čase písania tohto článku.
*Názov servera: <code>outlook.office365.com</code>
*Port: ''''''993''''''
*Používateľské meno: vaše používateľské meno (napríklad: ''''tbtesttb@hotmail<!-- -->.com'''')
*Zabezpečenie pripojenia: ''''''SSL/TLS''''''
*Metóda overenia: ''''''OAuth2''''''

===Nastavenia poštového účtu POP===
Nakonfigurujte nastavenia servera podľa údajov poskytnutých správcami vášho účtu spoločnosti Microsoft. Tu sú typické nastavenia:
*Názov servera:  <code>outlook.office365.com</code>
*Port: ''''''995''''''
*Používateľské meno: vaše používateľské meno (napríklad: ''''tbtesttb@hotmail<!-- -->.com'''')
*Zabezpečenie pripojenia: ''''''SSL/TLS''''''
*Metóda overenia: ''''''OAuth2''''''

==Nastavenie servera pre odosielanie pošty SMTP==
Nakonfigurujte nastavenia servera podľa údajov poskytnutých správcami vášho účtu spoločnosti Microsoft.
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}. Zobrazí sa dialógové okno s nastaveniami účtov.
# Na ľavom paneli vyberte svoj e‑mailový účet spoločnosti Microsoft.
# V pravom dolnom rohu kliknite na {button Upraviť server pre odosielanie pošty…}. Tu sú typické nastavenia:
*Názov servera: smtp-mail.outlook<!-- -->.com
*Port: ''''''587''''''
*Zabezpečenie pripojenia: ''''''STARTTLS''''''
*Metóda overenia:''''''OAuth2''''''
*Používateľské meno: vaše používateľské meno (napríklad ''''tbtesttb@hotmail<!-- -->.com'''')',NULL,'[{"label": "ID číslo revízie", "text": "376090", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "17. 11. 2026, 6:39:26", "datetime": "2026-11-17T06:39:26.660940-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "17. 11. 2026, 6:39:59", "datetime": "2026-11-17T06:39:59.788183-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:38:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (376536,'sk','editor-konfiguracie','Editor konfigurácie','https://support.mozilla.org/sk/kb/editor-konfiguracie','https://support.mozilla.org/sk/kb/editor-konfiguracie/revision/376536',NULL,'2026-11-18T04:04:20.842963-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-20T00:02:26.713730-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning} Editor konfigurácie (about:config) je mocný nástroj určený pre vývojárov softvéru. Nastavovanie hodnôt na iné ako predvolené hodnoty nie je podporované, pretože vývojári programu Thunderbird môžu tieto predvoľby v budúcnosti zmeniť alebo zrušiť. Zmeny vykonané v predvoľbách môžu kedykoľvek znefunkčniť Thunderbird a sťažiť riešenie problémov.{/warning}

Editor konfigurácie v programe Thunderbird je možné použiť na zobrazenie alebo úpravu predvolieb programu Thunderbird, ktoré nie sú prístupné cez bežné používateľské rozhranie. Vykonané úpravy nie sú podporované a používate ich na vlastné riziko.

Pre prístup k Editoru konfigurácie:
* Kliknite na ponuku aplikácie Thunderbird {menu ≡} > {menu Settings} > {button General}
* Prejdite úplne nadol a kliknite na {for not tb159}{button Config Editor…}{/for}{for tb159}{button Advanced settings}{/for}

[[Image:Warning on Config editor window]]

Kliknutím na tlačidlo {button Show All} na obrazovke sa zobrazia všetky skryté predvoľby na karte s názvom ''''Pokročilé predvoľby''''.

[[Image:Image of typical config editor tab]]

V Editore konfigurácie môžete do poľa s textom ''''''Hľadať názov predvoľby'''''' zadať reťazec a vyfiltrovať tak zoznam predvolieb iba na tie, ktoré obsahujú zadaný reťazec vo svojom názve.
{note}''''''Poznámka:'''''' Predvoľby, ktorých predvolené hodnoty boli zmenené, sú zobrazené tučným písmom. Na konci položky sa nachádza šípka späť, ktorou môžete nastavenie vrátiť na predvolenú hodnotu {button [[Image:tb115-undo-16x16]]}{/note}
Ak chcete upraviť logickú predvoľbu (hodnota {pref true}/{pref false}), kliknite na tlačidlo ''''Prepnúť'''' [[Image:Config Editor Toggle]]. V prípade textových predvolieb zapnete priamu úpravu dvojitým kliknutím na predvoľbu. Po dokončení úprav uložte zmeny kliknutím na symbol fajky [[Image:Config Editor Save Checkmark]]

V zriedkavých prípadoch možno budete musieť pridať novú predvoľbu. Za normálnych okolností by ste to nemali potrebovať, pokiaľ vám to neodporúča dokumentácia programu Thunderbird alebo niektorý z jeho doplnkov.

Ak chcete pridať novú predvoľbu:
# Napíšte alebo prilepte názov predvoľby do vyhľadávacieho poľa.
# Z ponúkaných možností vyberte príslušný typ predvoľby (číslo, reťazec alebo [https://developer.mozilla.org/en-US/docs/Glossary/Boolean logická hodnota]).
# Kliknutím na ''''Pridať'''' {button [[Image:Config Editor Add]]} predvoľbu pridáte.
Ak chcete odstrániť predtým pridanú predvoľbu, kliknite na ikonu koša za položkou {button [[Image:Copnfig Editor Trash Icon]]}

Zmeny v predvoľbách sa ukladajú okamžite. Niektoré časti programu Thunderbird alebo mnohé doplnky však čítajú svoje predvoľby iba pri spustení, preto je dobrou praxou po úprave predvolieb Thunderbird reštartovať, aby sa zmeny prejavili. Je tiež dôležité vedieť, že keď obnovíte predvoľbu na jej predvolenú hodnotu, Thunderbird túto predvoľbu neuloží do súboru predvolieb. V súbore predvolieb sa ukladajú iba predvoľby s inou ako predvolenou hodnotou.',NULL,'[{"label": "ID číslo revízie", "text": "376536", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "18. 11. 2026, 4:04:20", "datetime": "2026-11-18T04:04:20.842963-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 0:02:26", "datetime": "2026-11-20T00:02:26.713730-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:32:26+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (376645,'sk','novinky-vo-verzii-thunderbirdu-pre-pocitace','Novinky v Thunderbirde pre počítače','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace/revision/376645',NULL,'2026-11-18T08:10:08.321577-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-20T02:16:35.892265-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[T:TBMore]]
Tento článok predstavuje najzaujímavejšie nové funkcie, vylepšenia a zmeny viditeľné pre používateľov, ktoré sú dostupné v [[Thunderbird Release|vydaniach programu Thunderbird pre počítače]]. Všetky podrobnosti nájdete v článku [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 159=
* Ďalšie vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Settings} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Account Settings}. Väčšina ľudí si ich nevšimne, keďže zmeny sú nenápadné a neovplyvňujú spôsob, akým Thunderbird používate. Technickejšie zdatní a dlhoroční používatelia programu Thunderbird si však všimnú určité zmeny textov v často používaných nastaveniach. Ak chcete napríklad vo verzii 159 otvoriť [[Config Editor]] v programe Thunderbird, kliknete na {button Advanced settings} namiesto {button Config Editor…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Ďalšie zmeny textov prídu vo verzii 160.
* Zmeny samotného používateľského rozhrania pre Nastavenia a Nastavenia účtov sú momentálne plánované pre niektoré z vydaní po verzii 160.
[[UI:details_start]]
=Thunderbird 158=
==Texty v Nastaveniach a Nastaveniach účtov==
* Prvé vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Settings} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Account Settings}.
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Migrácia spoločnosti Microsoft na Graph a vylepšenia pre Thundermail==
* Ak vaša organizácia používa na e-maily Microsoft 365 a v súčasnosti na pripojenie k svojim účtom používate protokol EWS, prečítajte si článok [[Microsoft EWS to Graph Migration October 2026]].
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Manuálna konfigurácia vlastného OAuth pre POP3==
* Teraz môžete nakonfigurovať vlastné overenie OAuth pre protokol POP3 (ako aj pre IMAP, Exchange a Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Manuálna konfigurácia vlastného OAuth pre Exchange a Graph==
* Manuálna konfigurácia pre POP3 bude pridaná vo verzii 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Povolené pre Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* Vydanie ESR 153 “Meadow” obsahuje všetky vylepšenia od verzie 140 a navyše tieto hlavné novinky verzie 153…
==Vlastný farebný indikátor účtu s názvom účtu pre zjednotené priečinky==
* Zjednotené priečinky zobrazujú váš vlastný farebný indikátor účtu s bublinovou nápovedou obsahujúcou názov účtu.
*# Ponuka aplikácie Thunderbird {menu ☰} > {menu Account Settings} > Kliknite na svoj e-mailový účet, napríklad <code>nemo@thundermail.com</code>
*# Kliknite na tlačidlo {button button} pod položkou ''''''Color:'''''' a vyberte farbu pre daný účet, napríklad ružovú.
*#; [[Image:tb153-change-account-color]]
*# V zozname správ v zjednotenom priečinku teraz pre tento účet uvidíte indikátor s touto farbou (v našom príklade ružovou). Zobrazí sa aj bublinová nápoveda s názvom účtu (v našom príklade: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Dialógové okno OAuth sa otvára v systémovom webovom prehliadači==
* Prihlásenie cez [[OAuth2 for Thunderbird|OAuth]] pre e-mailové účty (napríklad: Gmail, Thundermail atď.) sa otvára v predvolenom webovom prehliadači systému. Thunderbird 152 a staršie verzie otvárali prihlásenie OAuth na karte v programe Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Vylepšená konfigurácia pre Thundermail==
* Nastavenie účtu jedným kliknutím pre účty [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Konfigurácia pre Thundermail==
* Konfigurácia pre [[Thunderbird for Desktop and Thundermail|Thundermail]] je teraz zabudovaná priamo v programe Thunderbird.
==Vylepšenia EWS OAuth==
* Pre účty EWS teraz môžete prepísať podrobnosti poskytovateľa OAuth.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Centrum účtov je teraz predvolené==
* Pri prvom spustení programu Thunderbird sa otvorí Centrum účtov. Teraz je predvolené pre poštu, kalendár aj adresár.

==Abecedné zoraďovanie v časti Nedávne ciele==
* Položka ''''''Recent Destinations'''''' vo Všeobecných nastaveniach teraz podporuje abecedné zoraďovanie. Pozrite si: Ponuka aplikácie Thunderbird {menu ☰} > {menu Settings} > {menu General} > Prejdite nadol na ''''''Sort order:'''''' v časti ''''''Folder Management Options'''''' a vyberte {menu Alphabetical} alebo {menu Most recent}.

==Vlastná farba zvýraznenia==
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Settings} > {menu Appearance}.
# Vedľa položky ''''''Define the color used for primary buttons and highlighted elements:'''''' vyberte jedno z nasledujúcich tlačidiel: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} alebo {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Vylepšenia pre Exchange==
* Správy Exchange označené hviezdičkou sa teraz zachovávajú naprieč zariadeniami.

==Centrum účtov zapnuté pre adresáre==
* Adresáre sa teraz vytvárajú v Centre účtov.

==Opravená farba odkazov v tmavom režime==
* Farby odkazov v tmavom režime sú opäť čitateľné.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Podpora NTLM==
* Odteraz je podporované [https://en.wikipedia.org/wiki/NTLM overenie NTLM].

==Aktualizácia overovania OAuth2 pre Yahoo, AOL a ATT==
* Thunderbird prešiel na bezpečnejší autorizačný protokol s názvom ''''''PKCE'''''' pre účty Yahoo, AT&T a AOL. Táto zmena pridáva podporu pre kalendáre a adresáre služieb Yahoo/AOL. Všetky podrobnosti nájdete v článku [[Thunderbird and Yahoo]].

==Problém s farbou odkazov v tmavom režime==
* ''''''Známy problém:'''''' Farby odkazov v tmavom režime môžu byť ťažko čitateľné. ''''''Náhradné riešenie:'''''' Prepnite na inú tému vzhľadu. Pre budúce vydanie už bola vyvinutá oprava; priebeh môžete sledovať v [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 chybe č. 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Obnovenie poradia priečinkov==
* Položka {menu Reset Folder Order} bola opravená (pozrite si [[#w_thunderbird-142|časť pre verziu 142]]). Teraz obnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka.

==Lokalizácia názvov priečinkov==
* Všetky zostávajúce problémy s lokalizáciou názvov priečinkov boli opravené. Ak si všimnete akékoľvek ďalšie problémy, [https://support.mozilla.org/questions/new/thunderbird odošlite žiadosť o podporu pre Thunderbird pre počítače].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Presúvanie myšou (Drag and Drop) v systéme macOS==
* Presúvanie príloh myšou v systéme macOS opäť funguje.

==Keyserver OpenPGP==
* Teraz môžete pridať svoj vlastný keyserver OpenPGP:
** Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security} > V časti ''''''OpenPGP Keyservers'''''' kliknite na {menu Add…} Snímka obrazovky:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS over HTTPS==
* Thunderbird teraz podporuje protokol DNS over HTTPS.

==Centrum účtov podporuje manuálnu konfiguráciu pre účty EWS, IMAP a POP3==
* Keď v ''''''Centre účtov'''''' zadáte platnú e-mailovú adresu, môžete teraz svoje e-mailové nastavenia nakonfigurovať manuálne kliknutím na {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* Možnosť ''''''MANUAL CONFIGURATION'''''' v ''''''Centre účtov'''''' podporuje manuálnu konfiguráciu účtov {menu EWS}, {menu IMAP} a {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Manuálna konfigurácia účtov EWS je teraz podporovaná tak, ako je znázornené na snímkach obrazovky vo vyššie uvedených dvoch bodoch. Viac podrobností nájdete v [[Thunderbird and Exchange#w_manual-ews-configuration|časti o manuálnej konfigurácii EWS v našom článku o programe Thunderbird a službe Exchange]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Vylepšenia pre Exchange a opravy chýb==
* Ďalšie vydanie zamerané na opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e-maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e-mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange]. V jednom z najbližších vydaní plánujeme propagačnú úvodnú obrazovku. Už sa to blíži!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Vylepšenia podpory pre Exchange a opravy chýb==
* Opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e-maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e-mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Prepnutie na starý postup nastavenia účtu na vyriešenie problémov s účtami Hotmail a outlook&#x2E;com==
Ak sa vám pri pridávaní účtu ''''''Hotmail'''''' alebo ''''''outlook.com'''''' zobrazí chyba ''''''Exchange auth error'''''' alebo ''''''Authentication failed. Please check the username and password'''''', tu je návod, ako prepnúť na starý postup ''''''Nastavenia účtu'''''' a problém vyriešiť:
* Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Settings} > {menu General} a zrušte zaškrtnutie možnosti ''''''Create accounts in the new Account Hub'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Skúste e-mailový účet pridať znova. Ak máte problémy aj naďalej, [https://support.mozilla.org/questions/new/thunderbird/form odošlite žiadosť o podporu na SUMO].
Tento problém bude opravený v budúcom vydaní programu Thunderbird.

==Obnovenie manuálneho poradia zoradenia priečinkov==
# Kliknite pravým tlačidlom myši (v systéme macOS podržte {key Control} a kliknite) na riadok účtu, napríklad ''''''nemo@thunderbird.net'''''' na ''''paneli priečinkov'''' (viac podrobností: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) a potom:
# Kliknite na položku ponuky {menu Reset Folder Order}, čím vymažete akékoľvek predtým definované manuálne zoradenie. ''''''Poznámka:'''''' Táto funkcia neobnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka; to bude opravené v budúcom vydaní. Priebeh môžete sledovať v [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 chybe č. 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Pridanie vizuálneho podpisu do dokumentu PDF==
Rovnako ako v prehliadači Firefox, aj tu teraz môžete do súboru PDF vložiť svoj podpis napísaním na klávesnici, nakreslením alebo pridaním obrázka. Všetky podrobnosti nájdete v článku pre Firefox: [[Prehliadanie a úprava súborov PDF pomocou vstavaného prehliadača vo Firefoxe#w_pridanie-podpisu-do-suboru-pdf]].

==Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’==
Viac podrobností nájdete v [[#w_thunderbird-141|časti pre verziu 141]].

==Stabilnejšia podpora pre Exchange==
Implementácia v tomto vydaní je stále obmedzená na e-maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e-mailov.

Úplné pokyny nájdete v článku [[Thunderbird and Exchange]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Akcia Archivovať pridaná do upozornení na nové e-maily==
* Teraz môžete e-maily archivovať pomocou tlačidla {button Archive} priamo z natívnych upozornení operačného systému na nové e-maily (okrem tlačidiel {button Mark as Read}, {button Delete}, {button Mark as Starred} a {button Mark as Spam}). Ďalšie informácie nájdete v článku [[New email notifications in Thunderbird]].

==Lepšia podpora pre Exchange==
Teraz si môže podporu pre Exchange v programe Thunderbird vyskúšať každý. Väčšine používateľov odporúčame počkať na budúce vydanie, ktoré bude stabilnejšie a bude obsahovať ďalšie funkcie, ako napríklad lokálne (on-premises) overovanie OAuth (overovanie heslom pre lokálne riešenia je v tomto vydaní podporované).

Implementácia v tomto vydaní je stále obmedzená na e-maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e-mailov.

Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

== 31-dňové upozornenie na vypršanie platnosti kľúča PGP ==
Ak platnosť vášho kľúča PGP vyprší v najbližších 31 dňoch, pri písaní e-mailu sa vám zobrazí upozornenie. Pre vyššiu bezpečnosť sa môžete rozhodnúť nechať ho vypršať, alebo môžete platnosť certifikátu svojho kľúča predĺžiť.

Viac informácií o e-mailoch šifrovaných pomocou PGP nájdete v článkoch [[Introduction to End-to-end encryption in Thunderbird]] a [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’ ==
Ide predovšetkým o problém v anglických jazykových verziách. Bol objavený niekoľko dní po vydaní verzie 141. Priebeh opravy môžete sledovať v [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 chybe č. 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Tmavý režim pre správy==
Thunderbird teraz automaticky zobrazuje vaše správy v tmavom režime, ak je tento režim povolený v nastaveniach vášho operačného systému. Ak sa pri zobrazení správy v tmavom režime vyskytnú problémy, môžete tmavý režim pre danú správu vypnúť posunutím prepínača doprava.
;[[Image:tb140-dark-mode-toggle]]

==Nový panel Vzhľad v Nastaveniach==
Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Settings} > {menu Appearance} vám umožňuje prepínať rozloženie zoznamu správ medzi zobrazením Kariet a Tabuľky, upraviť zobrazenie Kariet a nastaviť predvolené poradie zoraďovania priečinkov a možnosti zoskupovania do vlákien. Viac podrobností nájdete v článku [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Natívne upozornenia operačného systému==
Thunderbird teraz používa zabudované upozornenia vášho operačného systému bez ohľadu na to, či používate Windows, Linux alebo macOS. Priamo z upozornení teraz môžete správy rýchlo odstrániť, archivovať alebo použiť prispôsobiteľné akcie.

==Prepracované Centrum účtov==
Novo prepracované Centrum účtov uľahčuje pridávanie účtov. Pripojte všetky svoje e-maily, adresáre a kalendáre v niekoľkých jednoduchých krokoch. Centrum účtov momentálne nie je povolené pre váš prvý účet (uvidíte ho pri pridávaní druhého účtu). Predvolene nie je povolené ani pre váš adresár. Predvolené nastavenia môžete zmeniť v ponuke aplikácie Thunderbird {menu ☰} > {button Settings} > {menu General} > vyhľadajte ''''''Account hub'''''' (nie je povolené vo verzii ESR; pre najlepší zážitok odporúčame najnovšie mesačné vydanie).

==Manuálne zoraďovanie priečinkov==
Presúvajte svoje priečinky myšou a usporiadajte si ich v takom poradí, aké chcete.

==Experimentálna podpora pre Exchange pre pokročilých používateľov==
Na vyskúšanie je k dispozícii predbežná podpora pre Microsoft Exchange. Naša súčasná, prvotná implementácia služby Exchange je obmedzená na e-maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e-mailov.

Odporúčame vám vyskúšať si to v testovacom [[Use multiple profiles in Thunderbird|profile programu Thunderbird]] vo verzii [[Thunderbird Beta]] (pred začatím sa uistite, že ste si svoj profil zálohovali). Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

==Export pre mobilné zariadenia==
Vygenerujte si QR kód na rýchly prenos nastavení účtu a prihlasovacích údajov do aplikácie Thunderbird for Android. Pozrite si článok [[Import settings and data into Thunderbird for Android]].

==Horizontálne posúvanie pre tabuľkové zobrazenie==
Tabuľkové zobrazenie teraz podporuje horizontálne posúvanie. To vám umožňuje prezerať si široké správy – napríklad údaje v tabuľke s mnohými stĺpcami.
[[UI:details_end]]
=Staršie vydania=
[[UI:details_start]]
==Thunderbird 139==
* Priečinky teraz môžete manuálne zoraďovať ich presúvaním myšou na paneli priečinkov.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* Vylepšenia tmavého režimu a režimu vysokého kontrastu.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* Opravené dvojfaktorové overovanie cez SMS alebo e-mail pre Office 365 pomocou OAuth2.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "ID číslo revízie", "text": "376645", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "18. 11. 2026, 8:10:08", "datetime": "2026-11-18T08:10:08.321577-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 2:16:35", "datetime": "2026-11-20T02:16:35.892265-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377119,'sk','priloha-na-ulozisku-pre-velke-prilohy','Príloha na úložisku pre veľké prílohy','https://support.mozilla.org/sk/kb/priloha-na-ulozisku-pre-velke-prilohy','https://support.mozilla.org/sk/kb/priloha-na-ulozisku-pre-velke-prilohy/revision/377119',NULL,'2026-11-18T16:04:14.193924-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-20T03:50:21.276696-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[Template:TBproEarlyBirdInviteOnly]]
{note}''''''POZNÁMKA'''''': Ak máte pozvánku do služby Thundermail, môžete ako poskytovateľa pre Filelink použiť službu ''''''Send'''''' tak, že sa prihlásite do služby Thundermail (ponuka aplikácie Thunderbird {menu ≡} > {menu Sign in to Thundermail}). Ďalšie podrobnosti nájdete v týchto článkoch: [[Getting Started with Thunderbird Pro|Začíname so službou Thunderbird Pro]] a [https://support.tb.pro/hc/sections/43937747865235 naše články o službe Thunderbird Send].{/note}

Vďaka funkcii FileLink v programe Thunderbird môžete veľké prílohy nahrať do cloudu a namiesto ich priameho priloženia k e-mailovej správe odoslať odkaz. Túto funkciu zabezpečujú [https://addons.thunderbird.net/thunderbird/tag/filelink doplnky poskytovateľov pre Filelink].

__TOC__

= Funkcia Filelink v programe Thunderbird =
Mnohé e-mailové servery neprijímajú správy s veľkými prílohami. Obmedzenie veľkosti súboru sa líši v závislosti od konfigurácie poštového servera. Hoci sa vám môže podariť odoslať správu s veľkou prílohou, prijímajúci poštový server môže správu s veľkou prílohou odmietnuť prijať. Toto všetko je mimo kontroly programu Thunderbird.

Funkcia Filelink v programe Thunderbird tento problém odstraňuje tým, že poskytuje podporu pre služby online úložísk. Umožňuje vám nahrať prílohy do služby online úložiska a následne nahradí prílohu v správe odkazom na toto online úložisko. Príjemca správy klikne na odkaz a prílohu si stiahne. Ďalšími výhodami sú oveľa rýchlejšie odosielanie a prijímanie veľkých súborov a to, že vy aj príjemca ušetríte miesto na disku.

Upozorňujeme, že funkciu Filelink v programe Thunderbird môžete používať popri [[How to Use Attachments|bežných prílohách]]. Môžete napríklad pripojiť malé súbory priamo k správe a v tej istej správe použiť funkciu Filelink pre veľké prílohy.

Komunita programu Thunderbird sprístupnila množstvo [https://addons.thunderbird.net/thunderbird/tag/filelink doplnkov poskytovateľov pre Filelink] pre rôznych poskytovateľov ([[#w_ktore-sluzby-ulozisk-su-momentalne-podporovane|viac podrobností nižšie]]).

= Pridanie funkcie Filelink =
Ak chcete používať túto funkciu, musíte si najprv nainštalovať jeden z [https://addons.thunderbird.net/thunderbird/tag/filelink doplnkov poskytovateľov pre Filelink], ako je popísané nižšie. V prípade niektorých poskytovateľov služieb online úložiska si u nich možno budete musieť najprv vytvoriť nový účet alebo nakonfigurovať existujúci účet.
* Kliknite na ponuku aplikácie Thunderbird {menu ≡} > {menu Settings} > {menu Composition} > prejdite nadol do sekcie ''''''Attachments'''''' a potom kliknite na ''''''Find more providers...''''''.
* Vyberte doplnok poskytovateľa pre Filelink a kliknite na {button ＋ Add to Thunderbird}.
* Potvrďte povolenia doplnku vo vyskakovacom paneli kliknutím na tlačidlo {button Add}.
* V sekcii ''''''Attachments'''''' v časti ''''Settings'''' (pozri vyššie) kliknite na tlačidlo {button Add [Your Filelink provider]}.
* Pridajte informácie požadované doplnkom. Napríklad {button Add WebDAV}, ak ste pridali poskytovateľa ''''''WebDAV''''''.
* Thunderbird navrhne použitie funkcie Filelink pre prílohy väčšie ako 5 MB (túto hranicu môžete zmeniť v tej istej sekcii), prípadne môžete kliknúť pravým tlačidlom myši na bežnú prílohu a skonvertovať ju.
* Predvolená hranica, pri ktorej FileLink automaticky ponúkne zdieľanie prílohy prostredníctvom jedného zo svojich poskytovateľov, je 5 MB alebo viac. Veľkosť zmeníte kliknutím na šípku nahor alebo nadol, prípadne zrušením začiarknutia automatickú ponuku vypnete
*;[[Image:tb157-macos-up-down-arrows-filelink]]
= Používanie funkcie Filelink =
Keď k správe priložíte súbor a jeho veľkosť prekročí veľkosť, ktorú ste zadali vyššie, Thunderbird automaticky ponúkne použitie funkcie Filelink:
;[[Image:tb157-macos-filelink-offer]]
* Kliknutím na tlačidlo {button Link} nahráte súbor k poskytovateľovi služby online úložiska.
* Ak uprednostňujete priloženie súboru ako [[How to Use Attachments|bežnej prílohy]], vyberte možnosť {button Ignore}.
Po výbere možnosti {button Link} sa váš súbor nahrá na pozadí a zobrazená správa sa aktualizuje na:
;[[Image:tb157-macos-filelink-your-file-is-being-linked]]
{note} Bez ohľadu na veľkosť súboru a upozornenie funkcie Filelink môžete priloženie súboru pomocou funkcie Filelink kedykoľvek vynútiť:
* Kliknite na šípku nadol pri tlačidle {button Attach | v} na paneli nástrojov písania správy, čím otvoríte podponuku {menu Filelink}.
* Kliknite pravým tlačidlom myši na bežnú prílohu a z kontextovej ponuky vyberte {menu Convert to...} > {menu [Your FileLink provider]}. Môžete si vybrať zo zoznamu vašich povolených poskytovateľov.{/note}
Po dokončení prepojenia – teda keď bola vaša príloha nahraná k poskytovateľovi služby – Thunderbird automaticky pridá do správy sekciu s odkazom na online kópiu vášho súboru, ako je znázornené nižšie (informácie špecifické pre poskytovateľa Filelink sú v príklade nižšie stmavené):
;[[Image:tb157-try2-filelink-linked-anonymous]]
{note}''''''Poznámka:'''''' Ak je v nastaveniach účtu vypnutá možnosť ''''''Compose messages in HTML format'''''', sekcia s odkazom sa zobrazí ako obyčajný text.{/note}
Keď vaši príjemcovia správu dostanú, uvidia rovnaké informácie a kliknutím na odkaz v správe sa dostanú na stránku, kde si môžu prílohu stiahnuť.

= Často kladené otázky o funkcii Filelink =
Prílohy, ktoré odosielate cez Filelink, sa neukladajú na serveroch programu Thunderbird. Každý poskytovateľ služby úložiska súborov má svoje vlastné zásady ochrany osobných údajov a podmienky používania služby. Poskytovateľ služby úložiska súborov skontroloval funkciu Filelink, aby sa uistil, že je v súlade s jeho zásadami.

== Vie Thunderbird, ktorého poskytovateľa si používateľ vybral? ==
Nie. Thunderbird nevie, ktorého poskytovateľa si používateľ vybral. Konfigurácia poskytovateľa je uložená v lokálnom zariadení.

== Ktoré služby úložísk sú momentálne podporované? ==
* Niektorí populárni poskytovatelia úložísk súborov sú podporovaní prostredníctvom [https://addons.thunderbird.net/thunderbird/tag/filelink doplnkov poskytovateľov pre Filelink]. Poskytovateľ pre Filelink ''''''Send'''''', ktorý je súčasťou služby Thundermail, je súčasťou programu Thunderbird 153 a novších. Nie je potrebné ho inštalovať.
* Funkciu Filelink môžete používať aj so svojím preferovaným serverom WebDAV pomocou doplnku [https://addons.thunderbird.net/thunderbird/addon/filelink-provider-for-webdav/ poskytovateľa Filelink pre WebDAV].
<!-- [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] may be the best if you prefer using your own server instead of relying on third-party providers.-->

== Môže služba úložiska zobraziť moje prílohy? ==
Ak súbor pred nahraním nezašifrujete, služby úložiska si ho budú môcť zobraziť, rovnako ako ktokoľvek, kto získa odkaz na prílohu. Používatelia sa musia sami rozhodnúť, ktorému poskytovateľovi služieb v tejto otázke dôverujú. Poskytovatelia služieb zvyčajne vysvetľujú vaše práva na súkromie vo svojich podmienkach používania služby. 

Upozorňujeme, že štandardná funkcia príloh taktiež nie je šifrovaná. Keď odošlete prílohu „bežným“ spôsobom bez použitia funkcií OpenPGP alebo SMIME v programe Thunderbird, k súboru môže získať prístup ktokoľvek, kto má prístup k správe na ceste medzi vaším systémom a systémom príjemcu (napríklad váš poskytovateľ e-mailových služieb). Funkcia Filelink pridáva určitú úroveň zabezpečenia, pretože nahrávanie súborov k poskytovateľovi služby úložiska prebieha cez zabezpečený protokol HTTPS. Pre maximálnu bezpečnosť vašej komunikácie odporúčame používať funkcie OpenPGP alebo SMIME v programe Thunderbird.

== Ako dlho bude môj súbor dostupný na stránke poskytovateľa služby úložiska? ==
V závislosti od zmluvných podmienok vášho poskytovateľa služby úložiska tretej strany a vašej zmluvy o poskytovaní služieb s ním môže súbor zostať dostupný na stránke poskytovateľa po obmedzenú dobu, pre určitý počet stiahnutí alebo kým ho výslovne neodstránite. Ak si chcete zobraziť a odstrániť súbory vo svojom osobnom úložnom priestore, budete sa musieť prihlásiť na webovej stránke poskytovateľa.

== Môžete pridať podporu pre poskytovateľa služieb X alebo protokol Y? ==
Skontrolujte, či komunita programu Thunderbird neposkytla [https://addons.thunderbird.net/thunderbird/tag/filelink doplnok poskytovateľa pre Filelink] pre poskytovateľa služieb, ktorého hľadáte.
K dispozícii je [https://webextension-api.thunderbird.net/en/mv3/cloudFile.html dokumentácia pre vývojárov k rozhraniu Filelink API].

== Nepáči sa mi predstava takéhoto ukladania mojich súborov u tretích strán. Fungujú ešte stále bežné prílohy? ==
Bežné e-mailové prílohy stále fungujú rovnako ako doteraz. Ponúkame vám len možnosť nahrať veľké prílohy niekam inam, ak si to želáte. Predvolená hodnota pre to, čo Thunderbird považuje za veľký súbor, je 5 MB, no môžete si ju prispôsobiť v nastaveniach programu Thunderbird:
# Kliknite na ponuku aplikácie Thunderbird {menu ≡} > {menu Settings} > {menu Composition} a prejdite nadol do sekcie ''''''Attachments''''''.
# ''''''[✓] Offer to share for files larger than [5] MB''''''
Zrušením začiarknutia zabránite automatickému zobrazovaniu upozornenia funkcie Filelink pri prikladaní veľkých súborov, ale funkcia Filelink bude stále dostupná v rozbaľovacej ponuke tlačidla {button 📎 Attach | v}, ako aj v iných ponukách príloh a kontextových ponukách.',NULL,'[{"label": "ID číslo revízie", "text": "377119", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "18. 11. 2026, 16:04:14", "datetime": "2026-11-18T16:04:14.193924-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 3:50:21", "datetime": "2026-11-20T03:50:21.276696-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377665,'sk','oznamenia-v-aplikacii-thunderbird','Oznámenia v aplikácii','https://support.mozilla.org/sk/kb/oznamenia-v-aplikacii-thunderbird','https://support.mozilla.org/sk/kb/oznamenia-v-aplikacii-thunderbird/revision/377665',NULL,'2026-11-19T16:03:10.833219-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','',1,'2026-11-20T05:06:06.667420-08:00','wladow',1,1,0,NULL,NULL,'approved','__TOC__

=Predstavujeme plánované oznámenia v aplikácii: Výkonný nový nástroj pre Thunderbird =

Predstavili sme plánované oznámenia v aplikácii (In-App Scheduled Notifications) – dynamický a inteligentný systém oznámení navrhnutý tak, aby vás informoval o dôležitých aktualizáciách bez toho, aby vás zahltil. Či už ide o dôležité bezpečnostné upozornenie, výzvu na poskytnutie príspevku alebo krátky prieskum, zostanete v obraze bez prerušenia vašej práce.

= Čo sú plánované oznámenia v aplikácii? =

Thunderbird má teraz systém oznámení, ktorý nám umožňuje posielať dôležité a časovo citlivé informácie priamo do vášho klienta Thunderbird pre počítače. Na rozdiel od tradičných oznámení, ktoré sa zobrazujú kedykoľvek, sú tieto oznámenia plánované inteligentným a štruktúrovaným spôsobom. Sú prispôsobené priamo vám na základe vašej verzie programu Thunderbird, operačného systému a jazykového nastavenia.

= Aký úžitok vám to prinesie? =

== Zostaňte v bezpečí vďaka včasným aktualizáciám ==

Jednou z najvýznamnejších výhod tohto systému je, že dostávate bezpečnostné upozornenia v reálnom čase práve vtedy, keď sú najdôležitejšie. Nemusíte prehľadávať e-maily ani webové stránky kvôli aktualizáciám – Thunderbird vás o kritických bezpečnostných problémoch bude informovať priamo v aplikácii. Vďaka tomu zostane váš systém v bezpečí bez toho, aby ste museli pohnúť prstom!

== Prispôsobené prieskumy na zlepšenie vášho používateľského zážitku ==

Chceli ste sa niekedy podeliť o spätnú väzbu k programu Thunderbird? Pomocou oznámení v aplikácii môžete byť pozvaní na vyplnenie krátkych prieskumov, ktoré pomôžu zlepšiť váš používateľský zážitok. Tieto prieskumy budú starostlivo cielené, čo znamená, že uvidíte iba tie, ktoré sú pre vás relevantné na základe vašej verzie programu Thunderbird alebo jazykového nastavenia.

= Ako to funguje? =

Systém oznámení je navrhnutý tak, aby bol inteligentný aj ohľaduplný. Takto funguje na pozadí:
* Oznámenia šité na mieru: Oznámenia, ktoré vidíte, sú prispôsobené vášmu profilu. Systém zohľadňuje vaše jazykové nastavenie, verziu programu Thunderbird a operačný systém, čím zaručuje, že prijaté správy sú pre vás relevantné.
* Kontrolovaná frekvencia: Nebudete zaplavení oznámeniami. Thunderbird kontaktuje náš server iba občas (nie príliš často!) a sťahuje oznámenia, ktoré sú pre vás relevantné. Frekvencia a plánovanie sú starostlivo riadené, aby systém nepôsobil rušivo.
* Dynamické načasovanie zobrazenia: Aby sa predišlo zahlteniu všetkých používateľov naraz, systém dokáže uvoľňovanie oznámení rozložiť v čase. Zatiaľ čo jeden používateľ môže vidieť oznámenie dnes, iný ho môže vidieť zajtra – vďaka čomu je to plynulý zážitok pre každého.
* Lokálne ukladanie do vyrovnávacej pamäte pre vyššiu efektivitu: Po stiahnutí uloží Thunderbird údaje oznámení lokálne do vyrovnávacej pamäte, čo znamená, že nezmeškáte žiadne kritické upozornenia, ani keď ste offline.

= Bezpečnosť na prvom mieste =

Vaše súkromie berieme vážne. Tieto oznámenia sú navrhnuté tak, aby rešpektovali vaše osobné údaje a získavali iba to, čo je nevyhnutné na zacielenie konkrétneho obsahu, ako je jazykové nastavenie a operačný systém. Nezdieľa sa žiadna geografická poloha ani citlivé informácie. Okrem toho Thunderbird vždy otvára všetky poskytnuté adresy URL vo vašom predvolenom prehliadači, aby bola zaistená vaša bezpečnosť.
= Aký druh oznámení uvidíte? =

V tomto systéme môžete očakávať oznámenia, ktoré sú skutočne užitočné a relevantné:

* Výzvy na poskytnutie príspevku: Zostaňte informovaní o tom, ako môžete pomôcť financovať budúcnosť programu Thunderbird.
* Bezpečnostné upozornenia: Dostávajte upozornenia na akékoľvek bezpečnostné aktualizácie alebo záplaty, ktoré musíte použiť.
* Prieskumy: Príležitostne vás požiadame o váš názor na nové funkcie alebo vylepšenia programu Thunderbird.

Čo neuvidíte? Veci ako príspevky na blogu, konzultačné hodiny alebo udalosti, ktoré sa netýkajú priamo klienta, sú mimo rozsahu tohto systému. Zameriavame sa na oznámenia, ktoré sú pre vás ako používateľa programu Thunderbird priamym prínosom.

= Čím je táto funkcia výnimočná? =

* Inteligentné cielenie: Na základe vašej verzie programu Thunderbird, jazykového nastavenia a operačného systému budú oznámenia prispôsobené priamo vám.
* Dynamický štýl oznámení: Oznámenia je možné prispôsobiť rôznym úrovniam závažnosti a naliehavosti, čo zaručuje, že budete vyrušení iba vtedy, keď je to absolútne nevyhnutné.
* Zavrieť a pokračovať: Nechcete už oznámenie znova vidieť? Zavrite ho a Thunderbird vás už nebude opakovane obťažovať tou istou správou.
* Lepší spôsob, ako zostať informovaný: Časy, keď ste zmeškali kľúčové aktualizácie, sú preč. Či už ide o bezpečnostné upozornenie alebo výzvu na finančnú podporu, potrebné informácie budete mať k dispozícii práve vtedy, keď ich budete potrebovať.

= Chcete sa dozvedieť viac? =

Viac informácií o pripravovaných funkciách programu Thunderbird nájdete v článku [[New in Thunderbird Desktop]] alebo si pozrite náš [https://github.com/thunderbird/thunderbird-notifications repozitár oznámení na GitHube], ak ste technicky zdatnejší.',NULL,'[{"label": "ID číslo revízie", "text": "377665", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "19. 11. 2026, 16:03:10", "datetime": "2026-11-19T16:03:10.833219-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 5:06:06", "datetime": "2026-11-20T05:06:06.667420-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:05+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377896,'sk','editor-konfiguracie','Editor konfigurácie','https://support.mozilla.org/sk/kb/editor-konfiguracie','https://support.mozilla.org/sk/kb/editor-konfiguracie/revision/377896',376536,'2026-11-20T00:02:18.119702-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-11-20T00:02:26.350595-08:00','wladow',1,1,0,NULL,NULL,'approved','{warning} Editor konfigurácie (about:config) je mocný nástroj určený pre vývojárov softvéru. Nastavovanie hodnôt na iné ako predvolené hodnoty nie je podporované, pretože vývojári programu Thunderbird môžu tieto predvoľby v budúcnosti zmeniť alebo zrušiť. Zmeny vykonané v predvoľbách môžu kedykoľvek znefunkčniť Thunderbird a sťažiť riešenie problémov.{/warning}

Editor konfigurácie v programe Thunderbird je možné použiť na zobrazenie alebo úpravu predvolieb programu Thunderbird, ktoré nie sú prístupné cez bežné používateľské rozhranie. Vykonané úpravy nie sú podporované a používate ich na vlastné riziko.

Pre prístup k Editoru konfigurácie:
* Kliknite na ponuku aplikácie Thunderbird {menu ≡} > {menu Nastavenia} > {button Všeobecné}
* Prejdite úplne nadol a kliknite na {for not tb159}{button Editor nastavení…}{/for}{for tb159}{button Rozšírené nastavenia}{/for}

[[Image:Warning on Config editor window]]

Kliknutím na tlačidlo {button Zobraziť všetko} na obrazovke sa zobrazia všetky skryté predvoľby na karte s názvom {for not tb161}''''Rozšírené možnosti''''{/for}{for tb161}''''Pokročilé predvoľby''''{/for}.

[[Image:Image of typical config editor tab]]

V Editore konfigurácie môžete do poľa s textom ''''''Hľadať názov predvoľby'''''' zadať reťazec a vyfiltrovať tak zoznam predvolieb iba na tie, ktoré obsahujú zadaný reťazec vo svojom názve.
{note}''''''Poznámka:'''''' Predvoľby, ktorých predvolené hodnoty boli zmenené, sú zobrazené tučným písmom. Na konci položky sa nachádza šípka späť, ktorou môžete nastavenie vrátiť na predvolenú hodnotu {button [[Image:tb115-undo-16x16]]}{/note}
Ak chcete upraviť logickú predvoľbu (hodnota {pref true}/{pref false}), kliknite na tlačidlo ''''Prepnúť'''' [[Image:Config Editor Toggle]]. V prípade textových predvolieb zapnete priamu úpravu dvojitým kliknutím na predvoľbu. Po dokončení úprav uložte zmeny kliknutím na symbol fajky [[Image:Config Editor Save Checkmark]]

V zriedkavých prípadoch možno budete musieť pridať novú predvoľbu. Za normálnych okolností by ste to nemali potrebovať, pokiaľ vám to neodporúča dokumentácia programu Thunderbird alebo niektorý z jeho doplnkov.

Ak chcete pridať novú predvoľbu:
# Napíšte alebo prilepte názov predvoľby do vyhľadávacieho poľa.
# Z ponúkaných možností vyberte príslušný typ predvoľby (číslo, reťazec alebo [https://developer.mozilla.org/en-US/docs/Glossary/Boolean logická hodnota]).
# Kliknutím na ''''Pridať'''' {button [[Image:Config Editor Add]]} predvoľbu pridáte.
Ak chcete odstrániť predtým pridanú predvoľbu, kliknite na ikonu koša za položkou {button [[Image:Copnfig Editor Trash Icon]]}

Zmeny v predvoľbách sa ukladajú okamžite. Niektoré časti programu Thunderbird alebo mnohé doplnky však čítajú svoje predvoľby iba pri spustení, preto je dobrou praxou po úprave predvolieb Thunderbird reštartovať, aby sa zmeny prejavili. Je tiež dôležité vedieť, že keď obnovíte predvoľbu na jej predvolenú hodnotu, Thunderbird túto predvoľbu neuloží do súboru predvolieb. V súbore predvolieb sa ukladajú iba predvoľby s inou ako predvolenou hodnotou.',NULL,'[{"label": "ID číslo revízie", "text": "377896", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "20. 11. 2026, 0:02:18", "datetime": "2026-11-20T00:02:18.119702-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 0:02:26", "datetime": "2026-11-20T00:02:26.350595-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:32:23+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377952,'sk','ignorovanie-vlakien','Ignorovanie vlákien','https://support.mozilla.org/sk/kb/ignorovanie-vlakien','https://support.mozilla.org/sk/kb/ignorovanie-vlakien/revision/377952',NULL,'2026-11-20T00:16:48.632060-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-20T05:09:42.414297-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','Funkcia Ignorovať vlákno vám umožňuje preskočiť čítanie celej alebo čiastočnej konverzácie, ktorú nemáte záujem sledovať, a zároveň mať prehľad o všetkých ostatných konverzáciách. Skryje ignorované položky na paneli so zoznamom správ. Nemá vplyv na upozornenia na nové prichádzajúce e-mailové správy alebo príspevky v diskusných skupinách.

__TOC__

=Ignorovanie vlákna=
Ak chcete ignorovať vlákno, {for win,linux}kliknite naň pravým tlačidlom myši{/for}{for mac}podržte kláves {key Ctrl} a kliknite naň{/for} a vyberte možnosť {menu Ignore Thread}, alebo jednoducho použite klávesovú skratku {key K} (ako „kill“). Tým sa všetky správy vo vybranej konverzácii označia ako ignorované.

Ignorované správy sa neodstránia, ale keď sa do priečinka vrátite, nebudú sa v zozname správ zobrazovať (predvolene). Ak v rovnakej konverzácii pribudnú ďalšie odpovede, tieto odpovede nespustia upozornenie na novú poštu.

=Ignorovanie podvlákna=
Ignorovanie podvlákien je podobné ignorovaniu vlákien, ale ignoruje iba odpovede od vybranej správy ďalej. To sa dá využiť na ignorovanie inak zaujímavých konverzácií, ktoré od určitej odpovede odbočia od témy.

Ak chcete ignorovať podvlákno, {for win,linux}kliknite pravým tlačidlom myši{/for}{for mac}podržte kláves {key Ctrl} a kliknite{/for} na prvú zo správ, ktoré chcete ignorovať, a vyberte možnosť {menu Ignore Subthread}.

=Čo ak chcem vidieť svoje ignorované vlákna?=
Ak sa rozhodnete, že chcete vidieť ignorované vlákna, možno len dočasne, kliknite na ponuku {menu View}, otvorte podponuku {menu Threads} a zaškrtnite možnosť {menu Ignored Threads}. Ak chcete ignorované vlákna opäť skryť, jednoducho zrušte zaškrtnutie možnosti {menu Ignored Threads}.

Ak chcete zrušiť ignorovanie vlákna, ktoré bolo označené ako ignorované, vyberte správu vo vlákne, {for win,linux}kliknite na ňu pravým tlačidlom myši{/for}{for mac}podržte kláves {key Ctrl} a kliknite na ňu{/for} a znova vyberte možnosť {menu Ignore Thread}.

=Pozrite si tiež=
*[[Blocking a sender]]
*[[Message threading in Thunderbird - keep messages grouped by conversation]]',NULL,'[{"label": "ID číslo revízie", "text": "377952", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "20. 11. 2026, 0:16:48", "datetime": "2026-11-20T00:16:48.632060-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 5:09:42", "datetime": "2026-11-20T05:09:42.414297-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:33:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377983,'sk','novinky-v-aplikacii-thunderbird-pre-android','Novinky v aplikácii Thunderbird pre Android','https://support.mozilla.org/sk/kb/novinky-v-aplikacii-thunderbird-pre-android','https://support.mozilla.org/sk/kb/novinky-v-aplikacii-thunderbird-pre-android/revision/377983',375626,'2026-11-20T01:24:31.821622-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-11-20T01:24:43.566384-08:00','wladow',1,1,0,NULL,NULL,'approved','[[T:TBAndroidMore]]
Tento článok predstavuje najzaujímavejšie nové funkcie, vylepšenia a zmeny viditeľné pre používateľov, ktoré sú dostupné v aplikácii Thunderbird pre Android. Úplné podrobnosti nájdete v článku [[Thunderbird release notes - What''s new and known issues|Poznámky k vydaniu aplikácie Thunderbird – Čo je nové a známe problémy]].

__TOC__

=Thunderbird 24=
*HTML podpisy už fungujú s jednotlivými identitami.
*Teraz si môžete vybrať možnosť {menu Odpovedať} alebo {menu Odpovedať všetkým}, keď sú obe použiteľné, ťuknutím na ikonu šípky odpovede alebo na ponuku {menu ⋮} (známu aj ako ''''''kebab'''''' ponuka, pretože 3 zvislé bodky pripomínajú kebab).

=Staršie vydania=
[[UI:details_start]]
==Thunderbird 23==
* Opravený problém s viacriadkovým podpisom.
* Opravený problém s názvami súborov príloh obsahujúcimi znaky mimo ASCII.

==Thunderbird 22==
* Vylepšenia integrácie služby Thundermail.
* Nová indikačná bodka pre ponuku zoradenia {button [[Image:tba24-sort-icon]]}:
**V ponuke zoradenia s tromi vodorovnými čiarami pre každý priečinok (napríklad pre vašu ''''''Doručenú poštu''''''):
**;[[Image:tba24-sort-menu]] 
** Keď ťuknete na ikonu ponuky zoradenia {button [[Image:tba24-sort-icon]]}, zobrazí sa indikačná bodka pri zvolenej možnosti (napríklad ''''''Dátum'''''' pre zoradenie podľa dátumu).
**;[[Image:tba24-sort-indicator-dot]] 

==Thunderbird 21==
* Akcia vyprázdnenia priečinka Kôš bola opravená vo verzii 21.1.
* Predvolené nastavenia písania správ a modernizácia stavu „Prijímanie pošty“. 

==Thunderbird 20==
* Vylepšenia nastavenia e‑mailového účtu Thundermail. Úplné pokyny: [[Thundermail and Thunderbird for Android|Thundermail a Thunderbird pre Android]].

==Thunderbird 19==
* Skener QR kódov už funguje s QR kódmi služby Thundermail na rýchle nastavenie vášho e‑mailového účtu Thundermail. Úplné pokyny: [[Thundermail and Thunderbird for Android|Thundermail a Thunderbird pre Android]].

==Thunderbird 18==
* Teraz sú podporované vlastné avatary vo formáte PNG (rovnako ako formát JPEG a štylizované písmenové monogramy podľa časti Thunderbird 17).
* Pribudlo nové nastavenie na zobrazenie času vo formáte ISO 8601 ''''(RRRR-MM-DD HH:mm)'''' v zozname správ.
*# Ťuknite na {button ≡} > ťuknite na ikonu ozubeného kolieska:{button [[Image:gear icon]]}.
*# Ťuknite na {button Všeobecné nastavenia} > ťuknite na {menu Zobrazenie} > v časti ''''''Zoznamy správ'''''' ťuknite na {menu Formát dátumu a času} > ťuknite na {button ISO}.

==Thunderbird 17==
* Teraz sú k dispozícii vlastné avatary pre e‑mailové účty. Zatiaľ iba vo formáte JPEG. Formát PNG bude podporovaný v budúcom vydaní. Ten svoj si môžete nahrať nasledovne: 
*# Ťuknite na {button ≡} vľavo hore > ťuknite na ikonu ozubeného kolieska:{button [[Image:gear icon]]} vľavo dole.
*# Ťuknite na svoj e‑mailový účet, ktorý si chcete prispôsobiť, napr. <code>nemo@thunderbird.net</code> > ťuknite na {menu Všeobecné nastavenia} > ťuknite na {menu Obrázok} a nahrajte svoj vlastný obrázok JPEG. Môžete tiež použiť štylizovaný písmenový monogram ťuknutím na {menu Monogram} alebo si vybrať jednu zo vstavaných ikon ťuknutím na {menu Ikona}.

==Thunderbird 16==
* Problémy so serverom SMTP pri podnikových a vzdelávacích účtoch na outlook.com boli opravené v [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312].
* Nasledujúci problém bol opravený vo verzii TB 16.1, ktorá bola vydaná týždeň po vydaní Thunderbird 16.0. <del>Známy problém: Odstránené/prečítané správy vo vašej zjednotenej doručenej pošte sa nemusia aktualizovať, kým ju manuálne neobnovíte. Dúfame, že čoskoro prinesieme opravu. Vývoj môžete sledovať v hlásení: [https://github.com/thunderbird/thunderbird-android/issues/10243 #10243]</del>

==Thunderbird 15==
* Vyskytli sa ďalšie problémy so serverom SMTP pri podnikových a vzdelávacích účtoch na outlook.com a tím testuje opravu. Vývoj môžete sledovať v hlásení [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312]. Vyzerá to tak, že to bude opravené v nasledujúcom vydaní, TB 16.

==Thunderbird 14==
* Problémy so serverom SMTP pri podnikových a vzdelávacích účtoch na outlook.com boli opravené.

==Thunderbird 13==
* Problém s upozornením v stavovom riadku, ktoré sa znova objavovalo viackrát za deň (hlásenie na githube [https://github.com/thunderbird/thunderbird-android/issues/8049 #8049]), bol opravený.
* Problém so špeciálnymi priečinkami (Kôš, Odoslané, Koncepty, Archívy atď.), ktoré sa nezobrazovali po aktualizácii z TB11 na TB12 (hlásenie na githube: [https://github.com/thunderbird/thunderbird-android/issues/9771 #9771]), bol opravený.
* Chyba s nefunkčnou odchádzajúcou poštou pri niektorých vzdelávacích a podnikových účtoch je naplánovaná na opravu v nasledujúcom vydaní, Thunderbird 14 pre Android (hlásenie na githube: [https://github.com/thunderbird/thunderbird-android/issues/9160 #9160]).

==Thunderbird 12==
* Ak používate správcu hesiel, Android ho teraz použije na automatické vyplnenie vášho hesla pri pridávaní nového účtu.
==Thunderbird 11==
* V poštových priečinkoch sa ľahšie orientuje.
* Algoritmické stmavovanie uľahčuje čítanie e‑mailov v tmavom režime.
* Thunderbird 11.1 : Stavy vybranej/prečítanej/neprečítanej správy sa teraz dajú ľahšie vizuálne rozlíšiť.
* Nastavenia písma môžete stále vidieť, ak v Nastaveniach vyhľadáte výraz ''''''font''''''. Toto bude v budúcom vydaní aplikácie Thunderbird odstránené. Namiesto toho prosím použite nastavenia veľkosti písma v operačnom systéme Android.

==Thunderbird 10==
* Teraz môžete vyprázdniť svoj priečinok Spam ťuknutím na {menu Vyprázdniť spam} v ponuke priečinka Spam {menu ⋮} (známej aj ako ''''''kebab'''''' ponuka, pretože 3 zvislé bodky pripomínajú kebab).
* V systéme Android 10 alebo staršom máte teraz možnosť použiť systémovú tému vzhľadu.
*# Ťuknite na {button ≡} vľavo hore > ťuknite na ikonu ozubeného kolieska:{button [[Image:gear icon]]} vľavo dole.
*# Ťuknite na {button Všeobecné nastavenia} > ťuknite na {menu Zobrazenie} > ťuknite na {button Použiť podľa sytému} v časti ''''''Téma vzhľadu''''''

==Thunderbird 9==
* Počiatočná podpora pre Android 15.
* Thunderbird sa pokúsi použiť databázu automatickej konfigurácie vášho poskytovateľa e‑mailu. Ak to zlyhá, použije databázu od spoločnosti Mozilla.

==Thunderbird 8==
* Pozrite si prosím článok [[New in Thunderbird for Android version 8|Novinky v aplikácii Thunderbird pre Android, verzia 8]].
[[UI:details_end]]',NULL,'[{"label": "ID číslo revízie", "text": "377983", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "20. 11. 2026, 1:24:31", "datetime": "2026-11-20T01:24:31.821622-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 1:24:43", "datetime": "2026-11-20T01:24:43.566384-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:09+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378042,'sk','manualne-nastavenie-uctu','Manuálne nastavenie účtu','https://support.mozilla.org/sk/kb/manualne-nastavenie-uctu','https://support.mozilla.org/sk/kb/manualne-nastavenie-uctu/revision/378042',NULL,'2026-11-20T01:31:07.131225-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-20T05:18:29.342207-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','Pri nastavovaní e-mailového účtu dokáže Thunderbird často vykonať väčšinu konfigurácie automaticky. (Ďalšie informácie nájdete v článku [[Automatic Account Configuration]].) Účet však budete musieť nakonfigurovať manuálne, ak váš poskytovateľ e-mailu nie je uvedený v databáze automatickej konfigurácie Thunderbirdu alebo ak máte neštandardnú konfiguráciu e-mailu. Táto stránka vám ukáže základné nastavenia, ktoré potrebujete na odosielanie a prijímanie e-mailov.

Ak bol účet, ktorý ste vytvorili automaticky, priradený k serveru IMAP namiesto servera POP, pozrite si článok [[FAQ Changing IMAP to POP]].

Na manuálnu konfiguráciu účtu budete potrebovať nasledujúce údaje, ktoré vám môže poskytnúť váš poskytovateľ e-mailu.

* server a port pre prichádzajúcu poštu (napríklad „pop<!---->.example.com“ a port 110 alebo „imap<!---->.example.com“ a port 143)
* server a port pre odchádzajúcu poštu (napríklad „smtp<!---->.example.com“ a port 25)
* nastavenie zabezpečenia pre pripojenie k serveru (napríklad „STARTTLS“ alebo „SSL/TLS“ a či sa má alebo nemá použiť zabezpečené overenie)

Najprv otvorte Nastavenia účtov: Na paneli s ponukami Thunderbirdu kliknite na ponuku {menu {for win,mac}Tools{/for}{for linux}Edit{/for}} a vyberte položku {menu Account Settings}, prípadne kliknite na tlačidlo ponuky aplikácie [[Image:New Fx Menu]] a v podponuke vyberte položku {for win}{menu Options}{/for}{for mac,linux}{menu Preferences}{/for} a {menu Account Settings}. Každý e-mailový účet alebo účet diskusnej skupiny, ktorý už bol nakonfigurovaný, je uvedený na ľavej strane dialógového okna Nastavenia účtov. Tieto účty zodpovedajú priečinkom najvyššej úrovne zobrazeným v zozname „Všetky priečinky“.

V spodnej časti ľavého panela kliknite na tlačidlo ''''''Akcie pre účet'''''' a vyberte položku ''''''Pridať poštový účet…''''''.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

Zadajte údaje o svojom e-mailovom účte a stlačte tlačidlo ''''''Pokračovať''''''. Thunderbird sa pokúsi zistiť nastavenia vášho účtu na základe doménovej časti vašej e-mailovej adresy (teda časti za symbolom „@“). Potom stlačte tlačidlo ''''''Manuálne nastavenie'''''' a upravte názvy serverov, porty a protokol IMAP/POP, čím účet nastavíte manuálne. Kliknutím na tlačidlo ''''''Znova otestovať'''''' otestujte svoje manuálne nastavenia; mala by sa rýchlo zobraziť odpoveď potvrdzujúca, že nastavenia sú platné. Ak nie, stlačením tlačidla ''''''Zastaviť'''''' prerušte vyhľadávanie, potom upravte názvy serverov, porty a protokol IMAP/POP a znova kliknite na tlačidlo ''''''Znova otestovať''''''. (Prípadne môžete nechať vyhľadávanie získať predvolené údaje o účte a nastavenia neskôr manuálne zmeniť.)

= Konfigurácia servera pre odchádzajúcu poštu =

Jeden server SMTP pre odchádzajúcu poštu môže používať viacero e-mailových účtov. Preto sa servery SMTP vytvárajú oddelene od e-mailových účtov. V dialógovom okne ''''''Nastavenia účtov'''''' vyberte v ľavom paneli na konci zoznamu položku ''''''Server pre odchádzajúcu poštu (SMTP)''''''. Vo výslednom zozname sa môže nachádzať záznam, ktorý bol vytvorený pri zadávaní údajov o účte. Tento záznam buď upravte, alebo pridajte nový.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

Ako ďalší príklad uvádzame konfiguráciu účtu Gmail:

*Názov servera: smtp<!---->.gmail.com
*Port: 587
*Používať meno a heslo: zaškrtnuté
*Používateľské meno: vaše používateľské meno pre Gmail bez prípony „@gmail.com“ (ak je napríklad vaša e-mailová adresa brian@gmail.com, vaše používateľské meno je „brian“). Ak používate službu Google Apps pre domény, použite celú svoju adresu (napríklad „billsmith@vasadomena.com“).
*Zabezpečenie pripojenia: STARTTLS

Po uložení informácií o novom serveri pre odchádzajúcu poštu vyberte zo zoznamu svoj nový e-mailový účet. V poli ''''''Server pre odchádzajúcu poštu (SMTP)'''''' vyberte server SMTP z rozbaľovacieho zoznamu. Ostatné položky na stránke boli vytvorené automaticky pri zadávaní údajov o účte – podľa potreby ich upravte a doplňte.

Pod svojím novým účtom kliknite na možnosť ''''''Nastavenia servera''''''. Uistite sa, že záznamy v nasledujúcich poliach zodpovedajú nastaveniam, ktoré vám poskytol váš poskytovateľ e-mailu:

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

Po uložení týchto zmien by ste mali byť schopní odosielať a prijímať e-maily. Ostatné aspekty konfigurácie účtu sú voliteľné a samovysvetľujúce.',NULL,'[{"label": "ID číslo revízie", "text": "378042", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "20. 11. 2026, 1:31:07", "datetime": "2026-11-20T01:31:07.131225-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 5:18:29", "datetime": "2026-11-20T05:18:29.342207-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:34:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378049,'sk','novinky-vo-verzii-thunderbirdu-pre-pocitace','Novinky v Thunderbirde pre počítače','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace/revision/378049',376645,'2026-11-20T02:16:24.517310-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-11-20T02:16:35.442346-08:00','wladow',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
Tento článok predstavuje najzaujímavejšie nové funkcie, vylepšenia a zmeny viditeľné pre používateľov, ktoré sú dostupné v [[Thunderbird Release|vydaniach programu Thunderbird pre počítače]]. Všetky podrobnosti nájdete v článku [[Thunderbird release notes - What''s new and known issues|Poznámky k vydaniu aplikácie Thunderbird – Čo je nové a známe problémy]].

__TOC__
=Thunderbird 159=
* Ďalšie vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}. Väčšina ľudí si ich nevšimne, keďže zmeny sú nenápadné a neovplyvňujú spôsob, akým Thunderbird používate. Technickejšie zdatní a dlhoroční používatelia programu Thunderbird si však všimnú určité zmeny textov v často používaných nastaveniach. Ak chcete napríklad vo verzii 159 otvoriť [[Config Editor]] v programe Thunderbird, po novom kliknete na tlačidlo {button Rozšírené nastavenia}, nie {button Editor nastavení…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Ďalšie zmeny textov prídu vo verzii 160.
* Zmeny samotného používateľského rozhrania pre Nastavenia a Nastavenia účtov sú momentálne plánované pre niektoré z vydaní po verzii 160.
[[UI:details_start]]
=Thunderbird 158=
==Texty v Nastaveniach a Nastaveniach účtov==
* Prvé vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}.
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Migrácia spoločnosti Microsoft na Graph a vylepšenia pre Thundermail==
* Ak vaša organizácia používa na e‑maily Microsoft 365 a v súčasnosti na pripojenie k svojim účtom používate protokol EWS, prečítajte si článok [[Microsoft EWS to Graph Migration October 2026|Migrácia z Microsoft EWS na Graph – október 2026]].
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Manuálna konfigurácia vlastného OAuth pre POP3==
* Teraz môžete nakonfigurovať vlastné overenie OAuth pre protokol POP3 (ako aj pre IMAP, Exchange a Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Manuálna konfigurácia vlastného OAuth pre Exchange a Graph==
* Manuálna konfigurácia pre POP3 bude pridaná vo verzii 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Povolené pre Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* Vydanie ESR 153 “Meadow” obsahuje všetky vylepšenia od verzie 140 a navyše tieto hlavné novinky verzie 153…
==Vlastný farebný indikátor účtu s názvom účtu pre zjednotené priečinky==
* Zjednotené priečinky zobrazujú váš vlastný farebný indikátor účtu s bublinovou nápovedou obsahujúcou názov účtu.
*# Ponuka aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu} > Kliknite na svoj e‑mailový účet, napríklad <code>nemo@thundermail.com</code>
*# Kliknite na tlačidlo pod položkou ''''''Farba:'''''' a vyberte farbu pre daný účet, napríklad ružovú.
*#; [[Image:tb153-change-account-color]]
*# V zozname správ v zjednotenom priečinku teraz pre tento účet uvidíte indikátor s touto farbou (v našom príklade ružovou). Zobrazí sa aj bublinová nápoveda s názvom účtu (v našom príklade: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Dialógové okno OAuth sa otvára v systémovom webovom prehliadači==
* Prihlásenie cez [[OAuth2 for Thunderbird|OAuth]] pre e‑mailové účty (napríklad: Gmail, Thundermail atď.) sa otvára v predvolenom webovom prehliadači systému. Thunderbird 152 a staršie verzie otvárali prihlásenie OAuth na karte v programe Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Vylepšená konfigurácia pre Thundermail==
* Nastavenie účtu jedným kliknutím pre účty [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Konfigurácia pre Thundermail==
* Konfigurácia pre [[Thunderbird for Desktop and Thundermail|Thundermail]] je teraz zabudovaná priamo v programe Thunderbird.
==Vylepšenia EWS OAuth==
* Pre účty EWS teraz môžete prepísať podrobnosti poskytovateľa OAuth.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Centrum účtov je teraz predvolené==
* Pri prvom spustení programu Thunderbird sa otvorí Centrum účtov. Teraz je predvolené pre poštu, kalendár aj adresár.

==Abecedné zoraďovanie v časti Nedávne umiestnenia==
* Položka ''''''Nedávne umiestnenia'''''' vo Všeobecných nastaveniach teraz podporuje abecedné zoraďovanie. Pozrite si: Ponuka aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Všeobecné} > Prejdite nadol na ''''''Poradie zoradenia:'''''' v časti ''''''Možnosti správy priečinkov'''''' a vyberte {menu Abecedne} alebo {menu Nedávno použité}.

==Vlastná farba zvýraznenia==
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Vzhľad}.
# Vedľa položky ''''''Definujte farbu použitú pre hlavné tlačidlá a zvýraznené prvky:'''''' vyberte jedno z nasledujúcich tlačidiel: {button Nasledovať operačný systém}, {button Thunderbird modrá}, {button Fialová}, {button Oranžová}, {button Ružová}, {button Atramentová} alebo {button Tyrkysová}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Vylepšenia pre Exchange==
* Správy Exchange označené hviezdičkou sa teraz zachovávajú naprieč zariadeniami.

==Centrum účtov zapnuté pre adresáre==
* Adresáre sa teraz vytvárajú v Centre účtov.

==Opravená farba odkazov v tmavom režime==
* Farby odkazov v tmavom režime sú opäť čitateľné.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Podpora NTLM==
* Odteraz je podporované [https://en.wikipedia.org/wiki/NTLM overenie NTLM].

==Aktualizácia overovania OAuth2 pre Yahoo, AOL a ATT==
* Thunderbird prešiel na bezpečnejší autorizačný protokol s názvom ''''''PKCE'''''' pre účty Yahoo, AT&T a AOL. Táto zmena pridáva podporu pre kalendáre a adresáre služieb Yahoo/AOL. Všetky podrobnosti nájdete v článku [[Thunderbird and Yahoo]].

==Problém s farbou odkazov v tmavom režime==
* ''''''Známy problém:'''''' Farby odkazov v tmavom režime môžu byť ťažko čitateľné. ''''''Náhradné riešenie:'''''' Prepnite na inú tému vzhľadu. Pre budúce vydanie už bola vyvinutá oprava. Priebeh môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 bug 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Obnovenie poradia priečinkov==
* Položka {menu Obnoviť poradie priečinkov} bola opravená (pozrite si [[#w_thunderbird-142|časť pre verziu 142]]). Teraz obnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka.

==Lokalizácia názvov priečinkov==
* Všetky zostávajúce problémy s lokalizáciou názvov priečinkov boli opravené. Ak si všimnete akékoľvek ďalšie problémy, [https://support.mozilla.org/questions/new/thunderbird odošlite žiadosť o podporu pre Thunderbird pre počítače].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Presúvanie myšou (Drag and Drop) v systéme macOS==
* Presúvanie príloh myšou v systéme macOS opäť funguje.

==Keyserver OpenPGP==
* Teraz môžete pridať svoj vlastný keyserver OpenPGP:
** Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Súkromie a bezpečnosť} > V časti ''''''Kľúčové servery OpenPGP'''''' kliknite na {menu Pridať…} Snímka obrazovky:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS cez HTTPS==
* Thunderbird teraz podporuje protokol DNS cez HTTPS.

==Centrum účtov podporuje manuálnu konfiguráciu pre účty EWS, IMAP a POP3==
* Keď v ''''''Centre účtov'''''' zadáte platnú e‑mailovú adresu, môžete teraz svoje e‑mailové nastavenia nakonfigurovať manuálne kliknutím na {menu MANUÁLNA KONFIGURÁCIA}.
*;[[Image:tb145-account-hub-manual-configuration]]
* Možnosť ''''''MANUÁLNA KONFIGURÁCIA'''''' v ''''''Centre účtov'''''' podporuje manuálnu konfiguráciu účtov {menu EWS}, {menu IMAP} a {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Manuálna konfigurácia účtov EWS je teraz podporovaná tak, ako je znázornené na snímkach obrazovky vo vyššie uvedených dvoch bodoch. Viac podrobností nájdete v [[Thunderbird and Exchange#w_manual-ews-configuration|časti o manuálnej konfigurácii EWS v našom článku o programe Thunderbird a službe Exchange]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Vylepšenia pre Exchange a opravy chýb==
* Ďalšie vydanie zamerané na opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange]. V jednom z najbližších vydaní plánujeme propagačnú úvodnú obrazovku. Už sa to blíži!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Vylepšenia podpory pre Exchange a opravy chýb==
* Opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Prepnutie na starý postup nastavenia účtu na vyriešenie problémov s účtami Hotmail a outlook&#x2E;com==
Ak sa vám pri pridávaní účtu ''''''Hotmail'''''' alebo ''''''outlook.com'''''' zobrazí chyba ''''''Chyba overovania v službe Exchange'''''' alebo ''''''Overenie zlyhalo. Skontrolujte používateľské meno a heslo'''''', tu je návod, ako prepnúť na starý postup ''''''Nastavenia účtu'''''' a problém vyriešiť:
* Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Všeobecné} a zrušte začiarknutie možnosti ''''''Účty vytvárať v novom centre účtov'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Skúste e‑mailový účet pridať znova. Ak máte problémy aj naďalej, [https://support.mozilla.org/questions/new/thunderbird/form odošlite žiadosť o podporu na SUMO].
Tento problém bude opravený v budúcom vydaní programu Thunderbird.

==Obnovenie manuálneho poradia zoradenia priečinkov==
# Kliknite pravým tlačidlom myši (v systéme macOS podržte {key Control} a kliknite) na riadok účtu, napríklad ''''''nemo@thunderbird.net'''''' na ''''paneli priečinkov'''' (viac podrobností: [[Getting Started with the Thunderbird main window (Supernova and newer)|Začíname s hlavným oknom aplikácie Thunderbird (verzia Supernova a novšie)]]) a potom:
# Kliknite na položku ponuky {menu Obnoviť poradie priečinkov}, čím vymažete akékoľvek predtým definované manuálne zoradenie. ''''''Poznámka:'''''' Táto funkcia neobnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka. To bude opravené v budúcom vydaní. Priebeh môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 bug 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Pridanie vizuálneho podpisu do dokumentu PDF==
Rovnako ako v prehliadači Firefox, aj tu teraz môžete do súboru PDF vložiť svoj podpis napísaním na klávesnici, nakreslením alebo pridaním obrázka. Všetky podrobnosti nájdete v článku pre Firefox: [[View and edit PDF files using Firefox’s built-in viewer#w_pridanie-podpisu-do-suboru-pdf]].

==Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’==
Viac podrobností nájdete v [[#w_thunderbird-141|časti pre verziu 141]].

==Stabilnejšia podpora pre Exchange==
Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Akcia Archivovať pridaná do upozornení na nové e‑maily==
* Teraz môžete e‑maily archivovať pomocou tlačidla {button Archivovať} priamo z natívnych upozornení operačného systému na nové e‑maily (okrem tlačidiel {button Označiť ako prečítané}, {button Odstrániť}, {button Označiť hviezdičkou} a {button Označiť ako spam}). Ďalšie informácie nájdete v článku [[New email notifications in Thunderbird|Upozornenia na nové e‑maily v Thunderbirde]].

==Lepšia podpora pre Exchange==
Teraz si môže podporu pre Exchange v programe Thunderbird vyskúšať každý. Väčšine používateľov odporúčame počkať na budúce vydanie, ktoré bude stabilnejšie a bude obsahovať ďalšie funkcie, ako napríklad lokálne (on-premises) overovanie OAuth (overovanie heslom pre lokálne riešenia je v tomto vydaní podporované).

Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

== 31-dňové upozornenie na vypršanie platnosti kľúča PGP ==
Ak platnosť vášho kľúča PGP vyprší v najbližších 31 dňoch, pri písaní e‑mailu sa vám zobrazí upozornenie. Pre vyššiu bezpečnosť sa môžete rozhodnúť nechať ho vypršať, alebo môžete platnosť certifikátu svojho kľúča predĺžiť.

Viac informácií o e‑mailoch šifrovaných pomocou PGP nájdete v článkoch [[Introduction to End-to-end encryption in Thunderbird]] a [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’ ==
Ide predovšetkým o problém v anglických jazykových verziách. Bol objavený niekoľko dní po vydaní verzie 141. Priebeh opravy môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 bug 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Tmavý režim pre správy==
Thunderbird teraz automaticky zobrazuje vaše správy v tmavom režime, ak je tento režim povolený v nastaveniach vášho operačného systému. Ak sa pri zobrazení správy v tmavom režime vyskytnú problémy, môžete tmavý režim pre danú správu vypnúť posunutím prepínača doprava.
;[[Image:tb140-dark-mode-toggle]]

==Nový panel Vzhľad v Nastaveniach==
Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Vzhľad} vám umožňuje prepínať rozloženie zoznamu správ medzi zobrazením Kariet a Tabuľky, upraviť zobrazenie Kariet a nastaviť predvolené poradie zoraďovania priečinkov a možnosti zoskupovania do vlákien. Viac podrobností nájdete v článku [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings|Panel Vzhľad – nastavenia rozloženia, zoznamu správ, zobrazenia kariet, tabuľkového zobrazenia, triedenia a zoskupovania do vlákien]].

==Natívne upozornenia operačného systému==
Thunderbird teraz používa zabudované upozornenia vášho operačného systému bez ohľadu na to, či používate Windows, Linux alebo macOS. Priamo z upozornení teraz môžete správy rýchlo odstrániť, archivovať alebo použiť prispôsobiteľné akcie.

==Prepracované Centrum účtov==
Novo prepracované Centrum účtov uľahčuje pridávanie účtov. Pripojte všetky svoje e‑maily, adresáre a kalendáre v niekoľkých jednoduchých krokoch. Centrum účtov momentálne nie je povolené pre váš prvý účet (uvidíte ho pri pridávaní druhého účtu). Predvolene nie je povolené ani pre váš adresár. Predvolené nastavenia môžete zmeniť v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Všeobecné} > vyhľadajte ''''''Centrum účtov'''''' (nie je povolené vo verzii ESR. Pre najlepší zážitok odporúčame najnovšie mesačné vydanie).

==Manuálne zoraďovanie priečinkov==
Presúvajte svoje priečinky myšou a usporiadajte si ich v takom poradí, aké chcete.

==Experimentálna podpora pre Exchange pre pokročilých používateľov==
Na vyskúšanie je k dispozícii predbežná podpora pre Microsoft Exchange. Naša súčasná, prvotná implementácia služby Exchange je obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Odporúčame vám vyskúšať si to v testovacom [[Use multiple profiles in Thunderbird|profile programu Thunderbird]] vo verzii [[Thunderbird Beta]] (pred začatím sa uistite, že ste si svoj profil zálohovali). Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

==Export pre mobilné zariadenia==
Vygenerujte si QR kód na rýchly prenos nastavení účtu a prihlasovacích údajov do aplikácie Thunderbird pre Android. Pozrite si článok [[Import settings and data into Thunderbird for Android|Import nastavení a údajov do aplikácie Thunderbird pre Android]].

==Horizontálne posúvanie pre tabuľkové zobrazenie==
Tabuľkové zobrazenie teraz podporuje horizontálne posúvanie. To vám umožňuje prezerať si široké správy – napríklad údaje v tabuľke s mnohými stĺpcami.
[[UI:details_end]]
=Staršie vydania=
[[UI:details_start]]
==Thunderbird 139==
* Priečinky teraz môžete manuálne zoraďovať ich presúvaním myšou na paneli priečinkov.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* Vylepšenia tmavého režimu a režimu vysokého kontrastu.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* Opravené dvojfaktorové overovanie cez SMS alebo e‑mail pre Office 365 pomocou OAuth2.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Vzhľad}.
[[UI:details_end]]',NULL,'[{"label": "ID číslo revízie", "text": "378049", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "20. 11. 2026, 2:16:24", "datetime": "2026-11-20T02:16:24.517310-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 2:16:35", "datetime": "2026-11-20T02:16:35.442346-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378057,'sk','priloha-na-ulozisku-pre-velke-prilohy','Príloha na úložisku pre veľké prílohy','https://support.mozilla.org/sk/kb/priloha-na-ulozisku-pre-velke-prilohy','https://support.mozilla.org/sk/kb/priloha-na-ulozisku-pre-velke-prilohy/revision/378057',377119,'2026-11-20T03:50:12.443085-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-11-20T03:50:20.896139-08:00','wladow',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
{note}''''''POZNÁMKA'''''': Ak máte pozvánku do služby Thundermail, môžete ako poskytovateľa pre Filelink použiť službu ''''''Send'''''' tak, že sa prihlásite do služby Thundermail (ponuka aplikácie Thunderbird {menu ≡} > {menu Sign in to Thundermail}). Ďalšie podrobnosti nájdete v týchto článkoch: [[Getting Started with Thunderbird Pro|Začíname so službou Thunderbird Pro]] a [https://support.tb.pro/hc/sections/43937747865235 naše články o službe Thunderbird Send].{/note}

Vďaka funkcii FileLink v programe Thunderbird môžete veľké prílohy nahrať do cloudu a namiesto ich priameho priloženia k e‑mailovej správe odoslať odkaz. Túto funkciu zabezpečujú [https://addons.thunderbird.net/thunderbird/tag/filelink doplnky poskytovateľov pre Filelink].

__TOC__

= Funkcia Filelink v programe Thunderbird =
Mnohé e‑mailové servery neprijímajú správy s veľkými prílohami. Obmedzenie veľkosti súboru sa líši v závislosti od konfigurácie poštového servera. Hoci sa vám môže podariť odoslať správu s veľkou prílohou, prijímajúci poštový server môže správu s veľkou prílohou odmietnuť prijať. Toto všetko je mimo kontroly programu Thunderbird.

Funkcia Filelink v programe Thunderbird tento problém odstraňuje tým, že poskytuje podporu pre služby online úložísk. Umožňuje vám nahrať prílohy do služby online úložiska a následne nahradí prílohu v správe odkazom na toto online úložisko. Príjemca správy klikne na odkaz a prílohu si stiahne. Ďalšími výhodami sú oveľa rýchlejšie odosielanie a prijímanie veľkých súborov a to, že vy aj príjemca ušetríte miesto na disku.

Upozorňujeme, že funkciu Filelink v programe Thunderbird môžete používať popri [[How to Use Attachments|bežných prílohách]]. Môžete napríklad pripojiť malé súbory priamo k správe a v tej istej správe použiť funkciu Filelink pre veľké prílohy.

Komunita programu Thunderbird sprístupnila množstvo [https://addons.thunderbird.net/thunderbird/tag/filelink doplnkov poskytovateľov pre Filelink] pre rôznych poskytovateľov ([[#w_ktore-sluzby-ulozisk-su-momentalne-podporovane|viac podrobností nižšie]]).

= Pridanie funkcie Filelink =
Ak chcete používať túto funkciu, musíte si najprv nainštalovať jeden z [https://addons.thunderbird.net/thunderbird/tag/filelink doplnkov poskytovateľov pre Filelink], ako je popísané nižšie. V prípade niektorých poskytovateľov služieb online úložiska si u nich možno budete musieť najprv vytvoriť nový účet alebo nakonfigurovať existujúci účet.
* Kliknite na ponuku aplikácie Thunderbird {menu ≡} > {menu Nastavenia} > {menu Písanie správ} > prejdite nadol do sekcie ''''''Prílohy'''''' a potom kliknite na ''''''Nájsť ďalších poskytovateľov…''''''.
* Vyberte doplnok poskytovateľa pre Filelink a kliknite na {button ＋ Pridať do programu Thunderbird}.
* Potvrďte povolenia doplnku vo vyskakovacom paneli kliknutím na tlačidlo {button Pridať}.
* V sekcii ''''''Prílohy'''''' v časti ''''Nastavenia'''' (pozri vyššie) kliknite na tlačidlo {button Pridať [názov poskytovateľa Filelink]}.
* Pridajte informácie požadované doplnkom. Napríklad {button Pridať WebDAV}, ak ste pridali poskytovateľa ''''''WebDAV''''''.
* Thunderbird navrhne použitie funkcie Filelink pre prílohy väčšie ako 5 MB (túto hranicu môžete zmeniť v tej istej sekcii), prípadne môžete kliknúť pravým tlačidlom myši na bežnú prílohu a skonvertovať ju.
* Predvolená hranica, pri ktorej FileLink automaticky ponúkne zdieľanie prílohy prostredníctvom jedného zo svojich poskytovateľov, je 5 MB alebo viac. Veľkosť zmeníte kliknutím na šípku nahor alebo nadol, prípadne zrušením začiarknutia automatickú ponuku vypnete.
*;[[Image:tb157-macos-up-down-arrows-filelink]]
= Používanie funkcie Filelink =
Keď k správe priložíte súbor a jeho veľkosť prekročí veľkosť, ktorú ste zadali vyššie, Thunderbird automaticky ponúkne použitie funkcie Filelink:
;[[Image:tb157-macos-filelink-offer]]
* Kliknutím na tlačidlo {button Vložiť odkaz} nahráte súbor k poskytovateľovi služby online úložiska.
* Ak uprednostňujete priloženie súboru ako [[How to Use Attachments|bežnej prílohy]], vyberte možnosť {button Ignorovať}.
Po výbere možnosti {button Vložiť odkaz} sa váš súbor nahrá na pozadí a zobrazená správa sa aktualizuje na:
;[[Image:tb157-macos-filelink-your-file-is-being-linked]]
{note} Bez ohľadu na veľkosť súboru a upozornenie funkcie Filelink môžete priloženie súboru pomocou funkcie Filelink kedykoľvek vynútiť:
* Kliknite na šípku nadol pri tlačidle {button Pripojiť | v} na paneli nástrojov písania správy, čím otvoríte podponuku {menu Filelink}.
* Kliknite pravým tlačidlom myši na bežnú prílohu a z kontextovej ponuky vyberte {menu Skonvertovať na…} > {menu [názov poskytovateľa Filelink]}. Môžete si vybrať zo zoznamu vašich povolených poskytovateľov.{/note}
Po dokončení prepojenia – teda keď bola vaša príloha nahraná k poskytovateľovi služby – Thunderbird automaticky pridá do správy sekciu s odkazom na online kópiu vášho súboru, ako je znázornené nižšie (informácie špecifické pre poskytovateľa Filelink sú v príklade nižšie stmavené):
;[[Image:tb157-try2-filelink-linked-anonymous]]
{note}''''''Poznámka:'''''' Ak je v nastaveniach účtu vypnutá možnosť ''''''Písať správy vo formáte HTML'''''', sekcia s odkazom sa zobrazí ako obyčajný text.{/note}
Keď vaši príjemcovia správu dostanú, uvidia rovnaké informácie a kliknutím na odkaz v správe sa dostanú na stránku, kde si môžu prílohu stiahnuť.

= Často kladené otázky o funkcii Filelink =
Prílohy, ktoré odosielate cez Filelink, sa neukladajú na serveroch programu Thunderbird. Každý poskytovateľ služby úložiska súborov má svoje vlastné zásady ochrany osobných údajov a podmienky používania služby. Poskytovateľ služby úložiska súborov skontroloval funkciu Filelink, aby sa uistil, že je v súlade s jeho zásadami.

== Vie Thunderbird, ktorého poskytovateľa si používateľ vybral? ==
Nie. Thunderbird nevie, ktorého poskytovateľa si používateľ vybral. Konfigurácia poskytovateľa je uložená v lokálnom zariadení.

== Ktoré služby úložísk sú momentálne podporované? ==
* Niektorí populárni poskytovatelia úložísk súborov sú podporovaní prostredníctvom [https://addons.thunderbird.net/thunderbird/tag/filelink doplnkov poskytovateľov pre Filelink]. Poskytovateľ pre Filelink ''''''Send'''''', ktorý je súčasťou služby Thundermail, je súčasťou programu Thunderbird 153 a novších. Nie je potrebné ho inštalovať.
* Funkciu Filelink môžete používať aj so svojím preferovaným serverom WebDAV pomocou doplnku [https://addons.thunderbird.net/thunderbird/addon/filelink-provider-for-webdav/ poskytovateľa Filelink pre WebDAV].
<!-- [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] may be the best if you prefer using your own server instead of relying on third-party providers.-->

== Môže služba úložiska zobraziť moje prílohy? ==
Ak súbor pred nahraním nezašifrujete, služby úložiska si ho budú môcť zobraziť, rovnako ako ktokoľvek, kto získa odkaz na prílohu. Používatelia sa musia sami rozhodnúť, ktorému poskytovateľovi služieb v tejto otázke dôverujú. Poskytovatelia služieb zvyčajne vysvetľujú vaše práva na súkromie vo svojich podmienkach používania služby. 

Upozorňujeme, že štandardná funkcia príloh taktiež nie je šifrovaná. Keď odošlete prílohu „bežným“ spôsobom bez použitia funkcií OpenPGP alebo SMIME v programe Thunderbird, k súboru môže získať prístup ktokoľvek, kto má prístup k správe na ceste medzi vaším systémom a systémom príjemcu (napríklad váš poskytovateľ e‑mailových služieb). Funkcia Filelink pridáva určitú úroveň zabezpečenia, pretože nahrávanie súborov k poskytovateľovi služby úložiska prebieha cez zabezpečený protokol HTTPS. Pre maximálnu bezpečnosť vašej komunikácie odporúčame používať funkcie OpenPGP alebo SMIME v programe Thunderbird.

== Ako dlho bude môj súbor dostupný na stránke poskytovateľa služby úložiska? ==
V závislosti od zmluvných podmienok vášho poskytovateľa služby úložiska tretej strany a vašej zmluvy o poskytovaní služieb s ním môže súbor zostať dostupný na stránke poskytovateľa po obmedzenú dobu, pre určitý počet stiahnutí alebo kým ho výslovne neodstránite. Ak si chcete zobraziť a odstrániť súbory vo svojom osobnom úložnom priestore, budete sa musieť prihlásiť na webovej stránke poskytovateľa.

== Môžete pridať podporu pre poskytovateľa služieb X alebo protokol Y? ==
Skontrolujte, či komunita programu Thunderbird neposkytla [https://addons.thunderbird.net/thunderbird/tag/filelink doplnok poskytovateľa pre Filelink] pre poskytovateľa služieb, ktorého hľadáte.
K dispozícii je [https://webextension-api.thunderbird.net/en/mv3/cloudFile.html dokumentácia pre vývojárov k rozhraniu Filelink API].

== Nepáči sa mi predstava takéhoto ukladania mojich súborov u tretích strán. Fungujú ešte stále bežné prílohy? ==
Bežné e‑mailové prílohy stále fungujú rovnako ako doteraz. Ponúkame vám len možnosť nahrať veľké prílohy niekam inam, ak si to želáte. Predvolená hodnota pre to, čo Thunderbird považuje za veľký súbor, je 5 MB, no môžete si ju prispôsobiť v nastaveniach programu Thunderbird:
# Kliknite na ponuku aplikácie Thunderbird {menu ≡} > {menu Nastavenia} > {menu Písanie správ} a prejdite nadol do sekcie ''''''Prílohy''''''.
# ''''''[✓] Ponúkať odoslanie súbor na online úložisko pre súbory väčšie ako [5] MB''''''
Zrušením začiarknutia zabránite automatickému zobrazovaniu upozornenia funkcie Filelink pri prikladaní veľkých súborov, ale funkcia Filelink bude stále dostupná v rozbaľovacej ponuke tlačidla {button 📎 Pripojiť | v}, ako aj v iných ponukách príloh a kontextových ponukách.',NULL,'[{"label": "ID číslo revízie", "text": "378057", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "20. 11. 2026, 3:50:12", "datetime": "2026-11-20T03:50:12.443085-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 3:50:20", "datetime": "2026-11-20T03:50:20.896139-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378150,'sk','ignorovanie-vlakien','Ignorovanie vlákien','https://support.mozilla.org/sk/kb/ignorovanie-vlakien','https://support.mozilla.org/sk/kb/ignorovanie-vlakien/revision/378150',377952,'2026-11-20T05:09:34.313601-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-11-20T05:09:42.306616-08:00','wladow',1,1,0,NULL,NULL,'approved','Funkcia Ignorovať vlákno vám umožňuje preskočiť čítanie celej alebo čiastočnej konverzácie, ktorú nemáte záujem sledovať, a zároveň mať prehľad o všetkých ostatných konverzáciách. Skryje ignorované položky na paneli so zoznamom správ. Nemá vplyv na upozornenia na nové prichádzajúce e-mailové správy alebo príspevky v diskusných skupinách.

__TOC__

=Ignorovanie vlákna=
Ak chcete ignorovať vlákno, {for win,linux}kliknite naň pravým tlačidlom myši{/for}{for mac}podržte kláves {key Ctrl} a kliknite naň{/for} a vyberte možnosť {menu Ignorovať vlákno}, alebo jednoducho použite klávesovú skratku {key K} (ako „kill“). Tým sa všetky správy vo vybranej konverzácii označia ako ignorované.

Ignorované správy sa neodstránia, ale keď sa do priečinka vrátite, nebudú sa v zozname správ zobrazovať (predvolene). Ak v rovnakej konverzácii pribudnú ďalšie odpovede, tieto odpovede nespustia upozornenie na novú poštu.

=Ignorovanie podvlákna=
Ignorovanie podvlákien je podobné ignorovaniu vlákien, ale ignoruje iba odpovede od vybranej správy ďalej. To sa dá využiť na ignorovanie inak zaujímavých konverzácií, ktoré od určitej odpovede odbočia od témy.

Ak chcete ignorovať podvlákno, {for win,linux}kliknite pravým tlačidlom myši{/for}{for mac}podržte kláves {key Ctrl} a kliknite{/for} na prvú zo správ, ktoré chcete ignorovať, a vyberte možnosť {menu Ignorovať podvlákno}.

=Čo ak chcem vidieť svoje ignorované vlákna?=
Ak sa rozhodnete, že chcete vidieť ignorované vlákna, možno len dočasne, kliknite na ponuku {menu Zobraziť}, otvorte podponuku {menu Vlákna} a začiarknite možnosť {menu Ignorované vlákna}. Ak chcete ignorované vlákna opäť skryť, jednoducho zrušte začiarknutie možnosti {menu Ignorované vlákna}.

Ak chcete zrušiť ignorovanie vlákna, ktoré bolo označené ako ignorované, vyberte správu vo vlákne, {for win,linux}kliknite na ňu pravým tlačidlom myši{/for}{for mac}podržte kláves {key Ctrl} a kliknite na ňu{/for} a znova vyberte možnosť {menu Ignorovať vlákno}.

=Pozrite si tiež=
*[[Blocking a sender|Blokovanie odosielateľa]]
*[[Message threading in Thunderbird - keep messages grouped by conversation|Vlákna správ v Thunderbirde – ponechajte správy zoskupené podľa konverzácií]]',NULL,'[{"label": "ID číslo revízie", "text": "378150", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "20. 11. 2026, 5:09:34", "datetime": "2026-11-20T05:09:34.313601-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 5:09:42", "datetime": "2026-11-20T05:09:42.306616-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:33:17+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378152,'sk','manualne-nastavenie-uctu','Manuálne nastavenie účtu','https://support.mozilla.org/sk/kb/manualne-nastavenie-uctu','https://support.mozilla.org/sk/kb/manualne-nastavenie-uctu/revision/378152',378042,'2026-11-20T05:18:17.521389-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-11-20T05:18:29.192092-08:00','wladow',1,1,0,NULL,NULL,'approved','Pri nastavovaní e‑mailového účtu dokáže Thunderbird často vykonať väčšinu konfigurácie automaticky. (Ďalšie informácie nájdete v článku [[Automatic Account Configuration|Automatické nastavenie účtu]].) Účet však budete musieť nakonfigurovať manuálne, ak váš poskytovateľ e‑mailu nie je uvedený v databáze automatickej konfigurácie Thunderbirdu alebo ak máte neštandardnú konfiguráciu e‑mailu. Táto stránka vám ukáže základné nastavenia, ktoré potrebujete na odosielanie a prijímanie e‑mailov.

Ak bol účet, ktorý ste vytvorili automaticky, priradený k serveru IMAP namiesto servera POP, pozrite si článok [[FAQ Changing IMAP to POP|Často kladené otázky - zmena z IMAP na POP]].

Na manuálnu konfiguráciu účtu budete potrebovať nasledujúce údaje, ktoré vám môže poskytnúť váš poskytovateľ e‑mailu.

* server a port pre prichádzajúcu poštu (napríklad „pop<!---->.example.com“ a port 110 alebo „imap<!---->.example.com“ a port 143)
* server a port pre odchádzajúcu poštu (napríklad „smtp<!---->.example.com“ a port 25)
* nastavenie zabezpečenia pre pripojenie k serveru (napríklad „STARTTLS“ alebo „SSL/TLS“ a či sa má alebo nemá použiť zabezpečené overenie)

Najprv otvorte Nastavenia účtov: Na paneli s ponukami Thunderbirdu kliknite na ponuku {menu {for win,mac}Nástroje{/for}{for linux}Úpravy{/for}} a vyberte položku {menu Nastavenia účtu}, prípadne kliknite na tlačidlo ponuky aplikácie [[Image:New Fx Menu]] a v podponuke vyberte položku {for win}{menu Nastavenia}{/for}{for mac,linux}{menu Nastavenia}{/for} a {menu Nastavenia účtu}. Každý e‑mailový účet alebo účet diskusnej skupiny, ktorý už bol nakonfigurovaný, je uvedený na ľavej strane dialógového okna Nastavenia účtov. Tieto účty zodpovedajú priečinkom najvyššej úrovne zobrazeným v zozname „Všetky priečinky“.

V spodnej časti ľavého panela kliknite na tlačidlo ''''''Akcie pre účet'''''' a vyberte položku ''''''Pridať poštový účet…''''''.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

Zadajte údaje o svojom e‑mailovom účte a stlačte tlačidlo ''''''Pokračovať''''''. Thunderbird sa pokúsi zistiť nastavenia vášho účtu na základe doménovej časti vašej e‑mailovej adresy (teda časti za symbolom „@“). Potom stlačte tlačidlo ''''''Manuálne nastavenie'''''' a upravte názvy serverov, porty a protokol IMAP/POP, čím účet nastavíte manuálne. Kliknutím na tlačidlo ''''''Znova otestovať'''''' otestujte svoje manuálne nastavenia; mala by sa rýchlo zobraziť odpoveď potvrdzujúca, že nastavenia sú platné. Ak nie, stlačením tlačidla ''''''Zastaviť'''''' prerušte vyhľadávanie, potom upravte názvy serverov, porty a protokol IMAP/POP a znova kliknite na tlačidlo ''''''Znova otestovať''''''. (Prípadne môžete nechať vyhľadávanie získať predvolené údaje o účte a nastavenia neskôr manuálne zmeniť.)

= Konfigurácia servera pre odosielanie pošty =

Jeden server SMTP pre odosielanie pošty môže používať viacero e‑mailových účtov. Preto sa servery SMTP vytvárajú oddelene od e‑mailových účtov. V dialógovom okne ''''''Nastavenia účtov'''''' vyberte v ľavom paneli na konci zoznamu položku ''''''Server pre pre odosielanie pošty (SMTP)''''''. Vo výslednom zozname sa môže nachádzať záznam, ktorý bol vytvorený pri zadávaní údajov o účte. Tento záznam buď upravte, alebo pridajte nový.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

Ako ďalší príklad uvádzame konfiguráciu účtu Gmail:

*Názov servera: smtp<!---->.gmail.com
*Port: 587
*Používať meno a heslo: začiarknuté
*Používateľské meno: vaše používateľské meno pre Gmail bez prípony „@gmail.com“ (ak je napríklad vaša e‑mailová adresa brian@gmail.com, vaše používateľské meno je „brian“). Ak používate službu Google Apps pre domény, použite celú svoju adresu (napríklad „billsmith@vasadomena.com“).
*Zabezpečenie pripojenia: STARTTLS

Po uložení informácií o novom serveri pre odosielanie pošty vyberte zo zoznamu svoj nový e‑mailový účet. V poli ''''''Server pre odosielanie pošty (SMTP)'''''' vyberte server SMTP z rozbaľovacieho zoznamu. Ostatné položky na stránke boli vytvorené automaticky pri zadávaní údajov o účte – podľa potreby ich upravte a doplňte.

Pod svojím novým účtom kliknite na možnosť ''''''Nastavenia servera''''''. Uistite sa, že záznamy v nasledujúcich poliach zodpovedajú nastaveniam, ktoré vám poskytol váš poskytovateľ e‑mailu:

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

Po uložení týchto zmien by ste mali byť schopní odosielať a prijímať e‑maily. Ostatné aspekty konfigurácie účtu sú voliteľné a samovysvetľujúce.',NULL,'[{"label": "ID číslo revízie", "text": "378152", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "20. 11. 2026, 5:18:17", "datetime": "2026-11-20T05:18:17.521389-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "20. 11. 2026, 5:18:29", "datetime": "2026-11-20T05:18:29.192092-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:34:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (379433,'sk','vlastne-oauth-pre-thunderbird','Vlastné OAuth pre Thunderbird','https://support.mozilla.org/sk/kb/vlastne-oauth-pre-thunderbird','https://support.mozilla.org/sk/kb/vlastne-oauth-pre-thunderbird/revision/379433',NULL,'2026-11-21T00:24:07.527952-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-21T11:26:23.396833-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','Tento článok sa venuje vlastnej konfigurácii OAuth pre Thunderbird 155 a novší. Prehľad nájdete v článku [[OAuth2 for Thunderbird]].
{note}''''''POZNÁMKA:'''''' Pre väčšinu používateľov programu Thunderbird postačuje vstavaná podpora OAuth2 pre mnohých bežných poskytovateľov (ako sú Google, Microsoft, Yahoo a AOL). Ak nepotrebujete prispôsobiť svoju konfiguráciu OAuth, môžete tento článok pokojne ignorovať.{/note}

__TOC__

= Prehľad vlastného nastavenia OAuth =
Thunderbird poskytuje organizáciám alebo jednotlivcom niekoľko spôsobov, ako používať vlastné konfigurácie OAuth2, či už potrebujete nakonfigurovať jeden účet, nasadiť nastavenia špecifické pre organizáciu pre mnohých používateľov, alebo integrovať poskytovateľa identity, ktorého Thunderbird v predvolenom nastavení nepodporuje.

<!-- POP3 was added in 156, IMAP and Exchange were added in 155 -->
Vlastné konfigurácie OAuth pre e-mailové účty IMAP, POP a Exchange je možné vytvoriť pomocou doplnku pre Thunderbird alebo manuálnou konfiguráciou bez zmeny kódu od verzie Thunderbird 156. Je to možné urobiť pre akéhokoľvek poskytovateľa OAuth, ktorý podporuje Exchange, POP alebo IMAP. 

Ak potrebujete pomoc s konfiguráciou OAuth2 pre konkrétneho poskytovateľa, kontaktujte tím podpory daného poskytovateľa, aby ste získali podrobnosti o konfigurácii (podpora pre Thunderbird nemôže poskytnúť podrobnosti o konfigurácii špecifické pre daného poskytovateľa). Pomocou informácií od poskytovateľa nakonfigurujte Thunderbird manuálne alebo prostredníctvom doplnku.

Správcovia môžu nasadiť nastavenia OAuth2 centrálne pomocou doplnku, zatiaľ čo pokročilí používatelia môžu nakonfigurovať nastavenia OAuth2 pre jednotlivé účty. Tento článok vysvetľuje dostupné možnosti a pomôže vám vybrať prístup, ktorý najlepšie vyhovuje vašej organizácii.

Vlastná konfigurácia OAuth je novinkou a môžu sa vyskytnúť problémy. Ak potrebujete pomoc, neváhajte [https://support.mozilla.org/questions/new/thunderbird požiadať o pomoc na fóre podpory pre Thunderbird]. V prípade nasadenia vo firemnom prostredí (Enterprise) sa opýtajte v skupine [https://thunderbird.topicbox.com/groups/enterprise Thunderbird Enterprise group].

Všetky podrobnosti nájdete v jednom alebo viacerých z nasledujúcich článkov:
* [[Custom OAuth for end users]]
* [[Custom OAuth for advanced users]]
* [[Custom OAuth for administrators]]

= Budúce štandardy, ako napríklad PACC a DCR, eliminujú väčšinu vlastných konfigurácií OAuth =
Thunderbird zvažuje implementáciu nových štandardov určených na zníženie množstva potrebnej manuálnej konfigurácie OAuth2, medzi ktoré patria:
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-pacc/ PACC (Provisioning and Configuration Capabilities)]
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-dcr/ DCR (Dynamic Client Registration)]
Postupom času by tieto štandardy mali programu Thunderbird umožniť automaticky vyhľadávať alebo dohadovať konfigurácie OAuth2 s kompatibilnými servermi, čím sa zníži (alebo potenciálne eliminuje) potreba distribuovať identifikátory klientov (client ID) alebo manuálne konfigurovať nastavenia OAuth.',NULL,'[{"label": "ID číslo revízie", "text": "379433", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "21. 11. 2026, 0:24:07", "datetime": "2026-11-21T00:24:07.527952-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "21. 11. 2026, 11:26:23", "datetime": "2026-11-21T11:26:23.396833-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:40:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (379664,'sk','vlastne-oauth-pre-thunderbird','Vlastné OAuth pre Thunderbird','https://support.mozilla.org/sk/kb/vlastne-oauth-pre-thunderbird','https://support.mozilla.org/sk/kb/vlastne-oauth-pre-thunderbird/revision/379664',379433,'2026-11-21T11:26:11.843889-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','initial translation into Slovak',1,'2026-11-21T11:26:23.205446-08:00','wladow',1,1,0,NULL,NULL,'approved','Tento článok sa venuje vlastnej konfigurácii OAuth pre Thunderbird 155 a novší. Prehľad nájdete v článku [[OAuth2 for Thunderbird]].
{note}''''''POZNÁMKA:'''''' Pre väčšinu používateľov programu Thunderbird postačuje vstavaná podpora OAuth2 pre mnohých bežných poskytovateľov (ako sú Google, Microsoft, Yahoo a AOL). Ak nepotrebujete prispôsobiť svoju konfiguráciu OAuth, môžete tento článok pokojne ignorovať.{/note}

__TOC__

= Prehľad vlastného nastavenia OAuth =
Thunderbird poskytuje organizáciám alebo jednotlivcom niekoľko spôsobov, ako používať vlastné konfigurácie OAuth2, či už potrebujete nakonfigurovať jeden účet, nasadiť nastavenia špecifické pre organizáciu pre mnohých používateľov, alebo integrovať poskytovateľa identity, ktorého Thunderbird v predvolenom nastavení nepodporuje.

<!-- POP3 was added in 156, IMAP and Exchange were added in 155 -->
Vlastné konfigurácie OAuth pre e‑mailové účty IMAP, POP a Exchange je možné vytvoriť pomocou doplnku pre Thunderbird alebo manuálnou konfiguráciou bez zmeny kódu od verzie Thunderbird 156. Je to možné urobiť pre akéhokoľvek poskytovateľa OAuth, ktorý podporuje Exchange, POP alebo IMAP. 

Ak potrebujete pomoc s konfiguráciou OAuth2 pre konkrétneho poskytovateľa, kontaktujte tím podpory daného poskytovateľa, aby ste získali podrobnosti o konfigurácii (podpora pre Thunderbird nemôže poskytnúť podrobnosti o konfigurácii špecifické pre daného poskytovateľa). Pomocou informácií od poskytovateľa nakonfigurujte Thunderbird manuálne alebo prostredníctvom doplnku.

Správcovia môžu nasadiť nastavenia OAuth2 centrálne pomocou doplnku, zatiaľ čo pokročilí používatelia môžu nakonfigurovať nastavenia OAuth2 pre jednotlivé účty. Tento článok vysvetľuje dostupné možnosti a pomôže vám vybrať prístup, ktorý najlepšie vyhovuje vašej organizácii.

Vlastná konfigurácia OAuth je novinkou a môžu sa vyskytnúť problémy. Ak potrebujete pomoc, neváhajte [https://support.mozilla.org/questions/new/thunderbird požiadať o pomoc na fóre podpory pre Thunderbird]. V prípade nasadenia vo firemnom prostredí (Enterprise) sa opýtajte v skupine [https://thunderbird.topicbox.com/groups/enterprise Thunderbird Enterprise group].

Všetky podrobnosti nájdete v jednom alebo viacerých z nasledujúcich článkov:
* [[Custom OAuth for end users|Vlastný OAuth pre koncových používateľov]]
* [[Custom OAuth for advanced users|Vlastný OAuth pre pokročilých používateľov]]
* [[Custom OAuth for administrators|Vlastný OAuth pre správcov]]

= Budúce štandardy, ako napríklad PACC a DCR, eliminujú väčšinu vlastných konfigurácií OAuth =
Thunderbird zvažuje implementáciu nových štandardov určených na zníženie množstva potrebnej manuálnej konfigurácie OAuth2, medzi ktoré patria:
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-pacc/ PACC (Provisioning and Configuration Capabilities)]
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-dcr/ DCR (Dynamic Client Registration)]
Postupom času by tieto štandardy mali programu Thunderbird umožniť automaticky vyhľadávať alebo dohadovať konfigurácie OAuth2 s kompatibilnými servermi, čím sa zníži (alebo potenciálne eliminuje) potreba distribuovať identifikátory klientov (client ID) alebo manuálne konfigurovať nastavenia OAuth.',NULL,'[{"label": "ID číslo revízie", "text": "379664", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "21. 11. 2026, 11:26:11", "datetime": "2026-11-21T11:26:11.843889-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "initial translation into Slovak", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "21. 11. 2026, 11:26:23", "datetime": "2026-11-21T11:26:23.205446-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:40:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (383672,'sk','overenie-oauth2-pre-yahoo-aol-a-att','Overenie OAuth2 pre Yahoo, AOL a ATT','https://support.mozilla.org/sk/kb/overenie-oauth2-pre-yahoo-aol-a-att','https://support.mozilla.org/sk/kb/overenie-oauth2-pre-yahoo-aol-a-att/revision/383672',NULL,'2026-11-26T08:05:31.972689-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-11-28T11:45:19.825188-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','=NOVINKA! Aktualizácia na zabezpečené nastavenia overovania pomocou PKCE, marec 2026=
{warning}
Možno ste boli v programe Thunderbird vyzvaní na prihlásenie sa do svojich účtov Yahoo, ATT alebo AOL, prípadne sa vám zobrazilo upozornenie s názvom ''''''Upcoming Account Change'''''' (Nadchádzajúca zmena v účte). Je to výsledok toho, že Thunderbird od [[Find what version of Thunderbird you are using|verzie]] 148.0 z 22. februára 2026 prešiel na bezpečnejší autorizačný protokol známy ako OAuth2 s [https://www.rfc-editor.org/rfc/rfc7636 PKCE]. Nižšie nájdete pokyny, ktoré vám pomôžu s procesom prihlásenia.

Okrem vyššej bezpečnosti vám táto aktualizácia umožňuje v programe Thunderbird pristupovať aj ku kalendárom a adresárom služieb Yahoo, AOL a ATT, čo je pre používateľov veľkou novou výhodou. Ak potrebujete viac informácií, pozrite si časť [[#w_autorizacia-oauth2|Autorizácia OAuth2]] nižšie.
{/warning}

==Máte iba jeden účet==
Ak máte iba jeden účet, v programe Thunderbird nie je potrebné vykonať žiadnu zmenu, aby PKCE fungovalo. Stačí sa prihlásiť („overiť“) zadaním svojej e-mailovej adresy a hesla k účtu (''''''heslá aplikácií'''''' s OAuth2 nefungujú) a potom potvrdiť, že Thunderbird môže pristupovať k údajom na serveroch poskytovateľa (AOL, ATT, Yahoo atď.). Toto je bežný a bezpečný proces. Ak máte problémy, pozrite si časť [[#w_podrobne-kroky-na-riesenie-problemov|Podrobné kroky na riešenie problémov]] nižšie.

==Máte viac ako jeden účet==
[[UI:details_start]]
Ak máte viac ako jeden účet, napríklad jeden účet AOL a jeden účet Yahoo, musíte pre správne fungovanie PKCE urobiť nasledovné:
===Nastavte predvoľbu v programe Thunderbird, aby fungovalo viacero účtov===
Viac podrobností o predvoľbách nájdete v článku [[Config Editor]].
# Kliknite na {menu ≡} > {menu Settings} > {button General}.
# Prejdite úplne nadol a kliknite na {button Config Editor…}
# Ak sa zobrazí tlačidlo {button Accept the risk and continue}, kliknite naň.
# Do vyhľadávacieho poľa zadajte {pref mailnews.oauth.usePrivateBrowser}.
# Kliknite na tlačidlo ''''Prepnúť'''' {button [[Image:Config Editor Toggle]]}, čím zmeníte hodnotu na {pref true}.
# Ukončite Thunderbird: Kliknite na {menu ≡} > {menu Quit} a potom ho znova spustite.
# Skúste sa znova prihlásiť do svojich účtov (Yahoo, ATT, AOL).
Ak máte problémy, pozrite si časť [[#w_podrobne-kroky-na-riesenie-problemov|Podrobné kroky na riešenie problémov]] nižšie.
[[UI:details_end]]

__TOC__

=Autorizácia OAuth2=
OAuth2 je predvolená metóda overovania na prístup k službám poskytovaným spoločnosťou Yahoo a partnerskými poskytovateľmi, ako sú AOL a ATT. Poskytovateľ (nie Thunderbird) vám zobrazí niekoľko dialógových okien, ktoré vyzerajú ako webové stránky, v ktorých vás požiada o používateľské meno a heslo k účtu, o súhlas so zmluvnými podmienkami a o autorizáciu pre typy údajov u poskytovateľa, ku ktorým chcete programu Thunderbird povoliť prístup, ako sú pošta, kalendár a kontakty.

==Postupnosť dialógových okien OAuth2==
Ako súčasť procesu overovania sa vám zobrazia dialógové okná pre niektoré alebo všetky z nasledujúcich krokov:
#Zadajte svoje používateľské meno, e-mail alebo mobilné číslo. Používateľské meno je vaša e-mailová adresa.
#Zadajte svoje heslo k účtu (nepoužívajte „heslo aplikácie“).
#Voliteľne vyjadrite súhlas so zmluvnými podmienkami (Terms of Service).
#Voliteľne vyberte spôsob potvrdenia „Ste to naozaj vy?“ odoslaním kódu na váš telefón alebo záložnú e-mailovú adresu a následne zadajte odoslaný kód do ďalšieho dialógového okna.
#Udeľte povolenie aplikácii ''''''Thunderbird Mail'''''' na prístup k niektorým alebo všetkým z nasledujúcich údajov: pošta, kontakty, kalendár.
Na konci procesu overovania:
*Váš poskytovateľ odošle prístupový token, ktorý si následne Thunderbird uloží do svojho zoznamu hesiel, aby umožnil budúci prístup k serveru. Token je reťazec znakov, ktorý umožňuje prístup z konkrétneho klienta na konkrétnom zariadení – nie je to heslo. Platnosť tokenov časom vyprší v čase určenom vaším poskytovateľom, čo si vyžaduje opätovné overenie pomocou vášho používateľského mena a hesla. Ak svoje heslo nepoznáte, musíte vo webovom prehliadači použiť stránky účtu vášho poskytovateľa a vytvoriť si nové heslo, čo sa často nazýva „obnovenie hesla“.
*Thunderbird nastaví konfiguráciu účtu podľa nastavení overovania, ktoré ste práve zadali.
{note}''''''Poznámka:'''''' OAuth2 vyžaduje aj JavaScript a súbory cookie, ktoré sú v programe Thunderbird predvolene povolené.{/note}
<!-- @wsmwk, not sure what you had in mind here:For more information see ... information we are going to steal from https://support.mozilla.org/en-US/kb/microsoft-oauth-authentication-and-thunderbird-202.  [wsmwk] I need to think about this. -->

=Nastavenia pošty=
==POP==
Prečítajte si stránku pomocníka spoločnosti Yahoo, kde nájdete [https://help.yahoo.com/kb/SLN3217.html nastavenia prístupu POP a pokyny pre Yahoo Mail].

==IMAP==
Prečítajte si stránku pomocníka spoločnosti Yahoo, kde nájdete [https://help.yahoo.com/kb/SLN4075.html nastavenia servera IMAP pre Yahoo Mail].

== Môj pokus o prihlásenie bol zablokovaný ==
Ak sa vám pri pokuse o prepojenie služby Yahoo Mail s programom Thunderbird zobrazí upozornenie ''''''Username or password invalid'''''' (Neplatné používateľské meno alebo heslo) a príde vám e-mail ''''''Sign-in attempt prevented'''''' (Pokus o prihlásenie bol zablokovaný), spoločnosť Yahoo zablokovala pripojenie programu Thunderbird, pretože ho považuje za „menej bezpečnú“ aplikáciu, ktorá nepochádza od spoločnosti Yahoo.<br>
Aktualizácia: prečítajte si časť [[#w_upozornenie-na-dolezite-zmeny-v-metode-overovania|Upozornenie na dôležité zmeny v metóde overovania]] nižšie.

Vo [[Find what version of Thunderbird you are using|verzii programu Thunderbird]] 68.5 a novšej môžete zmeniť server POP na pop.mail.yahoo.com (port 995).

==Upozornenie na dôležité zmeny v metóde overovania==
Ak máte v súčasnosti v programe Thunderbird e-mailový účet POP alebo IMAP a dostanete od spoločnosti Yahoo e-mail, v ktorom sa píše:<br>
''''„We’ve noticed that you’re using non-Yahoo applications (such as third-party email, calendar or contact applications) that may use a less secure sign-in method. To protect you and your data, Yahoo will no longer support the current sign-in functionality in your application starting on 20 October 2020.“ (Všimli sme si, že používate aplikácie, ktoré nepochádzajú od spoločnosti Yahoo (napríklad e-mailové, kalendárové alebo kontaktné aplikácie tretích strán), ktoré môžu používať menej bezpečný spôsob prihlásenia. V záujme ochrany vás a vašich údajov prestane spoločnosť Yahoo od 20. októbra 2020 podporovať súčasnú funkciu prihlásenia vo vašej aplikácii.)''''

''''''Skontrolujte, či má Thunderbird povolené súbory cookie''''''
#Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security}.
#Zaškrtnite {button ✓ Accept cookies from sites}.
#Kliknite na tlačidlo {button Exceptions…} vedľa položky ''''Accept cookies from sites'''' a uistite sa, že neblokujete súbory cookie zo stránok ako ''''yahoo<!---->.com'''', ''''aol<!---->.com'''' alebo ''''att<!---->.com''''.

''''''Aktualizujte „Metódu overenia“ pre e-mailový účet POP3 alebo IMAP''''''
#Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Account Settings}.
#V ľavom bočnom paneli kliknite na názov e-mailového účtu, napríklad ''''nemo@thunderbird.net''''.
#Vpravo dole kliknite na {button Edit outgoing server…}
#Nastavte ''''''Metódu overenia'''''' (Authentication Method) na {menu OAuth2}.
#Kliknite na {button OK}.
#V ľavom bočnom paneli pre váš e-mailový účet kliknite na {menu Server Settings}.
#Nastavte ''''''Metódu overenia'''''' (Authentication Method) na {menu OAuth2}.
#Kliknite na {button OK}.
# Ukončite Thunderbird: Kliknite na {menu ≡} > {menu Quit}, počkajte niekoľko sekúnd, kým sa dokončia procesy na pozadí, a potom znova spustite Thunderbird.
Zobrazí sa výzva na prihlásenie od vášho partnera poskytovateľa internetových služieb Yahoo. Toto sa vykonáva pomocou výmeny kľúčov OAuth 2.0 v programe Thunderbird, čo overí klienta Thunderbird pri budúcich prihláseniach.

= Import zoznamu kontaktov zo služby Yahoo do programu Thunderbird =
# Otvorte svoj účet Yahoo Mail.
# Na pravej strane obrazovky (vľavo, ak používate „klasickú poštu“) vyberte ikonu ''''''Contacts'''''' (Kontakty). Otvorí sa váš zoznam kontaktov.
# V hornej časti zoznamu kliknite na ponuku ''''''Actions'''''' (Akcie).
# V ponuke vyberte ''''''Export…'''''' (Exportovať…)
# Vyberte možnosť ''''''Netscape/Thunderbird'''''' a kliknite na ''''''Export Now'''''' (Exportovať teraz).
# Uložte súbor {filepath yahoo_contacts.ldif} na pracovnú plochu alebo na iné miesto, kde ho neskôr nájdete.
# Otvorte Thunderbird.
# V ponuke {menu Tools} vyberte {menu Import} a potom {menu Address Books}.
# Vyberte možnosť ''''''Text file (LDIF, .tab, .csv, .txt)'''''' (Textový súbor (LDIF, .tab, .csv, .txt)) a kliknite na tlačidlo {button Next}.
# Vyberte súbor {filepath yahoo_contacts.ldif}, ktorý ste predtým uložili.
# Vaše kontakty zo služby Yahoo! budú importované ako samostatný adresár ''''''yahoo_contacts''''''.

= Kalendár =
Ak chcete nakonfigurovať kalendár programu Thunderbird s vaším kalendárom Yahoo, postupujte podľa pokynov na stránke [https://help.yahoo.com/kb/SLN4704.html Sync or access your calendar on multiple devices and applications] (Synchronizácia alebo prístup ku kalendáru na viacerých zariadeniach a v aplikáciách) na stránke podpory spoločnosti Yahoo.

=Podrobné kroky na riešenie problémov=
{note}Upozorňujeme, že nasledujúce kroky pravdepodobne nepomôžu vyriešiť vaše problémy: odstránenie účtov a ich opätovné pridanie, vymazanie vyrovnávacej pamäte, vytvorenie nového profilu a obnovenie profilu zo zálohy.{/note}

==Pred požiadaním o podporu skontrolujte nasledujúce položky==
#Môžete sa pomocou hesla, ktoré zlyhalo pri prihlasovaní cez Thunderbird, prihlásiť do webového rozhrania vášho poskytovateľa pošty (webmailu)? Ak sa nemôžete prihlásiť do webmailu, heslo buď nie je heslom k účtu, alebo už nie je platné. Najjednoduchším spôsobom, ako tento problém vyriešiť, je obnoviť heslo k účtu pomocou webovej stránky vášho poskytovateľa.
#V programe Thunderbird musia byť povolené súbory cookie: v ponuke {menu ≡} > {menu Settings} > {menu Privacy & Security} musí byť zaškrtnutá možnosť ''''''Accept cookies from sites''''''.
#Vidíte celý panel dialógového okna OAuth2 (nechýbajú žiadne akčné tlačidlá)? A nie sú žiadne dialógové okná OAuth2 skryté za tým, čo aktuálne vidíte?
#Nachádzate sa v krajine, v ktorej bežne používate tento účet, a nepoužívate pripojenie VPN?
#Je metóda overenia v ponuke {menu ≡} > {menu Account Settings} > {menu Server Settings} nastavená na ''''''OAuth2'''''' pre všetky účty AOL, ATT a Yahoo?
<!-- [[UI:details_start]]-->
==Ako požiadať o podporu==
Ak máte stále problémy, odošlite žiadosť o podporu na adrese https://support.mozilla.org/questions/new/thunderbird a uveďte:
* Číslo [[Find what version of Thunderbird you are using|verzie programu Thunderbird]]. Napríklad: 148.0, 140.8.0esr, 149.0b1.
* Zoznam všetkých vašich poskytovateľov poštových služieb. Napríklad: ATT, AOL, Yahoo atď.
* Zoznam všetkých krokov, ktoré ste vyskúšali na vyriešenie problému, a potvrďte, že ste skontrolovali všetko v časti [[#w_pred-poziadanim-o-podporu-skontrolujte-nasledujuce-polozky|Pred požiadaním o podporu skontrolujte nasledujúce položky]] vyššie.
* Snímky obrazovky zobrazujúce neúspešné pokusy alebo presné chybové hlásenie od vášho poskytovateľa poštových služieb.',NULL,'[{"label": "ID číslo revízie", "text": "383672", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "26. 11. 2026, 8:05:31", "datetime": "2026-11-26T08:05:31.972689-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "28. 11. 2026, 11:45:19", "datetime": "2026-11-28T11:45:19.825188-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (385825,'sk','overenie-oauth2-pre-yahoo-aol-a-att','Overenie OAuth2 pre Yahoo, AOL a ATT','https://support.mozilla.org/sk/kb/overenie-oauth2-pre-yahoo-aol-a-att','https://support.mozilla.org/sk/kb/overenie-oauth2-pre-yahoo-aol-a-att/revision/385825',383672,'2026-11-28T11:45:07.055830-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','initial translation into Slovak',1,'2026-11-28T11:45:19.618263-08:00','wladow',1,1,0,NULL,NULL,'approved','=NOVINKA! Aktualizácia na zabezpečené nastavenia overovania pomocou PKCE, marec 2026=
{warning}
Možno ste boli v programe Thunderbird vyzvaní na prihlásenie sa do svojich účtov Yahoo, ATT alebo AOL, prípadne sa vám zobrazilo upozornenie s názvom ''''''Upcoming Account Change'''''' (Nadchádzajúca zmena v účte). Je to výsledok toho, že Thunderbird od [[Find what version of Thunderbird you are using|verzie]] 148.0 z 22. februára 2026 prešiel na bezpečnejší autorizačný protokol známy ako OAuth2 s [https://www.rfc-editor.org/rfc/rfc7636 PKCE]. Nižšie nájdete pokyny, ktoré vám pomôžu s procesom prihlásenia.

Okrem vyššej bezpečnosti vám táto aktualizácia umožňuje v programe Thunderbird pristupovať aj ku kalendárom a adresárom služieb Yahoo, AOL a ATT, čo je pre používateľov veľkou novou výhodou. Ak potrebujete viac informácií, pozrite si časť [[#w_autorizacia-oauth2|Autorizácia OAuth2]] nižšie.
{/warning}

==Máte iba jeden účet==
Ak máte iba jeden účet, v programe Thunderbird nie je potrebné vykonať žiadnu zmenu, aby PKCE fungovalo. Stačí sa prihlásiť („overiť“) zadaním svojej e-mailovej adresy a hesla k účtu (''''''heslá aplikácií'''''' s OAuth2 nefungujú) a potom potvrdiť, že Thunderbird môže pristupovať k údajom na serveroch poskytovateľa (AOL, ATT, Yahoo atď.). Toto je bežný a bezpečný proces. Ak máte problémy, pozrite si časť [[#w_podrobne-kroky-na-riesenie-problemov|Podrobné kroky na riešenie problémov]] nižšie.

==Máte viac ako jeden účet==
[[UI:details_start]]
Ak máte viac ako jeden účet, napríklad jeden účet AOL a jeden účet Yahoo, musíte pre správne fungovanie PKCE urobiť nasledovné:
===Nastavte predvoľbu v programe Thunderbird, aby fungovalo viacero účtov===
Viac podrobností o predvoľbách nájdete v článku [[Config Editor]].
# Kliknite na {menu ≡} > {menu Nastavenia} > {button Všeobecné}.
# Prejdite úplne nadol a kliknite na {button Editor nastavení…}
# Ak sa zobrazí tlačidlo {button Rozumiem riziku a chcem pokračovať}, kliknite naň.
# Do vyhľadávacieho poľa zadajte {pref mailnews.oauth.usePrivateBrowser}.
# Kliknite na tlačidlo ''''Prepnúť'''' {button [[Image:Config Editor Toggle]]}, čím zmeníte hodnotu na {pref true}.
# Ukončite Thunderbird: Kliknite na {menu ≡} > {menu Ukončiť} a potom ho znova spustite.
# Skúste sa znova prihlásiť do svojich účtov (Yahoo, ATT, AOL).
Ak máte problémy, pozrite si časť [[#w_podrobne-kroky-na-riesenie-problemov|Podrobné kroky na riešenie problémov]] nižšie.
[[UI:details_end]]

__TOC__

=Autorizácia OAuth2=
OAuth2 je predvolená metóda overovania na prístup k službám poskytovaným spoločnosťou Yahoo a partnerskými poskytovateľmi, ako sú AOL a ATT. Poskytovateľ (nie Thunderbird) vám zobrazí niekoľko dialógových okien, ktoré vyzerajú ako webové stránky, v ktorých vás požiada o používateľské meno a heslo k účtu, o súhlas so zmluvnými podmienkami a o autorizáciu pre typy údajov u poskytovateľa, ku ktorým chcete programu Thunderbird povoliť prístup, ako sú pošta, kalendár a kontakty.

==Postupnosť dialógových okien OAuth2==
Ako súčasť procesu overovania sa vám zobrazia dialógové okná pre niektoré alebo všetky z nasledujúcich krokov:
#Zadajte svoje používateľské meno, e-mail alebo mobilné číslo. Používateľské meno je vaša e-mailová adresa.
#Zadajte svoje heslo k účtu (nepoužívajte „heslo aplikácie“).
#Voliteľne vyjadrite súhlas so zmluvnými podmienkami (Terms of Service).
#Voliteľne vyberte spôsob potvrdenia „Ste to naozaj vy?“ odoslaním kódu na váš telefón alebo záložnú e-mailovú adresu a následne zadajte odoslaný kód do ďalšieho dialógového okna.
#Udeľte povolenie aplikácii ''''''Pošta Thunderbird'''''' na prístup k niektorým alebo všetkým z nasledujúcich údajov: pošta, kontakty, kalendár.
Na konci procesu overovania:
*Váš poskytovateľ odošle prístupový token, ktorý si následne Thunderbird uloží do svojho zoznamu hesiel, aby umožnil budúci prístup k serveru. Token je reťazec znakov, ktorý umožňuje prístup z konkrétneho klienta na konkrétnom zariadení – nie je to heslo. Platnosť tokenov časom vyprší v čase určenom vaším poskytovateľom, čo si vyžaduje opätovné overenie pomocou vášho používateľského mena a hesla. Ak svoje heslo nepoznáte, musíte vo webovom prehliadači použiť stránky účtu vášho poskytovateľa a vytvoriť si nové heslo, čo sa často nazýva „obnovenie hesla“.
*Thunderbird nastaví konfiguráciu účtu podľa nastavení overovania, ktoré ste práve zadali.
{note}''''''Poznámka:'''''' OAuth2 vyžaduje aj JavaScript a súbory cookie, ktoré sú v programe Thunderbird predvolene povolené.{/note}
<!-- @wsmwk, not sure what you had in mind here:For more information see ... information we are going to steal from https://support.mozilla.org/en-US/kb/microsoft-oauth-authentication-and-thunderbird-202.  [wsmwk] I need to think about this. -->

=Nastavenia pošty=
==POP==
Prečítajte si stránku pomocníka spoločnosti Yahoo, kde nájdete [https://help.yahoo.com/kb/SLN3217.html nastavenia prístupu POP a pokyny pre Yahoo Mail].

==IMAP==
Prečítajte si stránku pomocníka spoločnosti Yahoo, kde nájdete [https://help.yahoo.com/kb/SLN4075.html nastavenia servera IMAP pre Yahoo Mail].

== Môj pokus o prihlásenie bol zablokovaný ==
Ak sa vám pri pokuse o prepojenie služby Yahoo Mail s programom Thunderbird zobrazí upozornenie ''''''Neplatné používateľské meno alebo heslo'''''' a príde vám e-mail ''''''Pokus o prihlásenie bol zablokovaný'''''', spoločnosť Yahoo zablokovala pripojenie programu Thunderbird, pretože ho považuje za „menej bezpečnú“ aplikáciu, ktorá nepochádza od spoločnosti Yahoo.<br>
Aktualizácia: prečítajte si časť [[#w_upozornenie-na-dolezite-zmeny-v-metode-overovania|Upozornenie na dôležité zmeny v metóde overovania]] nižšie.

Vo [[Find what version of Thunderbird you are using|verzii programu Thunderbird]] 68.5 a novšej môžete zmeniť server POP na pop.mail.yahoo.com (port 995).

==Upozornenie na dôležité zmeny v metóde overovania==
Ak máte v súčasnosti v programe Thunderbird e-mailový účet POP alebo IMAP a dostanete od spoločnosti Yahoo e-mail, v ktorom sa píše:<br>
''''„We’ve noticed that you’re using non-Yahoo applications (such as third-party email, calendar or contact applications) that may use a less secure sign-in method. To protect you and your data, Yahoo will no longer support the current sign-in functionality in your application starting on 20 October 2020.“ (Všimli sme si, že používate aplikácie, ktoré nepochádzajú od spoločnosti Yahoo (napríklad e-mailové, kalendárové alebo kontaktné aplikácie tretích strán), ktoré môžu používať menej bezpečný spôsob prihlásenia. V záujme ochrany vás a vašich údajov prestane spoločnosť Yahoo od 20. októbra 2020 podporovať súčasnú funkciu prihlásenia vo vašej aplikácii.)''''

''''''Skontrolujte, či má Thunderbird povolené súbory cookie''''''
#Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Súkromie a bezpečnosť}.
#Začiarknite {button ✓ Povoliť cookies webových stránok}.
#Kliknite na tlačidlo {button Výnimky…} vedľa položky ''''Povoliť cookies webových stránok'''' a uistite sa, že neblokujete súbory cookie zo stránok ako ''''yahoo<!---->.com'''', ''''aol<!---->.com'''' alebo ''''att<!---->.com''''.

''''''Aktualizujte „Metódu overenia“ pre e-mailový účet POP3 alebo IMAP''''''
#Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}.
#V ľavom bočnom paneli kliknite na názov e-mailového účtu, napríklad ''''nemo@thunderbird.net''''.
#Vpravo dole kliknite na {button Upraviť server pre odosielanie pošty…}
#Nastavte ''''''Metódu overenia'''''' na {menu OAuth2}.
#Kliknite na {button OK}.
#V ľavom bočnom paneli pre váš e-mailový účet kliknite na {menu Nastavenia servera}.
#Nastavte ''''''Metódu overenia'''''' na {menu OAuth2}.
#Kliknite na {button OK}.
# Ukončite Thunderbird: Kliknite na {menu ≡} > {menu Ukončiť}, počkajte niekoľko sekúnd, kým sa dokončia procesy na pozadí, a potom znova spustite Thunderbird.
Zobrazí sa výzva na prihlásenie od vášho partnera poskytovateľa internetových služieb Yahoo. Toto sa vykonáva pomocou výmeny kľúčov OAuth 2.0 v programe Thunderbird, čo overí klienta Thunderbird pri budúcich prihláseniach.

= Import zoznamu kontaktov zo služby Yahoo do programu Thunderbird =
# Otvorte svoj účet Yahoo Mail.
# Na pravej strane obrazovky (vľavo, ak používate „klasickú poštu“) vyberte ikonu ''''''Kontakty''''''. Otvorí sa váš zoznam kontaktov.
# V hornej časti zoznamu kliknite na ponuku ''''''Akcie''''''.
# V ponuke vyberte ''''''Exportovať…''''''
# Vyberte možnosť ''''''Netscape/Thunderbird'''''' a kliknite na ''''''Exportovať teraz''''''.
# Uložte súbor {filepath yahoo_contacts.ldif} na pracovnú plochu alebo na iné miesto, kde ho neskôr nájdete.
# Otvorte Thunderbird.
# V ponuke {menu Nástroje} vyberte {menu Importovať} a potom {menu Adresáre}.
# Vyberte možnosť ''''''Textový súbor (LDIF, .tab, .csv, .txt)'''''' a kliknite na tlačidlo {button Ďalej}.
# Vyberte súbor {filepath yahoo_contacts.ldif}, ktorý ste predtým uložili.
# Vaše kontakty zo služby Yahoo! budú importované ako samostatný adresár ''''''yahoo_contacts''''''.

= Kalendár =
Ak chcete nakonfigurovať kalendár programu Thunderbird s vaším kalendárom Yahoo, postupujte podľa pokynov na stránke [https://help.yahoo.com/kb/SLN4704.html Synchronizácia alebo prístup ku kalendáru na viacerých zariadeniach a v aplikáciách] na stránke podpory spoločnosti Yahoo.

=Podrobné kroky na riešenie problémov=
{note}Upozorňujeme, že nasledujúce kroky pravdepodobne nepomôžu vyriešiť vaše problémy: odstránenie účtov a ich opätovné pridanie, vymazanie vyrovnávacej pamäte, vytvorenie nového profilu a obnovenie profilu zo zálohy.{/note}

==Pred požiadaním o podporu skontrolujte nasledujúce položky==
#Môžete sa pomocou hesla, ktoré zlyhalo pri prihlasovaní cez Thunderbird, prihlásiť do webového rozhrania vášho poskytovateľa pošty (webmailu)? Ak sa nemôžete prihlásiť do webmailu, heslo buď nie je heslom k účtu, alebo už nie je platné. Najjednoduchším spôsobom, ako tento problém vyriešiť, je obnoviť heslo k účtu pomocou webovej stránky vášho poskytovateľa.
#V programe Thunderbird musia byť povolené súbory cookie: v ponuke {menu ≡} > {menu Nastavenia} > {menu Súkromie a bezpečnosť} musí byť začiarknutá možnosť ''''''Povoliť cookies webových stránok''''''.
#Vidíte celý panel dialógového okna OAuth2 (nechýbajú žiadne akčné tlačidlá)? A nie sú žiadne dialógové okná OAuth2 skryté za tým, čo aktuálne vidíte?
#Nachádzate sa v krajine, v ktorej bežne používate tento účet, a nepoužívate pripojenie VPN?
#Je metóda overenia v ponuke {menu ≡} > {menu Nastavenia účtu} > {menu Nastavenia servera} nastavená na ''''''OAuth2'''''' pre všetky účty AOL, ATT a Yahoo?
<!-- [[UI:details_start]]-->
==Ako požiadať o podporu==
Ak máte stále problémy, odošlite žiadosť o podporu na adrese https://support.mozilla.org/questions/new/thunderbird a uveďte:
* Číslo [[Find what version of Thunderbird you are using|verzie programu Thunderbird]]. Napríklad: 148.0, 140.8.0esr, 149.0b1.
* Zoznam všetkých vašich poskytovateľov poštových služieb. Napríklad: ATT, AOL, Yahoo atď.
* Zoznam všetkých krokov, ktoré ste vyskúšali na vyriešenie problému, a potvrďte, že ste skontrolovali všetko v časti [[#w_pred-poziadanim-o-podporu-skontrolujte-nasledujuce-polozky|Pred požiadaním o podporu skontrolujte nasledujúce položky]] vyššie.
* Snímky obrazovky zobrazujúce neúspešné pokusy alebo presné chybové hlásenie od vášho poskytovateľa poštových služieb.',NULL,'[{"label": "ID číslo revízie", "text": "385825", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "28. 11. 2026, 11:45:07", "datetime": "2026-11-28T11:45:07.055830-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "initial translation into Slovak", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "28. 11. 2026, 11:45:19", "datetime": "2026-11-28T11:45:19.618263-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:56+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (386892,'sk','novinky-vo-verzii-thunderbirdu-pre-pocitace','Novinky v Thunderbirde pre počítače','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace/revision/386892',378049,'2026-11-30T09:46:03.624224-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','',1,'2026-11-30T10:44:51.814570-08:00','wladow',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
Tento článok predstavuje najzaujímavejšie nové funkcie, vylepšenia a zmeny viditeľné pre používateľov, ktoré sú dostupné v [[Thunderbird Release|vydaniach programu Thunderbird pre počítače]]. Všetky podrobnosti nájdete v článku [[Thunderbird release notes - What''s new and known issues|Poznámky k vydaniu aplikácie Thunderbird – Čo je nové a známe problémy]].

__TOC__
=Thunderbird 161=
* Zabudovaný doplnok Thundermail bol aktualizovaný na verziu v2.0.30.
* Na podporovaných paneloch úloh v systéme Linux sú dostupné odznaky s počtom neprečítaných správ.
[[UI:details_start]]
=Thunderbird 160=
==Zmeny textov v Nastaveniach a Nastaveniach účtov sú dokončené==
Zmeny textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu} sú pre tento projekt modernizácie dokončené.
* Podrobný zoznam zmien textov pre [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Nastavenia] a [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Nastavenia účtu] sa nachádza na wiki stránke projektu Mozilla.
* Prihlasovacie okná [[OAuth2 for Thunderbird|OAuth]] teraz obsahujú vysvetlenie v prípade, keď prihláseniu môžu brániť zablokované súbory cookie.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Zmeny textov v Nastaveniach==
* Ďalšie vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}. Väčšina ľudí si ich nevšimne, keďže zmeny sú nenápadné a neovplyvňujú spôsob, akým Thunderbird používate. Technickejšie zdatní a dlhoroční používatelia programu Thunderbird si však všimnú určité zmeny textov v často používaných nastaveniach. Ak chcete napríklad vo verzii 159 otvoriť [[Config Editor]] v programe Thunderbird, po novom kliknete na tlačidlo {button Rozšírené nastavenia}, nie {button Editor nastavení…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Ďalšie zmeny textov prídu vo verzii 160.
* Zmeny samotného používateľského rozhrania pre Nastavenia a Nastavenia účtov sú momentálne plánované pre niektoré z vydaní po verzii 160.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Texty v Nastaveniach a Nastaveniach účtov==
* Prvé vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}.
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Migrácia spoločnosti Microsoft na Graph a vylepšenia pre Thundermail==
* Ak vaša organizácia používa na e‑maily Microsoft 365 a v súčasnosti na pripojenie k svojim účtom používate protokol EWS, prečítajte si článok [[Microsoft EWS to Graph Migration October 2026|Migrácia z Microsoft EWS na Graph – október 2026]].
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Manuálna konfigurácia vlastného OAuth pre POP3==
* Teraz môžete nakonfigurovať vlastné overenie OAuth pre protokol POP3 (ako aj pre IMAP, Exchange a Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Manuálna konfigurácia vlastného OAuth pre Exchange a Graph==
* Manuálna konfigurácia pre POP3 bude pridaná vo verzii 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Povolené pre Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* Vydanie ESR 153 “Meadow” obsahuje všetky vylepšenia od verzie 140 a navyše tieto hlavné novinky verzie 153…
==Vlastný farebný indikátor účtu s názvom účtu pre zjednotené priečinky==
* Zjednotené priečinky zobrazujú váš vlastný farebný indikátor účtu s bublinovou nápovedou obsahujúcou názov účtu.
*# Ponuka aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu} > Kliknite na svoj e‑mailový účet, napríklad <code>nemo@thundermail.com</code>
*# Kliknite na tlačidlo pod položkou ''''''Farba:'''''' a vyberte farbu pre daný účet, napríklad ružovú.
*#; [[Image:tb153-change-account-color]]
*# V zozname správ v zjednotenom priečinku teraz pre tento účet uvidíte indikátor s touto farbou (v našom príklade ružovou). Zobrazí sa aj bublinová nápoveda s názvom účtu (v našom príklade: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Dialógové okno OAuth sa otvára v systémovom webovom prehliadači==
* Prihlásenie cez [[OAuth2 for Thunderbird|OAuth]] pre e‑mailové účty (napríklad: Gmail, Thundermail atď.) sa otvára v predvolenom webovom prehliadači systému. Thunderbird 152 a staršie verzie otvárali prihlásenie OAuth na karte v programe Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Vylepšená konfigurácia pre Thundermail==
* Nastavenie účtu jedným kliknutím pre účty [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Konfigurácia pre Thundermail==
* Konfigurácia pre [[Thunderbird for Desktop and Thundermail|Thundermail]] je teraz zabudovaná priamo v programe Thunderbird.
==Vylepšenia EWS OAuth==
* Pre účty EWS teraz môžete prepísať podrobnosti poskytovateľa OAuth.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Centrum účtov je teraz predvolené==
* Pri prvom spustení programu Thunderbird sa otvorí Centrum účtov. Teraz je predvolené pre poštu, kalendár aj adresár.

==Abecedné zoraďovanie v časti Nedávne umiestnenia==
* Položka ''''''Nedávne umiestnenia'''''' vo Všeobecných nastaveniach teraz podporuje abecedné zoraďovanie. Pozrite si: Ponuka aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Všeobecné} > Prejdite nadol na ''''''Poradie zoradenia:'''''' v časti ''''''Možnosti správy priečinkov'''''' a vyberte {menu Abecedne} alebo {menu Nedávno použité}.

==Vlastná farba zvýraznenia==
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Vzhľad}.
# Vedľa položky ''''''Definujte farbu použitú pre hlavné tlačidlá a zvýraznené prvky:'''''' vyberte jedno z nasledujúcich tlačidiel: {button Nasledovať operačný systém}, {button Thunderbird modrá}, {button Fialová}, {button Oranžová}, {button Ružová}, {button Atramentová} alebo {button Tyrkysová}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Vylepšenia pre Exchange==
* Správy Exchange označené hviezdičkou sa teraz zachovávajú naprieč zariadeniami.

==Centrum účtov zapnuté pre adresáre==
* Adresáre sa teraz vytvárajú v Centre účtov.

==Opravená farba odkazov v tmavom režime==
* Farby odkazov v tmavom režime sú opäť čitateľné.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Podpora NTLM==
* Odteraz je podporované [https://en.wikipedia.org/wiki/NTLM overenie NTLM].

==Aktualizácia overovania OAuth2 pre Yahoo, AOL a ATT==
* Thunderbird prešiel na bezpečnejší autorizačný protokol s názvom ''''''PKCE'''''' pre účty Yahoo, AT&T a AOL. Táto zmena pridáva podporu pre kalendáre a adresáre služieb Yahoo/AOL. Všetky podrobnosti nájdete v článku [[Thunderbird and Yahoo]].

==Problém s farbou odkazov v tmavom režime==
* ''''''Známy problém:'''''' Farby odkazov v tmavom režime môžu byť ťažko čitateľné. ''''''Náhradné riešenie:'''''' Prepnite na inú tému vzhľadu. Pre budúce vydanie už bola vyvinutá oprava. Priebeh môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 bug 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Obnovenie poradia priečinkov==
* Položka {menu Obnoviť poradie priečinkov} bola opravená (pozrite si [[#w_thunderbird-142|časť pre verziu 142]]). Teraz obnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka.

==Lokalizácia názvov priečinkov==
* Všetky zostávajúce problémy s lokalizáciou názvov priečinkov boli opravené. Ak si všimnete akékoľvek ďalšie problémy, [https://support.mozilla.org/questions/new/thunderbird odošlite žiadosť o podporu pre Thunderbird pre počítače].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Presúvanie myšou (Drag and Drop) v systéme macOS==
* Presúvanie príloh myšou v systéme macOS opäť funguje.

==Keyserver OpenPGP==
* Teraz môžete pridať svoj vlastný keyserver OpenPGP:
** Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Súkromie a bezpečnosť} > V časti ''''''Kľúčové servery OpenPGP'''''' kliknite na {menu Pridať…} Snímka obrazovky:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS cez HTTPS==
* Thunderbird teraz podporuje protokol DNS cez HTTPS.

==Centrum účtov podporuje manuálnu konfiguráciu pre účty EWS, IMAP a POP3==
* Keď v ''''''Centre účtov'''''' zadáte platnú e‑mailovú adresu, môžete teraz svoje e‑mailové nastavenia nakonfigurovať manuálne kliknutím na {menu MANUÁLNA KONFIGURÁCIA}.
*;[[Image:tb145-account-hub-manual-configuration]]
* Možnosť ''''''MANUÁLNA KONFIGURÁCIA'''''' v ''''''Centre účtov'''''' podporuje manuálnu konfiguráciu účtov {menu EWS}, {menu IMAP} a {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Manuálna konfigurácia účtov EWS je teraz podporovaná tak, ako je znázornené na snímkach obrazovky vo vyššie uvedených dvoch bodoch. Viac podrobností nájdete v [[Thunderbird and Exchange#w_manual-ews-configuration|časti o manuálnej konfigurácii EWS v našom článku o programe Thunderbird a službe Exchange]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Vylepšenia pre Exchange a opravy chýb==
* Ďalšie vydanie zamerané na opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange]. V jednom z najbližších vydaní plánujeme propagačnú úvodnú obrazovku. Už sa to blíži!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Vylepšenia podpory pre Exchange a opravy chýb==
* Opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Prepnutie na starý postup nastavenia účtu na vyriešenie problémov s účtami Hotmail a outlook&#x2E;com==
Ak sa vám pri pridávaní účtu ''''''Hotmail'''''' alebo ''''''outlook.com'''''' zobrazí chyba ''''''Chyba overovania v službe Exchange'''''' alebo ''''''Overenie zlyhalo. Skontrolujte používateľské meno a heslo'''''', tu je návod, ako prepnúť na starý postup ''''''Nastavenia účtu'''''' a problém vyriešiť:
* Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Všeobecné} a zrušte začiarknutie možnosti ''''''Účty vytvárať v novom centre účtov'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Skúste e‑mailový účet pridať znova. Ak máte problémy aj naďalej, [https://support.mozilla.org/questions/new/thunderbird/form odošlite žiadosť o podporu na SUMO].
Tento problém bude opravený v budúcom vydaní programu Thunderbird.

==Obnovenie manuálneho poradia zoradenia priečinkov==
# Kliknite pravým tlačidlom myši (v systéme macOS podržte {key Control} a kliknite) na riadok účtu, napríklad ''''''nemo@thunderbird.net'''''' na ''''paneli priečinkov'''' (viac podrobností: [[Getting Started with the Thunderbird main window (Supernova and newer)|Začíname s hlavným oknom aplikácie Thunderbird (verzia Supernova a novšie)]]) a potom:
# Kliknite na položku ponuky {menu Obnoviť poradie priečinkov}, čím vymažete akékoľvek predtým definované manuálne zoradenie. ''''''Poznámka:'''''' Táto funkcia neobnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka. To bude opravené v budúcom vydaní. Priebeh môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 bug 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Pridanie vizuálneho podpisu do dokumentu PDF==
Rovnako ako v prehliadači Firefox, aj tu teraz môžete do súboru PDF vložiť svoj podpis napísaním na klávesnici, nakreslením alebo pridaním obrázka. Všetky podrobnosti nájdete v článku pre Firefox: [[View and edit PDF files using Firefox’s built-in viewer#w_pridanie-podpisu-do-suboru-pdf]].

==Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’==
Viac podrobností nájdete v [[#w_thunderbird-141|časti pre verziu 141]].

==Stabilnejšia podpora pre Exchange==
Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Akcia Archivovať pridaná do upozornení na nové e‑maily==
* Teraz môžete e‑maily archivovať pomocou tlačidla {button Archivovať} priamo z natívnych upozornení operačného systému na nové e‑maily (okrem tlačidiel {button Označiť ako prečítané}, {button Odstrániť}, {button Označiť hviezdičkou} a {button Označiť ako spam}). Ďalšie informácie nájdete v článku [[New email notifications in Thunderbird|Upozornenia na nové e‑maily v Thunderbirde]].

==Lepšia podpora pre Exchange==
Teraz si môže podporu pre Exchange v programe Thunderbird vyskúšať každý. Väčšine používateľov odporúčame počkať na budúce vydanie, ktoré bude stabilnejšie a bude obsahovať ďalšie funkcie, ako napríklad lokálne (on-premises) overovanie OAuth (overovanie heslom pre lokálne riešenia je v tomto vydaní podporované).

Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

== 31-dňové upozornenie na vypršanie platnosti kľúča PGP ==
Ak platnosť vášho kľúča PGP vyprší v najbližších 31 dňoch, pri písaní e‑mailu sa vám zobrazí upozornenie. Pre vyššiu bezpečnosť sa môžete rozhodnúť nechať ho vypršať, alebo môžete platnosť certifikátu svojho kľúča predĺžiť.

Viac informácií o e‑mailoch šifrovaných pomocou PGP nájdete v článkoch [[Introduction to End-to-end encryption in Thunderbird]] a [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’ ==
Ide predovšetkým o problém v anglických jazykových verziách. Bol objavený niekoľko dní po vydaní verzie 141. Priebeh opravy môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 bug 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Tmavý režim pre správy==
Thunderbird teraz automaticky zobrazuje vaše správy v tmavom režime, ak je tento režim povolený v nastaveniach vášho operačného systému. Ak sa pri zobrazení správy v tmavom režime vyskytnú problémy, môžete tmavý režim pre danú správu vypnúť posunutím prepínača doprava.
;[[Image:tb140-dark-mode-toggle]]

==Nový panel Vzhľad v Nastaveniach==
Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Vzhľad} vám umožňuje prepínať rozloženie zoznamu správ medzi zobrazením Kariet a Tabuľky, upraviť zobrazenie Kariet a nastaviť predvolené poradie zoraďovania priečinkov a možnosti zoskupovania do vlákien. Viac podrobností nájdete v článku [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings|Panel Vzhľad – nastavenia rozloženia, zoznamu správ, zobrazenia kariet, tabuľkového zobrazenia, triedenia a zoskupovania do vlákien]].

==Natívne upozornenia operačného systému==
Thunderbird teraz používa zabudované upozornenia vášho operačného systému bez ohľadu na to, či používate Windows, Linux alebo macOS. Priamo z upozornení teraz môžete správy rýchlo odstrániť, archivovať alebo použiť prispôsobiteľné akcie.

==Prepracované Centrum účtov==
Novo prepracované Centrum účtov uľahčuje pridávanie účtov. Pripojte všetky svoje e‑maily, adresáre a kalendáre v niekoľkých jednoduchých krokoch. Centrum účtov momentálne nie je povolené pre váš prvý účet (uvidíte ho pri pridávaní druhého účtu). Predvolene nie je povolené ani pre váš adresár. Predvolené nastavenia môžete zmeniť v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Všeobecné} > vyhľadajte ''''''Centrum účtov'''''' (nie je povolené vo verzii ESR. Pre najlepší zážitok odporúčame najnovšie mesačné vydanie).

==Manuálne zoraďovanie priečinkov==
Presúvajte svoje priečinky myšou a usporiadajte si ich v takom poradí, aké chcete.

==Experimentálna podpora pre Exchange pre pokročilých používateľov==
Na vyskúšanie je k dispozícii predbežná podpora pre Microsoft Exchange. Naša súčasná, prvotná implementácia služby Exchange je obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Odporúčame vám vyskúšať si to v testovacom [[Use multiple profiles in Thunderbird|profile programu Thunderbird]] vo verzii [[Thunderbird Beta]] (pred začatím sa uistite, že ste si svoj profil zálohovali). Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

==Export pre mobilné zariadenia==
Vygenerujte si QR kód na rýchly prenos nastavení účtu a prihlasovacích údajov do aplikácie Thunderbird pre Android. Pozrite si článok [[Import settings and data into Thunderbird for Android|Import nastavení a údajov do aplikácie Thunderbird pre Android]].

==Horizontálne posúvanie pre tabuľkové zobrazenie==
Tabuľkové zobrazenie teraz podporuje horizontálne posúvanie. To vám umožňuje prezerať si široké správy – napríklad údaje v tabuľke s mnohými stĺpcami.
[[UI:details_end]]
=Staršie vydania=
[[UI:details_start]]
==Thunderbird 139==
* Priečinky teraz môžete manuálne zoraďovať ich presúvaním myšou na paneli priečinkov.
==Thunderbird 138==
* Vylepšenia tmavého režimu a režimu vysokého kontrastu.
==Thunderbird 137==
* Opravené dvojfaktorové overovanie cez SMS alebo e‑mail pre Office 365 pomocou OAuth2.
==Thunderbird 136==
* Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Vzhľad}.
[[UI:details_end]]',NULL,'[{"label": "ID číslo revízie", "text": "386892", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "30. 11. 2026, 9:46:03", "datetime": "2026-11-30T09:46:03.624224-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "30. 11. 2026, 10:44:51", "datetime": "2026-11-30T10:44:51.814570-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387459,'sk','blokovanie-odosielatela','Blokovanie odosielateľa','https://support.mozilla.org/sk/kb/blokovanie-odosielatela','https://support.mozilla.org/sk/kb/blokovanie-odosielatela/revision/387459',NULL,'2026-12-01T08:10:25.606379-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-12-07T01:19:33.865303-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','Thunderbird nemá možnosť blokovania e-mailových správ od konkrétnych osôb alebo domén. Na automatické zbavenie sa nechcených správ však môžete použiť filtre správ.

Filtre správ fungujú pre každý účet samostatne, takže pri nastavovaní filtra ho musíte nakonfigurovať tak, aby fungoval na správnom účte. Najjednoduchší spôsob, ako to urobiť, je:
* Vyberte správu od odosielateľa, ktorého chcete zablokovať: {for win,linux}Kliknite pravým tlačidlom myši{/for}{for mac}Stlačte a podržte kláves {button Ctrl}, kliknite{/for} na adresu odosielateľa a vyberte {menu Create Filter From…}.
*;[[Image:tb-161-block-sender]]
* Týmto sa otvorí okno ''''''Pravidlá filtra'''''' s e-mailovou adresou už vloženou do filtra.  
*# Pomenujte filter. Vhodné by bolo niečo ako „Zoznam blokovaných“. 
*# V spodnej polovici okna v časti ''''''Vykonať tieto akcie:'''''' zmeňte akciu na {menu Delete Message}.
*;[[Image:tb161-filter-rule]]
* Kliknutím na {button OK} filter uložte. Keď vám táto osoba nabudúce pošle e-mail, automaticky sa odstráni.

Filter správ, ktorý ste vytvorili, môžete otvoriť a upraviť kliknutím na ponuku aplikácie Thunderbird {menu ☰} > {menu Tools} > {menu Message filters…}. Pre každú adresu, ktorú chcete zablokovať, nie je potrebné vytvárať samostatný filter.  
Keď už máte filter ''''''Zoznam blokovaných'''''', nabudúce, keď budete chcieť niekoho zablokovať, môžete pridať adresu danej osoby do hornej časti filtra kliknutím na tlačidlo {button +}. Tým sa vloží nové pole na zadanie novej adresy. Uistite sa, že ste vybrali tlačidlo {button Match any of the following}, pretože chcete, aby sa spustil pri ''''ktorejkoľvek'''' z uvedených adries.',NULL,'[{"label": "ID číslo revízie", "text": "387459", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "1. 12. 2026, 8:10:25", "datetime": "2026-12-01T08:10:25.606379-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "7. 12. 2026, 1:19:33", "datetime": "2026-12-07T01:19:33.865303-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (391512,'sk','ako-zistim-aku-verziu-thunderbirdu-pouzivam','Ako zistím, akú verziu Thunderbirdu používam','https://support.mozilla.org/sk/kb/ako-zistim-aku-verziu-thunderbirdu-pouzivam','https://support.mozilla.org/sk/kb/ako-zistim-aku-verziu-thunderbirdu-pouzivam/revision/391512',NULL,'2026-12-07T00:09:33.427214-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-12-07T01:14:50.951329-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > ponuku {menu Help} > {menu Troubleshooting Information}. Otvorí sa nová karta s informáciami o vašom nastavení.
# V časti ''''''Základné informácie o aplikácii'''''' si pozrite číslo vedľa položky ''''''Verzia''''''. To je verzia programu Thunderbird, ktorú používate.',NULL,'[{"label": "ID číslo revízie", "text": "391512", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "7. 12. 2026, 0:09:33", "datetime": "2026-12-07T00:09:33.427214-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "7. 12. 2026, 1:14:50", "datetime": "2026-12-07T01:14:50.951329-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (391551,'sk','ako-zistim-aku-verziu-thunderbirdu-pouzivam','Ako zistím, akú verziu Thunderbirdu používam','https://support.mozilla.org/sk/kb/ako-zistim-aku-verziu-thunderbirdu-pouzivam','https://support.mozilla.org/sk/kb/ako-zistim-aku-verziu-thunderbirdu-pouzivam/revision/391551',391512,'2026-12-07T01:14:38.777582-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-12-07T01:14:50.695880-08:00','wladow',1,1,0,NULL,NULL,'approved','# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > ponuku {menu Pomocník} > {menu Informácie pre riešenie problémov}. Otvorí sa nová karta s informáciami o vašom nastavení.
# V časti ''''''Základné nastavenia aplikácie'''''' si pozrite číslo vedľa položky ''''''Verzia''''''. To je verzia programu Thunderbird, ktorú používate.',NULL,'[{"label": "ID číslo revízie", "text": "391551", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "7. 12. 2026, 1:14:38", "datetime": "2026-12-07T01:14:38.777582-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "7. 12. 2026, 1:14:50", "datetime": "2026-12-07T01:14:50.695880-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (391552,'sk','blokovanie-odosielatela','Blokovanie odosielateľa','https://support.mozilla.org/sk/kb/blokovanie-odosielatela','https://support.mozilla.org/sk/kb/blokovanie-odosielatela/revision/391552',387459,'2026-12-07T01:19:26.533104-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-12-07T01:19:33.769519-08:00','wladow',1,1,0,NULL,NULL,'approved','Thunderbird nemá možnosť blokovania e-mailových správ od konkrétnych osôb alebo domén. Na automatické zbavenie sa nechcených správ však môžete použiť filtre správ.

Filtre správ fungujú pre každý účet samostatne, takže pri nastavovaní filtra ho musíte nakonfigurovať tak, aby fungoval na správnom účte. Najjednoduchší spôsob, ako to urobiť, je:
* Vyberte správu od odosielateľa, ktorého chcete zablokovať: {for win,linux}Kliknite pravým tlačidlom myši{/for}{for mac}Stlačte a podržte kláves {button Ctrl}, kliknite{/for} na adresu odosielateľa a vyberte {menu Vytvoriť filter z…}.
*;[[Image:tb-161-block-sender]]
* Týmto sa otvorí okno ''''''Úprava filtra'''''' s e‑mailovou adresou už vloženou do filtra.  
*# Pomenujte filter. Vhodné by bolo niečo ako „Zoznam blokovaných“. 
*# V spodnej polovici okna v časti ''''''Vykonať tieto akcie:'''''' zmeňte akciu na {menu Odstrániť správu}.
*;[[Image:tb161-filter-rule]]
* Kliknutím na {button OK} filter uložte. Keď vám táto osoba nabudúce pošle e-mail, automaticky sa odstráni.

Filter správ, ktorý ste vytvorili, môžete otvoriť a upraviť kliknutím na ponuku aplikácie Thunderbird {menu ☰} > {menu Nástroje} > {menu Filtre správ…}. Pre každú adresu, ktorú chcete zablokovať, nie je potrebné vytvárať samostatný filter.  
Keď už máte filter ''''''Zoznam blokovaných'''''', nabudúce, keď budete chcieť niekoho zablokovať, môžete pridať adresu danej osoby do hornej časti filtra kliknutím na tlačidlo {button +}. Tým sa vloží nové pole na zadanie novej adresy. Uistite sa, že ste vybrali tlačidlo {button Správy spĺňajúce aspoň jednu podmienku}, pretože chcete, aby sa spustil pri ''''ktorejkoľvek'''' z uvedených adries.',NULL,'[{"label": "ID číslo revízie", "text": "391552", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "7. 12. 2026, 1:19:26", "datetime": "2026-12-07T01:19:26.533104-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "7. 12. 2026, 1:19:33", "datetime": "2026-12-07T01:19:33.769519-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:30:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (391618,'sk','prechod-z-microsoft-ews-na-graph-v-oktobri-2026','Prechod z Microsoft EWS na Graph v októbri 2026','https://support.mozilla.org/sk/kb/prechod-z-microsoft-ews-na-graph-v-oktobri-2026','https://support.mozilla.org/sk/kb/prechod-z-microsoft-ews-na-graph-v-oktobri-2026/revision/391618',NULL,'2026-12-07T04:03:53.143279-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-12-07T05:18:50.015713-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}''''''Poznámka:'''''' Ak vaša organizácia používa na e-maily Microsoft 365 a vy momentálne na pripojenie k tomuto účtu používate protokol EWS, musíte do októbra 2026 podniknúť príslušné kroky. Upozorňujeme, že lokálne účty Microsoft Exchange môžu aj naďalej používať protokol EWS. Táto zmena sa týka iba používateľov služby Microsoft 365.{/warning}
Začiatkom tohto roka spoločnosť Microsoft oznámila, že od októbra 2026 začne s postupným vypínaním protokolu EWS v službe Microsoft 365/Exchange Online s cieľom úplného vypnutia v roku 2027. Ak momentálne používate podporu protokolu EWS v aplikácii Thunderbird na pripojenie k e-mailovému účtu Microsoft 365/Exchange Online, budete musieť prejsť na podporu rozhrania Microsoft Graph API, aby ste mohli aplikáciu Thunderbird používať aj po týchto dátumoch. Podpora pre Microsoft Graph je dostupná vo [[Find what version of Thunderbird you are using|verziách aplikácie Thunderbird]]  154 a vyšších.

Thunderbird nepodporuje migráciu účtov na iné protokoly. Namiesto toho si budete musieť nastaviť nový účet. Ak máte existujúci účet Microsoft 365 pripojený cez EWS, najskôr musíte tento účet v aplikácii Thunderbird odstrániť. Môžete to urobiť v ponuke aplikácie Thunderbird:
* Kliknite na {menu ☰} > {menu Account Settings} > v ľavom bočnom paneli kliknite na svoj účet EWS > {button Delete}.
''''''Lokálne odstránenie účtu v aplikácii Thunderbird neovplyvní žiadne údaje uložené v službe Microsoft 365, takže vaše údaje sú v bezpečí.''''''

Po odstránení predchádzajúceho účtu EWS môžete na nastavenie nového účtu použiť [[Account Hub for Thunderbird Desktop|Centrum účtov]]. V ponuke aplikácie Thunderbird:
* Kliknite na {menu ☰} > {menu Add Account} > {menu Email} a zadajte svoj e-mailový účet hosťovaný v službe Microsoft 365.
Thunderbird by mal automaticky zistiť, že váš e-mail je hosťovaný v službe Microsoft 365, a ponúkne vám niekoľko možností pripojenia. Keď sa zobrazí zoznam dostupných protokolov, kliknite na tlačidlo {button Microsoft Graph API}.',NULL,'[{"label": "ID číslo revízie", "text": "391618", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "7. 12. 2026, 4:03:53", "datetime": "2026-12-07T04:03:53.143279-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "7. 12. 2026, 5:18:50", "datetime": "2026-12-07T05:18:50.015713-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (391628,'sk','prechod-z-microsoft-ews-na-graph-v-oktobri-2026','Prechod z Microsoft EWS na Graph v októbri 2026','https://support.mozilla.org/sk/kb/prechod-z-microsoft-ews-na-graph-v-oktobri-2026','https://support.mozilla.org/sk/kb/prechod-z-microsoft-ews-na-graph-v-oktobri-2026/revision/391628',391618,'2026-12-07T05:18:42.089962-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-12-07T05:18:49.884762-08:00','wladow',1,1,0,NULL,NULL,'approved','{warning}''''''Poznámka:'''''' Ak vaša organizácia používa na e‑maily Microsoft 365 a vy momentálne na pripojenie k tomuto účtu používate protokol EWS, musíte do októbra 2026 podniknúť príslušné kroky. Upozorňujeme, že lokálne účty Microsoft Exchange môžu aj naďalej používať protokol EWS. Táto zmena sa týka iba používateľov služby Microsoft 365.{/warning}
Začiatkom tohto roka spoločnosť Microsoft oznámila, že od októbra 2026 začne s postupným vypínaním protokolu EWS v službe Microsoft 365/Exchange Online s cieľom úplného vypnutia v roku 2027. Ak momentálne používate podporu protokolu EWS v aplikácii Thunderbird na pripojenie k e‑mailovému účtu Microsoft 365/Exchange Online, budete musieť prejsť na podporu rozhrania Microsoft Graph API, aby ste mohli aplikáciu Thunderbird používať aj po týchto dátumoch. Podpora pre Microsoft Graph je dostupná vo [[Find what version of Thunderbird you are using|verziách aplikácie Thunderbird]] 154 a vyšších.

Thunderbird nepodporuje migráciu účtov na iné protokoly. Namiesto toho si budete musieť nastaviť nový účet. Ak máte existujúci účet Microsoft 365 pripojený cez EWS, najskôr musíte tento účet v aplikácii Thunderbird odstrániť. Môžete to urobiť v ponuke aplikácie Thunderbird:
* Kliknite na {menu ☰} > {menu Nastavenia účtu} > v ľavom bočnom paneli kliknite na svoj účet EWS > {button Odstrániť}.
''''''Lokálne odstránenie účtu v aplikácii Thunderbird neovplyvní žiadne údaje uložené v službe Microsoft 365, takže vaše údaje sú v bezpečí.''''''

Po odstránení predchádzajúceho účtu EWS môžete na nastavenie nového účtu použiť [[Account Hub for Thunderbird Desktop|Centrum účtov]]. V ponuke aplikácie Thunderbird:
* Kliknite na {menu ☰} > {menu Pridať účet} > {menu E‑mail} a zadajte svoj e‑mailový účet hosťovaný v službe Microsoft 365.
Thunderbird by mal automaticky zistiť, že váš e‑mail je hosťovaný v službe Microsoft 365, a ponúkne vám niekoľko možností pripojenia. Keď sa zobrazí zoznam dostupných protokolov, kliknite na tlačidlo {button Microsoft Graph API}.',NULL,'[{"label": "ID číslo revízie", "text": "391628", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "7. 12. 2026, 5:18:42", "datetime": "2026-12-07T05:18:42.089962-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "7. 12. 2026, 5:18:49", "datetime": "2026-12-07T05:18:49.884762-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:36:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (392231,'sk','spravca-profilov-vytvaranie-a-odstranovanie-profilov-v-thunderbirde','Správca profilov - vytváranie a odstraňovanie profilov v Thunderbirde','https://support.mozilla.org/sk/kb/spravca-profilov-vytvaranie-a-odstranovanie-profilov-v-thunderbirde','https://support.mozilla.org/sk/kb/spravca-profilov-vytvaranie-a-odstranovanie-profilov-v-thunderbirde/revision/392231',NULL,'2026-12-07T17:21:53.025896-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-12-10T01:58:35.198739-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','Thunderbird ukladá vaše osobné informácie, ako sú správy, heslá a používateľské predvoľby, do sady súborov nazývanej váš [[Profiles - Where Thunderbird stores your messages and other user data|profil]], ktorý je uložený na inom mieste ako programové súbory programu Thunderbird. Môžete mať viacero profilov programu Thunderbird, pričom každý z nich obsahuje samostatnú sadu informácií o používateľovi. Správca profilov vám umožňuje profily vytvárať, odstraňovať, premenovávať a prepínať medzi nimi.
*Ak máte (alebo plánujete mať) na jednom počítači viacero inštalácií programu Thunderbird, prečítajte si článok [[Dedicated profile per Thunderbird installation]].

__TOC__

=Spustenie Správcu profilov=
{note}''''''Poznámka:'''''' Keď je Thunderbird otvorený, profily môžete spravovať na stránke ''''O profiloch''''. Ak sa Thunderbird nechce spustiť alebo potrebujete určité [[#w_moznosti|možnosti]], môžete tiež [[#w_spustenie-spravcu-profilov-ked-je-thunderbird-zatvoreny|spustiť Správcu profilov, keď je Thunderbird zatvorený]].{/note}

=Správa profilov, keď je Thunderbird otvorený=
Prejdite na ''''Pomocník > Informácie pre riešenie problémov'''' cez hlavnú ponuku programu Thunderbird [[Image:TB68_Hamburger_Menu_Button_Win]] alebo cez panel s ponukami.
{for win}Ak panel s ponukami programu Thunderbird nie je viditeľný, stlačte kláves {button Alt} na klávesnici, čím ho dočasne zobrazíte.

[[Image:TB68_Help_Menu_1_Win]] alebo [[Image:TB68_Help_Menu_2_Win]]{/for}

Na stránke ''''Informácie pre riešenie problémov'''', ktorá sa otvorí, kliknite na odkaz ''''''about:profiles''''''.

{for win}[[Image:TB68_About_Profiles_Link_Win]]{/for}

Tým sa otvorí stránka ''''O profiloch'''' zobrazená na obrázku nižšie.

{for win}[[Image:TB68_About_Profiles_Page_Win]] {/for}{for mac}[[Image:about:profiles macOS]] {/for}{for linux}[[Image:Fx52_about-profiles-linux]]{/for}

K dispozícii sú nasledujúce možnosti:
*{button Create a New Profile} Kliknite na toto tlačidlo a postupujte podľa pokynov v ''''Sprievodcovi vytvorením profilu'''' (podrobnosti nájdete v časti [[#w_vytvorenie-profilu|Vytvorenie profilu]] nižšie). Po dokončení vytvárania nového profilu sa tento profil zobrazí v Správcovi profilov. Nový profil sa stane predvoleným a použije sa pri ďalšom spustení programu Thunderbird.
Ak chcete spravovať profily, nájdite profil, ktorý chcete zmeniť, a vyberte si z týchto tlačidiel pod daným profilom:
*{button Rename} Kliknutím na toto tlačidlo zmeníte názov profilu v Správcovi profilov. ''''''Poznámka:'''''' Priečinok obsahujúci súbory pre daný profil sa nepremenuje.
*{button Remove} Kliknutím na toto tlačidlo odstránite profil. (Práve používaný profil nie je možné odstrániť.) Uprednostňovanou možnosťou je ''''Neodstraňovať súbory''''. Viac informácií nájdete v časti [[#w_odstranenie-profilu|Odstránenie profilu]] nižšie.
*{button Set as default profile} Táto možnosť vám umožňuje prepínať profily. Kliknutím na toto tlačidlo nastavíte, aby Thunderbird pri spustení štandardne používal tento profil.
*{button Launch profile in new browser} Keď na toto kliknete, otvorí sa ďalšie okno programu Thunderbird s použitím tohto profilu.

=Spustenie Správcu profilov, keď je Thunderbird zatvorený=
{for win}
{warning}Ak máte viacero inštalácií programu Thunderbird, [[#w_viacero-instalacii-programu-thunderbird|pozrite si informácie nižšie]].{/warning}
# Ak je Thunderbird otvorený, zatvorte Thunderbird.
# Stlačte klávesovú skratku {key [[Image:Windows Key]]}+{key R} na klávesnici. Otvorí sa dialógové okno ''''Spustiť''''.
# Do dialógového okna ''''Spustiť'''' napíšte: <code>thunderbird -P</code><br>Môžete použiť <code>-P</code>, <code>-p</code> alebo <code>-ProfileManager</code> (fungovať by mal ktorýkoľvek z nich).<br><br>[[Image:Run_Dialog_Win]]<br><br>
# Kliknite na tlačidlo {button OK}. Malo by sa otvoriť okno Správcu profilov programu Thunderbird (''''Výber používateľského profilu'''').
;[[Image:TB68_Profile_Manager_Win]]
{warning}Ak vyššie uvedené pokyny nefungujú alebo ak máte viacero inštalácií programu Thunderbird, použite namiesto toho nasledujúce pokyny.{/warning}

==Viacero inštalácií programu Thunderbird==
V rôznych umiestneniach môžete mať nainštalovaných viacero programov Thunderbird. Ak chcete spustiť Správcu profilov pre konkrétnu inštaláciu programu Thunderbird, nahraďte vo vyššie uvedených pokynoch reťazec <code>thunderbird.exe</code> úplnou cestou k programu Thunderbird, uzavrite tento riadok do úvodzoviek a potom pridajte medzeru nasledovanú parametrom ''''''-P''''''.

Príklady:<br>
''''Thunderbird (32-bitový) v 64-bitovom systéme Windows''''<br>
<code>"C:\Program Files (x86)\Mozilla Thunderbird\thunderbird.exe" -P</code>

''''Thunderbird (32-bitový) v 32-bitovom systéme Windows'''' (alebo ''''64-bitový Thunderbird v 64-bitovom systéme Windows'''')<br>
<code>"C:\Program Files\Mozilla Thunderbird\thunderbird.exe" -P</code>

[[Image:TB_Full_Path_Run_Dialog_Win]]
{/for}
{for mac}
# Ak je Thunderbird otvorený, zatvorte Thunderbird.
# Pomocou aplikácie Finder prejdite do {filepath /Applications/Utilities}.
# Otvorte aplikáciu ''''''Terminal''''''.
# Do aplikácie Terminal zadajte nasledujúci príkaz:<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird-bin -P</code>{note}''''''Poznámka:'''''' Ak sa vaša aplikácia Thunderbird nachádza v inom umiestnení ako <code>/Applications/Thunderbird.app/</code>, upravte tento zápis.<br><br>V systéme macOS Sequoia spustiteľný súbor ''''''thunderbird-bin'''''' nemusí existovať. V takom prípade použite namiesto toho príkaz<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird -P</code><br>.{/note}''''''Dôležité:'''''' Za cestou, pred parametrom <code>-P</code>, sa nachádza medzera (za cestou môžete použiť <code> -P</code>, <code> -p</code> alebo <code> -ProfileManager</code>; fungovať by mal ktorýkoľvek z nich).
# Stlačte kláves {key Return}. Malo by sa otvoriť okno Správcu profilov programu Thunderbird (''''Výber používateľského profilu'''').
;[[Image:Firefox Profile Manager]]
{/for}
{for linux}
{note}''''''Poznámka:'''''' Tieto pokyny budete možno musieť upraviť, ak je Thunderbird nainštalovaný na inom ako predvolenom mieste (napríklad ak existuje viacero inštalácií).{/note}
Ak je už Thunderbird súčasťou vašej distribúcie systému Linux alebo ak ste Thunderbird nainštalovali pomocou správcu balíkov vašej distribúcie systému Linux:
# Ak je Thunderbird otvorený, zatvorte Thunderbird.
# V aplikácii ''''''Terminál'''''' spustite príkaz:<br><code>thunderbird -P</code>
''''''Písmeno P je veľké.'''''' Prípadne môžete namiesto <code>-P</code> použiť <code>-ProfileManager</code>.<br>
Malo by sa otvoriť okno Správcu profilov programu Thunderbird (''''Výber používateľského profilu'''').
;[[Image:Fx31ProfileManger-Lin]]
{/for}
Ak sa okno Správcu profilov{for win} stále{/for} neotvorí, Thunderbird možno bežal na pozadí, aj keď nebol viditeľný. Zatvorte všetky inštancie programu Thunderbird alebo reštartujte počítač a potom to skúste znova.

==Vytvorenie profilu==
Po spustení Správcu profilov podľa vyššie uvedeného postupu môžete vytvoriť nový, ďalší profil nasledovne:
# V Správcovi profilov kliknite na tlačidlo {button Create Profile…}, čím spustíte ''''Sprievodcu vytvorením profilu''''.
# Kliknite na tlačidlo {button Next} a zadajte názov profilu. Použite výstižný názov profilu, napríklad svoje vlastné meno. Tento názov sa nezobrazuje na internete.
#; {for win}<br>[[Image:TB68_Create_Profile_Wizard_Win]]{/for}{for mac}<br>[[Image:Firefox Profile Manager macOS]]{/for}{for linux}<br>[[Image:Fx52_creating-profile_linux]]{/for}
# Ignorujte tlačidlo {button Choose Folder}, pokiaľ si neželáte vybrať miesto, kde sa má profil uložiť vo vašom počítači.{warning}''''''Upozornenie:'''''' Ak pre profil vyberiete vlastné umiestnenie priečinka, vyberte nový alebo prázdny priečinok. Ak vyberiete priečinok, ktorý nie je prázdny, a neskôr profil odstránite a zvolíte možnosť ''''''Odstrániť súbory'''''', odstráni sa všetko v tomto priečinku.{/warning}
# Ak chcete vytvoriť nový profil, kliknite na tlačidlo {for win,linux}{button Finish}{/for}{for mac}{button Done}{/for}.
Vrátite sa späť do Správcu profilov a nový profil bude uvedený v zozname.

==Odstránenie profilu==
Po spustení Správcu profilov podľa vyššie uvedeného postupu môžete existujúci profil odstrániť nasledovne:
# V Správcovi profilov vyberte profil, ktorý chcete odstrániť, a kliknite na tlačidlo {button Delete Profile…}
# Potvrďte, že si želáte profil odstrániť:
#; {for win}<br>[[Image:TB68_Delete_Profile_Dialog_Win]]{/for}{for mac}<br>[[Image:Delete Profile - macOS]]{/for}{for linux}<br>[[Image:Fx52_removing-profile-linux]]{/for}
#* Tlačidlo {button Don''t Delete Files} odstráni profil zo Správcu profilov, ale ponechá dátové súbory profilu vo vašom počítači v úložnom priečinku, takže o svoje informácie neprídete. Možnosť ''''Neodstraňovať súbory'''' je uprednostňovanou možnosťou, pretože zachová priečinok starého profilu a umožní vám obnoviť súbory do nového profilu.
#* Tlačidlo {button Delete Files} odstráni profil a jeho súbory (vrátane záložiek profilu, nastavení, hesiel atď.). Ak použijete možnosť ''''Odstrániť súbory'''', priečinok profilu a súbory sa odstránia. ''''''Túto akciu nie je možné vrátiť späť.''''''
#* Tlačidlo {button Cancel} preruší odstraňovanie profilu.

==Premenovanie profilu==
Po spustení Správcu profilov podľa vyššie uvedeného postupu môžete profil premenovať nasledovne:
# V Správcovi profilov vyberte profil, ktorý chcete premenovať, a potom kliknite na tlačidlo {button Rename Profile…}
# Napíšte nový názov profilu a potom kliknite na tlačidlo {button OK} alebo stlačte kláves {button Enter}.
[[Image:TB68_Rename_Profile_Win]]
{note}''''''Poznámka:'''''' Priečinok obsahujúci súbory pre daný profil sa nepremenuje.{/note}

= Možnosti =
Tieto možnosti sú k dispozícii len vtedy, keď [[#w_spustenie-spravcu-profilov-ked-je-thunderbird-zatvoreny|spustíte Správcu profilov, keď je Thunderbird zatvorený]].
;{for win}[[Image:TB68_Profile_Manager_Win]] {/for}{for mac}[[Image:Firefox Profile Manager]]{/for}{for linux}[[Image:Fx31ProfileManger-Lin]]{/for}

== Pracovať offline ==
Výberom tejto možnosti sa načíta vybraný profil a spustí sa Thunderbird bez pripojenia na internet. Môžete si prezerať predtým navštívené webové stránky a experimentovať so svojím profilom.

== Použiť vybraný profil bez pýtania pri spustení ==
Ak máte viacero profilov, táto možnosť hovorí programu Thunderbird, čo má urobiť pri každom spustení:
*Ak zaškrtnete túto možnosť, vybraný profil sa stane predvoleným, takže Thunderbird ho automaticky načíta pri každom spustení, až kým nevyberiete iný predvolený profil. Ak chcete získať prístup k iným profilom, musíte najprv spustiť Správcu profilov.
*Ak zrušíte zaškrtnutie tejto možnosti, Thunderbird vám pri každom spustení zobrazí Správcu profilov, aby ste si mohli vybrať profil, ktorý chcete použiť.

= Presunutie profilu =
Ak chcete skopírovať všetky svoje údaje a nastavenia programu Thunderbird do inej inštalácie programu Thunderbird (napríklad keď získate nový počítač), môžete vytvoriť zálohu svojho profilu programu Thunderbird a potom ju obnoviť na novom mieste. Pokyny na zálohovanie a obnovenie profilu nájdete v časti [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|Zálohovanie profilu]]. Ak potrebujete presunúť svoje údaje programu Thunderbird (účty, správy, heslá a ďalšie údaje) do nového počítača, prečítajte si článok [[Moving Thunderbird Data to a New Computer]].

= Obnovenie informácií zo starého profilu =
Ak máte v starom profile programu Thunderbird dôležité informácie, ako sú záložky, heslá alebo používateľské predvoľby, môžete tieto informácie preniesť do nového profilu programu Thunderbird skopírovaním príslušných súborov. Ak chcete obnoviť údaje zo starého profilu, môžete tiež prepnúť na predchádzajúci profil. Podrobnosti nájdete v článku [[Recover user data missing after Thunderbird update]].',NULL,'[{"label": "ID číslo revízie", "text": "392231", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "7. 12. 2026, 17:21:53", "datetime": "2026-12-07T17:21:53.025896-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "10. 12. 2026, 1:58:35", "datetime": "2026-12-10T01:58:35.198739-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:37:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (393777,'sk','spravca-profilov-vytvaranie-a-odstranovanie-profilov-v-thunderbirde','Správca profilov - vytváranie a odstraňovanie profilov v Thunderbirde','https://support.mozilla.org/sk/kb/spravca-profilov-vytvaranie-a-odstranovanie-profilov-v-thunderbirde','https://support.mozilla.org/sk/kb/spravca-profilov-vytvaranie-a-odstranovanie-profilov-v-thunderbirde/revision/393777',392231,'2026-12-10T01:58:15.294984-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Initial translation into SK',1,'2026-12-10T01:58:34.857885-08:00','wladow',1,1,0,NULL,NULL,'approved','Thunderbird ukladá vaše osobné informácie, ako sú správy, heslá a používateľské predvoľby, do sady súborov nazývanej váš [[Profiles - Where Thunderbird stores your messages and other user data|profil]], ktorý je uložený na inom mieste ako programové súbory programu Thunderbird. Môžete mať viacero profilov programu Thunderbird, pričom každý z nich obsahuje samostatnú sadu informácií o používateľovi. Správca profilov vám umožňuje profily vytvárať, odstraňovať, premenovávať a prepínať medzi nimi.
*Ak máte (alebo plánujete mať) na jednom počítači viacero inštalácií programu Thunderbird, prečítajte si článok [[Dedicated profile per Thunderbird installation|Samostatný profil pre každú inštaláciu aplikácie Thunderbird]].

__TOC__

=Spustenie Správcu profilov=
{note}''''''Poznámka:'''''' Keď je Thunderbird otvorený, profily môžete spravovať na stránke ''''O profiloch''''. Ak sa Thunderbird nechce spustiť alebo potrebujete určité [[#w_moznosti|možnosti]], môžete tiež [[#w_spustenie-spravcu-profilov-ked-je-thunderbird-zatvoreny|spustiť Správcu profilov, keď je Thunderbird zatvorený]].{/note}

=Správa profilov, keď je Thunderbird otvorený=
Prejdite na ''''Pomocník > Informácie pre riešenie problémov'''' cez hlavnú ponuku programu Thunderbird [[Image:TB68_Hamburger_Menu_Button_Win]] alebo cez panel s ponukami.
{for win}Ak panel s ponukami programu Thunderbird nie je viditeľný, stlačte kláves {button Alt} na klávesnici, čím ho dočasne zobrazíte.

[[Image:TB68_Help_Menu_1_Win]] alebo [[Image:TB68_Help_Menu_2_Win]]{/for}

Na stránke ''''Informácie pre riešenie problémov'''', ktorá sa otvorí, kliknite na odkaz ''''''about:profiles''''''.

{for win}[[Image:TB68_About_Profiles_Link_Win]]{/for}

Tým sa otvorí stránka ''''O profiloch'''' zobrazená na obrázku nižšie.

{for win}[[Image:TB68_About_Profiles_Page_Win]] {/for}{for mac}[[Image:about:profiles macOS]] {/for}{for linux}[[Image:Fx52_about-profiles-linux]]{/for}

K dispozícii sú nasledujúce možnosti:
*{button Vytvoriť nový profil} Kliknite na toto tlačidlo a postupujte podľa pokynov v ''''Sprievodcovi vytvorením profilu'''' (podrobnosti nájdete v časti [[#w_vytvorenie-profilu|Vytvorenie profilu]] nižšie). Po dokončení vytvárania nového profilu sa tento profil zobrazí v Správcovi profilov. Nový profil sa stane predvoleným a použije sa pri ďalšom spustení programu Thunderbird.
Ak chcete spravovať profily, nájdite profil, ktorý chcete zmeniť, a vyberte si z týchto tlačidiel pod daným profilom:
*{button Premenovať} Kliknutím na toto tlačidlo zmeníte názov profilu v Správcovi profilov. ''''''Poznámka:'''''' Priečinok obsahujúci súbory pre daný profil sa nepremenuje.
*{button Odstrániť} Kliknutím na toto tlačidlo odstránite profil. (Práve používaný profil nie je možné odstrániť.) Uprednostňovanou možnosťou je ''''Neodstraňovať súbory''''. Viac informácií nájdete v časti [[#w_odstranenie-profilu|Odstránenie profilu]] nižšie.
*{button Nastaviť ako predvolený profil} Táto možnosť vám umožňuje prepínať profily. Kliknutím na toto tlačidlo nastavíte, aby Thunderbird pri spustení štandardne používal tento profil.
*{button Spustiť profil} Keď na toto kliknete, otvorí sa ďalšie okno programu Thunderbird s použitím tohto profilu.

=Spustenie Správcu profilov, keď je Thunderbird zatvorený=
{for win}
{warning}Ak máte viacero inštalácií programu Thunderbird, [[#w_viacero-instalacii-programu-thunderbird|pozrite si informácie nižšie]].{/warning}
# Ak je Thunderbird otvorený, zatvorte Thunderbird.
# Stlačte klávesovú skratku {key [[Image:Windows Key]]}+{key R} na klávesnici. Otvorí sa dialógové okno ''''Spustiť''''.
# Do dialógového okna ''''Spustiť'''' napíšte: <code>thunderbird -P</code><br>Môžete použiť <code>-P</code>, <code>-p</code> alebo <code>-ProfileManager</code> (fungovať by mal ktorýkoľvek z nich).<br><br>[[Image:Run_Dialog_Win]]<br><br>
# Kliknite na tlačidlo {button OK}. Malo by sa otvoriť okno Správcu profilov programu Thunderbird (''''Výber používateľského profilu'''').
;[[Image:TB68_Profile_Manager_Win]]
{warning}Ak vyššie uvedené pokyny nefungujú alebo ak máte viacero inštalácií programu Thunderbird, použite namiesto toho nasledujúce pokyny.{/warning}

==Viacero inštalácií programu Thunderbird==
V rôznych umiestneniach môžete mať nainštalovaných viacero programov Thunderbird. Ak chcete spustiť Správcu profilov pre konkrétnu inštaláciu programu Thunderbird, nahraďte vo vyššie uvedených pokynoch reťazec <code>thunderbird.exe</code> úplnou cestou k programu Thunderbird, uzavrite tento riadok do úvodzoviek a potom pridajte medzeru nasledovanú parametrom ''''''-P''''''.

Príklady:<br>
''''Thunderbird (32-bitový) v 64-bitovom systéme Windows''''<br>
<code>"C:\Program Files (x86)\Mozilla Thunderbird\thunderbird.exe" -P</code>

''''Thunderbird (32-bitový) v 32-bitovom systéme Windows'''' (alebo ''''64-bitový Thunderbird v 64-bitovom systéme Windows'''')<br>
<code>"C:\Program Files\Mozilla Thunderbird\thunderbird.exe" -P</code>

[[Image:TB_Full_Path_Run_Dialog_Win]]
{/for}
{for mac}
# Ak je Thunderbird otvorený, zatvorte Thunderbird.
# Pomocou aplikácie Finder prejdite do {filepath /Applications/Utilities}.
# Otvorte aplikáciu ''''''Terminal''''''.
# Do aplikácie Terminal zadajte nasledujúci príkaz:<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird-bin -P</code>{note}''''''Poznámka:'''''' Ak sa vaša aplikácia Thunderbird nachádza v inom umiestnení ako <code>/Applications/Thunderbird.app/</code>, upravte tento zápis.<br><br>V systéme macOS Sequoia spustiteľný súbor ''''''thunderbird-bin'''''' nemusí existovať. V takom prípade použite namiesto toho príkaz<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird -P</code><br>.{/note}''''''Dôležité:'''''' Za cestou, pred parametrom <code>-P</code>, sa nachádza medzera (za cestou môžete použiť <code> -P</code>, <code> -p</code> alebo <code> -ProfileManager</code>; fungovať by mal ktorýkoľvek z nich).
# Stlačte kláves {key Return}. Malo by sa otvoriť okno Správcu profilov programu Thunderbird (''''Výber používateľského profilu'''').
;[[Image:Firefox Profile Manager]]
{/for}
{for linux}
{note}''''''Poznámka:'''''' Tieto pokyny budete možno musieť upraviť, ak je Thunderbird nainštalovaný na inom ako predvolenom mieste (napríklad ak existuje viacero inštalácií).{/note}
Ak je už Thunderbird súčasťou vašej distribúcie systému Linux alebo ak ste Thunderbird nainštalovali pomocou správcu balíkov vašej distribúcie systému Linux:
# Ak je Thunderbird otvorený, zatvorte Thunderbird.
# V aplikácii ''''''Terminál'''''' spustite príkaz:<br><code>thunderbird -P</code>
''''''Písmeno P je veľké.'''''' Prípadne môžete namiesto <code>-P</code> použiť <code>-ProfileManager</code>.<br>
Malo by sa otvoriť okno Správcu profilov programu Thunderbird (''''Výber používateľského profilu'''').
;[[Image:Fx31ProfileManger-Lin]]
{/for}
Ak sa okno Správcu profilov{for win} stále{/for} neotvorí, Thunderbird možno bežal na pozadí, aj keď nebol viditeľný. Zatvorte všetky inštancie programu Thunderbird alebo reštartujte počítač a potom to skúste znova.

==Vytvorenie profilu==
Po spustení Správcu profilov podľa vyššie uvedeného postupu môžete vytvoriť nový, ďalší profil nasledovne:
# V Správcovi profilov kliknite na tlačidlo {button Vytvoriť profil…}, čím spustíte ''''Sprievodcu vytvorením profilu''''.
# Kliknite na tlačidlo {button Ďalej} a zadajte názov profilu. Použite výstižný názov profilu, napríklad svoje vlastné meno. Tento názov sa nezobrazuje na internete.
#; {for win}<br>[[Image:TB68_Create_Profile_Wizard_Win]]{/for}{for mac}<br>[[Image:Firefox Profile Manager macOS]]{/for}{for linux}<br>[[Image:Fx52_creating-profile_linux]]{/for}
# Ignorujte tlačidlo {button Vybrať priečinok…}, pokiaľ si neželáte vybrať miesto, kde sa má profil uložiť vo vašom počítači.{warning}''''''Upozornenie:'''''' Ak pre profil vyberiete vlastné umiestnenie priečinka, vyberte nový alebo prázdny priečinok. Ak vyberiete priečinok, ktorý nie je prázdny, a neskôr profil odstránite a zvolíte možnosť ''''''Odstrániť súbory'''''', odstráni sa všetko v tomto priečinku.{/warning}
# Ak chcete vytvoriť nový profil, kliknite na tlačidlo {for win,linux}{button Dokončiť}{/for}{for mac}{button Hotovo}{/for}.
Vrátite sa späť do Správcu profilov a nový profil bude uvedený v zozname.

==Odstránenie profilu==
Po spustení Správcu profilov podľa vyššie uvedeného postupu môžete existujúci profil odstrániť nasledovne:
# V Správcovi profilov vyberte profil, ktorý chcete odstrániť, a kliknite na tlačidlo {button Odstrániť profil…}
# Potvrďte, že si želáte profil odstrániť:
#; {for win}<br>[[Image:TB68_Delete_Profile_Dialog_Win]]{/for}{for mac}<br>[[Image:Delete Profile - macOS]]{/for}{for linux}<br>[[Image:Fx52_removing-profile-linux]]{/for}
#* Tlačidlo {button Neodstraňovať súbory} odstráni profil zo Správcu profilov, ale ponechá dátové súbory profilu vo vašom počítači v úložnom priečinku, takže o svoje informácie neprídete. Možnosť ''''Neodstraňovať súbory'''' je uprednostňovanou možnosťou, pretože zachová priečinok starého profilu a umožní vám obnoviť súbory do nového profilu.
#* Tlačidlo {button Odstrániť súbory} odstráni profil a jeho súbory (vrátane záložiek profilu, nastavení, hesiel atď.). Ak použijete možnosť ''''Odstrániť súbory'''', priečinok profilu a súbory sa odstránia. ''''''Túto akciu nie je možné vrátiť späť.''''''
#* Tlačidlo {button Zrušiť} preruší odstraňovanie profilu.

==Premenovanie profilu==
Po spustení Správcu profilov podľa vyššie uvedeného postupu môžete profil premenovať nasledovne:
# V Správcovi profilov vyberte profil, ktorý chcete premenovať, a potom kliknite na tlačidlo {button Premenovať profil…}
# Napíšte nový názov profilu a potom kliknite na tlačidlo {button OK} alebo stlačte kláves {button Enter}.
[[Image:TB68_Rename_Profile_Win]]
{note}''''''Poznámka:'''''' Priečinok obsahujúci súbory pre daný profil sa nepremenuje.{/note}

= Možnosti =
Tieto možnosti sú k dispozícii len vtedy, keď [[#w_spustenie-spravcu-profilov-ked-je-thunderbird-zatvoreny|spustíte Správcu profilov, keď je Thunderbird zatvorený]].
;{for win}[[Image:TB68_Profile_Manager_Win]] {/for}{for mac}[[Image:Firefox Profile Manager]]{/for}{for linux}[[Image:Fx31ProfileManger-Lin]]{/for}

== Pracovať offline ==
Výberom tejto možnosti sa načíta vybraný profil a spustí sa Thunderbird bez pripojenia na internet. Môžete si prezerať predtým navštívené webové stránky a experimentovať so svojím profilom.

== Použiť vybraný profil bez pýtania pri spustení ==
Ak máte viacero profilov, táto možnosť hovorí programu Thunderbird, čo má urobiť pri každom spustení:
*Ak zaškrtnete túto možnosť, vybraný profil sa stane predvoleným, takže Thunderbird ho automaticky načíta pri každom spustení, až kým nevyberiete iný predvolený profil. Ak chcete získať prístup k iným profilom, musíte najprv spustiť Správcu profilov.
*Ak zrušíte zaškrtnutie tejto možnosti, Thunderbird vám pri každom spustení zobrazí Správcu profilov, aby ste si mohli vybrať profil, ktorý chcete použiť.

= Presunutie profilu =
Ak chcete skopírovať všetky svoje údaje a nastavenia programu Thunderbird do inej inštalácie programu Thunderbird (napríklad keď získate nový počítač), môžete vytvoriť zálohu svojho profilu programu Thunderbird a potom ju obnoviť na novom mieste. Pokyny na zálohovanie a obnovenie profilu nájdete v časti [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|Zálohovanie profilu]]. Ak potrebujete presunúť svoje údaje programu Thunderbird (účty, správy, heslá a ďalšie údaje) do nového počítača, prečítajte si článok [[Moving Thunderbird Data to a New Computer|Presun údajov aplikácie Thunderbird do nového počítača]].

= Obnovenie informácií zo starého profilu =
Ak máte v starom profile programu Thunderbird dôležité informácie, ako sú záložky, heslá alebo používateľské predvoľby, môžete tieto informácie preniesť do nového profilu programu Thunderbird skopírovaním príslušných súborov. Ak chcete obnoviť údaje zo starého profilu, môžete tiež prepnúť na predchádzajúci profil. Podrobnosti nájdete v článku [[Recover user data missing after Thunderbird update|Obnovenie používateľských údajov, ktoré sa stratili po aktualizácii aplikácie Thunderbird]].',NULL,'[{"label": "ID číslo revízie", "text": "393777", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "10. 12. 2026, 1:58:15", "datetime": "2026-12-10T01:58:15.294984-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Initial translation into SK", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "10. 12. 2026, 1:58:34", "datetime": "2026-12-10T01:58:34.857885-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:37:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396024,'sk','thunderbird-a-nevyziadana-posta','Thunderbird a nevyžiadaná pošta','https://support.mozilla.org/sk/kb/thunderbird-a-nevyziadana-posta','https://support.mozilla.org/sk/kb/thunderbird-a-nevyziadana-posta/revision/396024',367236,'2026-12-11T17:14:08.347207-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-12-14T06:32:53.797061-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','Na zvládnutie veľkého množstva nevyžiadaných e‑mailov („spam“ alebo „nevyžiadaná pošta“) používa Thunderbird adaptívny filter. Tento „adaptívny“ filter vyžaduje trénovacie údaje, ktoré získava z toho, ako označujete prijaté správy – ktoré sú legitímne (nie sú spam) a ktoré sú spam. Filter následne identifikuje nové správy, o ktorých si myslí, že sú spam, a presunie ich do priečinka Spam.

{warning}Je dôležité vybrať si poskytovateľa e‑mailových služieb, ktorý má na svojom serveri dobrú ochranu proti spamu, pretože samotné používanie programu Thunderbird na blokovanie moderných rozosielateľov spamu nestačí.{/warning}

{note}Poznámka: Počnúc verziou 145 sa všetky zmienky v programe Thunderbird a v dokumentácii zmenili z označenia Nevyžiadaná pošta (Junk) na Spam.{/note}

__TOC__
=Prehľad=
Adaptívny filter v programe Thunderbird využíva Bayesov algoritmus s trénovacími údajmi založenými na správach, ktoré označíte ako spam a nie spam. Použitie algoritmu (vzorca) však znamená, že správa, ktorú ste v minulosti označili ako spam, nemusí byť v budúcnosti zaručene automaticky označená ako spam. Podobne ani označenie správy ako „nie je spam“ nezaručuje, že podobná správa nebude označená ako spam. Preto:
 
* Je dôležité, aby ste spamové správy neodstraňovali, ale namiesto toho ich ''''''označili'''''' ako spam, aby mohlo prebiehať učenie filtra.
* Ak chcete mať istotu, že správa BUDE označená ako spam, pozrite si časť [[#w_manualne-vytvorenie-filtrov|Manuálne vytvorenie filtrov]].
* Ak chcete mať istotu, že dôležité správy NEBUDÚ označené ako spam, využite možnosť [[#w_zoznam-povolenych-adries-whitelist|zaradenia do zoznamu povolených (tzv. whitelist)]].
* Aby Thunderbird dokázal dobre identifikovať spam, musíte [[#_repeated-training|Thunderbird často trénovať]].

=Nastavenia filtra spamu=
== Globálne nastavenia spamu ==
Filtrovanie spamu je predvolene zapnuté. V globálnych nastaveniach spamu môžete upraviť, čo sa má diať so správami označenými ako spam. Tieto nastavenia platia pre všetky e‑mailové účty (hoci niektoré z nich možno zmeniť v rámci [[#w_nastavenia-pre-jednotlive-ucty|nastavení pre jednotlivé účty]], ako je uvedené nižšie).
# Kliknite na {menu ≡} > {menu Nastavenia} > {menu Súkromie a bezpečnosť} 
# Prejdite nadol k časti ''''''Spam''''''. Upravte nastavenia podľa vlastných potrieb.
#;[[Image: TB115-account-settings-junk-settings]]

== Nastavenia pre jednotlivé účty ==
Nastavenia spamu v rámci konfigurácie konkrétneho e‑mailového účtu majú prednosť pred zodpovedajúcimi [[#w_globalne-nastavenia-nevyziadanej-posty|globálnymi nastaveniami]], ktoré boli popísané vyššie. 
* Kliknite na {menu ≡} > {menu Nastavenia účtu} > ''''''Vaša e‑mailová adresa'''''' > {menu Spam Settings}
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== Ako vypnúť adaptívne filtrovanie v Thunderbirde ===
* Zrušte začiarknutie možnosti ''''Povoliť adaptívne ovládanie spamu pre tento účet''''

=== Zoznam povolených adries (Whitelist) ===
V časti ''''Neoznačovať automaticky správy ako spam, ak sa odosielateľ nachádza v:'''' môžete vybrať adresáre, ktoré budú slúžiť ako zoznam povolených adries. Odosielatelia, ktorých e‑mailová adresa sa nachádza v takomto adresári, sú z filtrovania vyňatí – Thunderbird ich správy automaticky neoznačí ako spam. Správu obsahujúcu adresu zo zoznamu povolených však stále môžete označiť ako spam manuálne. 

''''''Odporúčame používať zoznam povolených adries. Pomôže to zaistiť, že správy od ľudí, na ktorých vám najviac záleží, nebudú označené ako spam.''''''

=Učenie filtra spamu=
Aby bol filter spamu v programe Thunderbird účinný, musíte ho naučiť rozpoznávať správy, ktoré považujete za spam, ''''''a zároveň'''''' správy, ktoré za spam ''''''nepovažujete''''''. Ak neurobíte oboje, filter nebude príliš účinný. 

Taktiež je dôležité označiť správy ako spam ešte predtým, než ich odstránite. Samotné odstránenie správy filter nijako „nenaučí“. 

== Označovanie správ, ktoré SÚ spam ==
Správy môžete ako spam označiť niekoľkými spôsobmi:
* Môžete kliknúť na malú ikonu v stĺpci ''''Spam'''' v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Môžete tiež kliknúť na tlačidlo {button Spam} v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-paneli-s-hlavicou-spravy|paneli s hlavičkou správy]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Prípadne môžete stlačiť kláves {key J} na klávesnici a označiť tak jednu alebo viac vybraných správ ako spam.
{note}Keď označíte správu ako spam, v prípade, že máte v [[#w_globalne-nastavenia-nevyziadanej-posty|globálnych nastaveniach pre nevyžiadanú poštu]] alebo v [[#w_nastavenia-pre-jednotlive-ucty|nastaveniach pre jednotlivé účty]] zvolené presúvanie nevyžiadanej pošty do iného priečinka, správa zmizne z [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|panela so zoznamom správ]] v aktuálnom priečinku. Nemajte obavy, správa bola presunutá do priečinka, ktorý ste určili pre spam.{/note}
{note}Filter spamu v aplikácii Thunderbird je navrhnutý tak, aby sa učil z trénovacích údajov, ktoré mu poskytnete. Označovaním ďalších správ ako ''''''Spam'''''' alebo ''''''Nie je spam'''''' (viď nižšie) zvýšite presnosť filtra spamu, keďže tým rozšírite súbor trénovacích údajov.{/note}

== Označenie správ, ktoré NIE SÚ spam ==
Filter spamu v aplikácii Thunderbird sa môže niekedy pomýliť a označiť ''''dobré'''' (žiaduce) správy ako spam. Preto je rovnako dôležité – najmä pri novej inštalácii programu Thunderbird – informovať filter o tom, ktoré správy ''''nie sú'''' spam.
{note}''''''Poznámka:'''''' Mali by ste pravidelne (denne alebo týždenne) kontrolovať priečinok Spam, či sa v ňom nenachádzajú ''''dobré'''' správy, ktoré Thunderbird nesprávne označil ako spam, a označiť ich ako ''''''Nie je spam''''''. Týmto správy obnovíte a zároveň zlepšíte presnosť filtra do budúcnosti.{/note}
Existuje niekoľko spôsobov, ako označiť správy ako ''''''Nie je spam''''''.
* Kliknite na tlačidlo {button Not Spam} v žltom upozornení na spam pod hlavičkou správy v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Kliknite na červenú ikonu spamu v stĺpci ''''''Spam'''''' v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]. Tým zmeníte stav správy:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Prípadne stlačte na klávesnici kombináciu klávesov {key Shift}+{key J} a označte tak jednu alebo viac správ ako ''''''Nie je spam''''''.
{note}Keď zrušíte označenie správy ako spamu, e‑mail zmizne z aktuálneho priečinka. Nemajte obavy, e‑mail je stále k dispozícii! Nájdete ho v jeho pôvodnom priečinku – teda v tom, v ktorom sa nachádzal predtým, než bol označený ako spam.{/note}

== Opakované učenie filtra ==
Filter by ste mali ''''''pravidelne'''''' učiť tým, že budete označovať ''''''dobré'''''' (žiaduce) správy ako „nie je spam“ – týka sa to správ vo vašom priečinku Prijaté, ''''ako aj'''' správ, ktoré boli automaticky presunuté do iných priečinkov. V tomto prípade môžete použiť iba klávesovú skratku {key Shift}+{key J}, pretože tlačidlo {button Not Spam} sa zobrazuje len pri správach, ktoré už boli označené ako spam. Stačí označiť niekoľko správ týždenne. Môžete tiež vybrať viacero správ naraz a označiť ich všetky súčasne. 

Používateľské rozhranie žiaľ neposkytuje informáciu o tom, či už bola správa označená ako „nie je spam“.

= Ďalšie spôsoby blokovania nevyžiadaných správ =
Adaptívny filter spamu v programe Thunderbird nepredstavuje absolútnu prekážku pre správy z konkrétnej adresy alebo pre určité typy správ. Na účinnejšie blokovanie nevyžiadaných správ môžete využiť nasledujúce metódy.

== Manuálne vytvorenie filtrov ==
Môžete manuálne:
* [[Blocking a sender|Blokovať určitých odosielateľov]].
* [[Organize Your Messages by Using Filters#w_vytvorenie-noveho-filtra|Vytvoriť filtre]] na blokovanie správ na základe predmetu alebo iných kritérií.

== Použitie externej služby filtrovania podporovanej programom Thunderbird ==
Ak váš poskytovateľ e‑mailových služieb ponúka nástroje SpamAssassin, Bogofilter, DSPAM, POPFile alebo SpamPal, môžete na klasifikáciu e‑mailov a blokovanie spamu využiť ich externú službu filtrovania.
# Kliknite na {menu ≡} > {menu Nastavenia účtu} > ''''''Váš účet'''''' > {menu Spam Settings}
# Aktivujte možnosť {pref Trust spam headers set by}.
# V rozbaľovacej ponuke vyberte externú službu filtrovania.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

== Použitie funkcií na ochranu proti spamu alebo filtrovanie od vášho poskytovateľa e‑mailu ==
Váš poskytovateľ e‑mailových služieb môže ponúkať funkcie na ochranu pred spamom alebo blokovanie správ. 

Poskytovatelia e‑mailových služieb tiež často využívajú služby, ktoré zbierajú údaje od tisícok alebo miliónov používateľov, aby zabezpečili špičkové filtrovanie spamu. V závislosti od vášho poskytovateľa môžete pri tomto zbere údajov pomôcť presúvaním spamových správ do priečinka Spam alebo označovaním správ ako spam prostredníctvom webového rozhrania (webmailu) vášho poskytovateľa.',NULL,'[{"label": "ID číslo revízie", "text": "396024", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "11. 12. 2026, 17:14:08", "datetime": "2026-12-11T17:14:08.347207-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "14. 12. 2026, 6:32:53", "datetime": "2026-12-14T06:32:53.797061-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:38:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396087,'sk','channel-choices-thunderbird-snap-and-flatpak','Channel Choices for Thunderbird Snap and Flatpak','https://support.mozilla.org/sk/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/sk/kb/channel-choices-thunderbird-snap-and-flatpak/revision/396087',NULL,'2026-12-11T18:33:59.585113-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Tento článok popisuje kanály programu Thunderbird dostupné pre balíčky Snap a Flatpak, zmeny, ktoré uľahčujú výber vami preferovaného kanála, a poskytuje návod, ako nainštalovať zostavenie pre konkrétny kanál alebo prejsť na iný kanál, než aký máte momentálne nainštalovaný.

Ak sa vám v programe Thunderbird zobrazilo oznámenie odkazujúce na tento článok, jeho účelom je poskytnúť vám informácie o tom, čo sa mení a ako sa vás tieto zmeny môžu dotknúť.
__TOC__
=Kanály programu Thunderbird=
<!-- based on https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird ponúka štyri kanály: ''''''Release'''''' (známy aj ako Monthly – mesačný), ''''''ESR'''''' (ročné hlavné vydania), ''''''Beta'''''' a ''''''Daily''''''. Článok [[How to select a Thunderbird release channel]] obsahuje úplné porovnanie všetkých štyroch kanálov. Články [[Thunderbird ESR]], [[Thunderbird Release]], [[Thunderbird Beta]] a [[Thunderbird Daily]] podrobnejšie popisujú jednotlivé kanály. Ak používate Flatpak alebo Snap, pokračujte v čítaní tohto článku. V opačnom prípade si prečítajte článok [[Install Thunderbird on Linux]].

=Zmeny pre Flatpak Beta a ESR v roku 2026=

==Beta==

Od 30. marca 2026 sa identifikátor aplikácie (application ID) pre kanál Beta v službe Flathub zmenil z ''''org.mozilla.''''''T''''''hunderbird'''' na nový ''''org.mozilla.thunderbird'''' (všetko malými písmenami). Možno ste v programe Thunderbird videli aj upozornenie „We''re switching the flatpak beta application ID from org.mozilla.''''''T''''''hunderbird to org.mozilla.thunderbird“ (Meníme identifikátor aplikácie flatpak beta z org.mozilla.''''''T''''''hunderbird na org.mozilla.thunderbird).

V dôsledku toho:
* Adresa https://flathub.org/apps/org.mozilla.Thunderbird sa mení na https://flathub.org/apps/org.mozilla.thunderbird.
* Ak ste používali Thunderbird Beta pred 30. marcom 2026:
** Pri aktualizácii by vaše účty a doplnky nemali byť ovplyvnené.
** Spustite príkaz <code>flatpak update org.mozilla.Thunderbird</code> ako zvyčajne. Flatpak sa opýta, či chcete prejsť na nový identifikátor aplikácie, pretože tím pre správu vydaní programu Thunderbird poskytol systému flatpak informácie potrebné na váš presun na nový identifikátor aplikácie.
*** Ak odpoviete ''''''Yes'''''' (Áno), identifikátor aplikácie sa aktualizuje a budúce aktualizácie by ste mali spúšťať s malými písmenami:<br><code>flatpak update org.mozilla.thunderbird</code><br><br>Ak chcete preniesť svoje údaje tak, aby boli prístupné pre nový identifikátor aplikácie, premenujte priečinok <code>/home/<vaše-používateľské-meno>/.var/app/org.mozilla.Thunderbird</code> na <code>/home/<vaše-používateľské-meno>/.var/app/org.mozilla.thunderbird</code>. (Všimnite si zmenu z veľkého písmena <code>T</code> na malé písmeno <code>t</code>.)
*** Ak odpoviete ''''''No'''''' (Nie), zostanete na verzii Thunderbird 150.0b1, pretože starý identifikátor aplikácie ''''org.mozilla.Thunderbird'''' už nebude dostávať aktualizácie. Pri budúcich aktualizáciách systému flatpak budete vyzvaní na aktualizáciu identifikátora aplikácie Thunderbird, pretože zotrvanie na starej verzii pre vás predstavuje bezpečnostné riziko.
* Ak inštalujete Thunderbird Beta ako nový používateľ, nie je potrebné robiť nič špeciálne. Len majte na pamäti, že chcete použiť nový identifikátor aplikácie ''''''org.mozilla.thunderbird''''''. Pokyny na inštaláciu nájdete v článku [[Install Thunderbird on Linux]] a v [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 pokynoch pre Flathub].

==ESR==

Od 25. mája 2026 sa identifikátor aplikácie pre kanál ESR v službe Flathub zmenil z ''''org.mozilla.''''''T''''''hunderbird'''' na nový ''''org.mozilla.thunderbird_esr'''' (všetko malými písmenami). Možno ste v programe Thunderbird videli aj upozornenie „We''re switching the flatpak ESR application ID from org.mozilla.''''''T''''''hunderbird to org.mozilla.thunderbird_esr“ (Meníme identifikátor aplikácie flatpak ESR z org.mozilla.''''''T''''''hunderbird na org.mozilla.thunderbird_esr).

V dôsledku toho:
* Adresa https://flathub.org/apps/org.mozilla.Thunderbird sa mení na https://flathub.org/apps/org.mozilla.thunderbird_esr.
* Ak ste používali Thunderbird ESR pred 25. májom 2026:
** Pri aktualizácii by vaše účty a doplnky nemali byť ovplyvnené.
** Spustite príkaz <code>flatpak update org.mozilla.Thunderbird</code> ako zvyčajne. Flatpak sa opýta, či chcete prejsť na nový identifikátor aplikácie, pretože tím pre správu vydaní programu Thunderbird poskytol systému flatpak informácie potrebné na váš presun na nový identifikátor aplikácie.
*** Ak odpoviete ''''''Yes'''''' (Áno), identifikátor aplikácie sa aktualizuje a budúce aktualizácie by ste mali spúšťať s malými písmenami:<br><code>flatpak update org.mozilla.thunderbird_esr</code><br><br>Ak chcete preniesť svoje údaje tak, aby boli prístupné pre nový identifikátor aplikácie, premenujte priečinok <code>/home/<vaše-používateľské-meno>/.var/app/org.mozilla.Thunderbird</code> na <code>/home/<vaše-používateľské-meno>/.var/app/org.mozilla.thunderbird_esr</code>. (Všimnite si zmenu z veľkého písmena <code>T</code> na malé písmeno <code>t</code>, ako aj pridanie <code>_esr</code>.)
*** Ak odpoviete ''''''No'''''' (Nie), zostanete na verzii Thunderbird 140.10.2esr, pretože starý identifikátor aplikácie ''''org.mozilla.Thunderbird'''' už nebude dostávať aktualizácie. Pri budúcich aktualizáciách systému flatpak budete vyzvaní na aktualizáciu identifikátora aplikácie Thunderbird, pretože zotrvanie na starej verzii pre vás predstavuje bezpečnostné riziko.
* Ak inštalujete Thunderbird ESR ako nový používateľ, nie je potrebné robiť nič špeciálne. Len majte na pamäti, že chcete použiť nový identifikátor aplikácie ''''''org.mozilla.thunderbird_esr''''''. Pokyny na inštaláciu nájdete v článku [[Install Thunderbird on Linux]] a v [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 pokynoch pre Flathub].

=Zmeny v kanáloch Snap v roku 2026=
Aby sme vyhoveli požiadavkám používateľov a lepšie zosúladili naše ďalšie distribučné metódy, predvolený kanál pre snap sa zmení na kanál Thunderbird Release (štandardné vydanie). Tento prechod bude prebiehať postupne v jednotlivých krokoch, pričom snap kanál ''''''latest/stable'''''' sa stane kanálom Thunderbird Release (v súčasnosti je to Thunderbird ESR) a pre používateľov, ktorí nemôžu alebo nechcú používať kanál Thunderbird Release, bude pre verziu ESR k dispozícii nový snap kanál ''''''esr/stable''''''. 

Oznamujeme a dokumentujeme to v predstihu, aby používatelia mohli prejsť vtedy, keď budú pripravení, pričom posledný možný krok nastane s verziou Thunderbird 153 v lete 2026. Informácie nižšie vám pomôžu rozhodnúť sa, čo je pre vás najlepšie, a ako vykonať prípadné potrebné zmeny.

Od apríla 2026 sú dostupné tieto snap kanály:
* ''''''latest/stable'''''' (predvolená inštalácia) – sleduje najnovšie vydanie ''''''ESR'''''' programu Thunderbird
* ''''''monthly/stable'''''' – sleduje najnovšie mesačné vydanie programu Thunderbird
* ''''''esr/stable'''''' – ''''''nový kanál'''''', ktorý sleduje najnovšie vydanie ESR programu Thunderbird
Dostupné snap kanály si môžete pozrieť v [https://snapcraft.io/thunderbird rozbaľovacej ponuke vedľa tlačidla ''''''Install'''''' na stránke Snapcraft].

Koncom júla 2026, keď kanály Thunderbird Release aj Thunderbird ESR dosiahnu verziu 153, budú dostupné snap kanály vyzerať takto:
* ''''''latest/stable ''''''(predvolená inštalácia) – ''''''zmení sa'''''' tak, aby sledoval najnovšie mesačné vydanie programu Thunderbird
* ''''''esr/stable'''''' – nový kanál, ktorý sleduje najnovšie vydanie ESR programu Thunderbird
* ''''''monthly/stable'''''' – zanikne

Čo to pre vás znamená?

''''''Ak v súčasnosti používate Thunderbird ESR'''''', odporúčame vám, aby ste sa už dnes začali rozhodovať, či zostanete na kanáli ESR alebo prejdete na kanál Release. Veríme, že najnovšie mesačné vydanie je najlepšou verziou pre bežných používateľov, pretože mesačné vydania dostávajú opravy častejšie ako verzie ESR, a vďaka tomu prinášajú stabilnejšiu verziu programu Thunderbird. Všeobecný popis dostupných kanálov programu Thunderbird nájdete v článku [[How to select a Thunderbird release channel]]. Ak máte nainštalované rozšírenia v ponuke aplikácie Thunderbird {menu ☰} > {menu Add-ons and Themes} > {menu Extensions}, nainštalujte si doplnok z adresy https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/, aby ste zistili, či niektoré z vašich rozšírení nie sú založené na experimentálnych rozhraniach. Ak také máte a uvažujete o prechode na kanál Release, musíte sa rozhodnúť, či dokážete fungovať aj bez týchto rozšírení. Ak nie, odporúčame vám zostať na kanáli ESR.

''''''Ak v súčasnosti používate mesačné vydania (monthly)'''''', teraz nie sú potrebné žiadne zmeny. V júli však budete mať príležitosť prejsť na verziu ESR, keď budú počas štyroch týždňov Thunderbird ESR aj Thunderbird Release na rovnakej verzii 153. Môžete to využiť v prípade, že chcete používať doplnky založené na experimentálnych rozhraniach, ktoré pri používaní kanála Release prestávajú fungovať.

Mali by ste spadať do jedného z nižšie uvedených scenárov. Ako vždy, pred vykonaním akýchkoľvek nižšie uvedených pokynov, ktoré zmenia vaše prostredie, si nezabudnite [[Export your Thunderbird Profile|zálohovať svoj profil programu Thunderbird]].

<!-- Not sure where to use this ... Thank you for being willing to transition to the monthly releases! -->

==Ak ste na kanáli latest/stable (Thunderbird ESR) a chcete prejsť na mesačný kanál==
''''''Potrebná akcia z vašej strany:'''''' Žiadna. (Keď bude k dispozícii Thunderbird ESR verzie 153, snap kanál sa zmení na mesačné vydanie programu Thunderbird a aktualizácia cez „snap refresh“ vás presunie na kanál Thunderbird Release.)

==Ak ste na kanáli latest/stable a potrebujete zostať pri verzii ESR==
Ak chcete pokračovať v používaní verzie ESR, musíte zmeniť svoju inštaláciu snap balíčka Thunderbird tak, aby prijímala aktualizácie iba z kanála ESR.

''''''Potrebná akcia z vašej strany:'''''' Ešte dnes zadajte v termináli nasledujúci príkaz:<br><code>sudo snap refresh thunderbird --channel=esr/stable</code>

==Ak ste na kanáli esr/stable a chcete zostať pri verzii ESR==
Už ste tam, kde potrebujete byť.

''''''Potrebná akcia z vašej strany:'''''' Žiadna

==Ak ste na kanáli monthly/stable==
Kanál monthly/stable zanikne, pretože mesačné vydanie sa presunie do kanála latest/stable. Budete teda musieť prepnúť kanál, ktorý vaša snap inštalácia programu Thunderbird sleduje. NEROBTE TO PREDTÝM, AKO SA KANÁL LATEST/STABLE KONCOM JÚLA ALEBO V AUGUSTE ZMENÍ NA KANÁL RELEASE. Keď bude všetko pripravené, dostanete v programe Thunderbird upozornenie a nižšie uvedené pokyny zabezpečia správny postup.

''''''Potrebná akcia z vašej strany:''''''
# Uistite sa, že verzia snap balíčka ''''''už neobsahuje reťazec „esr“''''''. V termináli zadajte príkaz:<br><code>sudo snap info thunderbird</code>
# Ak sa verzia zobrazuje ako „153.0-1“ bez „esr“, môžete pokračovať. V termináli zadajte príkaz:<br><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "ID číslo revízie", "text": "396087", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "11. 12. 2026, 18:33:59", "datetime": "2026-12-11T18:33:59.585113-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:31:06+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396282,'sk','custom-oauth-administrators','Custom OAuth for administrators','https://support.mozilla.org/sk/kb/custom-oauth-administrators','https://support.mozilla.org/sk/kb/custom-oauth-administrators/revision/396282',NULL,'2026-12-12T00:43:36.609976-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__
= Doplnky poskytovateľov OAuth2 (odporúčané pre správcov a organizácie) =

Pre koho je to určené?

* Organizácie
* Univerzity
* Správcov IT
* Vývojárov poskytovateľov tretích strán

Thunderbird poskytuje rozhranie WebExtension API, ktoré umožňuje doplnkom registrovať poskytovateľov OAuth2. Pozrite si: [https://webextension-api.thunderbird.net/en/mv3/oauthProvider.html oauthProvider API].

Doplnok môže poskytovať konfiguráciu OAuth2 vrátane:

* ID klienta (Client ID)
* Koncového bodu autorizácie (Authorization endpoint)
* Koncového bodu tokenu (Token endpoint)
* Rozsahov (Scopes)
* Nastavení PKCE
* Nastavení priebehu v prehliadači (Browser flow settings)

To umožňuje organizáciám zabaliť svoju konfiguráciu OAuth2 raz a nasadiť ju mnohým používateľom. Rozhranie API teraz podporuje dva modely nasadenia:

# Registrácia poskytovateľov OAuth2 pre nové poštové služby, ktoré Thunderbird ešte nepozná.
# Prepísanie vstavanej konfigurácie OAuth2 programu Thunderbird pre vybrané e-mailové domény alebo celé názvy hostiteľov. To umožňuje organizácii nahradiť vstavanú konfiguráciu programu Thunderbird len tam, kde je to potrebné, pričom pre všetkých ostatných sa naďalej používa vstavaný poskytovateľ.

Napríklad organizácia používajúca Microsoft 365 s vlastnou registráciou aplikácie Azure môže transparentne nahradiť vstavanú konfiguráciu OAuth2 spoločnosti Microsoft v programe Thunderbird pre používateľov vo svojej vlastnej e-mailovej doméne, zatiaľ čo všetci ostatní používatelia služby Microsoft 365 budú naďalej používať vstavanú konfiguráciu programu Thunderbird.

Thunderbird tiež zobrazuje, keď sú nastavenia OAuth2 poskytované rozšírením, vrátane názvu rozšírenia, takže používatelia môžu ľahko identifikovať, odkiaľ ich konfigurácia pochádza.

== Pracovný postup správcu ==

Organizácie, ktoré chcú nasadiť spoločnú konfiguráciu OAuth2 mnohým používateľom, ju môžu zabaliť ako rozšírenie WebExtension pre Thunderbird:

=== 1. Vytvorenie manifestu rozšírenia ===

Vytvorte súbor {filepath manifest.json} obsahujúci registráciu poskytovateľa OAuth a všetky požadované nastavenia OAuth2 (ID klienta, koncový bod autorizácie, koncový bod tokenu, rozsahy, nastavenia PKCE, nastavenia priebehu v prehliadači, registrácie názvov hostiteľov, prepísania e-mailových domén atď.).
[[UI:details_start]]
=== Príklad súboru manifest.json: ===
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
=== 2. Zabalenie rozšírenia do štandardného súboru rozšírenia pre Thunderbird (.xpi) ===

* Zabaľte súbor manifest.json do archívu zip.
* Premenujte príponu súboru z „.zip“ na „.xpi“.

=== 3. Nasadenie rozšírenia ===

Nasaďte rozšírenie používateľom pomocou preferovaného mechanizmu nasadzovania softvéru v organizácii. Medzi možné metódy nasadenia patria:

* Podnikové politiky ({filepath policies.json})
* Skupinová politika systému Windows (šablóny ADMX)
* Microsoft Intune
* Konfiguračné profily macOS
* Nasadenie podnikových balíkov pre Linux
* Manuálna inštalácia, ak je to vhodné

Podnikové politiky programu Thunderbird už podporujú automatickú inštaláciu rozšírení z lokálnych súborov alebo adries URL, ako aj vynútenú inštaláciu rozšírení, aby ich používatelia nemohli odstrániť. Novšia politika ''''''ExtensionSettings'''''' tiež umožňuje správcom automaticky nainštalovať alebo vynútiť inštaláciu konkrétneho rozšírenia podľa ID pomocou parametra install_url.
<!--
 TODO: Link to the Thunderbird Enterprise Policy documentation for extension deployment.
-->
=== 4. Inštalácia / povolenie rozšírenia ===

V závislosti od metódy nasadenia môže byť rozšírenie:

* nainštalované automaticky pri spustení programu Thunderbird
* nainštalované vynútene pomocou podnikovej politiky
* nainštalované manuálne používateľom cez Správcu doplnkov

''''''Po inštalácii už zvyčajne nie je potrebná žiadna ďalšia konfigurácia účtu.''''''

=== Používateľská skúsenosť ===

Po nainštalovaní rozšírenia Thunderbird automaticky použije zaregistrovaného poskytovateľa OAuth2 vždy, keď sa účet zhoduje s nakonfigurovaným názvom hostiteľa alebo pravidlami pre e-mail/doménu.

Thunderbird zobrazí indikátor, keď sú nastavenia OAuth2 poskytované rozšírením. Indikátor obsahuje názov používaného rozšírenia, aby používatelia mohli ľahko identifikovať, ktoré rozšírenie (ak nejaké) poskytuje ich konfiguráciu. To umožňuje používateľom a správcom vidieť, ktoré rozšírenie upravuje ich konfiguráciu OAuth.
<!--
TODO: Add screenshot of the indicator
-->

Ďalšie spôsoby prispôsobenia OAuth2 v programe Thunderbird nájdete v článku [[Custom OAuth for Thunderbird]].',NULL,'[{"label": "ID číslo revízie", "text": "396282", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "12. 12. 2026, 0:43:36", "datetime": "2026-12-12T00:43:36.609976-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:31:58+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (397031,'sk','novinky-vo-verzii-thunderbirdu-pre-pocitace','Novinky v Thunderbirde pre počítače','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace/revision/397031',386892,'2026-12-13T19:54:12.682460-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','No longer relevant.',1,'2026-12-14T05:34:42.443378-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[T:TBMore]]
Tento článok predstavuje najzaujímavejšie nové funkcie, vylepšenia a zmeny viditeľné pre používateľov, ktoré sú dostupné v [[Thunderbird Release|vydaniach programu Thunderbird pre počítače]]. Všetky podrobnosti nájdete v článku [[Thunderbird release notes - What''s new and known issues|Poznámky k vydaniu aplikácie Thunderbird – Čo je nové a známe problémy]].

__TOC__
=Thunderbird 162=
* Keď kliknete na ponuku aplikácie Thunderbird {menu ☰}, uvidíte položku {menu Accounts} (pred verziou 162 to bola položka {menu Nastavenia účtu}).
* Účty Microsoft Graph podporujú delegované zdieľané poštové schránky.
[[UI:details_start]]
=Thunderbird 161=
==Doplnok Thundermail==
* Zabudovaný doplnok Thundermail bol aktualizovaný na verziu v2.0.30.
==Panely úloh v systéme Linux==
* Na podporovaných paneloch úloh v systéme Linux sú dostupné odznaky s počtom neprečítaných správ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 160=
==Zmeny textov v Nastaveniach a Nastaveniach účtov sú dokončené==
Zmeny textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu} sú pre tento projekt modernizácie dokončené.
* Podrobný zoznam zmien textov pre [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Nastavenia] a [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Nastavenia účtu] sa nachádza na wiki stránke projektu Mozilla.
* Prihlasovacie okná [[OAuth2 for Thunderbird|OAuth]] teraz obsahujú vysvetlenie v prípade, keď prihláseniu môžu brániť zablokované súbory cookie.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Zmeny textov v Nastaveniach==
* Ďalšie vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}. Väčšina ľudí si ich nevšimne, keďže zmeny sú nenápadné a neovplyvňujú spôsob, akým Thunderbird používate. Technickejšie zdatní a dlhoroční používatelia programu Thunderbird si však všimnú určité zmeny textov v často používaných nastaveniach. Ak chcete napríklad vo verzii 159 otvoriť [[Config Editor]] v programe Thunderbird, po novom kliknete na tlačidlo {button Rozšírené nastavenia}, nie {button Editor nastavení…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Ďalšie zmeny textov prídu vo verzii 160.
* Zmeny samotného používateľského rozhrania pre Nastavenia a Nastavenia účtov sú momentálne plánované pre niektoré z vydaní po verzii 160.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Texty v Nastaveniach a Nastaveniach účtov==
* Prvé vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}.
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Migrácia spoločnosti Microsoft na Graph a vylepšenia pre Thundermail==
* Ak vaša organizácia používa na e‑maily Microsoft 365 a v súčasnosti na pripojenie k svojim účtom používate protokol EWS, prečítajte si článok [[Microsoft EWS to Graph Migration October 2026|Migrácia z Microsoft EWS na Graph – október 2026]].
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Manuálna konfigurácia vlastného OAuth pre POP3==
* Teraz môžete nakonfigurovať vlastné overenie OAuth pre protokol POP3 (ako aj pre IMAP, Exchange a Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Manuálna konfigurácia vlastného OAuth pre Exchange a Graph==
* Manuálna konfigurácia pre POP3 bude pridaná vo verzii 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Povolené pre Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* Vydanie ESR 153 “Meadow” obsahuje všetky vylepšenia od verzie 140 a navyše tieto hlavné novinky verzie 153…
==Vlastný farebný indikátor účtu s názvom účtu pre zjednotené priečinky==
* Zjednotené priečinky zobrazujú váš vlastný farebný indikátor účtu s bublinovou nápovedou obsahujúcou názov účtu.
*# Ponuka aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu} > Kliknite na svoj e‑mailový účet, napríklad <code>nemo@thundermail.com</code>
*# Kliknite na tlačidlo pod položkou ''''''Farba:'''''' a vyberte farbu pre daný účet, napríklad ružovú.
*#; [[Image:tb153-change-account-color]]
*# V zozname správ v zjednotenom priečinku teraz pre tento účet uvidíte indikátor s touto farbou (v našom príklade ružovou). Zobrazí sa aj bublinová nápoveda s názvom účtu (v našom príklade: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Dialógové okno OAuth sa otvára v systémovom webovom prehliadači==
* Prihlásenie cez [[OAuth2 for Thunderbird|OAuth]] pre e‑mailové účty (napríklad: Gmail, Thundermail atď.) sa otvára v predvolenom webovom prehliadači systému. Thunderbird 152 a staršie verzie otvárali prihlásenie OAuth na karte v programe Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Vylepšená konfigurácia pre Thundermail==
* Nastavenie účtu jedným kliknutím pre účty [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Konfigurácia pre Thundermail==
* Konfigurácia pre [[Thunderbird for Desktop and Thundermail|Thundermail]] je teraz zabudovaná priamo v programe Thunderbird.
==Vylepšenia EWS OAuth==
* Pre účty EWS teraz môžete prepísať podrobnosti poskytovateľa OAuth.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Centrum účtov je teraz predvolené==
* Pri prvom spustení programu Thunderbird sa otvorí Centrum účtov. Teraz je predvolené pre poštu, kalendár aj adresár.

==Abecedné zoraďovanie v časti Nedávne umiestnenia==
* Položka ''''''Nedávne umiestnenia'''''' vo Všeobecných nastaveniach teraz podporuje abecedné zoraďovanie. Pozrite si: Ponuka aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Všeobecné} > Prejdite nadol na ''''''Poradie zoradenia:'''''' v časti ''''''Možnosti správy priečinkov'''''' a vyberte {menu Abecedne} alebo {menu Nedávno použité}.

==Vlastná farba zvýraznenia==
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Vzhľad}.
# Vedľa položky ''''''Definujte farbu použitú pre hlavné tlačidlá a zvýraznené prvky:'''''' vyberte jedno z nasledujúcich tlačidiel: {button Nasledovať operačný systém}, {button Thunderbird modrá}, {button Fialová}, {button Oranžová}, {button Ružová}, {button Atramentová} alebo {button Tyrkysová}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Vylepšenia pre Exchange==
* Správy Exchange označené hviezdičkou sa teraz zachovávajú naprieč zariadeniami.

==Centrum účtov zapnuté pre adresáre==
* Adresáre sa teraz vytvárajú v Centre účtov.

==Opravená farba odkazov v tmavom režime==
* Farby odkazov v tmavom režime sú opäť čitateľné.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Podpora NTLM==
* Odteraz je podporované [https://en.wikipedia.org/wiki/NTLM overenie NTLM].

==Aktualizácia overovania OAuth2 pre Yahoo, AOL a ATT==
* Thunderbird prešiel na bezpečnejší autorizačný protokol s názvom ''''''PKCE'''''' pre účty Yahoo, AT&T a AOL. Táto zmena pridáva podporu pre kalendáre a adresáre služieb Yahoo/AOL. Všetky podrobnosti nájdete v článku [[Thunderbird and Yahoo]].

==Problém s farbou odkazov v tmavom režime==
* ''''''Známy problém:'''''' Farby odkazov v tmavom režime môžu byť ťažko čitateľné. ''''''Náhradné riešenie:'''''' Prepnite na inú tému vzhľadu. Pre budúce vydanie už bola vyvinutá oprava. Priebeh môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 bug 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Obnovenie poradia priečinkov==
* Položka {menu Obnoviť poradie priečinkov} bola opravená (pozrite si [[#w_thunderbird-142|časť pre verziu 142]]). Teraz obnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka.

==Lokalizácia názvov priečinkov==
* Všetky zostávajúce problémy s lokalizáciou názvov priečinkov boli opravené. Ak si všimnete akékoľvek ďalšie problémy, [https://support.mozilla.org/questions/new/thunderbird odošlite žiadosť o podporu pre Thunderbird pre počítače].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Presúvanie myšou (Drag and Drop) v systéme macOS==
* Presúvanie príloh myšou v systéme macOS opäť funguje.

==Keyserver OpenPGP==
* Teraz môžete pridať svoj vlastný keyserver OpenPGP:
** Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Súkromie a bezpečnosť} > V časti ''''''Kľúčové servery OpenPGP'''''' kliknite na {menu Pridať…} Snímka obrazovky:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS cez HTTPS==
* Thunderbird teraz podporuje protokol DNS cez HTTPS.

==Centrum účtov podporuje manuálnu konfiguráciu pre účty EWS, IMAP a POP3==
* Keď v ''''''Centre účtov'''''' zadáte platnú e‑mailovú adresu, môžete teraz svoje e‑mailové nastavenia nakonfigurovať manuálne kliknutím na {menu MANUÁLNA KONFIGURÁCIA}.
*;[[Image:tb145-account-hub-manual-configuration]]
* Možnosť ''''''MANUÁLNA KONFIGURÁCIA'''''' v ''''''Centre účtov'''''' podporuje manuálnu konfiguráciu účtov {menu EWS}, {menu IMAP} a {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Manuálna konfigurácia účtov EWS je teraz podporovaná tak, ako je znázornené na snímkach obrazovky vo vyššie uvedených dvoch bodoch. Viac podrobností nájdete v [[Thunderbird and Exchange#w_manual-ews-configuration|časti o manuálnej konfigurácii EWS v našom článku o programe Thunderbird a službe Exchange]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Vylepšenia pre Exchange a opravy chýb==
* Ďalšie vydanie zamerané na opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange]. V jednom z najbližších vydaní plánujeme propagačnú úvodnú obrazovku. Už sa to blíži!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Vylepšenia podpory pre Exchange a opravy chýb==
* Opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Prepnutie na starý postup nastavenia účtu na vyriešenie problémov s účtami Hotmail a outlook&#x2E;com==
Ak sa vám pri pridávaní účtu ''''''Hotmail'''''' alebo ''''''outlook.com'''''' zobrazí chyba ''''''Chyba overovania v službe Exchange'''''' alebo ''''''Overenie zlyhalo. Skontrolujte používateľské meno a heslo'''''', tu je návod, ako prepnúť na starý postup ''''''Nastavenia účtu'''''' a problém vyriešiť:
* Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Všeobecné} a zrušte začiarknutie možnosti ''''''Účty vytvárať v novom centre účtov'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Skúste e‑mailový účet pridať znova. Ak máte problémy aj naďalej, [https://support.mozilla.org/questions/new/thunderbird/form odošlite žiadosť o podporu na SUMO].
Tento problém bude opravený v budúcom vydaní programu Thunderbird.

==Obnovenie manuálneho poradia zoradenia priečinkov==
# Kliknite pravým tlačidlom myši (v systéme macOS podržte {key Control} a kliknite) na riadok účtu, napríklad ''''''nemo@thunderbird.net'''''' na ''''paneli priečinkov'''' (viac podrobností: [[Getting Started with the Thunderbird main window (Supernova and newer)|Začíname s hlavným oknom aplikácie Thunderbird (verzia Supernova a novšie)]]) a potom:
# Kliknite na položku ponuky {menu Obnoviť poradie priečinkov}, čím vymažete akékoľvek predtým definované manuálne zoradenie. ''''''Poznámka:'''''' Táto funkcia neobnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka. To bude opravené v budúcom vydaní. Priebeh môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 bug 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Pridanie vizuálneho podpisu do dokumentu PDF==
Rovnako ako v prehliadači Firefox, aj tu teraz môžete do súboru PDF vložiť svoj podpis napísaním na klávesnici, nakreslením alebo pridaním obrázka. Všetky podrobnosti nájdete v článku pre Firefox: [[View and edit PDF files using Firefox’s built-in viewer#w_pridanie-podpisu-do-suboru-pdf]].

==Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’==
Viac podrobností nájdete v [[#w_thunderbird-141|časti pre verziu 141]].

==Stabilnejšia podpora pre Exchange==
Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Akcia Archivovať pridaná do upozornení na nové e‑maily==
* Teraz môžete e‑maily archivovať pomocou tlačidla {button Archivovať} priamo z natívnych upozornení operačného systému na nové e‑maily (okrem tlačidiel {button Označiť ako prečítané}, {button Odstrániť}, {button Označiť hviezdičkou} a {button Označiť ako spam}). Ďalšie informácie nájdete v článku [[New email notifications in Thunderbird|Upozornenia na nové e‑maily v Thunderbirde]].

==Lepšia podpora pre Exchange==
Teraz si môže podporu pre Exchange v programe Thunderbird vyskúšať každý. Väčšine používateľov odporúčame počkať na budúce vydanie, ktoré bude stabilnejšie a bude obsahovať ďalšie funkcie, ako napríklad lokálne (on-premises) overovanie OAuth (overovanie heslom pre lokálne riešenia je v tomto vydaní podporované).

Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

== 31-dňové upozornenie na vypršanie platnosti kľúča PGP ==
Ak platnosť vášho kľúča PGP vyprší v najbližších 31 dňoch, pri písaní e‑mailu sa vám zobrazí upozornenie. Pre vyššiu bezpečnosť sa môžete rozhodnúť nechať ho vypršať, alebo môžete platnosť certifikátu svojho kľúča predĺžiť.

Viac informácií o e‑mailoch šifrovaných pomocou PGP nájdete v článkoch [[Introduction to End-to-end encryption in Thunderbird]] a [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’ ==
Ide predovšetkým o problém v anglických jazykových verziách. Bol objavený niekoľko dní po vydaní verzie 141. Priebeh opravy môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 bug 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Tmavý režim pre správy==
Thunderbird teraz automaticky zobrazuje vaše správy v tmavom režime, ak je tento režim povolený v nastaveniach vášho operačného systému. Ak sa pri zobrazení správy v tmavom režime vyskytnú problémy, môžete tmavý režim pre danú správu vypnúť posunutím prepínača doprava.
;[[Image:tb140-dark-mode-toggle]]

==Nový panel Vzhľad v Nastaveniach==
Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Vzhľad} vám umožňuje prepínať rozloženie zoznamu správ medzi zobrazením Kariet a Tabuľky, upraviť zobrazenie Kariet a nastaviť predvolené poradie zoraďovania priečinkov a možnosti zoskupovania do vlákien. Viac podrobností nájdete v článku [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings|Panel Vzhľad – nastavenia rozloženia, zoznamu správ, zobrazenia kariet, tabuľkového zobrazenia, triedenia a zoskupovania do vlákien]].

==Natívne upozornenia operačného systému==
Thunderbird teraz používa zabudované upozornenia vášho operačného systému bez ohľadu na to, či používate Windows, Linux alebo macOS. Priamo z upozornení teraz môžete správy rýchlo odstrániť, archivovať alebo použiť prispôsobiteľné akcie.

==Prepracované Centrum účtov==
Novo prepracované Centrum účtov uľahčuje pridávanie účtov. Pripojte všetky svoje e‑maily, adresáre a kalendáre v niekoľkých jednoduchých krokoch. Centrum účtov momentálne nie je povolené pre váš prvý účet (uvidíte ho pri pridávaní druhého účtu). Predvolene nie je povolené ani pre váš adresár. Predvolené nastavenia môžete zmeniť v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Všeobecné} > vyhľadajte ''''''Centrum účtov'''''' (nie je povolené vo verzii ESR. Pre najlepší zážitok odporúčame najnovšie mesačné vydanie).

==Manuálne zoraďovanie priečinkov==
Presúvajte svoje priečinky myšou a usporiadajte si ich v takom poradí, aké chcete.

==Experimentálna podpora pre Exchange pre pokročilých používateľov==
Na vyskúšanie je k dispozícii predbežná podpora pre Microsoft Exchange. Naša súčasná, prvotná implementácia služby Exchange je obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Odporúčame vám vyskúšať si to v testovacom [[Use multiple profiles in Thunderbird|profile programu Thunderbird]] vo verzii [[Thunderbird Beta]] (pred začatím sa uistite, že ste si svoj profil zálohovali). Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

==Export pre mobilné zariadenia==
Vygenerujte si QR kód na rýchly prenos nastavení účtu a prihlasovacích údajov do aplikácie Thunderbird pre Android. Pozrite si článok [[Import settings and data into Thunderbird for Android|Import nastavení a údajov do aplikácie Thunderbird pre Android]].

==Horizontálne posúvanie pre tabuľkové zobrazenie==
Tabuľkové zobrazenie teraz podporuje horizontálne posúvanie. To vám umožňuje prezerať si široké správy – napríklad údaje v tabuľke s mnohými stĺpcami.
[[UI:details_end]]
=Staršie vydania=
[[UI:details_start]]
==Thunderbird 139==
* Priečinky teraz môžete manuálne zoraďovať ich presúvaním myšou na paneli priečinkov.
==Thunderbird 138==
* Vylepšenia tmavého režimu a režimu vysokého kontrastu.
==Thunderbird 137==
* Opravené dvojfaktorové overovanie cez SMS alebo e‑mail pre Office 365 pomocou OAuth2.
==Thunderbird 136==
* Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Vzhľad}.
[[UI:details_end]]',NULL,'[{"label": "ID číslo revízie", "text": "397031", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "13. 12. 2026, 19:54:12", "datetime": "2026-12-13T19:54:12.682460-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "14. 12. 2026, 5:34:42", "datetime": "2026-12-14T05:34:42.443378-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Nie", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (397226,'sk','compacting-folders-potential-complications','Compacting folders - Potential complications','https://support.mozilla.org/sk/kb/compacting-folders-potential-complications','https://support.mozilla.org/sk/kb/compacting-folders-potential-complications/revision/397226',NULL,'2026-12-14T04:02:08.190537-08:00','SuMo Bot','https://support.mozilla.org/sk/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Občas sa pri [[Compacting folders|údržbe]] priečinka môže zdať, že e-mailové správy z priečinka zmizli. V niektorých prípadoch ide o prerušenie alebo zlyhanie pri zobrazovaní správ či zoznamov správ, čo sa zvyčajne dá obnoviť. V iných prípadoch môže ísť o skutočnú stratu údajov, ktorú už nie je možné obnoviť. Niektoré z pozorovaných správaní sú opísané a vysvetlené nižšie. Prečítajte si tieto položky, a ak máte naďalej ťažkosti, [https://support.mozilla.org/en-US/questions/new/thunderbird/form nahláste svoj problém na podpore].

__TOC__
=Výber priečinka počas prebiehajúcej údržby=
Thunderbird nemôže čítať index súboru, kým prebieha údržba, takže keď vyberiete priečinok, pošta v ňom sa jednoducho nezobrazí, kým sa údržba nedokončí. Po jej dokončení sa pošta znova objaví.

=Prerušenie procesu iným softvérom=
Niekedy sa po údržbe v priečinku nezobrazia žiadne správy kvôli prerušeniu procesu údržby. To spôsobí vytvorenie prázdneho indexového súboru (.msf). Niektoré možné príčiny prerušenia sú:
* Obmedzovanie alebo nepovoľovanie prístupu k priečinku profilu Thunderbird počas kontroly pri zálohovaní
* Synchronizácia s cloudom (ktorá sa neodporúča)
* [https://wiki.mozilla.org/Thunderbird:Testing:Antivirus_Related_Performance_Issues Kontroly antivírusovým softvérom] (ktoré sa neodporúčajú).
Tu je návod, ako môžete vyriešiť problém s prázdnym indexovým súborom:
* Kliknite pravým tlačidlom myši (v systéme macOS podržte kláves Control a kliknite) na priečinok
* Z kontextovej ponuky priečinka vyberte {menu Properties}
* Použite tlačidlo {button Repair Folder}
Týmto si vynútite vytvorenie nového indexu a mali by ste sa z tejto situácie dostať bez straty údajov.

=Súbor s poštou bol v minulosti odstránený=
Údržba prebehne a zobrazí poštu od momentu odstránenia, takže chýbajúca pošta je všetka pošta pred určitým časovým okamihom. Hoci v nedávnej minulosti neboli zaznamenané žiadne známe prípady, v minulosti antivírusové produkty pravidelne kontrolovali súbor úložiska pošty a ak sa našiel škodlivý softvér, súbor odstránili alebo presunuli do karantény. Keďže Thunderbird používa na naplnenie používateľského rozhrania index, tieto typy odstránení sa prejavia až vtedy, keď vyberiete starý e-mail alebo keď dôjde k úplnému preindexovaniu, napríklad počas procesu údržby.

=Thunderbird zaberá príliš veľa miesta na disku=
Pozrite si nasledujúci nadpis. 

=Poškodenie súboru s poštou=
Ak je príslušný súbor MBOX poškodený, údržba zapíše nový súbor MBOX, ktorý možno v najlepšom prípade opísať ako skrátený. V tomto prípade si zoznam pošty často zachová najstaršie položky, no tie novšie sú stratené od miesta, kde došlo k poškodeniu súboru MBOX. Niektoré z najčastejších príčin sú:
* Zlyhanie pevného disku
* Zlyhanie pamäte
* Softvér alebo škodlivý softvér poškodzujúci pamäť, v ktorej sú uložené údaje určené na zápis do súboru

==Ďalšie príznaky poškodenia súboru s poštou==
Keď je súbor MBOX poškodený, môže nastať jedna alebo viacero z týchto udalostí: 
* Znovuobjavenie predtým odstránených správ
* Správy s dátumom z roku 1969
* Telá správ obsahujúce časti iných správ
* Správy v zozname správ sa nezhodujú s tým, čo sa zobrazí po kliknutí na ne
* Thunderbird môže prestať odpovedať pred zobrazením správ v priečinku',NULL,'[{"label": "ID číslo revízie", "text": "397226", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "14. 12. 2026, 4:02:08", "datetime": "2026-12-14T04:02:08.190537-08:00", "href": null}, {"label": "Vytvoril", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sk/user/SumoBot/"}, {"label": "Komentár", "text": "", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Nie", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:31:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (397422,'sk','novinky-vo-verzii-thunderbirdu-pre-pocitace','Novinky v Thunderbirde pre počítače','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace','https://support.mozilla.org/sk/kb/novinky-vo-verzii-thunderbirdu-pre-pocitace/revision/397422',397031,'2026-12-14T05:34:15.738259-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Updating translation to match the most recent EN version',1,'2026-12-14T05:34:41.945162-08:00','wladow',1,1,0,NULL,NULL,'approved','[[T:TBMore]]
Tento článok predstavuje najzaujímavejšie nové funkcie, vylepšenia a zmeny viditeľné pre používateľov, ktoré sú dostupné v [[Thunderbird Release|vydaniach programu Thunderbird pre počítače]]. Všetky podrobnosti nájdete v článku [[Thunderbird release notes - What''s new and known issues|Poznámky k vydaniu aplikácie Thunderbird – Čo je nové a známe problémy]].

__TOC__
=Thunderbird 162=
* Keď kliknete na ponuku aplikácie Thunderbird {menu ☰}, uvidíte položku {menu Účty} (pred verziou 162 to bola položka {menu Nastavenia účtu}).
* Účty Microsoft Graph podporujú delegované zdieľané poštové schránky.
[[UI:details_start]]
=Thunderbird 161=
==Doplnok Thundermail==
* Zabudovaný doplnok Thundermail bol aktualizovaný na verziu v2.0.30.
==Panely úloh v systéme Linux==
* Na podporovaných paneloch úloh v systéme Linux sú dostupné odznaky s počtom neprečítaných správ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 160=
==Zmeny textov v Nastaveniach a Nastaveniach účtov sú dokončené==
Zmeny textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu} sú pre tento projekt modernizácie dokončené.
* Podrobný zoznam zmien textov pre [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Nastavenia] a [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Nastavenia účtu] sa nachádza na wiki stránke projektu Mozilla.
* Prihlasovacie okná [[OAuth2 for Thunderbird|OAuth]] teraz obsahujú vysvetlenie v prípade, keď prihláseniu môžu brániť zablokované súbory cookie.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Zmeny textov v Nastaveniach==
* Ďalšie vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}. Väčšina ľudí si ich nevšimne, keďže zmeny sú nenápadné a neovplyvňujú spôsob, akým Thunderbird používate. Technickejšie zdatní a dlhoroční používatelia programu Thunderbird si však všimnú určité zmeny textov v často používaných nastaveniach. Ak chcete napríklad vo verzii 159 otvoriť [[Config Editor]] v programe Thunderbird, po novom kliknete na tlačidlo {button Rozšírené nastavenia}, nie {button Editor nastavení…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Ďalšie zmeny textov prídu vo verzii 160.
* Zmeny samotného používateľského rozhrania pre Nastavenia a Nastavenia účtov sú momentálne plánované pre niektoré z vydaní po verzii 160.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Texty v Nastaveniach a Nastaveniach účtov==
* Prvé vylepšenia textov v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia} a v ponuke aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu}.
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Migrácia spoločnosti Microsoft na Graph a vylepšenia pre Thundermail==
* Ak vaša organizácia používa na e‑maily Microsoft 365 a v súčasnosti na pripojenie k svojim účtom používate protokol EWS, prečítajte si článok [[Microsoft EWS to Graph Migration October 2026|Migrácia z Microsoft EWS na Graph – október 2026]].
* Vylepšenia doplnku Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Manuálna konfigurácia vlastného OAuth pre POP3==
* Teraz môžete nakonfigurovať vlastné overenie OAuth pre protokol POP3 (ako aj pre IMAP, Exchange a Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Manuálna konfigurácia vlastného OAuth pre Exchange a Graph==
* Manuálna konfigurácia pre POP3 bude pridaná vo verzii 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Povolené pre Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* Vydanie ESR 153 “Meadow” obsahuje všetky vylepšenia od verzie 140 a navyše tieto hlavné novinky verzie 153…
==Vlastný farebný indikátor účtu s názvom účtu pre zjednotené priečinky==
* Zjednotené priečinky zobrazujú váš vlastný farebný indikátor účtu s bublinovou nápovedou obsahujúcou názov účtu.
*# Ponuka aplikácie Thunderbird {menu ☰} > {menu Nastavenia účtu} > Kliknite na svoj e‑mailový účet, napríklad <code>nemo@thundermail.com</code>
*# Kliknite na tlačidlo pod položkou ''''''Farba:'''''' a vyberte farbu pre daný účet, napríklad ružovú.
*#; [[Image:tb153-change-account-color]]
*# V zozname správ v zjednotenom priečinku teraz pre tento účet uvidíte indikátor s touto farbou (v našom príklade ružovou). Zobrazí sa aj bublinová nápoveda s názvom účtu (v našom príklade: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Dialógové okno OAuth sa otvára v systémovom webovom prehliadači==
* Prihlásenie cez [[OAuth2 for Thunderbird|OAuth]] pre e‑mailové účty (napríklad: Gmail, Thundermail atď.) sa otvára v predvolenom webovom prehliadači systému. Thunderbird 152 a staršie verzie otvárali prihlásenie OAuth na karte v programe Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Vylepšená konfigurácia pre Thundermail==
* Nastavenie účtu jedným kliknutím pre účty [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Konfigurácia pre Thundermail==
* Konfigurácia pre [[Thunderbird for Desktop and Thundermail|Thundermail]] je teraz zabudovaná priamo v programe Thunderbird.
==Vylepšenia EWS OAuth==
* Pre účty EWS teraz môžete prepísať podrobnosti poskytovateľa OAuth.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Centrum účtov je teraz predvolené==
* Pri prvom spustení programu Thunderbird sa otvorí Centrum účtov. Teraz je predvolené pre poštu, kalendár aj adresár.

==Abecedné zoraďovanie v časti Nedávne umiestnenia==
* Položka ''''''Nedávne umiestnenia'''''' vo Všeobecných nastaveniach teraz podporuje abecedné zoraďovanie. Pozrite si: Ponuka aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Všeobecné} > Prejdite nadol na ''''''Poradie zoradenia:'''''' v časti ''''''Možnosti správy priečinkov'''''' a vyberte {menu Abecedne} alebo {menu Nedávno použité}.

==Vlastná farba zvýraznenia==
# Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Vzhľad}.
# Vedľa položky ''''''Definujte farbu použitú pre hlavné tlačidlá a zvýraznené prvky:'''''' vyberte jedno z nasledujúcich tlačidiel: {button Nasledovať operačný systém}, {button Thunderbird modrá}, {button Fialová}, {button Oranžová}, {button Ružová}, {button Atramentová} alebo {button Tyrkysová}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Vylepšenia pre Exchange==
* Správy Exchange označené hviezdičkou sa teraz zachovávajú naprieč zariadeniami.

==Centrum účtov zapnuté pre adresáre==
* Adresáre sa teraz vytvárajú v Centre účtov.

==Opravená farba odkazov v tmavom režime==
* Farby odkazov v tmavom režime sú opäť čitateľné.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Podpora NTLM==
* Odteraz je podporované [https://en.wikipedia.org/wiki/NTLM overenie NTLM].

==Aktualizácia overovania OAuth2 pre Yahoo, AOL a ATT==
* Thunderbird prešiel na bezpečnejší autorizačný protokol s názvom ''''''PKCE'''''' pre účty Yahoo, AT&T a AOL. Táto zmena pridáva podporu pre kalendáre a adresáre služieb Yahoo/AOL. Všetky podrobnosti nájdete v článku [[Thunderbird and Yahoo]].

==Problém s farbou odkazov v tmavom režime==
* ''''''Známy problém:'''''' Farby odkazov v tmavom režime môžu byť ťažko čitateľné. ''''''Náhradné riešenie:'''''' Prepnite na inú tému vzhľadu. Pre budúce vydanie už bola vyvinutá oprava. Priebeh môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 bug 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Obnovenie poradia priečinkov==
* Položka {menu Obnoviť poradie priečinkov} bola opravená (pozrite si [[#w_thunderbird-142|časť pre verziu 142]]). Teraz obnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka.

==Lokalizácia názvov priečinkov==
* Všetky zostávajúce problémy s lokalizáciou názvov priečinkov boli opravené. Ak si všimnete akékoľvek ďalšie problémy, [https://support.mozilla.org/questions/new/thunderbird odošlite žiadosť o podporu pre Thunderbird pre počítače].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Presúvanie myšou (Drag and Drop) v systéme macOS==
* Presúvanie príloh myšou v systéme macOS opäť funguje.

==Keyserver OpenPGP==
* Teraz môžete pridať svoj vlastný keyserver OpenPGP:
** Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Súkromie a bezpečnosť} > V časti ''''''Kľúčové servery OpenPGP'''''' kliknite na {menu Pridať…} Snímka obrazovky:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS cez HTTPS==
* Thunderbird teraz podporuje protokol DNS cez HTTPS.

==Centrum účtov podporuje manuálnu konfiguráciu pre účty EWS, IMAP a POP3==
* Keď v ''''''Centre účtov'''''' zadáte platnú e‑mailovú adresu, môžete teraz svoje e‑mailové nastavenia nakonfigurovať manuálne kliknutím na {menu MANUÁLNA KONFIGURÁCIA}.
*;[[Image:tb145-account-hub-manual-configuration]]
* Možnosť ''''''MANUÁLNA KONFIGURÁCIA'''''' v ''''''Centre účtov'''''' podporuje manuálnu konfiguráciu účtov {menu EWS}, {menu IMAP} a {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Manuálna konfigurácia účtov EWS je teraz podporovaná tak, ako je znázornené na snímkach obrazovky vo vyššie uvedených dvoch bodoch. Viac podrobností nájdete v [[Thunderbird and Exchange#w_manual-ews-configuration|časti o manuálnej konfigurácii EWS v našom článku o programe Thunderbird a službe Exchange]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Vylepšenia pre Exchange a opravy chýb==
* Ďalšie vydanie zamerané na opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange]. V jednom z najbližších vydaní plánujeme propagačnú úvodnú obrazovku. Už sa to blíži!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Vylepšenia podpory pre Exchange a opravy chýb==
* Opravy chýb.
* Rôzne opravy podpory pre Exchange. Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov. Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Prepnutie na starý postup nastavenia účtu na vyriešenie problémov s účtami Hotmail a outlook&#x2E;com==
Ak sa vám pri pridávaní účtu ''''''Hotmail'''''' alebo ''''''outlook.com'''''' zobrazí chyba ''''''Chyba overovania v službe Exchange'''''' alebo ''''''Overenie zlyhalo. Skontrolujte používateľské meno a heslo'''''', tu je návod, ako prepnúť na starý postup ''''''Nastavenia účtu'''''' a problém vyriešiť:
* Kliknite na ponuku aplikácie Thunderbird {menu ☰} > {menu Nastavenia} > {menu Všeobecné} a zrušte začiarknutie možnosti ''''''Účty vytvárať v novom centre účtov'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Skúste e‑mailový účet pridať znova. Ak máte problémy aj naďalej, [https://support.mozilla.org/questions/new/thunderbird/form odošlite žiadosť o podporu na SUMO].
Tento problém bude opravený v budúcom vydaní programu Thunderbird.

==Obnovenie manuálneho poradia zoradenia priečinkov==
# Kliknite pravým tlačidlom myši (v systéme macOS podržte {key Control} a kliknite) na riadok účtu, napríklad ''''''nemo@thunderbird.net'''''' na ''''paneli priečinkov'''' (viac podrobností: [[Getting Started with the Thunderbird main window (Supernova and newer)|Začíname s hlavným oknom aplikácie Thunderbird (verzia Supernova a novšie)]]) a potom:
# Kliknite na položku ponuky {menu Obnoviť poradie priečinkov}, čím vymažete akékoľvek predtým definované manuálne zoradenie. ''''''Poznámka:'''''' Táto funkcia neobnoví pôvodné umiestnenie priečinka, ktorý bol presunutý do iného nadradeného priečinka. To bude opravené v budúcom vydaní. Priebeh môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 bug 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Pridanie vizuálneho podpisu do dokumentu PDF==
Rovnako ako v prehliadači Firefox, aj tu teraz môžete do súboru PDF vložiť svoj podpis napísaním na klávesnici, nakreslením alebo pridaním obrázka. Všetky podrobnosti nájdete v článku pre Firefox: [[View and edit PDF files using Firefox’s built-in viewer#w_pridanie-podpisu-do-suboru-pdf]].

==Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’==
Viac podrobností nájdete v [[#w_thunderbird-141|časti pre verziu 141]].

==Stabilnejšia podpora pre Exchange==
Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Úplné pokyny nájdete v článku [[Thunderbird and Exchange|Thunderbird a protokoly spoločnosti Microsoft (Exchange a Graph)]] a na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Akcia Archivovať pridaná do upozornení na nové e‑maily==
* Teraz môžete e‑maily archivovať pomocou tlačidla {button Archivovať} priamo z natívnych upozornení operačného systému na nové e‑maily (okrem tlačidiel {button Označiť ako prečítané}, {button Odstrániť}, {button Označiť hviezdičkou} a {button Označiť ako spam}). Ďalšie informácie nájdete v článku [[New email notifications in Thunderbird|Upozornenia na nové e‑maily v Thunderbirde]].

==Lepšia podpora pre Exchange==
Teraz si môže podporu pre Exchange v programe Thunderbird vyskúšať každý. Väčšine používateľov odporúčame počkať na budúce vydanie, ktoré bude stabilnejšie a bude obsahovať ďalšie funkcie, ako napríklad lokálne (on-premises) overovanie OAuth (overovanie heslom pre lokálne riešenia je v tomto vydaní podporované).

Implementácia v tomto vydaní je stále obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

== 31-dňové upozornenie na vypršanie platnosti kľúča PGP ==
Ak platnosť vášho kľúča PGP vyprší v najbližších 31 dňoch, pri písaní e‑mailu sa vám zobrazí upozornenie. Pre vyššiu bezpečnosť sa môžete rozhodnúť nechať ho vypršať, alebo môžete platnosť certifikátu svojho kľúča predĺžiť.

Viac informácií o e‑mailoch šifrovaných pomocou PGP nájdete v článkoch [[Introduction to End-to-end encryption in Thunderbird]] a [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Priečinky omylom premenované na ‘Junk’ budú v niektorom z vydaní po verzii 142 premenované späť na ‘Spam’ a ‘Bulk’ ==
Ide predovšetkým o problém v anglických jazykových verziách. Bol objavený niekoľko dní po vydaní verzie 141. Priebeh opravy môžete sledovať v bugzille, [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 bug 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Tmavý režim pre správy==
Thunderbird teraz automaticky zobrazuje vaše správy v tmavom režime, ak je tento režim povolený v nastaveniach vášho operačného systému. Ak sa pri zobrazení správy v tmavom režime vyskytnú problémy, môžete tmavý režim pre danú správu vypnúť posunutím prepínača doprava.
;[[Image:tb140-dark-mode-toggle]]

==Nový panel Vzhľad v Nastaveniach==
Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Vzhľad} vám umožňuje prepínať rozloženie zoznamu správ medzi zobrazením Kariet a Tabuľky, upraviť zobrazenie Kariet a nastaviť predvolené poradie zoraďovania priečinkov a možnosti zoskupovania do vlákien. Viac podrobností nájdete v článku [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings|Panel Vzhľad – nastavenia rozloženia, zoznamu správ, zobrazenia kariet, tabuľkového zobrazenia, triedenia a zoskupovania do vlákien]].

==Natívne upozornenia operačného systému==
Thunderbird teraz používa zabudované upozornenia vášho operačného systému bez ohľadu na to, či používate Windows, Linux alebo macOS. Priamo z upozornení teraz môžete správy rýchlo odstrániť, archivovať alebo použiť prispôsobiteľné akcie.

==Prepracované Centrum účtov==
Novo prepracované Centrum účtov uľahčuje pridávanie účtov. Pripojte všetky svoje e‑maily, adresáre a kalendáre v niekoľkých jednoduchých krokoch. Centrum účtov momentálne nie je povolené pre váš prvý účet (uvidíte ho pri pridávaní druhého účtu). Predvolene nie je povolené ani pre váš adresár. Predvolené nastavenia môžete zmeniť v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Všeobecné} > vyhľadajte ''''''Centrum účtov'''''' (nie je povolené vo verzii ESR. Pre najlepší zážitok odporúčame najnovšie mesačné vydanie).

==Manuálne zoraďovanie priečinkov==
Presúvajte svoje priečinky myšou a usporiadajte si ich v takom poradí, aké chcete.

==Experimentálna podpora pre Exchange pre pokročilých používateľov==
Na vyskúšanie je k dispozícii predbežná podpora pre Microsoft Exchange. Naša súčasná, prvotná implementácia služby Exchange je obmedzená na e‑maily – nastavenie účtu, správu priečinkov a písanie, prijímanie a čítanie e‑mailov.

Odporúčame vám vyskúšať si to v testovacom [[Use multiple profiles in Thunderbird|profile programu Thunderbird]] vo verzii [[Thunderbird Beta]] (pred začatím sa uistite, že ste si svoj profil zálohovali). Úplné pokyny nájdete na našej [https://wiki.mozilla.org/Thunderbird:Exchange wiki stránke Thunderbird:Exchange].

==Export pre mobilné zariadenia==
Vygenerujte si QR kód na rýchly prenos nastavení účtu a prihlasovacích údajov do aplikácie Thunderbird pre Android. Pozrite si článok [[Import settings and data into Thunderbird for Android|Import nastavení a údajov do aplikácie Thunderbird pre Android]].

==Horizontálne posúvanie pre tabuľkové zobrazenie==
Tabuľkové zobrazenie teraz podporuje horizontálne posúvanie. To vám umožňuje prezerať si široké správy – napríklad údaje v tabuľke s mnohými stĺpcami.
[[UI:details_end]]
=Staršie vydania=
[[UI:details_start]]
==Thunderbird 139==
* Priečinky teraz môžete manuálne zoraďovať ich presúvaním myšou na paneli priečinkov.
==Thunderbird 138==
* Vylepšenia tmavého režimu a režimu vysokého kontrastu.
==Thunderbird 137==
* Opravené dvojfaktorové overovanie cez SMS alebo e‑mail pre Office 365 pomocou OAuth2.
==Thunderbird 136==
* Nový panel Vzhľad v ponuke aplikácie Thunderbird {menu ☰} > {button Nastavenia} > {menu Vzhľad}.
[[UI:details_end]]',NULL,'[{"label": "ID číslo revízie", "text": "397422", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "14. 12. 2026, 5:34:15", "datetime": "2026-12-14T05:34:15.738259-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Updating translation to match the most recent EN version", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "14. 12. 2026, 5:34:41", "datetime": "2026-12-14T05:34:41.945162-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:35:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (397489,'sk','thunderbird-a-nevyziadana-posta','Thunderbird a nevyžiadaná pošta','https://support.mozilla.org/sk/kb/thunderbird-a-nevyziadana-posta','https://support.mozilla.org/sk/kb/thunderbird-a-nevyziadana-posta/revision/397489',396024,'2026-12-14T06:31:34.007348-08:00','wladow','https://support.mozilla.org/sk/user/wladow/','Updating translation to match the most recent EN version',1,'2026-12-14T06:32:53.319702-08:00','wladow',1,1,0,NULL,NULL,'approved','Na zvládnutie veľkého množstva nevyžiadaných e‑mailov („spam“ alebo „nevyžiadaná pošta“) používa Thunderbird adaptívny filter. Tento „adaptívny“ filter vyžaduje trénovacie údaje, ktoré získava z toho, ako označujete prijaté správy – ktoré sú legitímne (nie sú nevyžiadané) a ktoré sú nevyžiadané. Filter následne identifikuje nové správy, o ktorých si myslí, že sú nevyžiadané, a presunie ich do priečinka Nevyžiadaná pošta.

{warning}Je dôležité vybrať si poskytovateľa e‑mailových služieb, ktorý má na svojom serveri dobrú ochranu proti nevyžiadanej pošte, pretože samotné používanie programu Thunderbird na blokovanie moderných rozosielateľov nevyžiadanej pošty nestačí.{/warning}

{note}Poznámka: Počnúc verziou 145 sa označenie nevyžiadaných e‑mailov používajú oba termíny - "nevyžiadaná pošta" aj "spam".{/note}}

__TOC__
=Prehľad=
Adaptívny filter v programe Thunderbird využíva Bayesov algoritmus s trénovacími údajmi založenými na správach, ktoré označíte ako nevyžiadané a nie nevyžiadané. Použitie algoritmu (vzorca) však znamená, že správa, ktorú ste v minulosti označili ako nevyžiadanú, nemusí byť v budúcnosti zaručene automaticky označená ako nevyžiadaná. Podobne ani označenie správy ako „nie je nevyžiadaná“ nezaručuje, že podobná správa nebude označená ako nevyžiadaná. Preto:
 
* Je dôležité, aby ste nevyžiadané správy neodstraňovali, ale namiesto toho ich ''''''označili'''''' ako nevyžiadané, aby mohlo prebiehať učenie filtra.
* Ak chcete mať istotu, že správa BUDE označená ako nevyžiadaná, pozrite si časť [[#w_manualne-vytvorenie-filtrov|Manuálne vytvorenie filtrov]].
* Ak chcete mať istotu, že dôležité správy NEBUDÚ označené ako nevyžiadané, využite možnosť [[#w_zoznam-povolenych-adries-whitelist|zaradenia do zoznamu povolených (tzv. whitelist)]].
* Aby Thunderbird dokázal dobre identifikovať nevyžiadané správy, musíte [[#_repeated-training|Thunderbird často trénovať]].

=Nastavenia filtra nevyžiadanej pošty=
== Globálne nastavenia nevyžiadanej pošty ==
Filtrovanie nevyžiadaných správ je predvolene zapnuté. V globálnych nastaveniach nevyžiadanej pošty môžete upraviť, čo sa má diať so správami označenými ako nevyžiadané. Tieto nastavenia platia pre všetky e‑mailové účty (hoci niektoré z nich možno zmeniť v rámci [[#w_nastavenia-pre-jednotlive-ucty|nastavení pre jednotlivé účty]], ako je uvedené nižšie).
# Kliknite na {menu ≡} > {menu Nastavenia} > {menu Súkromie a bezpečnosť} 
# Prejdite nadol k časti ''''''Nevyžiadaná pošta''''''. Upravte nastavenia podľa vlastných potrieb.
#;[[Image: TB115-account-settings-junk-settings]]

== Nastavenia pre jednotlivé účty ==
Nastavenia nevyžiadanej pošty v rámci konfigurácie konkrétneho e‑mailového účtu majú prednosť pred zodpovedajúcimi [[#w_globalne-nastavenia-nevyziadanej-posty|globálnymi nastaveniami]], ktoré boli popísané vyššie. 
* Kliknite na {menu ≡} > {menu Nastavenia účtu} > ''''''Vaša e‑mailová adresa'''''' > {menu Nastavenia nevyžiadanej pošty}
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== Ako vypnúť adaptívne filtrovanie v Thunderbirde ===
* Zrušte začiarknutie možnosti ''''Povoliť rozpoznávanie nevyžiadanej pošty pre tento účet''''

=== Zoznam povolených adries (Whitelist) ===
V časti ''''Neoznačovať automaticky správy ako nevyžiadané, ak sa odosielateľ nachádza v:'''' môžete vybrať adresáre, ktoré budú slúžiť ako zoznam povolených adries. Odosielatelia, ktorých e‑mailová adresa sa nachádza v takomto adresári, sú z filtrovania vyňatí – Thunderbird ich správy automaticky neoznačí ako nevyžiadané. Správu obsahujúcu adresu zo zoznamu povolených však stále môžete označiť ako nevyžiadanú manuálne. 

''''''Odporúčame používať zoznam povolených adries. Pomôže to zaistiť, že správy od ľudí, na ktorých vám najviac záleží, nebudú označené ako nevyžiadané.''''''

=Učenie filtra nevyžiadanej pošty=
Aby bol filter nevyžiadanej pošty v programe Thunderbird účinný, musíte ho naučiť rozpoznávať správy, ktoré považujete za nevyžiadané, ''''''a zároveň'''''' správy, ktoré za nevyžiadané ''''''nepovažujete''''''. Ak neurobíte oboje, filter nebude príliš účinný. 

Taktiež je dôležité označiť správy ako nevyžiadané ešte predtým, než ich odstránite. Samotné odstránenie správy filter nijako „nenaučí“. 

== Označovanie správ, ktoré SÚ nevyžiadané ==
Správy môžete ako nevyžiadané označiť niekoľkými spôsobmi:
* Môžete kliknúť na malú ikonu v stĺpci ''''Nevyžiadaná pošta'''' v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Môžete tiež kliknúť na tlačidlo {button Nevyžiadaná} v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-paneli-s-hlavicou-spravy|paneli s hlavičkou správy]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Prípadne môžete stlačiť kláves {key J} na klávesnici a označiť tak jednu alebo viac vybraných správ ako nevyžiadané.
{note}Keď označíte správu ako nevyžiadanú, v prípade, že máte v [[#w_globalne-nastavenia-nevyziadanej-posty|globálnych nastaveniach pre nevyžiadanú poštu]] alebo v [[#w_nastavenia-pre-jednotlive-ucty|nastaveniach pre jednotlivé účty]] zvolené presúvanie nevyžiadanej pošty do iného priečinka, správa zmizne z [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|panela so zoznamom správ]] v aktuálnom priečinku. Nemajte obavy, správa bola presunutá do priečinka, ktorý ste určili pre nevyžiadanú poštu.{/note}
{note}Filter nevyžiadnej pošty v aplikácii Thunderbird je navrhnutý tak, aby sa učil z trénovacích údajov, ktoré mu poskytnete. Označovaním ďalších správ ako ''''''Nevyžiadaná'''''' alebo ''''''Nie je nevyžiadaná'''''' (viď nižšie) zvýšite presnosť filtra nevyžiadanej pošty, keďže tým rozšírite súbor trénovacích údajov.{/note}

== Označenie správ, ktoré NIE SÚ nevyžiadané ==
Filter nevyžiadnej pošty v aplikácii Thunderbird sa môže niekedy pomýliť a označiť ''''dobré'''' (žiaduce) správy ako nevyžiadané. Preto je rovnako dôležité – najmä pri novej inštalácii programu Thunderbird – informovať filter o tom, ktoré správy ''''nie sú'''' nevyžiadané.
{note}''''''Poznámka:'''''' Mali by ste pravidelne (denne alebo týždenne) kontrolovať priečinok Nevyžiadaná pošta, či sa v ňom nenachádzajú ''''dobré'''' správy, ktoré Thunderbird nesprávne označil ako nevyžiadané, a označiť ich ako ''''''Nie je nevyžiadaná''''''. Týmto správy obnovíte a zároveň zlepšíte presnosť filtra do budúcnosti.{/note}
Existuje niekoľko spôsobov, ako označiť správy ako ''''''Nie je nevyžiadaná''''''.
* Kliknite na tlačidlo {button Nie nevyžiadaná} v žltom upozornení na nevyžiadanú správu pod hlavičkou správy v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Kliknite na červenú ikonu nevyžiadanej pošty v stĺpci ''''''Nevyžiadaná pošta'''''' v [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-panel-so-zoznamom-sprav|paneli so zoznamom správ]]. Tým zmeníte stav správy:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Prípadne stlačte na klávesnici kombináciu klávesov {key Shift}+{key J} a označte tak jednu alebo viac správ ako ''''''Nie nevyžiadaná''''''.
{note}Keď zrušíte označenie správy ako nevyžiadaná, e‑mail zmizne z aktuálneho priečinka. Nemajte obavy, e‑mail je stále k dispozícii! Nájdete ho v jeho pôvodnom priečinku – teda v tom, v ktorom sa nachádzal predtým, než bol označený ako nevyžiadaná správa.{/note}

== Opakované učenie filtra ==
Filter by ste mali ''''''pravidelne'''''' učiť tým, že budete označovať ''''''dobré'''''' (žiaduce) správy ako „nie je nevyžiadaná“ – týka sa to správ vo vašom priečinku Prijaté, ''''ako aj'''' správ, ktoré boli automaticky presunuté do iných priečinkov. V tomto prípade môžete použiť iba klávesovú skratku {key Shift}+{key J}, pretože tlačidlo {button Nie nevyžiadaná} sa zobrazuje len pri správach, ktoré už boli označené ako nevyžiadané. Stačí označiť niekoľko správ týždenne. Môžete tiež vybrať viacero správ naraz a označiť ich všetky súčasne. 

Používateľské rozhranie žiaľ neposkytuje informáciu o tom, či už bola správa označená ako „nie je nevyžiadaná“.

= Ďalšie spôsoby blokovania nevyžiadaných správ =
Adaptívny filter nevyžiadanej pošty v programe Thunderbird nepredstavuje absolútnu prekážku pre správy z konkrétnej adresy alebo pre určité typy správ. Na účinnejšie blokovanie nevyžiadaných správ môžete využiť nasledujúce metódy.

== Manuálne vytvorenie filtrov ==
Môžete manuálne:
* [[Blocking a sender|Blokovať určitých odosielateľov]].
* [[Organize Your Messages by Using Filters#w_vytvorenie-noveho-filtra|Vytvoriť filtre]] na blokovanie správ na základe predmetu alebo iných kritérií.

== Použitie externej služby filtrovania podporovanej programom Thunderbird ==
Ak váš poskytovateľ e‑mailových služieb ponúka nástroje SpamAssassin, Bogofilter, DSPAM, POPFile alebo SpamPal, môžete na klasifikáciu e‑mailov a blokovanie nevyžiadanej pošty využiť ich externú službu filtrovania.
# Kliknite na {menu ≡} > {menu Nastavenia účtu} > ''''''Váš účet'''''' > {menu Nastavenia nevyžiadanej pošty}
# Aktivujte možnosť {pref Dôverovať hlavičkám nevyžiadanej pošty nastaveným nástrojom}.
# V rozbaľovacej ponuke vyberte externú službu filtrovania.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

== Použitie funkcií na ochranu proti nevyžiadanej pošte alebo filtrovanie od vášho poskytovateľa e‑mailu ==
Váš poskytovateľ e‑mailových služieb môže ponúkať funkcie na ochranu pred nevyžiadanou poštou alebo blokovanie správ. 

Poskytovatelia e‑mailových služieb tiež často využívajú služby, ktoré zbierajú údaje od tisícok alebo miliónov používateľov, aby zabezpečili špičkové filtrovanie nevyžiadanej pošty. V závislosti od vášho poskytovateľa môžete pri tomto zbere údajov pomôcť presúvaním nevyžiadaných správ do priečinka Nevyžiadaná pošta alebo označovaním správ ako nevyžiadané prostredníctvom webového rozhrania (webmailu) vášho poskytovateľa.',NULL,'[{"label": "ID číslo revízie", "text": "397489", "datetime": null, "href": null}, {"label": "Vytvorené", "text": "14. 12. 2026, 6:31:34", "datetime": "2026-12-14T06:31:34.007348-08:00", "href": null}, {"label": "Vytvoril", "text": "wladow", "datetime": null, "href": "https://support.mozilla.org/sk/user/wladow/"}, {"label": "Komentár", "text": "Updating translation to match the most recent EN version", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "Áno", "datetime": null, "href": null}, {"label": "Skontrolované", "text": "14. 12. 2026, 6:32:53", "datetime": "2026-12-14T06:32:53.319702-08:00", "href": null}, {"label": "Skontroloval(a)", "text": "wladow", "datetime": null, "href": null}, {"label": "Je schválené?", "text": "Áno", "datetime": null, "href": null}, {"label": "Jedná sa o aktuálnu verziu?", "text": "Áno", "datetime": null, "href": null}, {"label": "Pripravené na lokalizáciu", "text": "Nie", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:38:08+00:00','');
COMMIT;
