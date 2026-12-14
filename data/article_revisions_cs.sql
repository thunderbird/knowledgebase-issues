BEGIN TRANSACTION;
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (28294,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/28294',NULL,'2012-07-22T07:18:01-07:00','Pavel Cvrček','https://support.mozilla.org/cs/user/JasnaPaka/','',1,'2012-07-22T07:18:09-07:00','JasnaPaka',1,0,0,NULL,NULL,'approved','Firefox nyní instaluje volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba dovoluje Firefoxu instalovat aktualizace bez vyžadování souhlasu formou dialogu Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro Windows.{/note}
{/for}
{for win}
{for not fx12}
[[T:ApplytoFx|version=12|slug=firefox]]
{/for}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Jakmile si Firefox stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti odklepávání dialogu Řízení uživatelských účtů (UAC). Až do té chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače. Jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP UAC neobsahují, je služba Mozilla Maintenance Service přesto nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Hledáte více techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci Firefoxu odsouhlasit, můžete službu Mozilla Maintenance Service zakázat. 
# V horní části okna Firefoxu klepněte na tlačítko {button Firefox} (ve Windows XP zvolte nabídku {menu Nástroje}) a zde zvolte položku {menu Možnosti}.
# Zvolte sekci {menu Rozšířené}.
# Zvolte panel {menu Aktualizace}. Zobrazí se vám nastavení aktualizací.
#Odškrtněte volbu ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Pro zavření dialogu klepněte na tlačítko {button OK}.
{note}''''''Poznámka:'''''' Službu Mozilla Maintenance Service můžete též odinstalovat pomocí Ovládacích panelů Windows. 
* ''''''(Windows XP)'''''': Přečtěte si článek  [http://support.microsoft.com/kb/307895 Změna nebo odebrání programu v systému Windows XP] na webu Pomoc a podpora Microsoft.
* ''''''(Windows 7 and Vista)'''''': Přečtěte si článek [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu] na webu společnosti Microsoft.{/note}

[[Template:ShareArticle|link=http://mzl.la/MN0T4J]]',NULL,'[{"label": "Id revize", "text": "28294", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "22. 7. 2012 7:18:01", "datetime": "2012-07-22T07:18:01-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Pavel Cvrček", "datetime": null, "href": "https://support.mozilla.org/cs/user/JasnaPaka/"}, {"label": "Komentář", "text": "", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "22. 7. 2012 7:18:09", "datetime": "2012-07-22T07:18:09-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "JasnaPaka", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:55+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (29672,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/29672',28294,'2012-08-09T23:51:48-07:00','Pavel Cvrček','https://support.mozilla.org/cs/user/JasnaPaka/','',1,'2012-08-09T23:51:56-07:00','JasnaPaka',1,0,0,NULL,NULL,'approved','Firefox nyní instaluje volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba dovoluje Firefoxu instalovat aktualizace bez vyžadování souhlasu formou dialogu Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro Windows.{/note}
{/for}
{for win}
{for not fx12}
[[T:ApplytoFx|version=12|slug=firefox]]
{/for}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Jakmile si Firefox stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti odklepávání dialogu Řízení uživatelských účtů (UAC). Až do té chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače. Jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP UAC neobsahují, je služba Mozilla Maintenance Service přesto nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Hledáte více techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci Firefoxu odsouhlasit, můžete službu Mozilla Maintenance Service zakázat. 
# V horní části okna Firefoxu klepněte na tlačítko {button Firefox} (ve Windows XP zvolte nabídku {menu Nástroje}) a zde zvolte položku {menu Možnosti}.
# Zvolte sekci {menu Rozšířené}.
# Zvolte panel {menu Aktualizace}. Zobrazí se vám nastavení aktualizací.
#Odškrtněte volbu ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Pro zavření dialogu klepněte na tlačítko {button OK}.
{note}''''''Poznámka:'''''' Službu Mozilla Maintenance Service můžete též odinstalovat pomocí Ovládacích panelů Windows. 
* ''''''(Windows XP)'''''': Přečtěte si článek  [http://support.microsoft.com/kb/307895 Změna nebo odebrání programu v systému Windows XP] na webu Pomoc a podpora Microsoft.
* ''''''(Windows 7 and Vista)'''''': Přečtěte si článek [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu] na webu společnosti Microsoft.{/note}

[[Template:ShareArticle|link=http://mzl.la/MN0T4J]]',NULL,'[{"label": "Id revize", "text": "29672", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "9. 8. 2012 23:51:48", "datetime": "2012-08-09T23:51:48-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Pavel Cvrček", "datetime": null, "href": "https://support.mozilla.org/cs/user/JasnaPaka/"}, {"label": "Komentář", "text": "", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "9. 8. 2012 23:51:56", "datetime": "2012-08-09T23:51:56-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "JasnaPaka", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:53+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55160,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/55160',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/cs/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:45',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','Thunderbird může být nakonfigurován tak, aby automaticky kontroloval dosutpnost aktualizací aplikace a jakýchkoliv instalovaných doplňků.

<!--
This article shows you how to configure Firefox for automatic updates and to manually check for updates, if desired. 
-->

{note}''''''Poznámka:'''''' Pokud používáte balíček z vaší distribuce Linuxu, budete muset vždy počkat až dají tvůrci distribuce k dispozici aktualizovaný balíček.  Tento článek je platný pouze pro ty případy, kdy instalujete Thunderbird ručně (tj. nikoliv přímo z distribuce).{/note}

= Automatické aktualizace =
Ve výchozím nastavení je Thunderbird nakonfigurován tak, aby automaticky vyhledával dostupné aktualizace.
# Když je k dostupná aktualizace, zobrazí se dialog Aktualizace aplikace. Ten obsahuje seznam aktualizací komponent Thunderbirdu, které jsou nainstalovány ve vašem systému. Pro zahájení aktualizace vašeho software klepněte na tlačítko {button OK}. Nové verze vybraných aktualizací budou staženy a nainstalovány.
# Po dokončení procesu instalace musíte restartovat Thunderbird. Pro ukončení Thunderbirdu a jeho opětovné spuštění klepněte na tlačítko {button Hotovo}.
# Po restartu Thunderbirdu budou všechny aktualizované verze komponent Thunderbirdu dostupné.

''''''Máte problémy?''''''
* [[Software Update Failed TB]]
<!--* [[AUS Update XML File Malformed 200]]-->

= Ruční kontrola dostupnosti aktualizací =

Kdykoliv můžete zkontrolovat dostupnost aktualizací pomocí nabídky. 
# {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}

<!--
''''''Having problems?''''''
* [[Cannot connect after upgrading Firefox]]
* [[Firefox cannot connect securely because the SSL protocol is disabled]]
* [[Software Update Failed TB]]

= Configuring update options =
You can configure Thunderbird to automatically check for updates or to disable automatic updating. 
# [[T:optionspreferences]]
# Click the {menu Advanced} icon.
# Click the {menu Update} tab. The auto-update options are displayed.{for win}<br/> <br/>[[Image:b513a14c34322eef221cf4c407eda5bf-1264099478-113-1.jpg]] <br/>{/for} 
# Update options:
** ''''''Automatically check updates for updates to:'''''' Select the component types to which you wish Firefox to check for updates. Firefox can check for updates to the Firefox application, any installed add-ons, and search engines.
*** To disable automatic checking for updates, deselect all three options.
** ''''''When updates to Firefox are found:'''''' Choose how you want Firefox to manage any found updates.
*** ''''''Ask me what I want to do'''''': Firefox lets you choose if you want to download and install the update. If you do not choose to do so, you can download it at a later time.
*** ''''''Automatically download and install the update'''''': Firefox automatically downloads and installs found updates. If you wish to be prompted if the downloads will disable any installed add-ons, select that option. 
** To review the history of updates that have been downloaded and installed, click {button Show Update History}.
# [[T:closeOptionsPreferences]]


''''''Having problems?''''''
* [[Check for Updates is disabled|The Firefox checkbox is disabled]]
-->


<!-- MZ credit -->
<br/> <br/>
''''''''''Založeno na informacích z článku  [http://kb.mozillazine.org/Software_Update Software Update (mozillaZine KB)]''''''''''',NULL,'[{"label": "Id revize", "text": "55160", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "13. 2. 2014 16:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/cs/user/tb_migration/"}, {"label": "Komentář", "text": "Imported from SUMOMO 2014-02-14 09:44:45", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "13. 2. 2014 16:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "tb_migration", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "13. 2. 2014 16:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "Připravil na lokalizaci", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:18+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (62918,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/62918',29672,'2014-05-03T03:27:47-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2014-05-03T03:28:24-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox nyní instaluje volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba dovoluje Firefoxu instalovat aktualizace bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
{for win}
{for not fx12}
[[T:ApplytoFx|version=12|slug=firefox]]
{/for}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Jakmile si Firefox stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do té chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače. Jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je služba Mozilla Maintenance Service přesto nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci Firefoxu sami odsouhlasit, můžete službu Mozilla Maintenance Service zakázat. 
# V horní části okna Firefoxu klepněte na tlačítko {button Firefox} (ve Windows XP zvolte nabídku {menu Nástroje}) a zde zvolte položku {menu Možnosti}.
# Zvolte sekci {menu Rozšířené}.
# Zvolte panel {menu Aktualizace}. Zobrazí se vám nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} zavřete tento dialog.
{note}''''''Poznámka:'''''' Službu Mozilla Maintenance Service můžete též odinstalovat pomocí Ovládacích panelů Windows. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''(Windows XP)'''''': [http://support.microsoft.com/kb/307895/cs Změna nebo odebrání programu v systému Windows XP]
* ''''''(Windows 7 and Vista)'''''': [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu]
* ''''''(Windows 8 a 8.1)'''''': [http://windows.microsoft.com/cs-cz/windows-8/uninstall-change-program Odinstalování, změna nebo oprava programu]{/note}

[[Template:ShareArticle|link=http://mzl.la/MN0T4J]]',NULL,'[{"label": "Id revize", "text": "62918", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "3. 5. 2014 3:27:47", "datetime": "2014-05-03T03:27:47-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "3. 5. 2014 3:28:24", "datetime": "2014-05-03T03:28:24-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:50+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (64198,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/64198',55160,'2014-05-21T09:42:27-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2014-05-21T09:43:54-07:00','soucet',1,0,0,NULL,NULL,'approved','Thunderbird může být nakonfigurován tak, aby automaticky kontroloval dostupnost aktualizací aplikace a jakýchkoliv instalovaných doplňků.

<!--
This article shows you how to configure Firefox for automatic updates and to manually check for updates, if desired. 
-->

{for linux}{note}''''''Poznámka:'''''' Pokud jste nainstalovali Thunderbird z repozitářů vaší distribuce Linuxu, budete muset vždy počkat, až tvůrci distribuce poskytnou aktualizovaný balíček. Viz článek [[Installing Thunderbird on Linux]]. ''''''Tento článek se týká pouze případu, kdy jste nainstalovali Thunderbird ručně'''''' (tj. nikoliv z repozitářů vaší distribuce).{/note}{/for}

= Automatické aktualizace =
Ve výchozím nastavení je Thunderbird nakonfigurován tak, aby automaticky vyhledával dostupné aktualizace.
# Když je k dostupná aktualizace, zobrazí se dialog Aktualizace aplikace. Ten obsahuje seznam aktualizací komponent Thunderbirdu, které jsou nainstalovány ve vašem systému. Pro zahájení aktualizace vašeho software klepněte na tlačítko {button OK}. Nové verze vybraných aktualizací budou staženy a nainstalovány.
# Po dokončení procesu instalace musíte restartovat Thunderbird. Pro ukončení Thunderbirdu a jeho opětovné spuštění klepněte na tlačítko {button Hotovo}.
# Po restartu Thunderbirdu budou všechny aktualizované verze komponent Thunderbirdu dostupné.

''''''Máte problémy?''''''
* [[Software Update Failed TB]]
<!--* [[AUS Update XML File Malformed 200]]-->


= Ruční kontrola dostupnosti aktualizací =

Zkontrolovat dostupnost aktualizací můžete kdykoliv.
# {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}

<!--
''''''Having problems?''''''
* [[Cannot connect after upgrading Firefox]]
* [[Firefox cannot connect securely because the SSL protocol is disabled]]
* [[Software Update Failed TB]]

= Configuring update options =
You can configure Thunderbird to automatically check for updates or to disable automatic updating. 
# [[T:optionspreferences]]
# Click the {menu Advanced} icon.
# Click the {menu Update} tab. The auto-update options are displayed.{for win}<br/> <br/>[[Image:b513a14c34322eef221cf4c407eda5bf-1264099478-113-1.jpg]] <br/>{/for} 
# Update options:
** ''''''Automatically check updates for updates to:'''''' Select the component types to which you wish Firefox to check for updates. Firefox can check for updates to the Firefox application, any installed add-ons, and search engines.
*** To disable automatic checking for updates, deselect all three options.
** ''''''When updates to Firefox are found:'''''' Choose how you want Firefox to manage any found updates.
*** ''''''Ask me what I want to do'''''': Firefox lets you choose if you want to download and install the update. If you do not choose to do so, you can download it at a later time.
*** ''''''Automatically download and install the update'''''': Firefox automatically downloads and installs found updates. If you wish to be prompted if the downloads will disable any installed add-ons, select that option. 
** To review the history of updates that have been downloaded and installed, click {button Show Update History}.
# [[T:closeOptionsPreferences]]


''''''Having problems?''''''
* [[Check for Updates is disabled|The Firefox checkbox is disabled]]
-->


<!-- MZ credit -->
<br/> <br/>
''''''''''Založeno na informacích z článku [http://kb.mozillazine.org/Software_Update Software Update (mozillaZine KB)]''''''''''

[[Template:ShareArticle|link=http://mzl.la/1egneWg]]',NULL,'[{"label": "Id revize", "text": "64198", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "21. 5. 2014 9:42:27", "datetime": "2014-05-21T09:42:27-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "21. 5. 2014 9:43:54", "datetime": "2014-05-21T09:43:54-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (65657,'cs','co-je-priloha-winmaildat','Co je příloha winmail.dat?','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat/revision/65657',NULL,'2014-06-14T22:40:14-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','překlad',1,'2014-06-14T22:42:16-07:00','soucet',1,0,0,NULL,NULL,'approved','Když je zpráva odeslána z poštovního klienta Microsoft Outlook, který je nesprávně nakonfigurován, může být ke zprávě připojen jako příloha soubor {filepath winmail.dat}. Tento soubor obsahuje informace pro formátování zpráv, které používají proprietární standard Microsoftu TNEF, a příloh odeslaných s původní zprávou. Z tohoto důvodu není při prohlížení zprávy zobrazena žádná příloha odeslaná s původní zprávou.

Zkusíte-li soubor {filepath winmail.dat} otevřít, nejspíše budete vyzvání k určení aplikace, pomocí jíž se má soubor otevřít. Jelikož se jedná o soubor programu Outlook/Exchange, který používá proprietární formát Microsoftu, pravděpodobně nebudete disponovat aplikací, která soubor dokáže dekódovat a zobrazit. I když budete schopni soubor zobrazit prostředky operačního systému, nebude obsahovat žádné užitečné informace.

Zamezit připojování tohoto souboru ke zprávám může odesílatel (či jeho systémový administrátor) změnou konfigurace svého poštovního programu, jak je popsáno v tomto [http://office.microsoft.com/cs-cz/outlook-help/recipients-receive-a-winmail-dat-attachment-HA010153018.aspx dokumentu na webu podpory Microsoftu].

Také existuje doplněk Thunderbirdu s názvem [https://addons.mozilla.org/thunderbird/addon/lookout/ LookOut], který se pokouší dekódovat soubor {filepath winmail.dat} a při prohlížení zprávy zobrazit původní přílohy k ní připojené. Tento doplněk ''''''není poskytován ani podporován Mozillou'''''' a není zaručena jeho kompatibilita s budoucími verzemi Thunderbirdu. Nejlepším řešením je proto kontaktovat odesílatele zprávy a informovat ho, že jeho Outlook není správně nakonfigurován s odkazem na zmíněný dokument Microsoftu.
[[Template:ShareArticle|link=http://mzl.la/1fJ23lW]]',NULL,'[{"label": "Id revize", "text": "65657", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "14. 6. 2014 22:40:14", "datetime": "2014-06-14T22:40:14-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "překlad", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "14. 6. 2014 22:42:16", "datetime": "2014-06-14T22:42:16-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:14+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (66079,'cs','archivace-zprav','Archivace zpráv','https://support.mozilla.org/cs/kb/archivace-zprav','https://support.mozilla.org/cs/kb/archivace-zprav/revision/66079',NULL,'2014-06-22T21:47:28-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','překlad',1,'2014-06-22T21:50:25-07:00','soucet',1,0,0,NULL,NULL,'approved','Thunderbird poskytuje možnost archivace zpráv – tj. jejich přesunutí z původní složky do archivační složky. To usnadňuje organizaci vašich archiválií či jejich přesunutí do zařízení pro zálohování a udržování přehlednosti ve složce s došlými zprávami. ''''''Archivování zpráv lze provádět pouze ručně, nikoli automaticky.'''''' Archivované zprávy jsou vyhledávacím modulem Thunderbirdu indexovány.


=Jak provedu archivaci svých zpráv?=
Archivaci jedné či více zpráv provedete tak, že vyberete požadované zprávy v seznamu zpráv a klepnete na tlačítko {button Archivovat} nebo na [[Keyboard Shortcuts TB|klávesnici]] stisknete klávesu {key A}. Nedoporučuje se vybírat najednou více než 2000 zpráv.

[[Image:tb-tlacitko-archivovat]] 

=Jaké jsou možnosti nastavení archivace?=
==Umístění archivu==
Umístění archivu lze nastavit pro každý účet zvlášť. Klepněte na nabídku {for win,mac}{menu Nástroje}{/for}{for linux}{menu Úpravy}{/for} > {menu Nastavení účtu...} a v levém sloupci klepněte u příslušného účtu na sekci ''''''Kopie a složky''''''. V podsekci {for =tb31}''''''Koncepty, archiv a šablony''''''{/for} {for tb5}''''''Archiv zpráv''''''{/for} stanovte požadované umístění archivu pro tento účet.

{for tb31}[[Image:d1a4fcbab1433c3a1da027e5f02432f3-1262217521-745-1.jpg]]{/for}
{for not tb31}[[Image:tb-nastaveni-uctu-archiv]]{/for}

{for tb5}
==Struktura složek archivu==
Klepnutím na tlačítko {button Možnosti archivace...} můžete stanovit, jakou má mít archiv strukturu.
Můžete určit, zda se mají archivované zprávy umisťovat do jedné společné složky nebo do příslušných podsložek, jak ukazuje obrázek:

[[Image:tb-moznosti-archivace]]
{/for}
[[Template:ShareArticle|link=http://mzl.la/1g2pBB5]]',NULL,'[{"label": "Id revize", "text": "66079", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "22. 6. 2014 21:47:28", "datetime": "2014-06-22T21:47:28-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "překlad", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "22. 6. 2014 21:50:25", "datetime": "2014-06-22T21:50:25-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (66750,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/66750',62918,'2014-07-02T09:01:33-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2014-07-02T09:01:46-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox nyní instaluje volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba dovoluje Firefoxu instalovat aktualizace bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Jakmile si Firefox stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do té chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače. Jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci Firefoxu sami odsouhlasit, můžete službu Mozilla Maintenance Service zakázat. 
# [[Template:optionspreferences]]
# Zvolte sekci {menu Rozšířené}.
# Zvolte panel {menu Aktualizace}. Zobrazí se vám nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} zavřete tento dialog.
{note}''''''Poznámka:'''''' Službu Mozilla Maintenance Service můžete též odinstalovat pomocí Ovládacích panelů Windows. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''(Windows XP)'''''': [http://support.microsoft.com/kb/307895/cs Změna nebo odebrání programu v systému Windows XP]
* ''''''(Windows 7 and Vista)'''''': [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu]
* ''''''(Windows 8 a 8.1)'''''': [http://windows.microsoft.com/cs-cz/windows-8/uninstall-change-program Odinstalování, změna nebo oprava programu]{/note}

[[Template:ShareArticle|link=http://mzl.la/MN0T4J]]',NULL,'[{"label": "Id revize", "text": "66750", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "2. 7. 2014 9:01:33", "datetime": "2014-07-02T09:01:33-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "2. 7. 2014 9:01:46", "datetime": "2014-07-02T09:01:46-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (69564,'cs','blokovani-odesilatele','Blokování odesílatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele/revision/69564',NULL,'2014-07-29T04:42:50-07:00','Miroslav Šedý','https://support.mozilla.org/cs/user/SedyM/','Kompletně přeložen text do českého jazyka z anglického jazyka. Přidány náhledy prováděných akcí ve Windows XP',1,'2014-07-30T22:46:57-07:00','JasnaPaka',1,0,0,NULL,NULL,'approved','Mozilla Thunderbird neobsahuje funkci pro blokování e-mailových zpráv od určitých lidí nebo domén. Avšak můžete použít filtry zpráv tak, aby automaticky odstraňovaly nevyžádané zprávy.

Filtry zpráv pracují na základě účtů, takže pokud nastavíte filtr, musíte ho také nakonfigurovat tak, aby pracoval na správném účtu.  Nejjednodušší způsob, jak to udělat je:
* Zvolit zprávu od odesílatele, kterou si přejete zablokovat: {for win,linux}Klikněte pravým tlačítkem myši{/for}{for mac}Stiskněte a držte tlačítko {button Ctrl}, klikněte{/for} na adresu odesílatele a zvolte možnost ''''''Vytvořit filtr...''''''. <br><br> [[Image:Blokovat odesílatele]] <br><br>
* To otevře okno ''''''Pravidla filtru'''''' s e-mailovou adresou již vloženou do filtru.
*# Pojmenujte filtr. "Seznam blokovaných" by bylo odpovídající. 
*# Ve spodní polovině okna, zvolte akci ''''''Smazat zprávu''''''.<br><br> [[Image:Pravidla filtru]] <br><br>
* Klikněte na tlačítko {button OK} pro uložení filtru. Kdykoliv příště vám tato osoba odešle e-mailovou zprávu, zpráva bude automaticky odstraněna.

Filtr zpráv, který jste vytvořili může být otevřen a upraven vybráním možnosti {menu Filtry zpráv} v menu {menu Nástroje}. Není potřeba vytvářet individuální filtr pro každou adresu, kterou si přejete zablokovat.
Teď když máte filtr ''''''Seznam blokovaných'''''', příště až budete chtít blokovat někoho dalšího, můžete jeho adresu přidat do hlavičky filtru kliknutím na tlačítko {button +}, a tedy vytvoření dalšího pole pro přídaní nové adresy, kterou chcete blokovat. Ujistěte se, že jste zvolili možnost "''''''Odpovídající některému pravidlu''''''", pokud si přejete, aby pravidlo fungovalo na <i>jakoukoliv</i> z vybraných adres. <br><br> [[Image:Více blokovaných adres]]',NULL,'[{"label": "Id revize", "text": "69564", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "29. 7. 2014 4:42:50", "datetime": "2014-07-29T04:42:50-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Miroslav Šedý", "datetime": null, "href": "https://support.mozilla.org/cs/user/SedyM/"}, {"label": "Komentář", "text": "Kompletně přeložen text do českého jazyka z anglického jazyka. Přidány náhledy prováděných akcí ve Windows XP", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "30. 7. 2014 22:46:57", "datetime": "2014-07-30T22:46:57-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "JasnaPaka", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (69725,'cs','blokovani-odesilatele','Blokování odesílatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele/revision/69725',69564,'2014-07-30T22:48:40-07:00','Pavel Cvrček','https://support.mozilla.org/cs/user/JasnaPaka/','Drobné korekce.',1,'2014-07-30T22:48:47-07:00','JasnaPaka',1,0,0,NULL,NULL,'approved','Mozilla Thunderbird neobsahuje funkci pro blokování e-mailových zpráv od určitých lidí nebo domén. Avšak můžete použít filtry zpráv tak, aby automaticky odstraňovaly nevyžádané zprávy.

Filtry zpráv pracují na základě účtů, takže pokud nastavíte filtr, musíte ho také nakonfigurovat tak, aby pracoval na správném účtu.  Nejjednodušší způsob, jak to udělat je:
* Zvolit zprávu od odesílatele, kterou si přejete zablokovat: {for win,linux}Klikněte pravým tlačítkem myši{/for}{for mac}Stiskněte a držte tlačítko {button Ctrl}, klikněte{/for} na adresu odesílatele a zvolte možnost ''''''Vytvořit filtr...''''''. <br><br> [[Image:Blokovat odesílatele]] <br><br>
* To otevře okno ''''''Pravidla filtru'''''' s e-mailovou adresou již vloženou do filtru.
*# Pojmenujte filtr. "Seznam blokovaných" by bylo odpovídající. 
*# Ve spodní polovině okna, zvolte akci ''''''Smazat zprávu''''''.<br><br> [[Image:Pravidla filtru]] <br><br>
* Klepněte na tlačítko {button OK} pro uložení filtru. Kdykoliv příště vám tato osoba odešle e-mailovou zprávu, zpráva bude automaticky odstraněna.

Filtr zpráv, který jste vytvořili může být otevřen a upraven vybráním možnosti {menu Filtry zpráv} v menu {menu Nástroje}. Není potřeba vytvářet individuální filtr pro každou adresu, kterou si přejete zablokovat.
Teď když máte filtr ''''''Seznam blokovaných'''''', příště až budete chtít blokovat někoho dalšího, můžete jeho adresu přidat do hlavičky filtru klepnutím na tlačítko {button +}, a tedy vytvoření dalšího pole pro přídání nové adresy, kterou chcete blokovat. Ujistěte se, že jste zvolili možnost "''''''Odpovídající některému pravidlu''''''", pokud si přejete, aby pravidlo fungovalo na <i>jakoukoliv</i> z vybraných adres. <br><br> [[Image:Více blokovaných adres]]',NULL,'[{"label": "Id revize", "text": "69725", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "30. 7. 2014 22:48:40", "datetime": "2014-07-30T22:48:40-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Pavel Cvrček", "datetime": null, "href": "https://support.mozilla.org/cs/user/JasnaPaka/"}, {"label": "Komentář", "text": "Drobné korekce.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "30. 7. 2014 22:48:47", "datetime": "2014-07-30T22:48:47-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "JasnaPaka", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (71435,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/71435',NULL,'2014-08-16T19:13:03-07:00','Radek Bíba','https://support.mozilla.org/cs/user/geroj/','První verze',1,'2014-08-17T17:48:37-07:00','JasnaPaka',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
[http://addons.mozilla.org/en-US/thunderbird/ Doplňky] rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =

Doplňky většinou vytvářejí dobrovolníci z komunity Mozilly, nikoliv zaměstnanci Mozilly, ačkoliv někteří zaměstnanci píší doplňky ve svém volném čase. Obecně ale Mozilla není přímo zapojena do vývoje doplňků. Navíc, i když Mozilla poskytuje prostor, kde vývojáři mohou přispívat svými doplňky, a kontroluje korektnost takto šířených doplňků, není zodpovědná za jejich podporu. Potřebujete-li pomoc s některým doplňkem, měli byste kontaktovat jeho tvůrce.

= Kde mohu získat doplňky? =

Většina doplňků do Thunderbirdu je šířena na [http://addons.mozilla.org/en-US/thunderbird/ stránkách doplňků Mozilly], ovšem autoři si mohou k šíření svých doplňků vybrat jakýkoliv způsob. Těmito stránkami lze procházet a vyhledávat v nich jakýmkoliv prohlížečem. Případně je možno ke stejnému účelu využít nabídku {menu Nástroje | Správce doplňků} přímo v Thunderbirdu.

= Jak si mohu nainstalovat doplňky? =
Doplňky si můžete nainstalovat dvěma způsoby: v prostředí Thunderbirdu nebo mimo něj.

Instalace doplňků stažených mimo prostředí Thunderbirdu, např. prohlížečem jako je Firefox:
# Stáhněte si vybraný doplněk, pokud jej již nemáte uložený.
#* Zdrojem jsou [https://addons.mozilla.org/thunderbird/ stránky doplňků Mozilly].
# V Thunderbirdu otevřete nabídku {menu Nástroje | Správce doplňků}.
# Klepněte na tlačítko {button Nástroje doplňků} vpravo nahoře (nalevo od vyhledávacího políčka) a zvolte položku {menu Instalovat doplněk ze souboru...}
# Přejděte tam, kde uložen instalační soubor doplňku, vyberte jej a klepněte na tlačítko {button Otevřít}.
# Klepněte na tlačítko {button Instalovat nyní} poté, co se objeví.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

Instalace doplňků v prostředí Thunderbirdu:
# Otevřete nabídku {menu Nástroje | Správce doplňků}.
# Zvolte záložku {menu Získání doplňků}, pokud není právě aktivní.
# Do vyhledávacího políčka vpravo nahoře napište jméno nebo klíčová slova požadovaného doplňku a klepněte na tlačítko s ikonou lupy (nebo jednoduše stiskněte klávesu {for mac}{key Return}{/for}{for win,linux}{key Enter}{/for}).
# Z výsledků vyhledávání vyberte požadovaný doplněk.
# Klepněte na tlačítko {button Instalovat}.
# Klepněte na tlačítko {button Instalovat nyní} poté, co se objeví.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

= Jak mohu upravovat nastavení doplňků? =

Ne všechny doplňky jsou nastavitelné. U těch, které jsou, záleží na jejich autorovi, jak nastavení zpřístupní. Často je v nabídce {menu Nástroje} pro daný doplněk k dispozici samostatná položka. Podívejte se do poznámek nebo dokumentace k doplňku, nacházející se nejspíš na stránce, ze které jste doplněk stáhli.

= Co mám dělat, je-li můj doplněk nefunkční? =

Kontaktujte tvůrce onoho doplňku s žádostí o pomoc.

= Jak mohu zjistit, které doplňky mám nainstalované? =

Otevřete nabídku {menu Nástroje | Správce doplňků}. Nainstalované doplňky jsou zobrazeny na panelech {menu Rozšíření}, {menu Vzhled} a {menu Zásuvné moduly}.

= Jak mohu aktualizovat doplňky? =
Kontrolu dostupnosti aktualizací můžete provést otevřením nabídky {menu Nástroje | Správce doplňků} a klepnutím na panely {menu Rozšíření}, {menu Vzhled} a {menu Zásuvné moduly}. Je-li k dispozici aktualizace pro některý z doplňků, je tato skutečnost u něj uvedena.

Thunderbird může aktualizace také kdykoliv překontrolovat. Otevřete nabídku {menu Nástroje | Správce doplňků}, klepněte na tlačítko {button Nástroje doplňků} vpravo nahoře (nalevo od vyhledávacího políčka) a zvolte položku {menu Zkontrolovat aktualizace}.

= Jak mohu některý doplněk deaktivovat nebo odinstalovat? =
# Otevřete nabídku {menu Nástroje | Správce doplňků}.
# Vyberte daný doplněk na panelu {menu Rozšířené}, {menu Vzhled} nebo {menu Zásuvné moduly}.
# Klepnutím na tlačítko {button Zakázat} zabráníte tomu, aby se tento doplněk načítal (aniž by byl smazán). Anebo jej můžete zcela odstranit ze svého systému klepnutím na tlačítko {button Odebrat}
# Restartujte Thunderbird.

= Jak mohu vytvořit nový doplněk? =
Podívejte se na [https://addons.mozilla.org/cs/developer_faq časté dotazy vývojářů doplňků].

[[Template:ShareArticle|link=http://mzl.la/1e39BOX]]',NULL,'[{"label": "Id revize", "text": "71435", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "16. 8. 2014 19:13:03", "datetime": "2014-08-16T19:13:03-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Radek Bíba", "datetime": null, "href": "https://support.mozilla.org/cs/user/geroj/"}, {"label": "Komentář", "text": "První verze", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "17. 8. 2014 17:48:37", "datetime": "2014-08-17T17:48:37-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "JasnaPaka", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (72121,'cs','blokovani-odesilatele','Blokování odesílatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele/revision/72121',69725,'2014-08-19T20:57:46-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2014-08-19T20:58:15-07:00','soucet',1,0,0,NULL,NULL,'approved','Mozilla Thunderbird neobsahuje funkci pro blokování e-mailových zpráv od určitých lidí nebo domén. Avšak můžete použít filtry zpráv tak, aby automaticky odstraňovaly nevyžádané zprávy.

Filtry zpráv pracují na základě účtů, takže pokud nastavíte filtr, musíte ho také nakonfigurovat tak, aby pracoval na správném účtu.  Nejjednodušší způsob, jak to udělat je:
* Zvolit zprávu od odesílatele, kterou si přejete zablokovat: {for win,linux}Klikněte pravým tlačítkem myši{/for}{for mac}Stiskněte a držte tlačítko {button Ctrl}, klikněte{/for} na adresu odesílatele a zvolte možnost ''''''Vytvořit filtr...''''''. <br><br> [[Image:Blokovat odesílatele]] <br><br>
* To otevře okno ''''''Pravidla filtru'''''' s e-mailovou adresou již vloženou do filtru.
*# Pojmenujte filtr. "Seznam blokovaných" by bylo odpovídající. 
*# Ve spodní polovině okna, zvolte akci ''''''Smazat zprávu''''''.<br><br> [[Image:Pravidla filtru]] <br><br>
* Klepněte na tlačítko {button OK} pro uložení filtru. Kdykoliv příště vám tato osoba odešle e-mailovou zprávu, zpráva bude automaticky odstraněna.

Filtr zpráv, který jste vytvořili může být otevřen a upraven vybráním možnosti {menu Filtry zpráv} v menu {menu Nástroje}. Není potřeba vytvářet individuální filtr pro každou adresu, kterou si přejete zablokovat.
Teď když máte filtr ''''''Seznam blokovaných'''''', příště až budete chtít blokovat někoho dalšího, můžete jeho adresu přidat do hlavičky filtru klepnutím na tlačítko {button +}, a tedy vytvoření dalšího pole pro přídání nové adresy, kterou chcete blokovat. Ujistěte se, že jste zvolili možnost "''''''Odpovídající některému pravidlu''''''", pokud si přejete, aby pravidlo fungovalo na <i>jakoukoliv</i> z vybraných adres. <br><br> [[Image:Více blokovaných adres]]

[[Template:ShareArticle|link=http://mzl.la/On4iQQ]]',NULL,'[{"label": "Id revize", "text": "72121", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "19. 8. 2014 20:57:46", "datetime": "2014-08-19T20:57:46-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "19. 8. 2014 20:58:15", "datetime": "2014-08-19T20:58:15-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (72954,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/72954',66750,'2014-08-24T19:54:44-07:00','Miroslav Šedý','https://support.mozilla.org/cs/user/SedyM/','Aktualizace článku',1,'2014-08-25T05:28:32-07:00','JasnaPaka',1,0,0,NULL,NULL,'approved','Firefox nyní instaluje volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba dovoluje Firefoxu instalovat aktualizace bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Jakmile si Firefox stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do té chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače. Jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci Firefoxu sami odsouhlasit, můžete službu Mozilla Maintenance Service zakázat. 
# [[Template:optionspreferences]]
# Zvolte sekci {menu Rozšířené}.
# Zvolte panel {menu Aktualizace}. Zobrazí se vám nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} zavřete tento dialog.
{note}''''''Poznámka:'''''' Službu Mozilla Maintenance Service můžete též odinstalovat pomocí Ovládacích panelů Windows. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''(Windows XP)'''''': [http://support.microsoft.com/kb/307895/cs Změna nebo odebrání programu v systému Windows XP]
* ''''''(Windows 7 and Vista)'''''': [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu]
* ''''''(Windows 8 a 8.1)'''''': [http://windows.microsoft.com/cs-cz/windows-8/uninstall-change-program Odinstalování, změna nebo oprava programu]{/note}',NULL,'[{"label": "Id revize", "text": "72954", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "24. 8. 2014 19:54:44", "datetime": "2014-08-24T19:54:44-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Miroslav Šedý", "datetime": null, "href": "https://support.mozilla.org/cs/user/SedyM/"}, {"label": "Komentář", "text": "Aktualizace článku", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "25. 8. 2014 5:28:32", "datetime": "2014-08-25T05:28:32-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "JasnaPaka", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:44+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (78909,'cs','editor-predvoleb-thunderbirdu','Editor předvoleb Thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu/revision/78909',NULL,'2014-10-18T18:09:10-07:00','Radek Bíba','https://support.mozilla.org/cs/user/geroj/','První verze',1,'2014-10-21T03:01:31-07:00','soucet',1,0,0,NULL,NULL,'approved','Je možné, že někdy bude třeba zkontrolovat nebo upravit nastavení Thunderbirdu, která nejsou dostupná v běžném uživatelském rozhraní. V takovém případě můžete použít Thuderbirdův ''''editor předvoleb''''.

Editor předvoleb je dostupný v nabídce {menu {for mac}Thunderbird | Předvolby{/for}{for win}Nástroje | Možnosti{/for}{for linux}Úpravy | Předvolby{/for}}. Klepněte na panel {menu Rozšířené}, pak {menu Obecné} a nakonec na tlačítko {button Editor předvoleb...}.

[[Image:Thunderbird - Editor předvoleb - varování]]

Při prvním otevření editoru předvoleb se zobrazí varování vyzývající k opatrnosti.

{warning}Toto varování berte vážně, neboť změnami nastavení je možné Thunderbird dostat do stavu, kdy bude nepoužitelný. Proto prosím postupujte opatrně.{/warning}

Nechcete-li toto varování v budoucnu vídat, zrušte zaškrtnutí u možnosti ''''Zobrazit příště toto varování''''. Pokračujte klepnutím na tlačítko {button Budu opatrný, slibuji!}.

[[Image:Thunderbird - Editor předvoleb]]

Editor předvoleb umožňuje zobrazovat jen ty předvolby, jejichž jména nebo hodnoty obsahují daný řetězec. Vyhledávat můžete tak, že do políčka ''''Hledat'''' napíšete výraz, o který se zajímáte.

Předvolby, jejichž hodnoty byly změněny oproti výchozím, jsou zobrazeny tučným písmem.

Úpravu určité předvolby proveďte dvojitým klepnutím na ni, popřípadě klepnutím pravým tlačítkem a poté výběrem možnosti {menu Změnit}. V případě předvoleb, jejichž hodnoty mohou být ''''true'''' nebo ''''false'''', zvolte možnost {menu Přepnout}. Chcete-li nastavit některou předvolbu na její výchozí hodnotu, klepněte na ni pravým tlačítkem a pak zvolte možnost {menu Obnovit}.

Ve výjimečných případech je možné, že budete potřebovat přidat novou předvolbu. Toto by nemělo být nutné, pokud vás k tomu výslovně nenabádá dokumentace k Thunderbirdu nebo některému jeho doplňku. Přidání nové předvolby lze provést klepnutím pravým tlačítkem kdekoliv v seznamu předvoleb, rozbalením nabídky {menu Nová předvolba} a výběrem požadovaného typu předvolby. Dříve přidanou předvolbu můžete zrušit přes možnost {menu Obnovit}, jak je popsáno výše.

Úpravy předvoleb provádí Thunderbird okamžitě, čili není třeba nakonec klepat na žádné tlačítko  {button Uložit}. Některé části Thunderbirdu a mnohé doplňky nicméně načítají své předvolby pouze při spuštění, a tak je dobrým zvykem Thunderbird po úpravách předvoleb restartovat, aby se vaše změny projevily. Pamatujte, že restart vyžaduje, aby se všechna okna zavřela, včetně editoru předvoleb, okna {for win}Možnosti{/for}{for mac,linux}Předvolby{/for} a hlavního okna Thunderbirdu.

Také je důležité vědět, že obnovíte-li výchozí hodnotu určité předvolby, Thunderbird ji neuloží do souboru s nastavením předvoleb. Pouze předvolby se změněnými hodnotami jsou ukládány.

[[T:ShareArticle|link=http://mzl.la/1gx91XC]]',NULL,'[{"label": "Id revize", "text": "78909", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "18. 10. 2014 18:09:10", "datetime": "2014-10-18T18:09:10-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Radek Bíba", "datetime": null, "href": "https://support.mozilla.org/cs/user/geroj/"}, {"label": "Komentář", "text": "První verze", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "21. 10. 2014 3:01:31", "datetime": "2014-10-21T03:01:31-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (79504,'cs','co-je-priloha-winmaildat','Co je příloha winmail.dat?','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat/revision/79504',65657,'2014-10-23T22:03:59-07:00','Miroslav Šedý','https://support.mozilla.org/cs/user/SedyM/','Aktualizace',1,'2014-10-26T05:05:29-07:00','soucet',1,0,0,NULL,NULL,'approved','Když je zpráva odeslána z poštovního klienta Microsoft Outlook, který je nesprávně nakonfigurován, může být ke zprávě připojen jako příloha soubor {filepath winmail.dat}. Tento soubor obsahuje informace pro formátování zpráv, které používají proprietární standard Microsoftu TNEF, a příloh odeslaných s původní zprávou. Z tohoto důvodu není při prohlížení zprávy zobrazena žádná příloha odeslaná s původní zprávou.

Zkusíte-li soubor {filepath winmail.dat} otevřít, nejspíše budete vyzvání k určení aplikace, pomocí jíž se má soubor otevřít. Jelikož se jedná o soubor programu Outlook/Exchange, který používá proprietární formát Microsoftu, pravděpodobně nebudete disponovat aplikací, která soubor dokáže dekódovat a zobrazit. I když budete schopni soubor zobrazit prostředky operačního systému, nebude obsahovat žádné užitečné informace.

Zamezit připojování tohoto souboru ke zprávám může odesílatel (či jeho systémový administrátor) změnou konfigurace svého poštovního programu, jak je popsáno v tomto [http://office.microsoft.com/cs-cz/outlook-help/recipients-receive-a-winmail-dat-attachment-HA010153018.aspx dokumentu na webu podpory Microsoftu].

Také existuje doplněk Thunderbirdu s názvem [https://addons.mozilla.org/thunderbird/addon/lookout/ LookOut], který se pokouší dekódovat soubor {filepath winmail.dat} a při prohlížení zprávy zobrazit původní přílohy k ní připojené. Tento doplněk ''''''není poskytován ani podporován Mozillou'''''' a není zaručena jeho kompatibilita s budoucími verzemi Thunderbirdu. Nejlepším řešením je proto kontaktovat odesílatele zprávy a informovat ho, že jeho Outlook není správně nakonfigurován s odkazem na zmíněný dokument Microsoftu.',NULL,'[{"label": "Id revize", "text": "79504", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "23. 10. 2014 22:03:59", "datetime": "2014-10-23T22:03:59-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Miroslav Šedý", "datetime": null, "href": "https://support.mozilla.org/cs/user/SedyM/"}, {"label": "Komentář", "text": "Aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "26. 10. 2014 5:05:29", "datetime": "2014-10-26T05:05:29-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (79505,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/79505',64198,'2014-10-23T22:05:49-07:00','Miroslav Šedý','https://support.mozilla.org/cs/user/SedyM/','Aktualizace',1,'2014-10-26T05:04:48-07:00','soucet',1,0,0,NULL,NULL,'approved','Thunderbird může být nakonfigurován tak, aby automaticky kontroloval dostupnost aktualizací aplikace a jakýchkoliv instalovaných doplňků.

<!--
This article shows you how to configure Firefox for automatic updates and to manually check for updates, if desired.
-->

{for linux}{note}''''''Poznámka:'''''' Pokud jste nainstalovali Thunderbird z repozitářů vaší distribuce Linuxu, budete muset vždy počkat, až tvůrci distribuce poskytnou aktualizovaný balíček. Viz článek [[Installing Thunderbird on Linux]]. ''''''Tento článek se týká pouze případu, kdy jste nainstalovali Thunderbird ručně'''''' (tj. nikoliv z repozitářů vaší distribuce).{/note}{/for}

= Automatické aktualizace =
Ve výchozím nastavení je Thunderbird nakonfigurován tak, aby automaticky vyhledával dostupné aktualizace.
# Když je k dostupná aktualizace, zobrazí se dialog Aktualizace aplikace. Ten obsahuje seznam aktualizací komponent Thunderbirdu, které jsou nainstalovány ve vašem systému. Pro zahájení aktualizace vašeho software klepněte na tlačítko {button OK}. Nové verze vybraných aktualizací budou staženy a nainstalovány.
# Po dokončení procesu instalace musíte restartovat Thunderbird. Pro ukončení Thunderbirdu a jeho opětovné spuštění klepněte na tlačítko {button Hotovo}.
# Po restartu Thunderbirdu budou všechny aktualizované verze komponent Thunderbirdu dostupné.

''''''Máte problémy?''''''
* [[Software Update Failed TB]]
<!--* [[AUS Update XML File Malformed 200]]-->


= Ruční kontrola dostupnosti aktualizací =

Zkontrolovat dostupnost aktualizací můžete kdykoliv.
* {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}

<!--
''''''Having problems?''''''
* [[Cannot connect after upgrading Firefox]]
* [[Firefox cannot connect securely because the SSL protocol is disabled]]
* [[Software Update Failed TB]]

= Configuring update options =
You can configure Thunderbird to automatically check for updates or to disable automatic updating. 
# [[T:optionspreferences]]
# Click the {menu Advanced} icon.
# Click the {menu Update} tab. The auto-update options are displayed.{for win}<br/> <br/>[[Image:b513a14c34322eef221cf4c407eda5bf-1264099478-113-1.jpg]] <br/>{/for}
# Update options:
** ''''''Automatically check updates for updates to:'''''' Select the component types to which you wish Firefox to check for updates. Firefox can check for updates to the Firefox application, any installed add-ons, and search engines.
*** To disable automatic checking for updates, deselect all three options.
** ''''''When updates to Firefox are found:'''''' Choose how you want Firefox to manage any found updates.
*** ''''''Ask me what I want to do'''''': Firefox lets you choose if you want to download and install the update. If you do not choose to do so, you can download it at a later time.
*** ''''''Automatically download and install the update'''''': Firefox automatically downloads and installs found updates. If you wish to be prompted if the downloads will disable any installed add-ons, select that option. 
** To review the history of updates that have been downloaded and installed, click {button Show Update History}.
# [[T:closeOptionsPreferences]]


''''''Having problems?''''''
* [[Check for Updates is disabled|The Firefox checkbox is disabled]]
-->


<!-- MZ credit -->
<br/> <br/>
''''''''''Založeno na informacích z článku [http://kb.mozillazine.org/Software_Update Software Update (mozillaZine KB)]''''''''''',NULL,'[{"label": "Id revize", "text": "79505", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "23. 10. 2014 22:05:49", "datetime": "2014-10-23T22:05:49-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Miroslav Šedý", "datetime": null, "href": "https://support.mozilla.org/cs/user/SedyM/"}, {"label": "Komentář", "text": "Aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "26. 10. 2014 5:04:48", "datetime": "2014-10-26T05:04:48-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (79506,'cs','archivace-zprav','Archivace zpráv','https://support.mozilla.org/cs/kb/archivace-zprav','https://support.mozilla.org/cs/kb/archivace-zprav/revision/79506',66079,'2014-10-23T22:06:19-07:00','Miroslav Šedý','https://support.mozilla.org/cs/user/SedyM/','Aktualizace',1,'2014-10-26T05:05:42-07:00','soucet',1,0,0,NULL,NULL,'approved','Thunderbird poskytuje možnost archivace zpráv – tj. jejich přesunutí z původní složky do archivační složky. To usnadňuje organizaci vašich archiválií či jejich přesunutí do zařízení pro zálohování a udržování přehlednosti ve složce s došlými zprávami. ''''''Archivování zpráv lze provádět pouze ručně, nikoli automaticky.'''''' Archivované zprávy jsou vyhledávacím modulem Thunderbirdu indexovány.


=Jak provedu archivaci svých zpráv?=
Archivaci jedné či více zpráv provedete tak, že vyberete požadované zprávy v seznamu zpráv a klepnete na tlačítko {button Archivovat} nebo na [[Keyboard Shortcuts TB|klávesnici]] stisknete klávesu {key A}. Nedoporučuje se vybírat najednou více než 2000 zpráv.

[[Image:tb-tlacitko-archivovat]] 

=Jaké jsou možnosti nastavení archivace?=
==Umístění archivu==
Umístění archivu lze nastavit pro každý účet zvlášť. Klepněte na nabídku {for win,mac}{menu Nástroje}{/for}{for linux}{menu Úpravy}{/for} > {menu Nastavení účtu...} a v levém sloupci klepněte u příslušného účtu na sekci ''''''Kopie a složky''''''. V podsekci {for =tb31}''''''Koncepty, archiv a šablony''''''{/for} {for tb5}''''''Archiv zpráv''''''{/for} stanovte požadované umístění archivu pro tento účet.

{for tb31}[[Image:d1a4fcbab1433c3a1da027e5f02432f3-1262217521-745-1.jpg]]{/for}
{for not tb31}[[Image:tb-nastaveni-uctu-archiv]]{/for}

{for tb5}
==Struktura složek archivu==
Klepnutím na tlačítko {button Možnosti archivace...} můžete stanovit, jakou má mít archiv strukturu.
Můžete určit, zda se mají archivované zprávy umisťovat do jedné společné složky nebo do příslušných podsložek, jak ukazuje obrázek:

[[Image:tb-moznosti-archivace]]
{/for}',NULL,'[{"label": "Id revize", "text": "79506", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "23. 10. 2014 22:06:19", "datetime": "2014-10-23T22:06:19-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Miroslav Šedý", "datetime": null, "href": "https://support.mozilla.org/cs/user/SedyM/"}, {"label": "Komentář", "text": "Aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "26. 10. 2014 5:05:42", "datetime": "2014-10-26T05:05:42-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (82394,'cs','faq-ke-zmene-z-imap-na-pop','Často kladené dotazy ohledně změny z IMAP na POP','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop/revision/82394',NULL,'2014-11-17T07:06:26-08:00','Jiří Šedý','https://support.mozilla.org/cs/user/jsedy7/','Překlad',1,'2014-11-17T16:30:19-08:00','JasnaPaka',1,0,0,NULL,NULL,'approved','Tento návod vám ukáže, jak nastavit novému účtu přístup k POP (místo IMAP)

1. Vybrat ''''''Nástroje | Nastavení účtu... | Akce účtu | Přidat poštovní účet ''''''.
<br><br>[[Image:Natavení účtu]] <br><br>

2. Zadejte vaše uživatelské jméno, heslo a klepněte na ''''''Pokračovat''''''.
<br><br>[[Image:Nastavení nového e-mailového účtu]]<br><br>
3. Thunderbird se pokusí automaticky konfigurovat nastavení vašeho účtu s využitím protokolu IMAP. Klepněte na  ''''''Zastavit''''''.
<br><br>[[Image:Manuální konffigurace e-mailového účtu]] <br><br>
4. Následně zadejte podrobnosti o vašem účtu: 
* Uživatelské jméno: Zadejte vaši celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy stačí uvést jen část před znakem "@").
* Příchozí: Zadejte příchozí server, vašeho e-mailového poskytovatele (obvykle "pop.gmail.com" nebo "pop3.seznam.cz", například  "pop3.centrum.cz"). 
* Odchozí: Zadejte odchozí server, vašeho e-mailového poskytovatele (obvykle "smtp.gmail.com" nebo "smtp.seznam.cz").
* Vyberte "POP" z rozevíracího seznamu vpravo od názvů serverů příchozí pošty (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

5. Po zadání veškerých nastavení, klepněte na tlačítko ''''''Manuální nastavení...''''''
<br><br>[[Image:Manuální konfigurace POP]] . <br><br>
Může se zobrazit chybové hlášení, o tom, že SMTP účet již existuje. Vymažte hlášení.

6. Klepněte na tlačítko ''''''Zrušit'''''' pro opuštění dialogu Nastavení účtu. Znovu otevřete stránku s Nastavením účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš Odchozí server (SMTP) jestli je správný pro tento účet (na obrázku níže).
<br><br>[[Image:392d0f55c47034c558c6b307a6ec6dfa-1266538477-583-1.png]]<br><br>

7. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud je vše v pořádku (můžete odesílat a přijímat e-maily a sledovat své staré e-maily; počítejte s tím, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům, nebo všem vašim e-mailovým složkám, poté se tedy raději obraťte se na svého poskytovatele e-mailových služeb) u vámi vytvořeného IMAP účtu.'''''', takto odstraníte vytvořený IMAP účet: otevřít ''''''Nástroje | Nastavení účtu...'''''', zvolit příslušný IMAP účet s nastavením IMAP, pak zvolte ''''''Akce účtu | Odebrat účet'''''' z rozevíracího seznamu pod seznamem účtů, na levé straně.

Pro více informacích o propojení účtů, viz. [[Configure an Account]].

[[Template:ShareArticle|link=http://mzl.la/NwKObR]]',NULL,'[{"label": "Id revize", "text": "82394", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "17. 11. 2014 7:06:26", "datetime": "2014-11-17T07:06:26-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "Jiří Šedý", "datetime": null, "href": "https://support.mozilla.org/cs/user/jsedy7/"}, {"label": "Komentář", "text": "Překlad", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "17. 11. 2014 16:30:19", "datetime": "2014-11-17T16:30:19-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "JasnaPaka", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (82432,'cs','faq-ke-zmene-z-imap-na-pop','Často kladené dotazy ohledně změny z IMAP na POP','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop/revision/82432',82394,'2014-11-17T16:35:29-08:00','Pavel Cvrček','https://support.mozilla.org/cs/user/JasnaPaka/','Minor corrections.',1,'2014-11-17T16:36:02-08:00','JasnaPaka',1,0,0,NULL,NULL,'approved','Tento návod vám ukáže, jak nastavit novému účtu přístup k POP (místo IMAP).

1. Zvolte ''''''Nástroje | Nastavení účtu... | Akce účtu | Přidat poštovní účet ''''''.
<br><br>[[Image:Natavení účtu]] <br><br>

2. Zadejte své uživatelské jméno, heslo a klepněte na tlačítko ''''''Pokračovat''''''.
<br><br>[[Image:Nastavení nového e-mailového účtu]]<br><br>
3. Thunderbird se pokusí automaticky nakonfigurovat nastavení svého účtu s využitím protokolu IMAP. Klepněte na  tlačítko ''''''Zastavit''''''.
<br><br>[[Image:Manuální konffigurace e-mailového účtu]] <br><br>
4. Následně zadejte podrobnosti o svém účtu: 
* Uživatelské jméno: Zadejte svou celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy stačí uvést jen část před znakem "@").
* Příchozí: Zadejte příchozí server svého e-mailového poskytovatele (obvykle "pop.gmail.com" nebo "pop3.seznam.cz", například  "pop3.centrum.cz"). 
* Odchozí: Zadejte odchozí server svého e-mailového poskytovatele (obvykle "smtp.gmail.com" nebo "smtp.seznam.cz").
* Vyberte "POP" z rozevíracího seznamu vpravo od názvů serverů příchozí pošty (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

5. Po zadání veškerých nastavení klepněte na tlačítko ''''''Manuální nastavení...''''''
<br><br>[[Image:Manuální konfigurace POP]] . <br><br>
Může se zobrazit chybové hlášení o tom, že SMTP účet již existuje. Vymažte hlášení.

6. Klepněte na tlačítko ''''''Zrušit'''''' pro opuštění dialogu Nastavení účtu. Znovu otevřete stránku s Nastavením účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš Odchozí server (SMTP), zda je správný pro tento účet (na obrázku níže).
<br><br>[[Image:392d0f55c47034c558c6b307a6ec6dfa-1266538477-583-1.png]]<br><br>

7. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud je vše v pořádku (můžete odesílat a přijímat e-maily a sledovat své staré e-maily; počítejte s tím, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům, nebo všem vašim e-mailovým složkám, poté se tedy raději obraťte se na svého poskytovatele e-mailových služeb) u vámi vytvořeného IMAP účtu.'''''', takto odstraníte vytvořený IMAP účet: otevřít ''''''Nástroje | Nastavení účtu...'''''', zvolit příslušný IMAP účet s nastavením IMAP, pak zvolte ''''''Akce účtu | Odebrat účet'''''' z rozevíracího seznamu pod seznamem účtů, na levé straně.

Pro více informacích o propojení účtů si přečtěte článek [[Configure an Account]].

[[Template:ShareArticle|link=http://mzl.la/NwKObR]]',NULL,'[{"label": "Id revize", "text": "82432", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "17. 11. 2014 16:35:29", "datetime": "2014-11-17T16:35:29-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "Pavel Cvrček", "datetime": null, "href": "https://support.mozilla.org/cs/user/JasnaPaka/"}, {"label": "Komentář", "text": "Minor corrections.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "17. 11. 2014 16:36:02", "datetime": "2014-11-17T16:36:02-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "JasnaPaka", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (85470,'cs','editor-predvoleb-thunderbirdu','Editor předvoleb Thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu/revision/85470',78909,'2014-12-26T01:53:57-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2014-12-26T01:54:24-08:00','soucet',1,0,0,NULL,NULL,'approved','Je možné, že někdy bude třeba zkontrolovat nebo upravit nastavení Thunderbirdu, která nejsou dostupná v běžném uživatelském rozhraní. V takovém případě můžete použít Thuderbirdův ''''editor předvoleb''''.

Editor předvoleb je dostupný v nabídce {menu {for mac}Thunderbird | Předvolby{/for}{for win}Nástroje | Možnosti{/for}{for linux}Úpravy | Předvolby{/for}}. Klepněte na panel {menu Rozšířené}, pak {menu Obecné} a nakonec na tlačítko {button Editor předvoleb...}.

[[Image:Thunderbird - Editor předvoleb - varování]]
Při prvním otevření editoru předvoleb se zobrazí varování vyzývající k opatrnosti.

{warning}Toto varování berte vážně, neboť změnami nastavení je možné Thunderbird dostat do stavu, kdy bude nepoužitelný. Proto prosíme postupujte opatrně.{/warning}

Nechcete-li toto varování v budoucnu vídat, zrušte zaškrtnutí u možnosti ''''Zobrazit příště toto varování''''. Pokračujte klepnutím na tlačítko {button Budu opatrný, slibuji!}.

[[Image:Thunderbird - Editor předvoleb]]
Editor předvoleb umožňuje zobrazovat jen ty předvolby, jejichž jména nebo hodnoty obsahují daný řetězec. Vyhledávat můžete tak, že do políčka ''''Hledat'''' napíšete výraz, o který se zajímáte.

Předvolby, jejichž hodnoty byly změněny oproti výchozím, jsou zobrazeny tučným písmem.

Úpravu určité předvolby proveďte dvojitým klepnutím na ni, popřípadě klepnutím pravým tlačítkem a poté výběrem možnosti {menu Změnit}. V případě předvoleb, jejichž hodnoty mohou být ''''true'''' nebo ''''false'''', zvolte možnost {menu Přepnout}. Chcete-li nastavit některou předvolbu na její výchozí hodnotu, klepněte na ni pravým tlačítkem a pak zvolte možnost {menu Obnovit}.

Ve výjimečných případech je možné, že budete potřebovat přidat novou předvolbu. Toto by nemělo být nutné, pokud vás k tomu výslovně nenabádá dokumentace k Thunderbirdu nebo některému jeho doplňku. Přidání nové předvolby lze provést klepnutím pravým tlačítkem kdekoliv v seznamu předvoleb, rozbalením nabídky {menu Nová předvolba} a výběrem požadovaného typu předvolby. Dříve přidanou předvolbu můžete zrušit přes možnost {menu Obnovit}, jak je popsáno výše.

Úpravy předvoleb provádí Thunderbird okamžitě, čili není třeba nakonec klepat na žádné tlačítko  {button Uložit}. Některé části Thunderbirdu a mnohé doplňky nicméně načítají své předvolby pouze při spuštění, a tak je dobrým zvykem Thunderbird po úpravách předvoleb restartovat, aby se vaše změny projevily. Pamatujte, že restart vyžaduje, aby se všechna okna zavřela, včetně editoru předvoleb, okna {for win}Možnosti{/for}{for mac,linux}Předvolby{/for} a hlavního okna Thunderbirdu.

Také je důležité vědět, že obnovíte-li výchozí hodnotu určité předvolby, Thunderbird ji neuloží do souboru s nastavením předvoleb. Pouze předvolby se změněnými hodnotami jsou ukládány.',NULL,'[{"label": "Id revize", "text": "85470", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "26. 12. 2014 1:53:57", "datetime": "2014-12-26T01:53:57-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "26. 12. 2014 1:54:24", "datetime": "2014-12-26T01:54:24-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:57+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (94651,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/94651',72954,'2015-05-14T08:20:30-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2015-05-14T08:24:30-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox nyní instaluje volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba dovoluje Firefoxu instalovat aktualizace bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Jakmile si Firefox stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do té chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače. Jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci Firefoxu sami odsouhlasit, můžete službu Mozilla Maintenance Service zakázat. 
# [[Template:optionspreferences]]
# Zvolte sekci {menu Rozšířené}.
# Zvolte panel {menu Aktualizace}. Zobrazí se vám nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Klepnutím na tlačítko {button OK} zavřete tento dialog.{/for}{for fx38}Zavřete stránku ''''about:preferences''''.{/for}
{note}''''''Poznámka:'''''' Službu Mozilla Maintenance Service můžete též odinstalovat pomocí Ovládacích panelů Windows. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''(Windows XP)'''''': [http://support.microsoft.com/kb/307895/cs Změna nebo odebrání programu v systému Windows XP]
* ''''''(Windows 7 and Vista)'''''': [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu]
* ''''''(Windows 8 a 8.1)'''''': [http://windows.microsoft.com/cs-cz/windows-8/uninstall-change-program Odinstalování, změna nebo oprava programu]{/note}',NULL,'[{"label": "Id revize", "text": "94651", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "14. 5. 2015 8:20:30", "datetime": "2015-05-14T08:20:30-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "14. 5. 2015 8:24:30", "datetime": "2015-05-14T08:24:30-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:41+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (99752,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/99752',79505,'2015-07-15T05:55:55-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2015-07-15T05:57:50-07:00','soucet',1,0,0,NULL,NULL,'approved','Thunderbird může být nakonfigurován tak, aby automaticky kontroloval dostupnost aktualizací aplikace a jakýchkoliv instalovaných doplňků.

<!--
This article shows you how to configure Firefox for automatic updates and to manually check for updates, if desired.
-->

{for linux}{note}''''''Poznámka:'''''' Pokud jste nainstalovali Thunderbird z repozitářů vaší distribuce Linuxu, budete muset vždy počkat, až tvůrci distribuce poskytnou aktualizovaný balíček. Viz článek [[Installing Thunderbird on Linux]]. ''''''Tento článek se týká pouze případu, kdy jste nainstalovali Thunderbird ručně'''''' (tj. nikoliv z repozitářů vaší distribuce).{/note}{/for}

= Automatické aktualizace =
Ve výchozím nastavení je Thunderbird nakonfigurován tak, aby automaticky vyhledával dostupné aktualizace.
# Když je k dostupná aktualizace, zobrazí se dialog Aktualizace aplikace. Ten obsahuje seznam aktualizací komponent Thunderbirdu, které jsou nainstalovány ve vašem systému. Pro zahájení aktualizace vašeho software klepněte na tlačítko {button OK}. Nové verze vybraných aktualizací budou staženy a nainstalovány.
# Po dokončení procesu instalace musíte restartovat Thunderbird. Pro ukončení Thunderbirdu a jeho opětovné spuštění klepněte na tlačítko {button Hotovo}.
# Po restartu Thunderbirdu budou všechny aktualizované verze komponent Thunderbirdu dostupné.

''''''Máte potíže?''''''
* [[Software Update Failed TB]]
<!--* [[AUS Update XML File Malformed 200]]-->


= Ruční kontrola dostupnosti aktualizací =

Zkontrolovat dostupnost aktualizací můžete kdykoliv.
* {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}

<!--
''''''Having problems?''''''
* [[Cannot connect after upgrading Firefox]]
* [[Firefox cannot connect securely because the SSL protocol is disabled]]
* [[Software Update Failed TB]]

= Configuring update options =
You can configure Thunderbird to automatically check for updates or to disable automatic updating. 
# [[T:optionspreferences]]
# Click the {menu Advanced} icon.
# Click the {menu Update} tab. The auto-update options are displayed.{for win}<br/> <br/>[[Image:b513a14c34322eef221cf4c407eda5bf-1264099478-113-1.jpg]] <br/>{/for}
# Update options:
** ''''''Automatically check updates for updates to:'''''' Select the component types to which you wish Firefox to check for updates. Firefox can check for updates to the Firefox application, any installed add-ons, and search engines.
*** To disable automatic checking for updates, deselect all three options.
** ''''''When updates to Firefox are found:'''''' Choose how you want Firefox to manage any found updates.
*** ''''''Ask me what I want to do'''''': Firefox lets you choose if you want to download and install the update. If you do not choose to do so, you can download it at a later time.
*** ''''''Automatically download and install the update'''''': Firefox automatically downloads and installs found updates. If you wish to be prompted if the downloads will disable any installed add-ons, select that option. 
** To review the history of updates that have been downloaded and installed, click {button Show Update History}.
# [[T:closeOptionsPreferences]]


''''''Having problems?''''''
* [[Check for Updates is disabled|The Firefox checkbox is disabled]]
-->


<!-- MZ credit -->
<br/> <br/>
''''''''''Založeno na informacích z článku [http://kb.mozillazine.org/Software_Update Software Update (mozillaZine KB)]''''''''''',NULL,'[{"label": "Id revize", "text": "99752", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "15. 7. 2015 5:55:55", "datetime": "2015-07-15T05:55:55-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "15. 7. 2015 5:57:50", "datetime": "2015-07-15T05:57:50-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:10+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (103690,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/103690',94651,'2015-09-03T12:50:40-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2015-09-03T12:54:00-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
# [[Template:optionspreferences]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte do podsekce {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.{/for}{for fx38}Zavřete stránku ''''about:preferences''''. Provedené změny budou uloženy.{/for}

==Thunderbird==
#Zobrazte nabídku klepnutím na tlačítko [[Image:new fx menu]].
#Klepněte na položku {menu Možnosti} či {menu Předvolby}.
#Přejděte do sekce ''''''Rozšířené''''''.
#Přejděte na kartu ''''''Aktualizace''''''. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''(Windows XP)'''''': [http://support.microsoft.com/kb/307895/cs Změna nebo odebrání programu v systému Windows XP]
* ''''''(Windows 7 and Vista)'''''': [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu]
* ''''''(Windows 8 a 8.1)'''''': [http://windows.microsoft.com/cs-cz/windows-8/uninstall-change-program Odinstalování, změna nebo oprava programu]
* ''''''(Windows 10)'''''': [http://windows.microsoft.com/cs-cz/windows-10/repair-or-remove-programs Oprava nebo odebrání programů].',NULL,'[{"label": "Id revize", "text": "103690", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "3. 9. 2015 12:50:40", "datetime": "2015-09-03T12:50:40-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "3. 9. 2015 12:54:00", "datetime": "2015-09-03T12:54:00-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (104488,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/104488',103690,'2015-09-13T09:15:45-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2015-09-13T09:17:11-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
# [[Template:optionspreferences]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte do podsekce {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.{/for}{for fx38}Zavřete stránku ''''about:preferences''''. Provedené změny budou uloženy.{/for}

==Thunderbird==
#Zobrazte nabídku klepnutím na tlačítko [[Image:new fx menu]].
#Klepněte na položku {menu Možnosti} či {menu Předvolby}.
#Přejděte do sekce {menu Rozšířené}.
#Přejděte na kartu {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''(Windows XP)'''''': [http://support.microsoft.com/kb/307895/cs Změna nebo odebrání programu v systému Windows XP]
* ''''''(Windows 7 and Vista)'''''': [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu]
* ''''''(Windows 8 a 8.1)'''''': [http://windows.microsoft.com/cs-cz/windows-8/uninstall-change-program Odinstalování, změna nebo oprava programu]
* ''''''(Windows 10)'''''': [http://windows.microsoft.com/cs-cz/windows-10/repair-or-remove-programs Oprava nebo odebrání programů].',NULL,'[{"label": "Id revize", "text": "104488", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "13. 9. 2015 9:15:45", "datetime": "2015-09-13T09:15:45-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "13. 9. 2015 9:17:11", "datetime": "2015-09-13T09:17:11-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (105808,'cs','funkce-usnadneni-pristupu-v-thunderbirdu','Funkce usnadnění přístupu v Thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu/revision/105808',NULL,'2015-10-03T05:09:47-07:00','Richard Závodný','https://support.mozilla.org/cs/user/richardzavodny/','Překlad do ČJ',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Existuje mnoho způsobů, jak používat Thunderbird pro práci s vašimi potřebami pro přístupnost.

__TOC__

==Možnosti zobrazení==
V Thunderbirdu, máte možnost změnit své možnosti zobrazení.

#Chcete-li to změnit, otevřete panel nabídky klepnutím na tlačítko [[Image:new-fx-menu-button]] ve Thunderbirdu.
#Klikněte {for win}{menu Možnosti}{/for}{for mac, linux}{menu Předvolby}{/for}. V následujícím okně se zobrazí:
#;[[Image:Thunderbird Options Menu]] 
#Klikněte {menu Zobrazení}. Nyní se zobrazí:
;[[Image:Display settings for TB]] 

{for win}
==Čtéčky obrazovky==
Následující čtéčky obrazovky byly testovány pro práci s Thunderbirdem.

*[http://www.freedomscientific.com/ Jaws]  (komerční)
*[http://www.gwmicro.com/Window-Eyes/ Windows Eyes] (komerční)
*[http://www.nvaccess.org/ NVDA]
{/for}

==Velikost Fontu==
Uživatelům doporučujeme Theme Font & Size Changer add-on pro změnu velikosti písma v Thunderbirdu. Klikněte [https://addons.mozilla.org/thunderbird/addon/theme-font-size-changer/ zde] pro instalaci tohoto add-onu.

Chcete-li zjistit více o přispůsobení ''''''Firefoxu'''''', zhlédněte
[[Accessibility features in Firefox - Make Firefox and web content work for all users]].

Chcele-li zjistit více o přispůsobení ''''''Firefoxu pro Android'''''', zhlédněte [[Mobile Accessibility Features]].',NULL,'[{"label": "Id revize", "text": "105808", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "3. 10. 2015 5:09:47", "datetime": "2015-10-03T05:09:47-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Richard Závodný", "datetime": null, "href": "https://support.mozilla.org/cs/user/richardzavodny/"}, {"label": "Komentář", "text": "Překlad do ČJ", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:54+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (106071,'cs','funkce-usnadneni-pristupu-v-thunderbirdu','Funkce usnadnění přístupu v Thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu/revision/106071',105808,'2015-10-07T22:30:20-07:00','Michal S','https://support.mozilla.org/cs/user/mstanke/','několik úprav původního překladu',1,'2015-10-07T22:30:37-07:00','mstanke',1,0,0,NULL,NULL,'approved','Existuje mnoho způsobů, jak používat Thunderbird pro práci i pokud potřebujete nějaké usnadnění přístupnosti.

__TOC__

==Možnosti zobrazení==
V Thunderbirdu, máte možnost změnit své možnosti zobrazení.

#Chcete-li to změnit, otevřete panel nabídky klepnutím na tlačítko [[Image:new-fx-menu-button]] v Thunderbirdu.
#Klepněte na {for win}{menu Možnosti}{/for}{for mac, linux}{menu Předvolby}{/for}. V následujícím okně se zobrazí:
#;[[Image:Thunderbird Options Menu]] 
#Klepněte na {menu Zobrazení}. Nyní uvidíte:
;[[Image:Display settings for TB]] 

{for win}
==Čtečky obrazovky==
Následující čtečky obrazovky byly testovány pro práci s Thunderbirdem.

*[http://www.freedomscientific.com/ Jaws]  (komerční)
*[http://www.gwmicro.com/Window-Eyes/ Windows Eyes] (komerční)
*[http://www.nvaccess.org/ NVDA]
{/for}

==Velikost písma==
Uživatelům doporučujeme pro změnu velikosti písma v Thunderbirdu použít doplněk Theme Font & Size Changer. Pro instalaci tohoto doplňku klepněte [https://addons.mozilla.org/thunderbird/addon/theme-font-size-changer/ zde].

Chcete-li zjistit více o přizpůsobení ''''''Firefoxu'''''', přečtěte si článek
[[Accessibility features in Firefox - Make Firefox and web content work for all users]].

Chcete-li zjistit více o přizpůsobení ''''''Firefoxu pro Android'''''', přečtěte si [[Mobile Accessibility Features]].',NULL,'[{"label": "Id revize", "text": "106071", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "7. 10. 2015 22:30:20", "datetime": "2015-10-07T22:30:20-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Michal S", "datetime": null, "href": "https://support.mozilla.org/cs/user/mstanke/"}, {"label": "Komentář", "text": "několik úprav původního překladu", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "7. 10. 2015 22:30:37", "datetime": "2015-10-07T22:30:37-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "mstanke", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (110359,'cs','archivace-zprav','Archivace zpráv','https://support.mozilla.org/cs/kb/archivace-zprav','https://support.mozilla.org/cs/kb/archivace-zprav/revision/110359',79506,'2015-11-28T06:30:43-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2015-11-28T06:32:34-08:00','soucet',1,0,0,NULL,NULL,'approved','Thunderbird poskytuje možnost archivace zpráv – tj. jejich přesunutí z původní složky do archivační složky. To usnadňuje organizaci vašich archiválií či jejich přesunutí do zařízení pro zálohování a udržování přehlednosti ve složce s došlými zprávami. ''''''Archivování zpráv lze provádět pouze ručně, nikoli automaticky.'''''' Archivované zprávy jsou vyhledávacím modulem Thunderbirdu indexovány.


=Jak provedu archivaci svých zpráv?=
Archivaci jedné či více zpráv provedete tak, že vyberete požadované zprávy v seznamu zpráv a klepnete na tlačítko {button Archivovat} nebo na [[Keyboard Shortcuts TB|klávesnici]] stisknete klávesu {key A}. Nedoporučuje se vybírat najednou více než 2000 zpráv.

[[Image:tb-tlacitko-archivovat]] 

=Jaké jsou možnosti nastavení archivace?=
==Umístění archivu==
Umístění archivu lze nastavit pro každý účet zvlášť. Klepněte na nabídku {for win,mac}{menu Nástroje}{/for}{for linux}{menu Úpravy}{/for} > {menu Nastavení účtu...} a v levém sloupci klepněte u příslušného účtu na sekci ''''''Kopie a složky''''''. V podsekci ''''''Archiv zpráv'''''' stanovte požadované umístění archivu pro tento účet.

{for not tb31}[[Image:tb-nastaveni-uctu-archiv]]{/for}

==Struktura složek archivu==
Klepnutím na tlačítko {button Možnosti archivace...} můžete stanovit, jakou má mít archiv strukturu.
Můžete určit, zda se mají archivované zprávy umisťovat do jedné společné složky nebo do příslušných podsložek, jak ukazuje obrázek:

[[Image:tb-moznosti-archivace]]',NULL,'[{"label": "Id revize", "text": "110359", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "28. 11. 2015 6:30:43", "datetime": "2015-11-28T06:30:43-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "28. 11. 2015 6:32:34", "datetime": "2015-11-28T06:32:34-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:41+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (117794,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/117794',104488,'2016-02-19T20:59:36-08:00','Michal S','https://support.mozilla.org/cs/user/mstanke/','použita šablona [[Template:optionspreferences TB]] [scr]',1,'2016-02-24T05:45:36-08:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
# [[Template:optionspreferences]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte do podsekce {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.{/for}{for fx38}Zavřete stránku ''''about:preferences''''. Provedené změny budou uloženy.{/for}

==Thunderbird==
# [[Template:optionspreferences TB]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte na kartu {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete okno Možnosti.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''(Windows XP)'''''': [http://support.microsoft.com/kb/307895/cs Změna nebo odebrání programu v systému Windows XP]
* ''''''(Windows 7 and Vista)'''''': [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu]
* ''''''(Windows 8 a 8.1)'''''': [http://windows.microsoft.com/cs-cz/windows-8/uninstall-change-program Odinstalování, změna nebo oprava programu]
* ''''''(Windows 10)'''''': [http://windows.microsoft.com/cs-cz/windows-10/repair-or-remove-programs Oprava nebo odebrání programů].',NULL,'[{"label": "Id revize", "text": "117794", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "19. 2. 2016 20:59:36", "datetime": "2016-02-19T20:59:36-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "Michal S", "datetime": null, "href": "https://support.mozilla.org/cs/user/mstanke/"}, {"label": "Komentář", "text": "použita šablona [[Template:optionspreferences TB]] [scr]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "24. 2. 2016 5:45:36", "datetime": "2016-02-24T05:45:36-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (118454,'cs','faq-ke-zmene-z-imap-na-pop','Často kladené dotazy ohledně změny z IMAP na POP','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop/revision/118454',82432,'2016-02-26T16:19:23-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2016-02-26T16:20:25-08:00','soucet',1,0,0,NULL,NULL,'approved','Tento návod vám ukáže, jak nastavit novému účtu přístup k POP (místo IMAP).

1. Zvolte ''''''Nástroje > Nastavení účtu... > Akce účtu > Přidat poštovní účet ''''''.
<br><br>[[Image:Natavení účtu]] <br><br>

2. Zadejte své uživatelské jméno, heslo a klepněte na tlačítko ''''''Pokračovat''''''.
3. Thunderbird se pokusí automaticky nakonfigurovat nastavení svého účtu s využitím protokolu IMAP. Klepněte na  tlačítko ''''''Zastavit''''''.
<br><br>[[Image:Manuální konffigurace e-mailového účtu]] <br><br>
4. Následně zadejte podrobnosti o svém účtu: 
* Uživatelské jméno: Zadejte svou celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy stačí uvést jen část před znakem "@").
* Příchozí: Zadejte příchozí server svého e-mailového poskytovatele (obvykle "pop.gmail.com" nebo "pop3.seznam.cz", například  "pop3.centrum.cz"). 
* Odchozí: Zadejte odchozí server svého e-mailového poskytovatele (obvykle "smtp.gmail.com" nebo "smtp.seznam.cz").
* Vyberte "POP" z rozevíracího seznamu vpravo od názvů serverů příchozí pošty (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

5. Po zadání veškerých nastavení klepněte na tlačítko ''''''Manuální nastavení...''''''
<br><br>[[Image:Manuální konfigurace POP]] . <br><br>
Může se zobrazit chybové hlášení o tom, že SMTP účet již existuje. Vymažte hlášení.

6. Klepněte na tlačítko ''''''Zrušit'''''' pro opuštění dialogu Nastavení účtu. Znovu otevřete stránku s Nastavením účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš Odchozí server (SMTP), zda je správný pro tento účet (na obrázku níže).
<br><br>[[Image:392d0f55c47034c558c6b307a6ec6dfa-1266538477-583-1.png]]<br><br>

7. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud je vše v pořádku (můžete odesílat a přijímat e-maily a sledovat své staré e-maily; počítejte s tím, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům, nebo všem vašim e-mailovým složkám, poté se tedy raději obraťte se na svého poskytovatele e-mailových služeb) u vámi vytvořeného IMAP účtu.'''''', takto odstraníte vytvořený IMAP účet: otevřít ''''''Nástroje > Nastavení účtu...'''''', zvolit příslušný IMAP účet s nastavením IMAP, pak zvolte ''''''Akce účtu > Odebrat účet'''''' z rozevíracího seznamu pod seznamem účtů, na levé straně.

Pro více informacích o propojení účtů si přečtěte článek [[Configure an Account]].',NULL,'[{"label": "Id revize", "text": "118454", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "26. 2. 2016 16:19:23", "datetime": "2016-02-26T16:19:23-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "26. 2. 2016 16:20:25", "datetime": "2016-02-26T16:20:25-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (119221,'cs','faq-ke-zmene-z-imap-na-pop','Často kladené dotazy ohledně změny z IMAP na POP','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop/revision/119221',118454,'2016-03-04T21:00:49-08:00','Michal S','https://support.mozilla.org/cs/user/mstanke/','aktualizace [scr]',1,'2016-03-11T07:32:06-08:00','soucet',1,0,0,NULL,NULL,'approved','Tento návod vám ukáže, jak nastavit novému účtu přístup k POP (místo IMAP).

1. Zvolte ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu > Akce účtu > Přidat poštovní účet…''''''

[[Image:Natavení účtu]]

2. Zadejte své jméno, uživatelské jméno (kontaktujte svého poskytovatele, jestli jde o celou e-mailovou adresu), heslo a klepněte na tlačítko ''''''Pokračovat''''''.

[[Image:9bc56f4c4e454d13dfc9304035498d8e-1266536169-49-1.png]]

3. Thunderbird se pokusí automaticky nakonfigurovat nastavení svého účtu s využitím protokolu IMAP. Během toho klepněte na tlačítko ''''''Ruční nastavení''''''.

[[Image:Manuální konffigurace e-mailového účtu]]

4. Následně zadejte podrobnosti o svém účtu:
* Příchozí: Zadejte příchozí server POP svého e-mailového poskytovatele (například "pop.gmail.com", "pop3.seznam.cz" nebo  "pop3.centrum.cz").
* Odchozí: Zadejte odchozí server svého e-mailového poskytovatele (například "smtp.gmail.com" nebo "smtp.seznam.cz").
* Z nabídky vpravo od názvů serverů příchozí pošty vyberte "POP" (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Uživatelské jméno: Zadejte svou celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy stačí uvést jen část před znakem "@").
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

[[Image:Manuální konfigurace POP]]

5. Po zadání veškerých nastavení klepněte na tlačítko ''''''Znovu otestovat''''''. Může se zobrazit chybové hlášení o tom, že SMTP účet již existuje. Vymažte hlášení.

6. Klepněte na tlačítko ''''''Hotovot'''''' pro opuštění dialogu Nastavení účtu. Otevřete okno Nastavení účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš Odchozí server (SMTP), zda je správný pro tento účet (na obrázku níže).

[[Image:392d0f55c47034c558c6b307a6ec6dfa-1266538477-583-1.png]]

7. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud je vše funguje jak má (to znamená, že můžete odesílat a přijímat e-maily a sledovat své staré e-maily; počítejte s tím, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům, nebo všem vašim e-mailovým složkám, poté se tedy raději obraťte se na svého poskytovatele e-mailových služeb) u dříve vytvořeného IMAP účtu.'''''', takto odstraníte vytvořený IMAP účet: otevřít ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu'''''', zvolit příslušný IMAP účet s nastavením IMAP, pak zvolte ''''''Akce účtu > Odebrat účet'''''' z rozevíracího seznamu pod seznamem účtů, na levé straně.

Pro více informacích o propojení účtů si přečtěte článek [[Configure an Account]].',NULL,'[{"label": "Id revize", "text": "119221", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "4. 3. 2016 21:00:49", "datetime": "2016-03-04T21:00:49-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "Michal S", "datetime": null, "href": "https://support.mozilla.org/cs/user/mstanke/"}, {"label": "Komentář", "text": "aktualizace [scr]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "11. 3. 2016 7:32:06", "datetime": "2016-03-11T07:32:06-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (123616,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/123616',71435,'2016-05-14T19:50:35-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','náhrada | za > (bug 1252470)',1,'2016-05-14T19:51:00-07:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
[http://addons.mozilla.org/en-US/thunderbird/ Doplňky] rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =

Doplňky většinou vytvářejí dobrovolníci z komunity Mozilly, nikoliv zaměstnanci Mozilly, ačkoliv někteří zaměstnanci píší doplňky ve svém volném čase. Obecně ale Mozilla není přímo zapojena do vývoje doplňků. Navíc, i když Mozilla poskytuje prostor, kde vývojáři mohou přispívat svými doplňky, a kontroluje korektnost takto šířených doplňků, není zodpovědná za jejich podporu. Potřebujete-li pomoc s některým doplňkem, měli byste kontaktovat jeho tvůrce.

= Kde mohu získat doplňky? =

Většina doplňků do Thunderbirdu je šířena na [http://addons.mozilla.org/en-US/thunderbird/ stránkách doplňků Mozilly], ovšem autoři si mohou k šíření svých doplňků vybrat jakýkoliv způsob. Těmito stránkami lze procházet a vyhledávat v nich jakýmkoliv prohlížečem. Případně je možno ke stejnému účelu využít nabídku {menu Nástroje > Správce doplňků} přímo v Thunderbirdu.

= Jak si mohu nainstalovat doplňky? =
Doplňky si můžete nainstalovat dvěma způsoby: v prostředí Thunderbirdu nebo mimo něj.

Instalace doplňků stažených mimo prostředí Thunderbirdu, např. prohlížečem jako je Firefox:
# Stáhněte si vybraný doplněk, pokud jej již nemáte uložený.
#* Zdrojem jsou [https://addons.mozilla.org/thunderbird/ stránky doplňků Mozilly].
# V Thunderbirdu otevřete nabídku {menu Nástroje > Správce doplňků}.
# Klepněte na tlačítko {button Nástroje doplňků} vpravo nahoře (nalevo od vyhledávacího políčka) a zvolte položku {menu Instalovat doplněk ze souboru...}
# Přejděte tam, kde uložen instalační soubor doplňku, vyberte jej a klepněte na tlačítko {button Otevřít}.
# Klepněte na tlačítko {button Instalovat nyní} poté, co se objeví.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

Instalace doplňků v prostředí Thunderbirdu:
# Otevřete nabídku {menu Nástroje > Správce doplňků}.
# Zvolte záložku {menu Získání doplňků}, pokud není právě aktivní.
# Do vyhledávacího políčka vpravo nahoře napište jméno nebo klíčová slova požadovaného doplňku a klepněte na tlačítko s ikonou lupy (nebo jednoduše stiskněte klávesu {for mac}{key Return}{/for}{for win,linux}{key Enter}{/for}).
# Z výsledků vyhledávání vyberte požadovaný doplněk.
# Klepněte na tlačítko {button Instalovat}.
# Klepněte na tlačítko {button Instalovat nyní} poté, co se objeví.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

= Jak mohu upravovat nastavení doplňků? =

Ne všechny doplňky jsou nastavitelné. U těch, které jsou, záleží na jejich autorovi, jak nastavení zpřístupní. Často je v nabídce {menu Nástroje} pro daný doplněk k dispozici samostatná položka. Podívejte se do poznámek nebo dokumentace k doplňku, nacházející se nejspíš na stránce, ze které jste doplněk stáhli.

= Co mám dělat, je-li můj doplněk nefunkční? =

Kontaktujte tvůrce onoho doplňku s žádostí o pomoc.

= Jak mohu zjistit, které doplňky mám nainstalované? =

Otevřete nabídku {menu Nástroje > Správce doplňků}. Nainstalované doplňky jsou zobrazeny na panelech {menu Rozšíření}, {menu Vzhled} a {menu Zásuvné moduly}.

= Jak mohu aktualizovat doplňky? =
Kontrolu dostupnosti aktualizací můžete provést otevřením nabídky {menu Nástroje > Správce doplňků} a klepnutím na panely {menu Rozšíření}, {menu Vzhled} a {menu Zásuvné moduly}. Je-li k dispozici aktualizace pro některý z doplňků, je tato skutečnost u něj uvedena.

Thunderbird může aktualizace také kdykoliv překontrolovat. Otevřete nabídku {menu Nástroje > Správce doplňků}, klepněte na tlačítko {button Nástroje doplňků} vpravo nahoře (nalevo od vyhledávacího políčka) a zvolte položku {menu Zkontrolovat aktualizace}.

= Jak mohu některý doplněk deaktivovat nebo odinstalovat? =
# Otevřete nabídku {menu Nástroje > Správce doplňků}.
# Vyberte daný doplněk na panelu {menu Rozšířené}, {menu Vzhled} nebo {menu Zásuvné moduly}.
# Klepnutím na tlačítko {button Zakázat} zabráníte tomu, aby se tento doplněk načítal (aniž by byl smazán). Anebo jej můžete zcela odstranit ze svého systému klepnutím na tlačítko {button Odebrat}
# Restartujte Thunderbird.

= Jak mohu vytvořit nový doplněk? =
Podívejte se na [https://addons.mozilla.org/cs/developer_faq časté dotazy vývojářů doplňků].

[[Template:ShareArticle|link=http://mzl.la/1e39BOX]]',NULL,'[{"label": "Id revize", "text": "123616", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "14. 5. 2016 19:50:35", "datetime": "2016-05-14T19:50:35-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "náhrada | za > (bug 1252470)", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "14. 5. 2016 19:51:00", "datetime": "2016-05-14T19:51:00-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (124582,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/124582',117794,'2016-06-02T02:54:45-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2016-06-02T02:54:57-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
# [[Template:optionspreferences]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte do podsekce {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.{/for}{for fx38}Zavřete stránku ''''about:preferences''''. Provedené změny budou uloženy.{/for}

==Thunderbird==
# [[Template:optionspreferences TB]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte na kartu {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete okno Možnosti.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows XP:'''''' [https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true To change or remove a program].
* ''''''Windows 7 and Vista:'''''' [http://windows.microsoft.com/cs-CZ/windows7/Uninstall-or-change-a-program Odinstalace nebo změna programu]
* ''''''Windows 8 a 8.1:'''''' [http://windows.microsoft.com/cs-cz/windows-8/uninstall-change-program Odinstalování, změna nebo oprava programu]
* ''''''Windows 10:'''''' [http://windows.microsoft.com/cs-cz/windows-10/repair-or-remove-programs Oprava nebo odebrání programů].',NULL,'[{"label": "Id revize", "text": "124582", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "2. 6. 2016 2:54:45", "datetime": "2016-06-02T02:54:45-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "2. 6. 2016 2:54:57", "datetime": "2016-06-02T02:54:57-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (127507,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/127507',123616,'2016-07-07T01:51:17-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2016-07-07T01:51:55-07:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
[http://addons.mozilla.org/en-US/thunderbird/ Doplňky] rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci z komunity Mozilly, nikoliv zaměstnanci Mozilly, ačkoliv někteří zaměstnanci píší doplňky ve svém volném čase. Obecně ale Mozilla není přímo zapojena do vývoje doplňků. Navíc, i když Mozilla poskytuje prostor, kde vývojáři mohou přispívat svými doplňky, a kontroluje korektnost takto šířených doplňků, není zodpovědná za jejich podporu. Potřebujete-li pomoc s některým doplňkem, měli byste kontaktovat jeho tvůrce.

= Kde mohu získat doplňky? =
Většina doplňků do Thunderbirdu je šířena na [http://addons.mozilla.org/thunderbird/ stránkách doplňků Mozilly], ovšem autoři si mohou k šíření svých doplňků vybrat jakýkoliv způsob. Těmito stránkami lze procházet a vyhledávat v nich jakýmkoliv prohlížečem. Případně je možno ke stejnému účelu využít rozhraní Thunderbirdu: klepněte na tlačítko nabídky [[Image:New Fx Menu]] > {menu Správce doplňků} nebo {menu Nástroje > Správce doplňků})

= Jak si mohu nainstalovat doplňky? =
Doplňky si můžete nainstalovat dvěma způsoby: v prostředí Thunderbirdu nebo mimo něj.

==Instalace doplňků stažených mimo prostředí Thunderbirdu (např. prohlížečem jako je Firefox)==
# Stáhněte si vybraný doplněk, pokud jej již nemáte uložený.
#* Zdrojem jsou [https://addons.mozilla.org/thunderbird/ stránky doplňků Mozilly].
# V Thunderbirdu zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Správce doplňků}, nebo klepněte na {menu Nástroje > Správce doplňků}.
# Klepněte na tlačítko {button Nástroje doplňků} vpravo nahoře (nalevo od vyhledávacího políčka) a zvolte položku {menu Instalovat doplněk ze souboru...}
# Přejděte tam, kde uložen instalační soubor doplňku, vyberte jej a klepněte na tlačítko {button Otevřít}.
# Klepněte na tlačítko {button Instalovat nyní} poté, co se objeví.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

==Instalace doplňků v prostředí Thunderbirdu==
# Zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Správce doplňků}, nebo klepněte na {menu Nástroje > Správce doplňků}.
# Zvolte záložku {menu Získání doplňků}, pokud není právě aktivní.
# Do vyhledávacího políčka vpravo nahoře napište jméno nebo klíčová slova požadovaného doplňku a klepněte na tlačítko s ikonou lupy (nebo jednoduše stiskněte klávesu {for mac}{key Return}{/for}{for win,linux}{key Enter}{/for}).
# Z výsledků vyhledávání vyberte požadovaný doplněk.
# Klepněte na tlačítko {button Instalovat}.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

= Jak mohu upravovat nastavení doplňků? =
Ne všechny doplňky jsou nastavitelné. U těch, které jsou, záleží na jejich autorovi, jak nastavení zpřístupní. Často je v nabídce {menu Nástroje} pro daný doplněk k dispozici samostatná položka. Podívejte se do poznámek nebo dokumentace k doplňku, nacházející se nejspíš na stránce, ze které jste doplněk stáhli.

= Co mám dělat, je-li můj doplněk nefunkční? =
Kontaktujte tvůrce onoho doplňku s žádostí o pomoc.

= Jak mohu zjistit, které doplňky mám nainstalované? =
# Zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Správce doplňků}, nebo klepněte na {menu Nástroje > Správce doplňků}. Nainstalované doplňky jsou zobrazeny na panelech {menu Rozšíření}, {menu Vzhled} a {menu Zásuvné moduly}.

= Jak mohu aktualizovat doplňky? =
Kontrolu dostupnosti aktualizací můžete provést klepnutím na tlačítko nabídky [[Image:New Fx Menu]] a zvolením {menu Správce doplňků}, nebo klepnutím na {menu Nástroje > Správce doplňků} a přechodem do sekcí {menu Rozšíření}, {menu Vzhled} a {menu Zásuvné moduly}. Je-li k dispozici aktualizace pro některý z doplňků, je tato skutečnost u něj uvedena.

Kontrolu dostupnosti aktualizací můžete také provést ručně. Zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Správce doplňků}, nebo klepněte na {menu Nástroje > Správce doplňků}, klepněte na tlačítko {button Nástroje doplňků} vpravo nahoře (nalevo od vyhledávacího políčka) a zvolte položku {menu Zkontrolovat aktualizace}.

= Jak mohu některý doplněk deaktivovat nebo odinstalovat? =
# Zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Správce doplňků}, nebo klepněte na {menu Nástroje > Správce doplňků}.
# Vyberte daný doplněk na panelu {menu Rozšířené}, {menu Vzhled} nebo {menu Zásuvné moduly}.
# Klepnutím na tlačítko {button Zakázat} zabráníte tomu, aby se tento doplněk načítal (aniž by byl smazán). Anebo jej můžete zcela odstranit ze svého systému klepnutím na tlačítko {button Odebrat}
# Restartujte Thunderbird.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků naleznete na webu [https://developer.mozilla.org/Add-ons Mozilla Developer Network]. Naleznete zde také [https://developer.mozilla.org/Add-ons/Creating_Custom_Firefox_Extensions_with_the_Mozilla_Build_System návod].',NULL,'[{"label": "Id revize", "text": "127507", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "7. 7. 2016 1:51:17", "datetime": "2016-07-07T01:51:17-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "7. 7. 2016 1:51:55", "datetime": "2016-07-07T01:51:55-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (128258,'cs','funkce-usnadneni-pristupu-v-thunderbirdu','Funkce usnadnění přístupu v Thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu/revision/128258',106071,'2016-07-19T02:39:16-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2016-07-19T02:40:06-07:00','soucet',1,0,0,NULL,NULL,'approved','Existuje řada způsobů, jak používat Thunderbird pro práci, i pokud potřebujete nějaké usnadnění přístupu.

__TOC__

==Možnosti zobrazení==
V Thunderbirdu máte možnost změnit možnosti zobrazení:

#Zobrazte nabídku Thunderbirdu klepnutím na tlačítko [[Image:new-fx-menu-button]].
#Klepněte na {for win}{menu Možnosti}{/for}{for mac,linux}{menu Předvolby}{/for}.
#;<!-- <br>[[Image:Thunderbird Options Menu]] -->
#Přejděte do sekce {menu Zobrazení}.
#;<!-- [[Image:Display settings for TB]] -->

{for win}
==Čtečky obrazovky==
Následující čtečky obrazovky byly testovány pro práci s Thunderbirdem.

*[http://www.freedomscientific.com/ Jaws]  (komerční)
*[http://www.gwmicro.com/Window-Eyes/ Windows Eyes] (komerční)
*[http://www.nvaccess.org/ NVDA]
{/for}

==Velikost písma==
Uživatelé pro změnu velikosti písma v Thunderbirdu doporučují použít doplněk Theme Font & Size Changer. Pro instalaci tohoto doplňku klepněte [https://addons.mozilla.org/thunderbird/addon/theme-font-size-changer/ zde].

Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu'''''', přečtěte si článek
[[Accessibility features in Firefox - Make Firefox and web content work for all users]].

Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu pro Android'''''', přečtěte si článek [[Mobile Accessibility Features]].',NULL,'[{"label": "Id revize", "text": "128258", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "19. 7. 2016 2:39:16", "datetime": "2016-07-19T02:39:16-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "19. 7. 2016 2:40:06", "datetime": "2016-07-19T02:40:06-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (129689,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/129689',124582,'2016-08-06T03:31:27-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2016-08-06T03:31:54-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
# [[Template:optionspreferences]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte do podsekce {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.{/for}{for fx38}Zavřete stránku ''''about:preferences''''. Provedené změny budou uloženy.{/for}

==Thunderbird==
# [[Template:optionspreferences TB]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte na kartu {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete okno Možnosti.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows XP:'''''' [https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true To change or remove a program].
*''''''Windows Vista:'''''' téma ve fóru Microsoftu [https://social.msdn.microsoft.com/Forums/en-US/35ba1e3a-c0c4-4a33-81e3-03892a38f050/addremove-programs-in-windows-vista Add/Remove Programs in Windows Vista].
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – How to properly uninstall programs].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [http://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8].
* ''''''Windows 10:'''''' [http://windows.microsoft.com/cs-cz/windows-10/repair-or-remove-programs Oprava nebo odebrání programů].

Případně prosím nahlédněte do nápovědy systému Windows.',NULL,'[{"label": "Id revize", "text": "129689", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "6. 8. 2016 3:31:27", "datetime": "2016-08-06T03:31:27-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "6. 8. 2016 3:31:54", "datetime": "2016-08-06T03:31:54-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (130279,'cs','co-je-priloha-winmaildat','Co je příloha winmail.dat?','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat/revision/130279',79504,'2016-08-14T23:54:42-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2016-08-14T23:55:08-07:00','soucet',1,0,0,NULL,NULL,'approved','Když je zpráva odeslána z poštovního klienta Microsoft Outlook, který je nesprávně nakonfigurován, může být ke zprávě připojen jako příloha soubor {filepath winmail.dat}. Tento soubor obsahuje informace pro formátování zpráv, které používají proprietární standard Microsoftu TNEF, a příloh odeslaných s původní zprávou. Tento soubor ostatní poštovní klienti nerozpoznávají. Z tohoto důvodu není při prohlížení zprávy v Thunderbirdu zobrazena žádná příloha odeslaná s původní zprávou.

Zkusíte-li soubor {filepath winmail.dat} otevřít, nejspíše budete vyzvání k určení aplikace, pomocí níž se má soubor otevřít. Jelikož se jedná o soubor programu Outlook/Exchange, který používá proprietární formát Microsoftu, pravděpodobně nebudete disponovat aplikací, která soubor dokáže dekódovat a zobrazit. I když budete schopni soubor zobrazit prostředky operačního systému, nebude obsahovat žádné užitečné informace.

Zamezit připojování tohoto souboru ke zprávám může odesílatel (či jeho systémový administrátor) změnou konfigurace svého poštovního programu, jak je popsáno v tomto [http://office.microsoft.com/cs-cz/outlook-help/recipients-receive-a-winmail-dat-attachment-HA010153018.aspx dokumentu na webu podpory Microsoftu].

Také existuje doplněk Thunderbirdu s názvem [https://addons.mozilla.org/thunderbird/addon/lookout/ LookOut], který se pokouší dekódovat soubor {filepath winmail.dat} a při prohlížení zprávy zobrazit původní přílohy k ní připojené. Tento doplněk ''''''není poskytován ani podporován Mozillou'''''' a není zaručena jeho kompatibilita s budoucími verzemi Thunderbirdu. Nejlepším řešením je proto kontaktovat odesílatele zprávy a informovat ho, že jeho Outlook není správně nakonfigurován s odkazem na zmíněný dokument Microsoftu.',NULL,'[{"label": "Id revize", "text": "130279", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "14. 8. 2016 23:54:42", "datetime": "2016-08-14T23:54:42-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "14. 8. 2016 23:55:08", "datetime": "2016-08-14T23:55:08-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:09+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (135682,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/135682',127507,'2016-11-25T11:12:28-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2016-11-25T11:17:39-08:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
[http://addons.mozilla.org/en-US/thunderbird/ Doplňky] rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci z komunity Mozilly, nikoliv zaměstnanci Mozilly, ačkoliv někteří zaměstnanci píší doplňky ve svém volném čase. Obecně ale Mozilla není přímo zapojena do vývoje doplňků. Navíc, i když Mozilla poskytuje prostor, kde vývojáři mohou přispívat svými doplňky, a kontroluje korektnost takto šířených doplňků, není zodpovědná za jejich podporu. Potřebujete-li pomoc s některým doplňkem, měli byste kontaktovat jeho tvůrce.

= Kde mohu získat doplňky? =
Většina doplňků do Thunderbirdu je šířena na [http://addons.mozilla.org/thunderbird/ stránkách doplňků Mozilly] (ovšem autoři si mohou k šíření svých doplňků vybrat jakýkoliv způsob). Těmito stránkami lze procházet a vyhledávat v nich jakýmkoliv prohlížečem nebo i samotným Thunderbirdem: klepněte na tlačítko nabídky [[Image:New Fx Menu]] > {menu Doplňky} nebo {menu Nástroje > Doplňky})

= Jak si mohu nainstalovat doplňky? =
Doplňky si můžete nainstalovat dvěma způsoby: v prostředí Thunderbirdu nebo mimo něj.

==Instalace doplňků stažených mimo prostředí Thunderbirdu (např. prohlížečem jako je Firefox)==
# Stáhněte si vybraný doplněk, pokud jej již nemáte uložený.
#* Zdrojem jsou [https://addons.mozilla.org/thunderbird/ stránky doplňků Mozilly].
# V Thunderbirdu zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Klepněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte položku {menu Instalovat doplněk ze souboru...}
# Přejděte do složky, kde máte uložen instalační soubor doplňku, vyberte jej a klepněte na tlačítko {button Otevřít}.
# Klepněte na tlačítko {button Instalovat nyní}, až bude dostupné.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

==Instalace doplňků v prostředí Thunderbirdu==
# Zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Přejděte do sekce {menu Rozšíření}.
# Do vyhledávacího pole vpravo nahoře napište jméno nebo klíčová slova požadovaného doplňku a klepněte na tlačítko s ikonou lupy (nebo jednoduše stiskněte klávesu {for mac}{key Return}{/for}{for win,linux}{key Enter}{/for}).
# Z výsledků vyhledávání vyberte požadovaný doplněk.
# Klepněte na tlačítko {button Instalovat}.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

= Jak mohu upravovat nastavení doplňků? =
Ne všechny doplňky jsou nastavitelné. U těch, které jsou, záleží na jejich autorovi, jak nastavení zpřístupní. Často je v nabídce {menu Nástroje} pro daný doplněk k dispozici samostatná položka. Podívejte se do poznámek nebo dokumentace k doplňku, nacházející se nejspíš na stránce, ze které jste doplněk stáhli.

= Co mám dělat, je-li můj doplněk nefunkční? =
Kontaktujte tvůrce onoho doplňku s žádostí o pomoc.

= Jak mohu zjistit, které doplňky mám nainstalované? =
# Zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}. Nainstalované doplňky jsou zobrazeny v sekcích {menu Rozšíření} a {menu Zásuvné moduly}.

= Jak mohu aktualizovat doplňky? =
Thunderbird aktualizuje doplňky automaticky, ale kdykoli můžete provést kontrolu aktualizací ručně.
# Zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Klepněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte {menu Zkontrolovat aktualizace}.

= Jak mohu některý doplněk zakázat nebo odinstalovat? =
# Zobrazte nabídku klepnutím na tlačítko [[Image:New Fx Menu]] a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Vyberte daný doplněk v sekci {menu Rozšířené} nebo {menu Vzhled}.
# Klepnutím na tlačítko {button Zakázat} zabráníte tomu, aby se tento doplněk načítal (bez toho, aby byl smazán). Anebo jej můžete z Thunderbirdu zcela odstranit klepnutím na tlačítko {button Odebrat}.
# Restartujte Thunderbird.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků naleznete na webu [https://developer.mozilla.org/Add-ons Mozilla Developer Network]. Naleznete zde také [https://developer.mozilla.org/Add-ons/Creating_Custom_Firefox_Extensions_with_the_Mozilla_Build_System návod].',NULL,'[{"label": "Id revize", "text": "135682", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "25. 11. 2016 11:12:28", "datetime": "2016-11-25T11:12:28-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "25. 11. 2016 11:17:39", "datetime": "2016-11-25T11:17:39-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (138534,'cs','funkce-usnadneni-pristupu-v-thunderbirdu','Funkce usnadnění přístupu v Thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu/revision/138534',128258,'2017-01-23T17:53:37-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2017-01-23T17:54:41-08:00','soucet',1,0,0,NULL,NULL,'approved','Existuje řada způsobů, jak používat Thunderbird pro práci, i pokud potřebujete nějaké usnadnění přístupu.

__TOC__

==Možnosti zobrazení==
V Thunderbirdu máte možnost změnit možnosti zobrazení:

#[[T:optionspreferences TB]]
#;<!-- <br>[[Image:Thunderbird Options Menu]] -->
#Přejděte do sekce {menu Zobrazení}.
#;<!-- [[Image:Display settings for TB]] -->

{for win}
==Čtečky obrazovky==
Následující čtečky obrazovky byly testovány pro práci s Thunderbirdem.

*[http://www.freedomscientific.com/ Jaws]  (komerční)
*[http://www.gwmicro.com/Window-Eyes/ Windows Eyes] (komerční)
*[http://www.nvaccess.org/ NVDA]
{/for}

==Velikost písma==
Uživatelé pro změnu velikosti písma v Thunderbirdu doporučují použít doplněk Theme Font & Size Changer. Pro instalaci tohoto doplňku klepněte [https://addons.mozilla.org/thunderbird/addon/theme-font-size-changer/ zde].

Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu'''''', přečtěte si článek
[[Accessibility features in Firefox - Make Firefox and web content work for all users]].

Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu pro Android'''''', přečtěte si článek [[Mobile Accessibility Features]].',NULL,'[{"label": "Id revize", "text": "138534", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "23. 1. 2017 17:53:37", "datetime": "2017-01-23T17:53:37-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "23. 1. 2017 17:54:41", "datetime": "2017-01-23T17:54:41-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (138565,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/138565',99752,'2017-01-23T22:24:02-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2017-01-23T22:25:30-08:00','soucet',1,0,0,NULL,NULL,'approved','Ve výchozím nastavení se Thunderbird aktualizuje automaticky sám, ovšem kdykoli 
můžete provést aktualizaci ručně. Zde je postup:
{for linux}{note}''''''Poznámka:'''''' Pokud jste nainstalovali Thunderbird z repozitářů vaší distribuce Linuxu, budete muset vždy počkat, až tvůrci distribuce poskytnou aktualizovaný balíček. Viz článek [[Installing Thunderbird on Linux]]. ''''''Tento článek se týká pouze případu, kdy jste nainstalovali Thunderbird ručně'''''' (tj. nikoliv z repozitářů vaší distribuce).{/note}{/for}
# {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}
# Otevře se okno ''''''O aplikaci Thunderbird'''''' a Thunderbird zahájí kontrolu aktualizací. Nalezené aktualizace začne automaticky stahovat.
#;[[Image:TB About Update 1]]
#Když jsou aktualizace připraveny k instalaci, klepněte na {button Pro aktualizaci restartovat Thunderbird}.
#;[[Image:TB About Update 2]]
{note}Chcete-li změnit nastavení aktualizací, přečtěte si článek [[Advanced panel - System, network, updates, and other advanced settings in Thunderbird#w_karta-aktualizace]].{/note}

''''''Máte potíže?''''''
* [[Thunderbird Software Update Failed]]
<!--* [[AUS Update XML File Malformed 200]]-->',NULL,'[{"label": "Id revize", "text": "138565", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "23. 1. 2017 22:24:02", "datetime": "2017-01-23T22:24:02-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "23. 1. 2017 22:25:30", "datetime": "2017-01-23T22:25:30-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:07+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (147550,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/147550',129689,'2017-10-11T23:52:46-07:00','Michal S','https://support.mozilla.org/cs/user/mstanke/','aktualizace',1,'2017-10-12T01:49:09-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
{for not fx56}
# [[Template:optionspreferences]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte do podsekce {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.{/for}{for fx38}Zavřete stránku ''''about:preferences''''. Provedené změny budou uloženy.{/for}
{/for}
{for fx56}
# [[Template:optionspreferences]]
#V panelu {menu Obecné} najděte sekci ''''Aktualizace aplikace Firefox''''. (''''''Tip:'''''' Můžete také použít vyhledávání slova ''''aktualizace''''.)
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
{/for}


==Thunderbird==
# [[Template:optionspreferences TB]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte na kartu {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete okno Možnosti.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows XP:'''''' [https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true To change or remove a program].
*''''''Windows Vista:'''''' téma ve fóru Microsoftu [https://social.msdn.microsoft.com/Forums/en-US/35ba1e3a-c0c4-4a33-81e3-03892a38f050/addremove-programs-in-windows-vista Add/Remove Programs in Windows Vista].
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – How to properly uninstall programs].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [http://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8].
* ''''''Windows 10:'''''' [http://windows.microsoft.com/cs-cz/windows-10/repair-or-remove-programs Oprava nebo odebrání programů].

Případně prosím nahlédněte do nápovědy systému Windows.',NULL,'[{"label": "Id revize", "text": "147550", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "11. 10. 2017 23:52:46", "datetime": "2017-10-11T23:52:46-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "Michal S", "datetime": null, "href": "https://support.mozilla.org/cs/user/mstanke/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "12. 10. 2017 1:49:09", "datetime": "2017-10-12T01:49:09-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (147564,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/147564',147550,'2017-10-12T01:51:02-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','drobné úpravy',1,'2017-10-12T01:51:28-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
{for not fx56}
# [[Template:optionspreferences]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte do podsekce {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.{/for}{for fx38}Zavřete stránku ''''about:preferences''''. Provedené změny budou uloženy.{/for}
{/for}
{for fx56}
# [[Template:optionspreferences]]
#V sekci {menu Obecné} najděte podsekci ''''Aktualizace aplikace Firefox''''. (''''''Tip:'''''' Můžete také ve vyhledávacím poli vyhledat slovo ''''aktualizace''''.)
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
{/for}


==Thunderbird==
# [[Template:optionspreferences TB]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte na kartu {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Klepnutím na tlačítko {button OK} uložíte provedené změny a zavřete okno Možnosti.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows XP:'''''' [https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true To change or remove a program].
*''''''Windows Vista:'''''' téma ve fóru Microsoftu [https://social.msdn.microsoft.com/Forums/en-US/35ba1e3a-c0c4-4a33-81e3-03892a38f050/addremove-programs-in-windows-vista Add/Remove Programs in Windows Vista].
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – How to properly uninstall programs].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [http://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8].
* ''''''Windows 10:'''''' [http://windows.microsoft.com/cs-cz/windows-10/repair-or-remove-programs Oprava nebo odebrání programů].

Případně prosím nahlédněte do nápovědy systému Windows.',NULL,'[{"label": "Id revize", "text": "147564", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "12. 10. 2017 1:51:02", "datetime": "2017-10-12T01:51:02-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "drobné úpravy", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "12. 10. 2017 1:51:28", "datetime": "2017-10-12T01:51:28-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (165026,'cs','faq-ke-zmene-z-imap-na-pop','Často kladené dotazy ohledně změny z IMAP na POP','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop/revision/165026',119221,'2018-08-12T18:45:33-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace [image]',1,'2018-08-12T18:45:51-07:00','soucet',1,0,0,NULL,NULL,'approved','Tento návod vám ukáže, jak nastavit novému účtu přístup k POP (místo IMAP).

1. Zvolte ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu > Akce účtu > Přidat poštovní účet…''''''

{for not tb52}[[Image:Natavení účtu]]{/for}
{for tb52}[[Image:tb52 POP-Step1]]{/for}

2. Zadejte své jméno, uživatelské jméno heslo a klepněte na tlačítko ''''''Pokračovat''''''.

{for not tb52}[[Image:9bc56f4c4e454d13dfc9304035498d8e-1266536169-49-1.png]]{/for}
{for tb52}[[Image:tb52 POP-Step2]]{/for}

{for not tb52}
3. Thunderbird se pokusí automaticky nakonfigurovat nastavení vašeho účtu s využitím protokolu IMAP. Během toho klepněte na tlačítko ''''''Ruční nastavení''''''.

[[Image:Manuální konffigurace e-mailového účtu]]

4. Následně zadejte podrobnosti o svém účtu:
* Příchozí: Zadejte příchozí server POP svého e-mailového poskytovatele (obvykle to bývá "mail.vas_poskytovatel_posty<!-- -->.com" či "pop.vas_poskytovatel_posty<!-- -->.com", například "pop.gmail<!-- -->.com").
* Odchozí: Zadejte odchozí server svého e-mailového poskytovatele (obvykle "mail.nazev_domeny<!-- -->.com" or "smtp.nazev_domeny<!-- -->.com").
* Z rozbalovací nabídky vpravo od názvů serverů příchozí pošty vyberte "POP" (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Uživatelské jméno: Zadejte svou celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy je vyžadována jen část před znakem "@").
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

[[Image:Manuální konfigurace POP]]

5. Po zadání veškerých nastavení klepněte na tlačítko ''''''Znovu otestovat''''''. Měli byste obdržet zprávu, že u poskytovatele e-mailu bylo nastavení nalezeno. Pokud ne, zkontrolujte zadané nastavení a znovu ho otestujte.

6. Klepněte na tlačítko ''''''Hotovo'''''' pro opuštění dialogu Nastavení účtu. Otevřete okno Nastavení účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš Odchozí server (SMTP), zda je správný pro tento účet (na obrázku níže).

[[Image:392d0f55c47034c558c6b307a6ec6dfa-1266538477-583-1.png]]

7. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud vše funguje jak má (to znamená, že můžete odesílat a přijímat e-maily a sledovat své staré e-maily; upozorňujeme, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům nebo všem vašim e-mailovým složkám; v takovém případě se obraťte na svého poskytovatele e-mailových služeb) a dřívě jste omylem vytvořili účet IMAP'''''', potom tento účet IMAP takto odstraňte: jděte do ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu'''''', vyberte tento účet IMAP a z rozbalovací nabídky pod seznamem účtů zvolte ''''''Akce účtu > Odebrat účet''''''.

{/for}

{for tb52}
3. Jakmile Thunderbird nalezne váš účet, automaticky nakonfiguruje nastavení vašeho účtu pro protokol POP3 i IMAP. Zaškrtněte možnost POP3 a klepněte na ''''''Hotovo''''''.

[[Image:tb52 POP-Step3]]

{note}Nastavení svého účtu můžete nakonfigurovat i ručně klepnutím na ''''''Ruční nastavení'''''' a zadáním následujících údajů:{/note}

* Příchozí: Zadejte příchozí server POP svého e-mailového poskytovatele (obvykle to bývá "mail.vas_poskytovatel_posty<!-- -->.com" či "pop.vas_poskytovatel_posty<!-- -->.com", například "pop.gmail<!-- -->.com").
* Odchozí: Zadejte odchozí server svého e-mailového poskytovatele (obvykle "mail.nazev_domeny<!-- -->.com" or "smtp.nazev_domeny<!-- -->.com").
* Z rozbalovací nabídky vlevo od názvů serverů příchozí pošty vyberte "POP" (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Uživatelské jméno: Zadejte svou celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy je vyžadována jen část před znakem "@").
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

[[Image:Adding POP Manual]]

* Po zadání veškerých nastavení klepněte na tlačítko ''''''Znovu otestovat''''''. Měli byste obdržet zprávu, že u poskytovatele e-mailu bylo nastavení nalezeno. Pokud ne, zkontrolujte zadané nastavení a znovu ho otestujte.

4. Klepněte na tlačítko ''''''Hotovo'''''' pro opuštění dialogu Založení poštovního účtu. Otevřete dialog Nastavení účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš ''''''Odchozí server (SMTP)'''''', zda je správný pro tento účet (na obrázku níže).

[[Image:tb52 POP-Step5]]

5. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud vše funguje jak má (to znamená, že můžete odesílat a přijímat e-maily a sledovat své staré e-maily; upozorňujeme, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům nebo všem vašim e-mailovým složkám; v takovém případě se obraťte na svého poskytovatele e-mailových služeb) a dřívě jste omylem vytvořili účet IMAP'''''', potom tento účet IMAP takto odstraňte: jděte do ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu'''''', vyberte tento účet IMAP a z rozbalovací nabídky pod seznamem účtů zvolte ''''''Akce účtu > Odebrat účet''''''.
{/for}
Pro více informací o údajích pro připojení se k účtu si přečtěte článek [[Configure an Account]].',NULL,'[{"label": "Id revize", "text": "165026", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "12. 8. 2018 18:45:33", "datetime": "2018-08-12T18:45:33-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace [image]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "12. 8. 2018 18:45:51", "datetime": "2018-08-12T18:45:51-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:22+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (169354,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/169354',138565,'2018-10-27T11:07:02-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-10-27T11:07:35-07:00','soucet',1,0,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=dqvnngrxLWo?rel=0]]
{/for}
Ve výchozím nastavení se Thunderbird aktualizuje automaticky sám, ovšem kdykoli můžete provést aktualizaci ručně. Zde je postup:
{for linux}{note}''''''Poznámka:'''''' Pokud jste nainstalovali Thunderbird z repozitářů vaší distribuce Linuxu, budete muset vždy počkat, až tvůrci distribuce poskytnou aktualizovaný balíček. Viz článek [[Installing Thunderbird on Linux]]. ''''''Tento článek se týká pouze případu, kdy jste nainstalovali Thunderbird ručně'''''' (tj. nikoliv z repozitářů vaší distribuce).{/note}{/for}

# {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}
# Otevře se okno ''''''O aplikaci Thunderbird'''''' a Thunderbird zahájí kontrolu aktualizací. Nalezené aktualizace začne automaticky stahovat.
#;[[Image:TB About Update 1]]
#Když jsou aktualizace připraveny k instalaci, klepněte na {button Pro aktualizaci restartovat Thunderbird}.
#;[[Image:TB About Update 2]]
{note}Chcete-li změnit nastavení aktualizací, přečtěte si článek [[Advanced panel - System, network, updates, and other advanced settings in Thunderbird#w_karta-aktualizace]].{/note}

{warning}''''''Důležité:'''''' Jestliže se aktualizace nespustí, nedokončí nebo se objeví nějaký jiný problém, navštivte [https://www.thunderbird.net/cs/thunderbird/all/ stránku pro výběr systému a jazyka] a stáhněte a nainstalujte si nejnovější verzi Thunderbirdu pro váš systém a jazyk, nebo použijte [https://thunderbird.net/download tento odkaz] (více se dozvíte v článku {for win}[[Installing Thunderbird on Windows]]{/for}{for linux}[[Installing Thunderbird on Linux]]{/for}{for mac}[[Installing Thunderbird on Mac]]{/for}).{/warning}


''''''Máte potíže?''''''
* [[Thunderbird Software Update Failed]]
<!--* [[AUS Update XML File Malformed 200]]-->',NULL,'[{"label": "Id revize", "text": "169354", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "27. 10. 2018 11:07:02", "datetime": "2018-10-27T11:07:02-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "27. 10. 2018 11:07:35", "datetime": "2018-10-27T11:07:35-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:04+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (170289,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/170289',169354,'2018-11-06T05:39:20-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-11-06T05:40:02-08:00','soucet',1,0,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=dqvnngrxLWo?rel=0]]
{/for}
Ve výchozím nastavení se Thunderbird aktualizuje automaticky sám, ovšem kdykoli můžete provést aktualizaci ručně. Zde je postup:
{for linux}{note}''''''Poznámka:'''''' Pokud jste nainstalovali Thunderbird z repozitářů vaší distribuce Linuxu, budete muset vždy počkat, až tvůrci distribuce poskytnou aktualizovaný balíček. Viz článek [[Installing Thunderbird on Linux]]. ''''''Tento článek se týká pouze případu, kdy jste nainstalovali Thunderbird ručně'''''' (tj. nikoliv z repozitářů vaší distribuce).{/note}{/for}

# {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}
# Otevře se okno ''''''O aplikaci Thunderbird'''''' a Thunderbird zahájí kontrolu aktualizací. Nalezené aktualizace začne automaticky stahovat.
#;[[Image:TB About Update 1]]
#Když jsou aktualizace připraveny k instalaci, klepněte na {button Pro aktualizaci restartovat Thunderbird}.
#;[[Image:TB About Update 2]]
{note}Chcete-li změnit nastavení aktualizací, přečtěte si článek [[Advanced panel - System, network, updates, and other advanced settings in Thunderbird#w_karta-aktualizace]].{/note}


''''''Máte potíže?''''''

Jednoduše si stáhněte a nainstalujte nejnovější verzi ze stránek Thunderbirdu a Thunderbird si najde vaše stávající data.<br/>
Instrukce naleznete v článku {for win}[[Installing Thunderbird on Windows]]{/for}{for linux}[[Installing Thunderbird on Linux]]{/for}{for mac}[[Installing Thunderbird on Mac]]{/for}.

* Jestliže obdržíte chybové hlášení ''''Chyba aktualizace'''', přečtěte si článek [[Thunderbird Software Update Failed]]',NULL,'[{"label": "Id revize", "text": "170289", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "6. 11. 2018 5:39:20", "datetime": "2018-11-06T05:39:20-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "6. 11. 2018 5:40:02", "datetime": "2018-11-06T05:40:02-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:02+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (170666,'cs','funkce-usnadneni-pristupu-v-thunderbirdu','Funkce usnadnění přístupu v Thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu/revision/170666',138534,'2018-11-12T04:27:01-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-11-12T04:27:16-08:00','soucet',1,0,0,NULL,NULL,'approved','Existuje řada způsobů, jak používat Thunderbird pro práci, i pokud potřebujete nějaké usnadnění přístupu.

__TOC__

==Možnosti zobrazení==
V Thunderbirdu máte možnost změnit možnosti zobrazení:

#[[T:optionspreferences TB]]
#;<!-- <br>[[Image:Thunderbird Options Menu]] -->
#Přejděte do sekce {menu Zobrazení}.
#;<!-- [[Image:Display settings for TB]] -->

{for win}
==Čtečky obrazovky==
Následující čtečky obrazovky byly testovány pro práci s Thunderbirdem.

*[http://www.freedomscientific.com/ Jaws]  (komerční)
*[http://www.gwmicro.com/Window-Eyes/ Windows Eyes] (komerční)
*[http://www.nvaccess.org/ NVDA]
{/for}

==Velikost písma==
*Doplněk [https://addons.thunderbird.net/thunderbird/addon/theme-font-size-changer-fixed/ Theme Font & Size Changer (fixed)] (jak nainstalovat doplňky se dozvíte v článku [[Installing an Add-on in Thunderbird]])

Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu'''''', přečtěte si článek
[[Accessibility features in Firefox - Make Firefox and web content work for all users]].

Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu pro Android'''''', přečtěte si článek [[Mobile Accessibility Features]].',NULL,'[{"label": "Id revize", "text": "170666", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "12. 11. 2018 4:27:01", "datetime": "2018-11-12T04:27:01-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "12. 11. 2018 4:27:16", "datetime": "2018-11-12T04:27:16-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:44+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (171897,'cs','co-je-priloha-winmaildat','Co je příloha winmail.dat?','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat/revision/171897',130279,'2018-11-25T13:34:32-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-11-25T13:34:39-08:00','soucet',1,0,0,NULL,NULL,'approved','Když je zpráva odeslána z poštovního klienta Microsoft Outlook, který je nesprávně nakonfigurován, může být ke zprávě připojen jako příloha soubor {filepath winmail.dat}. Tento soubor obsahuje informace pro formátování zpráv, které používají proprietární standard Microsoftu TNEF, a příloh odeslaných s původní zprávou. Tento soubor ostatní poštovní klienti nerozpoznávají. Z tohoto důvodu není při prohlížení zprávy v Thunderbirdu zobrazena žádná příloha odeslaná s původní zprávou.

Zkusíte-li soubor {filepath winmail.dat} otevřít, nejspíše budete vyzvání k určení aplikace, pomocí níž se má soubor otevřít. Jelikož se jedná o soubor programu Outlook/Exchange, který používá proprietární formát Microsoftu, pravděpodobně nebudete disponovat aplikací, která soubor dokáže dekódovat a zobrazit. I když budete schopni soubor zobrazit prostředky operačního systému, nebude obsahovat žádné užitečné informace.

Zamezit připojování tohoto souboru ke zprávám může odesílatel (či jeho systémový administrátor) změnou konfigurace svého poštovního programu, jak je popsáno v tomto [http://office.microsoft.com/cs-cz/outlook-help/recipients-receive-a-winmail-dat-attachment-HA010153018.aspx dokumentu na webu podpory Microsoftu].

Také existuje doplněk Thunderbirdu s názvem [https://addons.thunderbird.net/thunderbird/addon/lookout/ LookOut], který se pokouší dekódovat soubor {filepath winmail.dat} a při prohlížení zprávy zobrazit původní přílohy k ní připojené. Tento doplněk ''''''není poskytován ani podporován Mozillou'''''' a není zaručena jeho kompatibilita s budoucími verzemi Thunderbirdu. Nejlepším řešením je proto kontaktovat odesílatele zprávy a informovat ho, že jeho Outlook není správně nakonfigurován s odkazem na zmíněný dokument Microsoftu.',NULL,'[{"label": "Id revize", "text": "171897", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "25. 11. 2018 13:34:32", "datetime": "2018-11-25T13:34:32-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "25. 11. 2018 13:34:39", "datetime": "2018-11-25T13:34:39-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:06+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (171898,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/171898',135682,'2018-11-25T13:39:28-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-11-25T13:39:35-08:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
Doplňky rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci z komunity Mozilly, nikoliv zaměstnanci Mozilly, ačkoliv někteří zaměstnanci píší doplňky ve svém volném čase. Obecně ale Mozilla není přímo zapojena do vývoje doplňků. Navíc, i když Mozilla poskytuje prostor, kde vývojáři mohou přispívat svými doplňky, a kontroluje korektnost takto šířených doplňků, není zodpovědná za jejich podporu. Potřebujete-li pomoc s některým doplňkem, měli byste kontaktovat jeho tvůrce.

= Kde mohu získat doplňky? =
Většina doplňků do Thunderbirdu je šířena na [https://addons.thunderbird.net/ stránkách doplňků Mozilly] (ovšem autoři si mohou k šíření svých doplňků vybrat jakýkoliv způsob). Těmito stránkami lze procházet a vyhledávat v nich jakýmkoliv prohlížečem nebo i samotným Thunderbirdem: klepněte na tlačítko nabídky {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} > {menu Doplňky} nebo {menu Nástroje > Doplňky})

= Jak si mohu nainstalovat doplňky? =
Doplňky si můžete nainstalovat dvěma způsoby: v prostředí Thunderbirdu nebo mimo něj.

==Instalace doplňků stažených mimo prostředí Thunderbirdu (např. prohlížečem jako je Firefox)==
# Stáhněte si vybraný doplněk, pokud jej již nemáte uložený.
#* Zdrojem je [https://addons.thunderbird.net/ web doplňků pro Thunderbird].
# V Thunderbirdu zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Klepněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte položku {menu Instalovat doplněk ze souboru...}
# Přejděte do složky, kde máte uložen instalační soubor doplňku, vyberte jej a klepněte na tlačítko {button Otevřít}.
# Klepněte na tlačítko {button Instalovat nyní}, až bude dostupné.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

==Instalace doplňků v prostředí Thunderbirdu==
# Zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Přejděte do sekce {menu Rozšíření}.
# Do vyhledávacího pole vpravo nahoře napište jméno nebo klíčová slova požadovaného doplňku a klepněte na tlačítko s ikonou lupy (nebo jednoduše stiskněte klávesu {for mac}{key Return}{/for}{for win,linux}{key Enter}{/for}).
# Z výsledků vyhledávání vyberte požadovaný doplněk.
# Klepněte na tlačítko {button Instalovat}.
#* Doplňky pocházející z webu Mozilly procházejí kontrolou ze strany Mozilly.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

= Jak mohu upravovat nastavení doplňků? =
Ne všechny doplňky jsou nastavitelné. U těch, které jsou, záleží na jejich autorovi, jak nastavení zpřístupní. Často je v nabídce {menu Nástroje} pro daný doplněk k dispozici samostatná položka. Podívejte se do poznámek nebo dokumentace k doplňku, nacházející se nejspíš na stránce, ze které jste doplněk stáhli.

= Co mám dělat, je-li můj doplněk nefunkční? =
Kontaktujte tvůrce onoho doplňku s žádostí o pomoc.

= Jak mohu zjistit, které doplňky mám nainstalované? =
# Zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}. Nainstalované doplňky jsou zobrazeny v sekcích {menu Rozšíření} a {menu Zásuvné moduly}.

= Jak mohu aktualizovat doplňky? =
Thunderbird aktualizuje doplňky automaticky, ale kdykoli můžete provést kontrolu aktualizací ručně.
# Zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Klepněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte {menu Zkontrolovat aktualizace}.

= Jak mohu některý doplněk zakázat nebo odinstalovat? =
# Zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Vyberte daný doplněk v sekci {menu Rozšířené} nebo {menu Vzhled}.
# Klepnutím na tlačítko {button Zakázat} zabráníte tomu, aby se tento doplněk načítal (bez toho, aby byl smazán). Anebo jej můžete z Thunderbirdu zcela odstranit klepnutím na tlačítko {button Odebrat}.
# Restartujte Thunderbird.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků naleznete na webu [https://developer.mozilla.org/Add-ons Mozilla Developer Network]. Naleznete zde také [https://developer.mozilla.org/Add-ons/Creating_Custom_Firefox_Extensions_with_the_Mozilla_Build_System návod].',NULL,'[{"label": "Id revize", "text": "171898", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "25. 11. 2018 13:39:28", "datetime": "2018-11-25T13:39:28-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "25. 11. 2018 13:39:35", "datetime": "2018-11-25T13:39:35-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:41+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (171906,'cs','funkce-usnadneni-pristupu-v-thunderbirdu','Funkce usnadnění přístupu v Thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu/revision/171906',170666,'2018-11-25T14:15:56-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-11-25T14:16:26-08:00','soucet',1,0,0,NULL,NULL,'approved','Existuje řada způsobů, jak používat Thunderbird pro práci, i pokud potřebujete nějaké usnadnění přístupu.

__TOC__

==Možnosti zobrazení==
V Thunderbirdu máte možnost změnit možnosti zobrazení:

#[[T:optionspreferences TB]]
#;<!-- <br>[[Image:Thunderbird Options Menu]] -->
#Přejděte do sekce {menu Zobrazení}.
#;<!-- [[Image:Display settings for TB]] -->

{for win}
==Čtečky obrazovky==
Následující čtečky obrazovky byly testovány pro práci s Thunderbirdem.

*[http://www.freedomscientific.com/ Jaws]  (komerční)
*[http://www.gwmicro.com/Window-Eyes/ Windows Eyes] (komerční)
*[http://www.nvaccess.org/ NVDA]
{/for}

==Velikost písma==
*Doplněk [https://addons.thunderbird.net/thunderbird/addon/theme-font-size-changer-fixed/ Theme Font & Size Changer (fixed)] (jak nainstalovat doplňky se dozvíte v článku [[Installing an Add-on in Thunderbird]])

==Funkce usnadnění přístupu určené pro Firefox a Firefox pro Android==
Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu'''''', přečtěte si článek
[[Accessibility features in Firefox - Make Firefox and web content work for all users]].

Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu pro Android'''''', přečtěte si článek [[Mobile Accessibility Features]].',NULL,'[{"label": "Id revize", "text": "171906", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "25. 11. 2018 14:15:56", "datetime": "2018-11-25T14:15:56-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "25. 11. 2018 14:16:26", "datetime": "2018-11-25T14:16:26-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:41+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (172792,'cs','editor-predvoleb-thunderbirdu','Editor předvoleb Thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu/revision/172792',85470,'2018-12-06T13:19:01-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-12-06T13:19:43-08:00','soucet',1,0,0,NULL,NULL,'approved','Je možné, že někdy bude třeba zkontrolovat nebo upravit nastavení Thunderbirdu, která nejsou dostupná v běžném uživatelském rozhraní. V takovém případě můžete použít Thuderbirdův ''''editor předvoleb''''.

Editor předvoleb je dostupný v nabídce {menu {for mac}Thunderbird > Předvolby{/for}{for win}Nástroje > Možnosti{/for}{for linux}Úpravy > Předvolby{/for}}. Klepněte na panel {menu Rozšířené}, pak {menu Obecné} a nakonec na tlačítko {button Editor předvoleb…}.

{for not tb52}
;[[Image:Thunderbird - Editor předvoleb - varování]]
{/for}
Při prvním otevření editoru předvoleb se zobrazí varování vyzývající k opatrnosti.

{warning}Toto varování berte vážně, neboť změnami nastavení je možné Thunderbird dostat do stavu, kdy bude nepoužitelný. Proto prosíme postupujte opatrně.{/warning}

Nechcete-li toto varování v budoucnu vídat, zrušte zaškrtnutí u možnosti ''''Zobrazit příště toto varování''''. Pokračujte klepnutím na tlačítko {button {for not tb52}Budu opatrný, slibuji!{/for}{for tb52}Beru to na vědomí!{/for}}.

;[[Image:Thunderbird - Editor předvoleb]]
Editor předvoleb umožňuje zobrazovat jen ty předvolby, jejichž jména nebo hodnoty obsahují daný řetězec. Vyhledávat můžete tak, že do políčka ''''Hledat'''' napíšete výraz, o který se zajímáte.

Předvolby, jejichž hodnoty byly změněny oproti výchozím, jsou zobrazeny tučným písmem.

Úpravu určité předvolby proveďte dvojitým klepnutím na ni, popřípadě klepnutím pravým tlačítkem a poté výběrem možnosti {menu Změnit}. V případě předvoleb, jejichž hodnoty mohou být ''''true'''' nebo ''''false'''', zvolte možnost {menu Přepnout}. Chcete-li nastavit některou předvolbu na její výchozí hodnotu, klepněte na ni pravým tlačítkem a pak zvolte možnost {menu Obnovit}.

Ve výjimečných případech je možné, že budete potřebovat přidat novou předvolbu. Toto by nemělo být nutné, pokud vás k tomu výslovně nenabádá dokumentace k Thunderbirdu nebo některému jeho doplňku. Přidání nové předvolby lze provést klepnutím pravým tlačítkem kdekoliv v seznamu předvoleb, rozbalením nabídky {menu Nová předvolba} a výběrem požadovaného typu předvolby. Dříve přidanou předvolbu můžete zrušit přes možnost {menu Obnovit}, jak je popsáno výše.

Úpravy předvoleb provádí Thunderbird okamžitě, čili není třeba nakonec klepat na žádné tlačítko  {button Uložit}. Některé části Thunderbirdu a mnohé doplňky nicméně načítají své předvolby pouze při spuštění, a tak je dobrým zvykem Thunderbird po úpravách předvoleb restartovat, aby se vaše změny projevily. Pamatujte, že restart vyžaduje, aby se všechna okna zavřela, včetně editoru předvoleb, okna {for win}Možnosti{/for}{for mac,linux}Předvolby{/for} a hlavního okna Thunderbirdu.

Také je důležité vědět, že obnovíte-li výchozí hodnotu určité předvolby, Thunderbird ji neuloží do souboru s nastavením předvoleb. Pouze předvolby se změněnými hodnotami jsou ukládány.',NULL,'[{"label": "Id revize", "text": "172792", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "6. 12. 2018 13:19:01", "datetime": "2018-12-06T13:19:01-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "6. 12. 2018 13:19:43", "datetime": "2018-12-06T13:19:43-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:55+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (173442,'cs','co-je-priloha-winmaildat','Co je příloha winmail.dat?','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat/revision/173442',171897,'2018-12-15T14:55:52-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-12-15T14:55:58-08:00','soucet',1,0,0,NULL,NULL,'approved','Když je zpráva odeslána z poštovního klienta Microsoft Outlook, který je nesprávně nakonfigurován, může být ke zprávě připojen jako příloha soubor {filepath winmail.dat}. Tento soubor obsahuje informace pro formátování zpráv, které používají proprietární standard Microsoftu TNEF, a příloh odeslaných s původní zprávou. Tento soubor ostatní poštovní klienti nerozpoznávají. Z tohoto důvodu není při prohlížení zprávy v Thunderbirdu zobrazena žádná příloha odeslaná s původní zprávou.

Zkusíte-li soubor {filepath winmail.dat} otevřít, nejspíše budete vyzvání k určení aplikace, pomocí níž se má soubor otevřít. Jelikož se jedná o soubor programu Outlook/Exchange, který používá proprietární formát Microsoftu, pravděpodobně nebudete disponovat aplikací, která soubor dokáže dekódovat a zobrazit. I když budete schopni soubor zobrazit prostředky operačního systému, nebude obsahovat žádné užitečné informace.

Zamezit připojování tohoto souboru ke zprávám může odesílatel (či jeho systémový administrátor) změnou konfigurace svého poštovního programu, jak je popsáno v [https://support.microsoft.com/cs-cz/help/278061 tomto článku] na webu podpory Microsoftu.

Také existuje doplněk Thunderbirdu s názvem [https://addons.thunderbird.net/thunderbird/addon/lookout-fix-version/ LookOut], který se pokouší dekódovat soubor {filepath winmail.dat} a při prohlížení zprávy zobrazit původní přílohy k ní připojené. Tento doplněk ''''''není poskytován ani podporován Mozillou'''''' a není zaručena jeho kompatibilita s budoucími verzemi Thunderbirdu. Nejlepším řešením je proto kontaktovat odesílatele zprávy a informovat ho, že jeho Outlook není správně nakonfigurován s odkazem na zmíněný článek Microsoftu.',NULL,'[{"label": "Id revize", "text": "173442", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "15. 12. 2018 14:55:52", "datetime": "2018-12-15T14:55:52-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "15. 12. 2018 14:55:58", "datetime": "2018-12-15T14:55:58-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:03+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (173443,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/173443',171898,'2018-12-15T14:59:07-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2018-12-15T14:59:13-08:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
Doplňky rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci z komunity Mozilly, nikoliv zaměstnanci Mozilly, ačkoliv někteří zaměstnanci píší doplňky ve svém volném čase. Obecně ale Mozilla není přímo zapojena do vývoje doplňků. Navíc, i když Mozilla poskytuje prostor, kde vývojáři mohou přispívat svými doplňky, a kontroluje korektnost takto šířených doplňků, není zodpovědná za jejich podporu. Potřebujete-li pomoc s některým doplňkem, měli byste kontaktovat jeho tvůrce.

= Kde mohu získat doplňky? =
Většina doplňků do Thunderbirdu je šířena na [https://addons.thunderbird.net/ stránkách doplňků Mozilly] (ovšem autoři si mohou k šíření svých doplňků vybrat jakýkoliv způsob). Těmito stránkami lze procházet a vyhledávat v nich jakýmkoliv prohlížečem nebo i samotným Thunderbirdem: klepněte na tlačítko nabídky {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} > {menu Doplňky} nebo {menu Nástroje > Doplňky})

= Jak si mohu nainstalovat doplňky? =
Doplňky si můžete nainstalovat dvěma způsoby: v prostředí Thunderbirdu nebo mimo něj.

==Instalace doplňků stažených mimo prostředí Thunderbirdu (např. prohlížečem jako je Firefox)==
# Stáhněte si vybraný doplněk, pokud jej již nemáte uložený.
#* Zdrojem je [https://addons.thunderbird.net/ web doplňků pro Thunderbird].
# V Thunderbirdu zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Klepněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte položku {menu Instalovat doplněk ze souboru...}
# Přejděte do složky, kde máte uložen instalační soubor doplňku, vyberte jej a klepněte na tlačítko {button Otevřít}.
# Klepněte na tlačítko {button Instalovat nyní}, až bude dostupné.
#* Doplňky pocházející z webu addons.thunderbird.net procházejí kontrolou ze strany dobrovolníků z řad uživatelů Thunderbirdu.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

==Instalace doplňků v prostředí Thunderbirdu==
# Zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Přejděte do sekce {menu Rozšíření}.
# Do vyhledávacího pole vpravo nahoře napište jméno nebo klíčová slova požadovaného doplňku a klepněte na tlačítko s ikonou lupy (nebo jednoduše stiskněte klávesu {for mac}{key Return}{/for}{for win,linux}{key Enter}{/for}).
# Z výsledků vyhledávání vyberte požadovaný doplněk.
# Klepněte na tlačítko {button Instalovat}.
#* Doplňky pocházející z webu addons.thunderbird.net procházejí kontrolou ze strany dobrovolníků z řad uživatelů Thunderbirdu.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

= Jak mohu upravovat nastavení doplňků? =
Ne všechny doplňky jsou nastavitelné. U těch, které jsou, záleží na jejich autorovi, jak nastavení zpřístupní. Často je v nabídce {menu Nástroje} pro daný doplněk k dispozici samostatná položka. Podívejte se do poznámek nebo dokumentace k doplňku, nacházející se nejspíš na stránce, ze které jste doplněk stáhli.

= Co mám dělat, je-li můj doplněk nefunkční? =
Kontaktujte tvůrce onoho doplňku s žádostí o pomoc.

= Jak mohu zjistit, které doplňky mám nainstalované? =
# Zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}. Nainstalované doplňky jsou zobrazeny v sekcích {menu Rozšíření} a {menu Zásuvné moduly}.

= Jak mohu aktualizovat doplňky? =
Thunderbird aktualizuje doplňky automaticky, ale kdykoli můžete provést kontrolu aktualizací ručně.
# Zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Klepněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte {menu Zkontrolovat aktualizace}.

= Jak mohu některý doplněk zakázat nebo odinstalovat? =
# Zobrazte nabídku klepnutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klepněte na {menu Nástroje > Doplňky}.
# Vyberte daný doplněk v sekci {menu Rozšířené} nebo {menu Vzhled}.
# Klepnutím na tlačítko {button Zakázat} zabráníte tomu, aby se tento doplněk načítal (bez toho, aby byl smazán). Anebo jej můžete z Thunderbirdu zcela odstranit klepnutím na tlačítko {button Odebrat}.
# Restartujte Thunderbird.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků naleznete na webu [https://developer.mozilla.org/Add-ons Mozilla Developer Network]. Naleznete zde také [https://developer.mozilla.org/Add-ons/Creating_Custom_Firefox_Extensions_with_the_Mozilla_Build_System návod].',NULL,'[{"label": "Id revize", "text": "173443", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "15. 12. 2018 14:59:07", "datetime": "2018-12-15T14:59:07-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "15. 12. 2018 14:59:13", "datetime": "2018-12-15T14:59:13-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (185685,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/185685',147564,'2019-08-11T03:52:17-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','klepnout -> kliknout',1,'2019-08-11T03:52:23-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. {note}''''''Poznámka:'''''' Ačkoliv Windows XP dialogové okno UAC neobsahují, je přesto služba Mozilla Maintenance Service nainstalována. Bude totiž do budoucna využívána pro instalace aktualizací na pozadí.{/note}
Chcete techničtější popis? [https://wiki.mozilla.org/Windows_Service_Silent_Update Navštivte Mozilla Wiki].

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
{for not fx56}
# [[Template:optionspreferences]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte do podsekce {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#{for not fx38}Kliknutím na tlačítko {button OK} uložíte provedené změny a zavřete toto dialogové okno.{/for}{for fx38}Zavřete stránku ''''about:preferences''''. Provedené změny budou uloženy.{/for}
{/for}
{for fx56}
# [[Template:optionspreferences]]
#V sekci {menu Obecné} najděte podsekci ''''Aktualizace aplikace Firefox''''. (''''''Tip:'''''' Můžete také ve vyhledávacím poli vyhledat slovo ''''aktualizace''''.)
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
{/for}


==Thunderbird==
# [[Template:optionspreferences TB]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte na kartu {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Kliknutím na tlačítko {button OK} uložíte provedené změny a zavřete okno Možnosti.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows XP:'''''' [https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true To change or remove a program].
*''''''Windows Vista:'''''' téma ve fóru Microsoftu [https://social.msdn.microsoft.com/Forums/en-US/35ba1e3a-c0c4-4a33-81e3-03892a38f050/addremove-programs-in-windows-vista Add/Remove Programs in Windows Vista].
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – How to properly uninstall programs].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [http://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8].
* ''''''Windows 10:'''''' [http://windows.microsoft.com/cs-cz/windows-10/repair-or-remove-programs Oprava nebo odebrání programů].

Případně prosím nahlédněte do nápovědy systému Windows.',NULL,'[{"label": "Id revize", "text": "185685", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "11. 8. 2019 3:52:17", "datetime": "2019-08-11T03:52:17-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "klepnout -> kliknout", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "11. 8. 2019 3:52:23", "datetime": "2019-08-11T03:52:23-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (185897,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/185897',170289,'2019-08-13T00:26:57-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','klepnout -> kliknout',1,'2019-08-13T00:27:01-07:00','soucet',1,0,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=dqvnngrxLWo?rel=0]]
{/for}
Ve výchozím nastavení se Thunderbird aktualizuje automaticky sám, ovšem kdykoli můžete provést aktualizaci ručně. Zde je postup:
{for linux}{note}''''''Poznámka:'''''' Pokud jste nainstalovali Thunderbird z repozitářů vaší distribuce Linuxu, budete muset vždy počkat, až tvůrci distribuce poskytnou aktualizovaný balíček. Viz článek [[Installing Thunderbird on Linux]]. ''''''Tento článek se týká pouze případu, kdy jste nainstalovali Thunderbird ručně'''''' (tj. nikoliv z repozitářů vaší distribuce).{/note}{/for}

# {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}
# Otevře se okno ''''''O aplikaci Thunderbird'''''' a Thunderbird zahájí kontrolu aktualizací. Nalezené aktualizace začne automaticky stahovat.
#;[[Image:TB About Update 1]]
#Když jsou aktualizace připraveny k instalaci, klikněte na {button Pro aktualizaci restartovat Thunderbird}.
#;[[Image:TB About Update 2]]
{note}Chcete-li změnit nastavení aktualizací, přečtěte si článek [[Advanced panel - System, network, updates, and other advanced settings in Thunderbird#w_karta-aktualizace]].{/note}


''''''Máte potíže?''''''

Jednoduše si stáhněte a nainstalujte nejnovější verzi ze stránek Thunderbirdu a Thunderbird si najde vaše stávající data.<br/>
Instrukce naleznete v článku {for win}[[Installing Thunderbird on Windows]]{/for}{for linux}[[Installing Thunderbird on Linux]]{/for}{for mac}[[Installing Thunderbird on Mac]]{/for}.

* Jestliže obdržíte chybové hlášení ''''Chyba aktualizace'''', přečtěte si článek [[Thunderbird Software Update Failed]]',NULL,'[{"label": "Id revize", "text": "185897", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "13. 8. 2019 0:26:57", "datetime": "2019-08-13T00:26:57-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "klepnout -> kliknout", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "13. 8. 2019 0:27:01", "datetime": "2019-08-13T00:27:01-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:04:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (185905,'cs','blokovani-odesilatele','Blokování odesílatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele/revision/185905',72121,'2019-08-13T00:30:57-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','klepnout -> kliknout',1,'2019-08-13T00:31:01-07:00','soucet',1,0,0,NULL,NULL,'approved','Mozilla Thunderbird neobsahuje funkci pro blokování e-mailových zpráv od určitých lidí nebo domén. Avšak můžete použít filtry zpráv tak, aby automaticky odstraňovaly nevyžádané zprávy.

Filtry zpráv pracují na základě účtů, takže pokud nastavíte filtr, musíte ho také nakonfigurovat tak, aby pracoval na správném účtu.  Nejjednodušší způsob, jak to udělat je:
* Zvolit zprávu od odesílatele, kterou si přejete zablokovat: {for win,linux}Klikněte pravým tlačítkem myši{/for}{for mac}Stiskněte a držte tlačítko {button Ctrl}, klikněte{/for} na adresu odesílatele a zvolte možnost ''''''Vytvořit filtr...''''''. <br><br> [[Image:Blokovat odesílatele]] <br><br>
* To otevře okno ''''''Pravidla filtru'''''' s e-mailovou adresou již vloženou do filtru.
*# Pojmenujte filtr. "Seznam blokovaných" by bylo odpovídající. 
*# Ve spodní polovině okna, zvolte akci ''''''Smazat zprávu''''''.<br><br> [[Image:Pravidla filtru]] <br><br>
* Klikněte na tlačítko {button OK} pro uložení filtru. Kdykoliv příště vám tato osoba odešle e-mailovou zprávu, zpráva bude automaticky odstraněna.

Filtr zpráv, který jste vytvořili může být otevřen a upraven vybráním možnosti {menu Filtry zpráv} v menu {menu Nástroje}. Není potřeba vytvářet individuální filtr pro každou adresu, kterou si přejete zablokovat.
Teď když máte filtr ''''''Seznam blokovaných'''''', příště až budete chtít blokovat někoho dalšího, můžete jeho adresu přidat do hlavičky filtru kliknutím na tlačítko {button +}, a tedy vytvoření dalšího pole pro přídání nové adresy, kterou chcete blokovat. Ujistěte se, že jste zvolili možnost "''''''Odpovídající některému pravidlu''''''", pokud si přejete, aby pravidlo fungovalo na <i>jakoukoliv</i> z vybraných adres. <br><br> [[Image:Více blokovaných adres]]

[[Template:ShareArticle|link=http://mzl.la/On4iQQ]]',NULL,'[{"label": "Id revize", "text": "185905", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "13. 8. 2019 0:30:57", "datetime": "2019-08-13T00:30:57-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "klepnout -> kliknout", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "13. 8. 2019 0:31:01", "datetime": "2019-08-13T00:31:01-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:10+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (185909,'cs','archivace-zprav','Archivace zpráv','https://support.mozilla.org/cs/kb/archivace-zprav','https://support.mozilla.org/cs/kb/archivace-zprav/revision/185909',110359,'2019-08-13T00:35:41-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','klepnout -> kliknout',1,'2019-08-13T00:35:47-07:00','soucet',1,0,0,NULL,NULL,'approved','Thunderbird poskytuje možnost archivace zpráv – tj. jejich přesunutí z původní složky do archivační složky. To usnadňuje organizaci vašich archiválií či jejich přesunutí do zařízení pro zálohování a udržování přehlednosti ve složce s došlými zprávami. ''''''Archivování zpráv lze provádět pouze ručně, nikoli automaticky.'''''' Archivované zprávy jsou vyhledávacím modulem Thunderbirdu indexovány.


=Jak provedu archivaci svých zpráv?=
Archivaci jedné či více zpráv provedete tak, že vyberete požadované zprávy v seznamu zpráv a kliknete na tlačítko {button Archivovat} nebo na [[Keyboard Shortcuts TB|klávesnici]] stisknete klávesu {key A}. Nedoporučuje se vybírat najednou více než 2000 zpráv.

[[Image:tb-tlacitko-archivovat]] 

=Jaké jsou možnosti nastavení archivace?=
==Umístění archivu==
Umístění archivu lze nastavit pro každý účet zvlášť. Klikněte na nabídku {for win,mac}{menu Nástroje}{/for}{for linux}{menu Úpravy}{/for} > {menu Nastavení účtu...} a v levém sloupci klikněte u příslušného účtu na sekci ''''''Kopie a složky''''''. V podsekci ''''''Archiv zpráv'''''' stanovte požadované umístění archivu pro tento účet.

{for not tb31}[[Image:tb-nastaveni-uctu-archiv]]{/for}

==Struktura složek archivu==
Kliknutím na tlačítko {button Možnosti archivace...} můžete stanovit, jakou má mít archiv strukturu.
Můžete určit, zda se mají archivované zprávy umisťovat do jedné společné složky nebo do příslušných podsložek, jak ukazuje obrázek:

[[Image:tb-moznosti-archivace]]',NULL,'[{"label": "Id revize", "text": "185909", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "13. 8. 2019 0:35:41", "datetime": "2019-08-13T00:35:41-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "klepnout -> kliknout", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "13. 8. 2019 0:35:47", "datetime": "2019-08-13T00:35:47-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (185919,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/185919',173443,'2019-08-13T00:42:41-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','klepnout -> kliknout',1,'2019-08-13T00:42:46-07:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
Doplňky rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci z komunity Mozilly, nikoliv zaměstnanci Mozilly, ačkoliv někteří zaměstnanci píší doplňky ve svém volném čase. Obecně ale Mozilla není přímo zapojena do vývoje doplňků. Navíc, i když Mozilla poskytuje prostor, kde vývojáři mohou přispívat svými doplňky, a kontroluje korektnost takto šířených doplňků, není zodpovědná za jejich podporu. Potřebujete-li pomoc s některým doplňkem, měli byste kontaktovat jeho tvůrce.

= Kde mohu získat doplňky? =
Většina doplňků do Thunderbirdu je šířena na [https://addons.thunderbird.net/ stránkách doplňků Mozilly] (ovšem autoři si mohou k šíření svých doplňků vybrat jakýkoliv způsob). Těmito stránkami lze procházet a vyhledávat v nich jakýmkoliv prohlížečem nebo i samotným Thunderbirdem: klikněte na tlačítko nabídky {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} > {menu Doplňky} nebo {menu Nástroje > Doplňky})

= Jak si mohu nainstalovat doplňky? =
Doplňky si můžete nainstalovat dvěma způsoby: v prostředí Thunderbirdu nebo mimo něj.

==Instalace doplňků stažených mimo prostředí Thunderbirdu (např. prohlížečem jako je Firefox)==
# Stáhněte si vybraný doplněk, pokud jej již nemáte uložený.
#* Zdrojem je [https://addons.thunderbird.net/ web doplňků pro Thunderbird].
# V Thunderbirdu zobrazte nabídku kliknutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}.
# Klikněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte položku {menu Instalovat doplněk ze souboru...}
# Přejděte do složky, kde máte uložen instalační soubor doplňku, vyberte jej a klikněte na tlačítko {button Otevřít}.
# Klikněte na tlačítko {button Instalovat nyní}, až bude dostupné.
#* Doplňky pocházející z webu addons.thunderbird.net procházejí kontrolou ze strany dobrovolníků z řad uživatelů Thunderbirdu.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

==Instalace doplňků v prostředí Thunderbirdu==
# Zobrazte nabídku kliknutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}.
# Přejděte do sekce {menu Rozšíření}.
# Do vyhledávacího pole vpravo nahoře napište jméno nebo klíčová slova požadovaného doplňku a klikněte na tlačítko s ikonou lupy (nebo jednoduše stiskněte klávesu {for mac}{key Return}{/for}{for win,linux}{key Enter}{/for}).
# Z výsledků vyhledávání vyberte požadovaný doplněk.
# Klikněte na tlačítko {button Instalovat}.
#* Doplňky pocházející z webu addons.thunderbird.net procházejí kontrolou ze strany dobrovolníků z řad uživatelů Thunderbirdu.
#* Je-li autor ověřený, jeho jméno je zobrazeno.
# Pro dokončení instalace restartujte Thunderbird.

= Jak mohu upravovat nastavení doplňků? =
Ne všechny doplňky jsou nastavitelné. U těch, které jsou, záleží na jejich autorovi, jak nastavení zpřístupní. Často je v nabídce {menu Nástroje} pro daný doplněk k dispozici samostatná položka. Podívejte se do poznámek nebo dokumentace k doplňku, nacházející se nejspíš na stránce, ze které jste doplněk stáhli.

= Co mám dělat, je-li můj doplněk nefunkční? =
Kontaktujte tvůrce onoho doplňku s žádostí o pomoc.

= Jak mohu zjistit, které doplňky mám nainstalované? =
# Zobrazte nabídku kliknutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}. Nainstalované doplňky jsou zobrazeny v sekcích {menu Rozšíření} a {menu Zásuvné moduly}.

= Jak mohu aktualizovat doplňky? =
Thunderbird aktualizuje doplňky automaticky, ale kdykoli můžete provést kontrolu aktualizací ručně.
# Zobrazte nabídku kliknutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}.
# Klikněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte {menu Zkontrolovat aktualizace}.

= Jak mohu některý doplněk zakázat nebo odinstalovat? =
# Zobrazte nabídku kliknutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}.
# Vyberte daný doplněk v sekci {menu Rozšířené} nebo {menu Vzhled}.
# Kliknutím na tlačítko {button Zakázat} zabráníte tomu, aby se tento doplněk načítal (bez toho, aby byl smazán). Anebo jej můžete z Thunderbirdu zcela odstranit kliknutím na tlačítko {button Odebrat}.
# Restartujte Thunderbird.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků naleznete na webu [https://developer.mozilla.org/Add-ons Mozilla Developer Network]. Naleznete zde také [https://developer.mozilla.org/Add-ons/Creating_Custom_Firefox_Extensions_with_the_Mozilla_Build_System návod].',NULL,'[{"label": "Id revize", "text": "185919", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "13. 8. 2019 0:42:41", "datetime": "2019-08-13T00:42:41-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "klepnout -> kliknout", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "13. 8. 2019 0:42:46", "datetime": "2019-08-13T00:42:46-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (185927,'cs','editor-predvoleb-thunderbirdu','Editor předvoleb Thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu/revision/185927',172792,'2019-08-13T01:06:50-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','klepnout -> kliknout',1,'2019-08-13T01:06:55-07:00','soucet',1,0,0,NULL,NULL,'approved','Je možné, že někdy bude třeba zkontrolovat nebo upravit nastavení Thunderbirdu, která nejsou dostupná v běžném uživatelském rozhraní. V takovém případě můžete použít Thuderbirdův ''''editor předvoleb''''.

Editor předvoleb je dostupný v nabídce {menu {for mac}Thunderbird > Předvolby{/for}{for win}Nástroje > Možnosti{/for}{for linux}Úpravy > Předvolby{/for}}. Klikněte na panel {menu Rozšířené}, pak {menu Obecné} a nakonec na tlačítko {button Editor předvoleb…}.

{for not tb52}
;[[Image:Thunderbird - Editor předvoleb - varování]]
{/for}
Při prvním otevření editoru předvoleb se zobrazí varování vyzývající k opatrnosti.

{warning}Toto varování berte vážně, neboť změnami nastavení je možné Thunderbird dostat do stavu, kdy bude nepoužitelný. Proto prosíme postupujte opatrně.{/warning}

Nechcete-li toto varování v budoucnu vídat, zrušte zaškrtnutí u možnosti ''''Zobrazit příště toto varování''''. Pokračujte kliknutím na tlačítko {button {for not tb52}Budu opatrný, slibuji!{/for}{for tb52}Beru to na vědomí!{/for}}.

;[[Image:Thunderbird - Editor předvoleb]]
Editor předvoleb umožňuje zobrazovat jen ty předvolby, jejichž jména nebo hodnoty obsahují daný řetězec. Vyhledávat můžete tak, že do políčka ''''Hledat'''' napíšete výraz, o který se zajímáte.

Předvolby, jejichž hodnoty byly změněny oproti výchozím, jsou zobrazeny tučným písmem.

Úpravu určité předvolby proveďte dvojitým kliknutím na ni, popřípadě kliknutím pravým tlačítkem a poté výběrem možnosti {menu Změnit}. V případě předvoleb, jejichž hodnoty mohou být ''''true'''' nebo ''''false'''', zvolte možnost {menu Přepnout}. Chcete-li nastavit některou předvolbu na její výchozí hodnotu, klikněte na ni pravým tlačítkem a pak zvolte možnost {menu Obnovit}.

Ve výjimečných případech je možné, že budete potřebovat přidat novou předvolbu. Toto by nemělo být nutné, pokud vás k tomu výslovně nenabádá dokumentace k Thunderbirdu nebo některému jeho doplňku. Přidání nové předvolby lze provést kliknutím pravým tlačítkem kdekoliv v seznamu předvoleb, rozbalením nabídky {menu Nová předvolba} a výběrem požadovaného typu předvolby. Dříve přidanou předvolbu můžete zrušit přes možnost {menu Obnovit}, jak je popsáno výše.

Úpravy předvoleb provádí Thunderbird okamžitě, čili není třeba nakonec klepat na žádné tlačítko  {button Uložit}. Některé části Thunderbirdu a mnohé doplňky nicméně načítají své předvolby pouze při spuštění, a tak je dobrým zvykem Thunderbird po úpravách předvoleb restartovat, aby se vaše změny projevily. Pamatujte, že restart vyžaduje, aby se všechna okna zavřela, včetně editoru předvoleb, okna {for win}Možnosti{/for}{for mac,linux}Předvolby{/for} a hlavního okna Thunderbirdu.

Také je důležité vědět, že obnovíte-li výchozí hodnotu určité předvolby, Thunderbird ji neuloží do souboru s nastavením předvoleb. Pouze předvolby se změněnými hodnotami jsou ukládány.',NULL,'[{"label": "Id revize", "text": "185927", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "13. 8. 2019 1:06:50", "datetime": "2019-08-13T01:06:50-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "klepnout -> kliknout", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "13. 8. 2019 1:06:55", "datetime": "2019-08-13T01:06:55-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:52+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (185941,'cs','faq-ke-zmene-z-imap-na-pop','Často kladené dotazy ohledně změny z IMAP na POP','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop/revision/185941',165026,'2019-08-13T01:13:38-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','klepnout -> kliknout',1,'2019-08-13T01:13:42-07:00','soucet',1,0,0,NULL,NULL,'approved','Tento návod vám ukáže, jak nastavit novému účtu přístup k POP (místo IMAP).

1. Zvolte ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu > Akce účtu > Přidat poštovní účet…''''''

{for not tb52}[[Image:Natavení účtu]]{/for}
{for tb52}[[Image:tb52 POP-Step1]]{/for}

2. Zadejte své jméno, uživatelské jméno heslo a klikněte na tlačítko ''''''Pokračovat''''''.

{for not tb52}[[Image:9bc56f4c4e454d13dfc9304035498d8e-1266536169-49-1.png]]{/for}
{for tb52}[[Image:tb52 POP-Step2]]{/for}

{for not tb52}
3. Thunderbird se pokusí automaticky nakonfigurovat nastavení vašeho účtu s využitím protokolu IMAP. Během toho klikněte na tlačítko ''''''Ruční nastavení''''''.

[[Image:Manuální konffigurace e-mailového účtu]]

4. Následně zadejte podrobnosti o svém účtu:
* Příchozí: Zadejte příchozí server POP svého e-mailového poskytovatele (obvykle to bývá "mail.vas_poskytovatel_posty<!-- -->.com" či "pop.vas_poskytovatel_posty<!-- -->.com", například "pop.gmail<!-- -->.com").
* Odchozí: Zadejte odchozí server svého e-mailového poskytovatele (obvykle "mail.nazev_domeny<!-- -->.com" or "smtp.nazev_domeny<!-- -->.com").
* Z rozbalovací nabídky vpravo od názvů serverů příchozí pošty vyberte "POP" (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Uživatelské jméno: Zadejte svou celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy je vyžadována jen část před znakem "@").
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

[[Image:Manuální konfigurace POP]]

5. Po zadání veškerých nastavení klikněte na tlačítko ''''''Znovu otestovat''''''. Měli byste obdržet zprávu, že u poskytovatele e-mailu bylo nastavení nalezeno. Pokud ne, zkontrolujte zadané nastavení a znovu ho otestujte.

6. Klikněte na tlačítko ''''''Hotovo'''''' pro opuštění dialogu Nastavení účtu. Otevřete okno Nastavení účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš Odchozí server (SMTP), zda je správný pro tento účet (na obrázku níže).

[[Image:392d0f55c47034c558c6b307a6ec6dfa-1266538477-583-1.png]]

7. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud vše funguje jak má (to znamená, že můžete odesílat a přijímat e-maily a sledovat své staré e-maily; upozorňujeme, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům nebo všem vašim e-mailovým složkám; v takovém případě se obraťte na svého poskytovatele e-mailových služeb) a dřívě jste omylem vytvořili účet IMAP'''''', potom tento účet IMAP takto odstraňte: jděte do ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu'''''', vyberte tento účet IMAP a z rozbalovací nabídky pod seznamem účtů zvolte ''''''Akce účtu > Odebrat účet''''''.

{/for}

{for tb52}
3. Jakmile Thunderbird nalezne váš účet, automaticky nakonfiguruje nastavení vašeho účtu pro protokol POP3 i IMAP. Zaškrtněte možnost POP3 a klikněte na ''''''Hotovo''''''.

[[Image:tb52 POP-Step3]]

{note}Nastavení svého účtu můžete nakonfigurovat i ručně kliknutím na ''''''Ruční nastavení'''''' a zadáním následujících údajů:{/note}

* Příchozí: Zadejte příchozí server POP svého e-mailového poskytovatele (obvykle to bývá "mail.vas_poskytovatel_posty<!-- -->.com" či "pop.vas_poskytovatel_posty<!-- -->.com", například "pop.gmail<!-- -->.com").
* Odchozí: Zadejte odchozí server svého e-mailového poskytovatele (obvykle "mail.nazev_domeny<!-- -->.com" or "smtp.nazev_domeny<!-- -->.com").
* Z rozbalovací nabídky vlevo od názvů serverů příchozí pošty vyberte "POP" (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Uživatelské jméno: Zadejte svou celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy je vyžadována jen část před znakem "@").
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

[[Image:Adding POP Manual]]

* Po zadání veškerých nastavení klikněte na tlačítko ''''''Znovu otestovat''''''. Měli byste obdržet zprávu, že u poskytovatele e-mailu bylo nastavení nalezeno. Pokud ne, zkontrolujte zadané nastavení a znovu ho otestujte.

4. Klikněte na tlačítko ''''''Hotovo'''''' pro opuštění dialogu Založení poštovního účtu. Otevřete dialog Nastavení účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš ''''''Odchozí server (SMTP)'''''', zda je správný pro tento účet (na obrázku níže).

[[Image:tb52 POP-Step5]]

5. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud vše funguje jak má (to znamená, že můžete odesílat a přijímat e-maily a sledovat své staré e-maily; upozorňujeme, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům nebo všem vašim e-mailovým složkám; v takovém případě se obraťte na svého poskytovatele e-mailových služeb) a dřívě jste omylem vytvořili účet IMAP'''''', potom tento účet IMAP takto odstraňte: jděte do ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu'''''', vyberte tento účet IMAP a z rozbalovací nabídky pod seznamem účtů zvolte ''''''Akce účtu > Odebrat účet''''''.
{/for}
Pro více informací o údajích pro připojení se k účtu si přečtěte článek [[Configure an Account]].',NULL,'[{"label": "Id revize", "text": "185941", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "13. 8. 2019 1:13:38", "datetime": "2019-08-13T01:13:38-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "klepnout -> kliknout", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "13. 8. 2019 1:13:42", "datetime": "2019-08-13T01:13:42-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (200265,'cs','archivace-zprav','Archivace zpráv','https://support.mozilla.org/cs/kb/archivace-zprav','https://support.mozilla.org/cs/kb/archivace-zprav/revision/200265',185909,'2020-05-12T03:52:04-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2020-05-12T03:52:13-07:00','soucet',1,0,0,NULL,NULL,'approved','Thunderbird poskytuje možnost archivace zpráv – tj. jejich přesunutí z původní složky do archivační složky. To usnadňuje organizaci vašich archiválií či jejich přesunutí do zařízení pro zálohování a udržování přehlednosti ve složce s došlými zprávami. ''''''Archivování zpráv lze provádět pouze ručně, nikoli automaticky.'''''' Archivované zprávy jsou vyhledávacím modulem Thunderbirdu indexovány.


=Jak provedu archivaci svých zpráv?=
Archivaci jedné či více zpráv provedete tak, že vyberete požadované zprávy v seznamu zpráv a kliknete na tlačítko {button Archivovat} nebo na [[Keyboard Shortcuts TB|klávesnici]] stisknete klávesu {key A}. Nedoporučuje se vybírat najednou více než 2000 zpráv.

[[Image:tb-tlacitko-archivovat]] 

=Jaké jsou možnosti nastavení archivace?=
==Umístění archivu==
Umístění archivu lze nastavit pro každý účet zvlášť. Klikněte na nabídku {for win,mac}{menu Nástroje}{/for}{for linux}{menu Úpravy}{/for} > {menu Nastavení účtu...} a v levém sloupci klikněte u příslušného účtu na sekci ''''''Kopie a složky''''''. V podsekci ''''''Archiv zpráv'''''' stanovte požadované umístění archivu pro tento účet.

{for not tb31}[[Image:tb-nastaveni-uctu-archiv]]{/for}

==Struktura složek archivu==
Kliknutím na tlačítko {button Možnosti archivace...} můžete stanovit, jakou má mít archiv strukturu.
Můžete určit, zda se mají archivované zprávy umisťovat do jedné společné složky nebo do příslušných podsložek, jak ukazuje obrázek:

[[Image:tb-moznosti-archivace]]

==Více identit v rámci jednoho účtu==
Jestliže máte u nějakého poštovního účtu nastaveno více [[Using Identities|identit]], umístění archivu a struktura složek je možné nastavit pro každou identitu zvlášť.',NULL,'[{"label": "Id revize", "text": "200265", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "12. 5. 2020 3:52:04", "datetime": "2020-05-12T03:52:04-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "12. 5. 2020 3:52:13", "datetime": "2020-05-12T03:52:13-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (213622,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/213622',185919,'2021-01-03T07:51:23-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace [image]',1,'2021-01-03T07:51:57-08:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
Doplňky rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci a zpravidla ''''''ne'''''' vývojáři Thunderbirdu. Thunderbird hostuje web pro distribuci doplňků, ovšem ''''''není'''''' zodpovědný za jejich podporu. Potřebujete-li pomoc s některým doplňkem, měli byste kontaktovat jeho tvůrce.

= Kde mohu získat doplňky? =
Většina doplňků Thunderbirdu je distribuována prostřednictvím [https://addons.thunderbird.net/ stránek doplňků pro Thunderbird] (ovšem autoři si mohou k distribuci svých doplňků zvolit jakýkoliv způsob). Tyto stránky lze procházet a prohledávat pomocí jakéhokoli prohlížeče nebo i z Thunderbirdu – klikněte na tlačítko nabídky {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} > {menu Doplňky} nebo {menu Nástroje > Doplňky})

= Jak si mohu nainstalovat doplňky? =
Postup naleznete v článku [[Installing an Add-on in Thunderbird]].

= Jak mohu upravovat nastavení doplňků? =
Počínaje Thunderbirdem 68 je nastavení doplňků zpřístupněno ve správci doplňků Thunderbirdu.

[[Image:Add-On Options]]

Kliknutím na tři tečky po pravé straně každé položky doplňku se rozbalí nabídka, která bude obsahovat položku {menu Možnosti} nebo {menu Předvolby}, pokud doplněk poskytuje standardní stránku s nastavením. Některé doplňky pro své nastavení stále používají dřívější umístění, nacházející se pod nabídkou {menu Nástroje > Nastavení doplňku}.

= Co mám dělat, je-li můj doplněk nefunkční? =
Kontaktujte tvůrce onoho doplňku s žádostí o pomoc, jak je popsáno na webové stránce doplňku, na níž se dostanete následovně: klikněte na tlačítko nabídky {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}, poté ve Správci doplňků klikněte na daný doplněk a sjeďte dolů k řádku ''''Domovská stránka''''.

= Jak mohu zjistit, které doplňky mám nainstalované? =
Klikněte na tlačítko nabídky {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}. Nainstalované doplňky jsou zobrazeny v sekcích {menu Rozšíření} a {menu Zásuvné moduly}.

= Jak mohu aktualizovat doplňky? =
Thunderbird aktualizuje doplňky automaticky, ale kdykoli můžete provést kontrolu aktualizací ručně.
# Zobrazte nabídku kliknutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}.
# Klikněte na tlačítko s ozubeným kolečkem nalevo od vyhledávacího pole vpravo nahoře a zvolte {menu Zkontrolovat aktualizace}.

= Jak mohu některý doplněk zakázat nebo odinstalovat? =
# Zobrazte nabídku kliknutím na tlačítko {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo klikněte na {menu Nástroje > Doplňky}.
# Vyberte daný doplněk v sekci {menu Rozšířené} nebo {menu Vzhled}.
# Kliknutím na tlačítko {button Zakázat} zabráníte tomu, aby se tento doplněk načítal (bez toho, aby byl smazán). Anebo jej můžete z Thunderbirdu zcela odstranit kliknutím na tlačítko {button Odebrat}.
# Restartujte Thunderbird.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků Thunderbirdu naleznete na webu [https://developer.thunderbird.net/add-ons/ developer.thunderbird.net] (DTN).',NULL,'[{"label": "Id revize", "text": "213622", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "3. 1. 2021 7:51:23", "datetime": "2021-01-03T07:51:23-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace [image]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "3. 1. 2021 7:51:57", "datetime": "2021-01-03T07:51:57-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (216789,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/216789',213622,'2021-03-22T06:39:02-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace [image]',1,'2021-03-22T06:39:38-07:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
Doplňky rozšiřují funkční možnosti Thunderbirdu, popřípadě upravují vzhled jeho uživatelského rozhraní, a to díky tomu, že je Thunderbird navržen otevřeně a modulárně.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci a zpravidla ''''''ne'''''' vývojáři Thunderbirdu. Thunderbird hostuje web pro distribuci doplňků, ovšem ''''''není'''''' zodpovědný za jejich podporu. Potřebujete-li pomoc s některým doplňkem, musíte kontaktovat jeho tvůrce.

= Co a kde je správce doplňků? =
Správce doplňků je centrálním rozhraním pro vypsání, aktualizaci, povolování, zakazování, odebírání a instalaci doplňků. Pro jeho otevření klikněte na tlačítko nabídky {for not tb60}[[Image:New Fx Menu]]{/for}{for tb60}[[Image:fx57menu]]{/for} a zvolte {menu Doplňky}, nebo na liště nabídek klikněte na {menu Nástroje > Doplňky}.

Správce doplňků má několik sekcí:
* {menu Doporučení} : Seznam populárních a doporučených doplňků.
* {menu Rozšíření} : Seznam nainstalovaných rozšíření (doplňků přidávajících do Thunderbirdu nové funkce).
* {menu Motivy vzhledu} : Seznam nainstalovaných motivů vzhledu (doplňků měnících vzhled Thunderbirdu).

= Kde mohu získat doplňky? =
Většina doplňků Thunderbirdu je distribuována prostřednictvím [https://addons.thunderbird.net/ stránek doplňků pro Thunderbird] (ovšem autoři si mohou k distribuci svých doplňků zvolit jakýkoliv způsob). Tyto stránky lze procházet a prohledávat pomocí jakéhokoli webového prohlížeče. Také je možné si otevřít [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]] a vyhledávat doplňky zadáním hledaného termínu do vyhledávacího pole v pravém horním rohu, nebo procházet seznam doporučených doplňků v sekci {menu Doporučení}.

= Jak zjistím, které doplňky jsou nainstalovány? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.

= Jak si mohu nainstalovat doplňky? =
Postup naleznete v článku [[Installing an Add-on in Thunderbird]].

= Jak mohu upravovat nastavení doplňků? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} pro zobrazení všech nainstalovaných rozšíření (upravit nastavení lze pouze u rozšíření).
# Klikněte na tlačítko se 3 tečkami po pravé straně dané položky doplňku.
# Rozbalí se nabídka, která bude obsahovat položku {for win}{menu Možnosti}{/for}{for mac,linux}{menu Předvolby}{/for}, pokud doplněk poskytuje standardní stránku s nastavením.

[[Image:Add-On Options]]

= Jak mohu změnit chování aktualizace doplňků? =
Standardní chování aktualizace lze změnit přepnutím volby {menu Automaticky aktualizovat doplňky} nacházející se v nabídce, která se objeví po kliknutí na tlačítko s ozubeným kolečkem v horní části [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].

[[Image:MenuUnderCogWheel]]

Také lze nastavit chování aktualizace každého doplňku zvlášť:
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na položku daného doplňku pro otevření jeho stránky pro správu.
# Sjeďte dolů k řádku {menu Automatické aktualizace} a namísto možnosti ''''Výchozí'''' vyberte buď možnost ''''Povoleny'''' nebo ''''Zakázány''''.

= Jak mohu aktualizovat doplňky ručně? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na tlačítko s ozubeným kolečkem v horní části a zvolte {menu Zkontrolovat aktualizace}.
# U všech doplňků, které lze aktualizovat, se na jejich tlačítku se 3 tečkami zobrazí malý modrý puntík. Klikněte na toto tlačítko a zvolte {menu Aktualizovat}.
<!-- tento krok byl přidán k předchozímu kroku -->

= Co mám dělat, je-li můj doplněk nefunkční? =
Kontaktujte tvůrce onoho doplňku s žádostí o pomoc, jak je popsáno na stránce pro správu doplňku.
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na daný nefunkční doplněk pro otevření jeho stránky pro správu.
# Sjeďte dolů k řádku {menu Domovská stránka}.

= Jak mohu doplněk zakázat? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Přepněte posuvník po pravé straně položky doplňku. Tím doplněk deaktivujete a zabráníte v jeho načtení.

= Jak mohu doplněk odinstalovat? =
Před odinstalováním doplňku se ujistěte, že máte zazálohovaná všechna data související s tímto doplňkem. Po odebrání doplňku budou odstraněna všechna jeho uchovávaná data.

# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na tlačítko se 3 tečkami daného doplňku a zvolte {menu Odebrat}.

V horní části správce doplňků se ukáže tlačítko {menu Vrátit zpět} umožňující daný doplněk obnovit (včetně jeho dat). Ihned po zavření správce doplňků bude doplněk natrvalo odstraněn.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků Thunderbirdu naleznete na webu [https://developer.thunderbird.net/add-ons/ developer.thunderbird.net] (DTN).',NULL,'[{"label": "Id revize", "text": "216789", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "22. 3. 2021 6:39:02", "datetime": "2021-03-22T06:39:02-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace [image]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "22. 3. 2021 6:39:38", "datetime": "2021-03-22T06:39:38-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (239782,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/239782',185685,'2022-03-15T03:49:33-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2022-03-15T03:49:40-07:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}
:[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. Chcete techničtější popis? Přečtěte si[https://wiki.mozilla.org/Windows_Service_Silent_Update tuto stránku] na Mozilla Wiki.

{note}''''''Poznámka:'''''' Firefox má také funkci, jejíž zapnutí umožní automatickou instalaci aktualizací, i když není Firefox spuštěn. Podrobnosti naleznete v [[Enable background updates on Firefox for Windows|tomto článku]].{/note}

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
#[[Template:optionspreferences]]
#Přejděte do sekce {menu Obecné}.
#Najděte podsekci ''''Aktualizace aplikace Firefox''''. (''''''Tip:'''''' Můžete také ve vyhledávacím poli vyhledat slovo ''''aktualizace''''.)
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.

==Thunderbird==
# [[Template:optionspreferences TB]]
#Přejděte do sekce {menu Rozšířené}.
#Přejděte na kartu {menu Aktualizace}. Zobrazí se nastavení aktualizací.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#Kliknutím na tlačítko {button OK} uložíte provedené změny a zavřete okno Možnosti.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – jak správně odinstalovat programy].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8].
* ''''''Windows 10:'''''' [https://support.microsoft.com/cs-cz/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98 Odinstalace nebo odebrání aplikací a programů ve Windows 10].',NULL,'[{"label": "Id revize", "text": "239782", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "15. 3. 2022 3:49:33", "datetime": "2022-03-15T03:49:33-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "15. 3. 2022 3:49:40", "datetime": "2022-03-15T03:49:40-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (247818,'cs','editor-predvoleb-thunderbirdu','Editor předvoleb Thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu/revision/247818',185927,'2022-07-17T07:47:02-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace [image]',1,'2022-07-17T07:47:11-07:00','soucet',1,0,0,NULL,NULL,'approved','Je možné, že někdy bude třeba zkontrolovat nebo upravit nastavení Thunderbirdu, která nejsou dostupná v běžném uživatelském rozhraní. V takovém případě můžete použít ''''editor předvoleb'''' Thuderbirdu.

Pro přístup k editoru předvoleb klikněte na tlačítko nabídky [[Image:Fx57Menu]] a zvolte Předvolby. Vyhledejte slovo „editor“ a po vyhledání klikněte na tlačítko {button Editor předvoleb}.

[[Image:Warning on Config editor window]]

Kliknutím na tlačítko ''''''Zobrazit vše'''''' nacházející se pod vyhledávacím polem se v panelu s názvem ''''Pokročilá konfigurace'''' zobrazí všechny skryté předvolby.

[[Image:Image of typical config editor tab]]

V editoru předvoleb můžete do pole ''''Hledat podle názvu předvolby'''' zadat určitý řetězec a vyfiltrovat tak seznam předvoleb pouze na ty předvolby, které obsahují zadaný řetězec ve svém názvu nebo hodnotě.

{note}''''''Poznámka:'''''' Předvolby, které byly změněny oproti výchozím hodnotám, jsou zobrazeny tučně. Na konci takové položky je pak šipka sloužící k obnovení výchozí hodnoty [[Image:Config Editor RevertIcon]].{/note}

Pro úpravu logické předvolby (hodnota true/false) klikněte na tlačítko [[Image:Config Editor Toggle]], pro úpravu textové předvolby na danou předvolbu dvojklikněte. Po dokončení úprav uložte změny kliknutím na zatržítko [[Image:Config Editor Save Checkmark]].

Ve výjimečných případech může být nutné přidat novou předvolbu. Obvykle byste to neměli potřebovat, pokud k tomu nedostanete pokyn v dokumentaci k Thunderbirdu nebo některému z jeho doplňků.

Jak přidat novou předvolbu:
#Zadejte do vyhledávacího pole na stránce název předvolby.
#Z nabízených možností vyberte vhodný typ předvolby (číslo, textový řetězec nebo [https://developer.mozilla.org/en-US/docs/Glossary/Boolean logická hodnota]).
#Kliknutím na tlačítko [[Image:Config Editor Add]] předvolbu přidáte.
Pro odstranění dříve přidané předvolby klikněte na ikonu koše nacházející se na konci položky [[Image:Copnfig Editor Trash Icon]].

Změny předvoleb provádí Thunderbird okamžitě. Některé části Thunderbirdu a mnohé doplňky nicméně načítají své předvolby pouze při spuštění, a proto je dobré Thunderbird po provedení úprav předvoleb restartovat, aby se provedené změny projevily. Také je důležité vědět, že obnovíte-li výchozí hodnotu nějaké předvolby, Thunderbird tuto předvolbu neuloží do souboru s nastavením předvoleb. Ukládány jsou pouze předvolby se změněnými  (ne výchozími) hodnotami.

[[T:ShareArticle|link=http://mzl.la/1gx91XC]]',NULL,'[{"label": "Id revize", "text": "247818", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "17. 7. 2022 7:47:02", "datetime": "2022-07-17T07:47:02-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace [image]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "17. 7. 2022 7:47:11", "datetime": "2022-07-17T07:47:11-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (252899,'cs','editor-predvoleb-thunderbirdu','Editor předvoleb Thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu/revision/252899',247818,'2022-11-05T08:49:27-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace [image]',1,'2022-11-05T08:49:32-07:00','soucet',1,0,0,NULL,NULL,'approved','Je možné, že někdy bude třeba zkontrolovat nebo upravit nastavení Thunderbirdu, která nejsou dostupná v běžném uživatelském rozhraní. V takovém případě můžete použít ''''editor předvoleb'''' Thuderbirdu.

Pro přístup k editoru předvoleb klikněte na tlačítko nabídky [[Image:Fx57Menu]] a zvolte {for win,linux}{menu Nastavení}{/for}{for mac}{menu Předvolby}{/for}. Vyhledejte slovo „editor“ a po vyhledání klikněte na tlačítko {button Editor předvoleb}.

[[Image:Warning on Config editor window]]

Kliknutím na tlačítko {button Zobrazit vše} nacházející se pod vyhledávacím polem se v panelu s názvem ''''Pokročilá konfigurace'''' zobrazí všechny skryté předvolby.

[[Image:Image of typical config editor tab]]

V editoru předvoleb můžete do pole ''''Hledat podle názvu předvolby'''' zadat určitý řetězec a vyfiltrovat tak seznam předvoleb pouze na ty předvolby, které obsahují zadaný řetězec ve svém názvu nebo hodnotě.
{note}''''''Poznámka:'''''' Předvolby, které byly změněny oproti výchozím hodnotám, jsou zobrazeny tučně. Na konci takové položky je pak šipka sloužící k obnovení výchozí hodnoty [[Image:Config Editor RevertIcon]].{/note}
Pro úpravu logické předvolby (hodnota {pref true}/{pref false}) klikněte na tlačítko ''''Přepnout'''' [[Image:Config Editor Toggle]], pro úpravu textové předvolby na danou předvolbu dvojklikněte. Po dokončení úprav uložte změny kliknutím na zatržítko [[Image:Config Editor Save Checkmark]].

Ve výjimečných případech může být nutné přidat novou předvolbu. Obvykle byste to neměli potřebovat, pokud k tomu nedostanete pokyn v dokumentaci k Thunderbirdu nebo některému z jeho doplňků.

Jak přidat novou předvolbu:
#Zadejte do vyhledávacího pole na stránce název předvolby.
#Z nabízených možností vyberte vhodný typ předvolby (číslo, textový řetězec nebo [https://developer.mozilla.org/en-US/docs/Glossary/Boolean logická hodnota]).
#Kliknutím na tlačítko ''''Přidat'''' [[Image:Config Editor Add]] předvolbu přidáte.
Pro odstranění dříve přidané předvolby klikněte na ikonu koše [[Image:Copnfig Editor Trash Icon]] nacházející se na konci položky.

Změny předvoleb provádí Thunderbird okamžitě. Některé části Thunderbirdu a mnohé doplňky nicméně načítají své předvolby pouze při spuštění, a proto je dobré Thunderbird po provedení úprav předvoleb restartovat, aby se provedené změny projevily. Také je důležité vědět, že obnovíte-li výchozí hodnotu nějaké předvolby, Thunderbird tuto předvolbu neuloží do souboru s nastavením předvoleb. Ukládány jsou pouze předvolby se změněnými (ne výchozími) hodnotami.',NULL,'[{"label": "Id revize", "text": "252899", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "5. 11. 2022 8:49:27", "datetime": "2022-11-05T08:49:27-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace [image]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "5. 11. 2022 8:49:32", "datetime": "2022-11-05T08:49:32-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (256083,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/256083',239782,'2023-01-21T02:19:20-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2023-01-21T02:19:27-08:00','soucet',1,0,0,NULL,NULL,'approved','Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
{for mac,linux}
{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}
{/for}

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. Techničtější popis naleznete v [https://wiki.mozilla.org/Windows_Service_Silent_Update tomto dokumentu] na Mozilla Wiki.

{note}''''''Poznámka:'''''' Firefox má také funkci, jejíž zapnutí umožní automatickou instalaci aktualizací, i když není Firefox spuštěn. Podrobnosti naleznete v [[Enable background updates on Firefox for Windows when Firefox is not running|tomto článku]].{/note}

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
#[[Template:optionspreferences]]
#V sekci {menu Obecné} sjeďte dolů k podsekci ''''Aktualizace aplikace Firefox''''.
#*Také můžete ve vyhledávacím poli vyhledat slovo ''''aktualizace''''.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#[[Template:closeOptionsPreferences]]

==Thunderbird==
#[[Template:optionspreferences TB]]
#V sekci {menu Obecné} sjeďte dolů k podsekci ''''Aktualizace aplikace Thunderbird''''.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.
#[[Template:closeoptionspreferences TB]]

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – jak správně odinstalovat programy].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8].
* ''''''Windows 10:'''''' [https://support.microsoft.com/cs-cz/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98 Odinstalace nebo odebrání aplikací a programů ve Windows 10].',NULL,'[{"label": "Id revize", "text": "256083", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "21. 1. 2023 2:19:20", "datetime": "2023-01-21T02:19:20-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "21. 1. 2023 2:19:27", "datetime": "2023-01-21T02:19:27-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (258881,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/258881',256083,'2023-03-29T05:15:19-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2023-03-29T05:15:43-07:00','soucet',1,0,0,NULL,NULL,'approved','{for mac,linux}{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}{/for}
Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
;[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. Podrobnosti naleznete v [https://wiki.mozilla.org/Windows_Service_Silent_Update tomto dokumentu] na Mozilla Wiki.
{note}''''''Poznámka:'''''' Firefox má také funkci, jejíž zapnutí umožní automatickou instalaci aktualizací, i když není Firefox spuštěn. Podrobnosti naleznete v [[Enable background updates on Firefox for Windows when Firefox is not running|tomto článku]].{/note}

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
#[[Template:optionspreferences]]
#Přejděte do sekce {menu Obecné}.
#Sjeďte dolů k podsekci ''''Aktualizace aplikace Firefox''''. (''''''Tip:'''''' Také můžete ve vyhledávacím poli vyhledat slovo ''''aktualizace''''.)
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.

==Thunderbird==
#[[Template:optionspreferences TB]]
#V sekci {menu Obecné} sjeďte dolů k podsekci ''''Aktualizace aplikace Thunderbird''''.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – jak správně odinstalovat programy].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in Windows 8].
* ''''''Windows 10:'''''' [https://support.microsoft.com/cs-cz/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98#ID0EBD=Windows_10 Odinstalace nebo odebrání aplikací a programů ve Windows 10].
* ''''''Windows 11:'''''' [https://support.microsoft.com/cs-cz/windows/uninstall-or-remove-apps-and-programs-in-windows-4b55f974-2cc6-2d2b-d092-5905080eaf98#ID0EBD=Windows_11 Odinstalace nebo odebrání aplikací a programů ve Windows 11].',NULL,'[{"label": "Id revize", "text": "258881", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "29. 3. 2023 5:15:19", "datetime": "2023-03-29T05:15:19-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "29. 3. 2023 5:15:43", "datetime": "2023-03-29T05:15:43-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:10+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (261165,'cs','export-profilu-thunderbirdu','Export profilu Thunderbirdu','https://support.mozilla.org/cs/kb/export-profilu-thunderbirdu','https://support.mozilla.org/cs/kb/export-profilu-thunderbirdu/revision/261165',NULL,'2023-05-25T00:21:59-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','překlad [image]',1,'2023-05-25T00:22:06-07:00','soucet',1,0,0,NULL,NULL,'approved','Nástroj Thunderbirdu pro export umožňuje vytvořit zálohu profilu Thunderbirdu včetně účtů, zpráv, kontaktů a nastavení. Celý obsah složky profilu Thunderbirdu se uloží do souboru zip, který je pak možné později obnovit pomocí [[Import settings and data into Thunderbird|nástroje pro import]], obvykle na jiném počítači.

__TOC__

{warning}''''''Upozorňujeme, že nástroj pro export v současné době podporuje pouze záložní soubory zip o velikosti do 2 GB''''''.

Pokud je vaše složka profilu větší než 2 GB, postupujte podle níže uvedených kroků pro vytvoření zálohy velkých profilů.
{/warning}

= Jak zazálohovat profil pomocí nástroje pro export =

[[Image: TB102-tools-export-step1]]

Vytvoření záložní kopie aktuálního profilu Thunderbirdu je velmi jednoduché:

# Proveďte {button ≡} > {menu Nástroje} > {menu Exportovat}.
# Klikněte na tlačítko {button Exportovat}.
# V dialogu ''''''Exportovat do souboru ZIP'''''' zvolte cílovou složku a název souboru, např. {filepath Zaloha_profilu_Thunderbirdu_2022-06-28.zip}.
# Klikněte na {button Uložit}.

A je to! Nyní máte záložní kopii profilu Thunderbirdu.

= Vytvoření zálohy velkých profilů =

Pokud je složka vašeho profilu větší než 2 GB, musíte použít správce souborů a vytvořit záložní kopii složky profilu sami.

# Pro nalezení složky svého profilu můžete použít odkaz ''''''Otevřít složku profilu'''''' v prvním kroku [[#w_jak-zazalohovat-profil-pomoci-nastroje-pro-export|nástroje pro export]]. Obsah složky svého profilu se zobrazí ve správci souborů. Složka profilu má název typu {filelepath abc12defg.default-release}.
# Vyberte a zkopírujte celý obsah složky profilu.
# Vytvořte prázdnou složku v umístění, kde chcete uchovávat svou zálohu, např. na jednotce USB flash. Můžete zvolit užitečný název složky, jako třeba {filepath Zaloha_profilu_Thunderbirdu_2022-06-28}.
# Vložte obsah složky vašeho profilu do této prázdné cílové složky.',NULL,'[{"label": "Id revize", "text": "261165", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "25. 5. 2023 0:21:59", "datetime": "2023-05-25T00:21:59-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "překlad [image]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "25. 5. 2023 0:22:06", "datetime": "2023-05-25T00:22:06-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (261171,'cs','aktualizace-ze-starsi-verze-thunderbirdu','Aktualizace ze starší verze Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-ze-starsi-verze-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-ze-starsi-verze-thunderbirdu/revision/261171',NULL,'2023-05-25T02:19:47-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','překlad',1,'2023-05-25T02:19:56-07:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__ 

Stále používáte starší verzi Thunderbirdu a chcete ji aktualizovat na vyšší verzi? Naštěstí je tento proces poměrně jednoduchý.

= Než začneme =

Doplňky třetích stran mohou v novějších verzích Thunderbirdu vyžadovat aktualizaci, anebo už nemusí fungovat. Během aktualizačního procesu vás Thunderbird může na takové doplňky upozornit.

{warning}''''''Důležité:'''''' První věc, kterou byste měli před aktualizací na vyšší verzi vždy udělat, je zazálohování svého profilu. Více informací naleznete v článku [[Profiles - Where Thunderbird stores your messages and other user data]].{/warning}

Poté, co tak učiníte, se ujistěte, že je váš počítač kompatibilní s [https://www.thunderbird.net/en-US/thunderbird/102.0/system-requirements/ nejnovější verzí Thunderbirdu]. 

Následně budete chtít zjistit, jakou verzi Thunderbirdu máte aktuálně nainstalovanou. Více informací naleznete v článku [[Find what version of Thunderbird you are used]].

= Pokud používáte verzi 70 nebo nižší =

Vzhledem ke změnám v ukládání složek kontaktů budete muset nejprve ručně aktualizovat na verzi 78.14.0. Tím se vaše složky kontaktů zaktualizují na novější formát, který používají pozdější verze Thunderbirdu.

''''''Stažení verze 78.14.0''''''
{for mac}
* [https://ftp.mozilla.org/pub/thunderbird/releases/78.14.0/mac/en-US/Thunderbird%2078.14.0.dmg Přímé stažení (procesor Intel)]
{/for}
{for win}
* [https://ftp.mozilla.org/pub/thunderbird/releases/78.14.0/win32/en-US/Thunderbird%20Setup%2078.14.0.exe Přímé stažení (32bitový)]
* [https://ftp.mozilla.org/pub/thunderbird/releases/78.14.0/win64/en-US/Thunderbird%20Setup%2078.14.0.exe Přímé stažení (64bitový)]
{/for}
{for linux}
* [https://ftp.mozilla.org/pub/thunderbird/releases/78.14.0/linux-x86_64/en-US/thunderbird-78.14.0.tar.bz2 Přímé stažení (64bitový)]
{/for}

{note}''''''Důležité:'''''' Po provedení aktualizace otevřete Thunderbird alespoň jednou, než budete pokračovat.{/note}

Nyní, když máte verzi 78, můžete postupovat podle níže uvedených pokynů pro úplnou aktualizaci.

= Pokud používáte verzi 78 nebo vyšší =

Máte vše připraveno k aktualizaci na nejnovější verzi! Jednoduše přejděte na adresu [https://www.thunderbird.net/ thunderbird.net], klikněte na ''''Stáhnout zdarma'''' a po stažení ho nainstalujte.

A je to, právě jste aktualizovali Thunderbird na nejnovější verzi! Je možné, že rozhraní se oproti verzi, kterou jste používali dříve, trochu změnilo. Doporučujeme věnovat trochu času seznámení se s případnými změnami rozhraní. 

= Potřebujete pomoc?
Pokud potřebujete pomoc, neváhejte se na nás obrátit. Máme fantastickou [https://support.mozilla.org/products/thunderbird/ databázi znalostí] s již hotovými tématy, která se vám mohou hodit. Nemůžete-li najít téma pro své konkrétní potřeby, [https://support.mozilla.org/questions/new/thunderbird/ zkuste se zeptat naší specializované komunity].',NULL,'[{"label": "Id revize", "text": "261171", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "25. 5. 2023 2:19:47", "datetime": "2023-05-25T02:19:47-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "překlad", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "25. 5. 2023 2:19:56", "datetime": "2023-05-25T02:19:56-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (261180,'cs','autentizace-oauth-spolecnosti-microsoft-thunderbir','Autentizace OAuth od Microsoftu a Thunderbird v roce 2024','https://support.mozilla.org/cs/kb/autentizace-oauth-spolecnosti-microsoft-thunderbir','https://support.mozilla.org/cs/kb/autentizace-oauth-spolecnosti-microsoft-thunderbir/revision/261180',NULL,'2023-05-25T07:32:47-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','překlad',1,'2023-05-25T07:32:52-07:00','soucet',1,0,0,NULL,NULL,'approved','Společnost Microsoft provedla některé změny v autentizaci svých hostovaných e-mailových služeb pro firemní a akademické účty. Tento článek popisuje tyto změny a způsob, jak se jim přizpůsobit. Od dubna 2023 se tyto informace stále vyvíjejí a mohou se změnit.

== Změny v autentizaci ==
Společnost Microsoft zavedla následující změny:
* [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/deprecation-of-basic-authentication-exchange-online Byla zrušena základní autentizace] (uživatelské jméno/heslo) a místo ní je nyní vyžadována autentizace OAuth.
* V některých případech byla SMTP autentizace zcela zakázána. U nových účtů se SMTP vždy spouští zakázané. Kromě toho existují některá omezení protokolu SMTP, která nejsou v současné době srozumitelná.
Společnost Microsoft také změnila způsob klasifikace některých klientů, přičemž se dřívější nastavení Thunderbirdu pro OAuth neřadí správně mezi desktopové klienty. V důsledku toho jsme byli nuceni provést změny v konfiguraci Thunderbirdu, které mohou mít pro uživatele vedlejší dopady.

== Změny nebo problémy, s nimiž se můžete setkat ==
U služeb outlook<!-- -->.com, hotmail<!-- -->.com, Microsoft 365 (dříve známé jako Office 365 a často zkracované na „o365“) nebo jiných e-mailových služeb hostovaných společností Microsoft se mohou vyskytnout následující problémy:
# Obrazovka, která uvádí, že pro aplikaci je vyžadováno schválení správce IT. Musíte požádat správce o autorizaci aplikace Thunderbird – schválení je nutné provést, ale pouze jednou. Podle dokumentace společnosti Microsoft by správci za účelem autorizace Mozilla Thunderbirdu měli navštívit stránku „https://login.microsoftonline<!-- -->.com/{tenant-id}/adminconsent?client_id=9e5f94bc-e8a4-4e73-b8be-63364c29d753“ a udělit následující oprávnění: „IMAP.AccessAsUser.All“, „POP.AccessAsUser.All“, „SMTP.Send“ a „offline_access“.
# Účet fungoval v Thunderbirdu 102.6.1, ale nefunguje ve verzi 102.7.1 nebo novější.
#* Zkuste se prosím přihlásit pomocí nového profilu Thunderbirdu (návod na vytvoření nového profilu naleznete v článku [[profile manager create and remove thunderbird profiles]]). Pokud nový profil Thunderbirdu funguje, pak je pro většinu lidí nejlepší pokračovat v používání nového profilu. ''''''Techničtější lidé s dalšími změnami v editoru předvoleb'''''': Pomocí správce profilů Thunderbirdu přejděte zpět na starý profil Thunderbirdu a pomocí editoru předvoleb (viz článek [[Config Editor]]) vyfiltrujte položku „oauth2“, najděte příslušné servery a odstraňte položky „oauth2.issuer“ a „auth2.scope“.  
#* V opačném případě [https://support.mozilla.org/questions/new/thunderbird/form požádejte o podporu].
# IMAP/POP3 fungují, ale SMTP ne:
#* Pokud máte firemní účet Microsoft 365, ujistěte se, že je povolena SMTP autentizace, nebo požádejte správce IT, aby ji zkontroloval a v případě, že je vypnutá, ji zapnul.  Společnost Microsoft uvádí několik pokynů ve svém článku: [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission Enable or disable authenticated client SMTP submission (SMTP AUTH) in Exchange Online]. 
#* Pokud máte ''''''osobní'''''' účet Microsoft 365/hotmail/atd., použijte základní autentizaci ([https://support.microsoft.com/cs-cz/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 návod Microsoftu] jak ji změnit).
# Kalendář nefunguje.
#* Thunderbird nepodporuje kalendáře Exchange. Pokud používáte doplněk nebo jiný software, který kalendář umožňuje, budete muset vyhledat podporu u autora tohoto doplňku nebo softwaru.

== Kde získat pomoc ==
Jste-li uživatelem v rámci firmy nebo akademické instituce, která poskytuje účty Microsoft, měli byste vyhledat pomoc přímo ve vaší organizaci.

Pokud máte osobní účet prostřednictvím některé z hostovaných služeb společnosti Microsoft, [https://support.mozilla.org/questions/new/thunderbird/form požádejte o podporu].',NULL,'[{"label": "Id revize", "text": "261180", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "25. 5. 2023 7:32:47", "datetime": "2023-05-25T07:32:47-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "překlad", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "25. 5. 2023 7:32:52", "datetime": "2023-05-25T07:32:52-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (314376,'cs','export-profilu-thunderbirdu','Export profilu Thunderbirdu','https://support.mozilla.org/cs/kb/export-profilu-thunderbirdu','https://support.mozilla.org/cs/kb/export-profilu-thunderbirdu/revision/314376',261165,'2025-11-21T10:59:12.718715-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2025-11-21T10:59:22.545732-08:00','soucet',1,1,0,NULL,NULL,'approved','Nástroj Thunderbirdu pro export umožňuje vytvořit zálohu [[Profiles - Where Thunderbird stores your messages and other user data|profilu Thunderbirdu]] včetně účtů, zpráv, kontaktů a nastavení. Celý obsah složky profilu Thunderbirdu se uloží do souboru zip, který je pak možné později obnovit pomocí [[Import settings and data into Thunderbird|nástroje pro import]], obvykle na jiném počítači.

__TOC__

{warning}''''''Upozorňujeme, že nástroj pro export v současné době podporuje pouze záložní soubory zip o velikosti do 2 GB''''''.

Pokud je vaše složka profilu větší než 2 GB, postupujte podle pokynů pro [[#w_vytvoreni-zalohy-velkych-profilu|vytvoření zálohy velkých profilů]] níže.
{/warning}

= Jak zazálohovat profil pomocí nástroje pro export =

[[Image: TB102-tools-export-step1]]

Vytvoření záložní kopie aktuálního profilu Thunderbirdu je velmi jednoduché:

# Jděte do {button ≡} > {menu Nástroje} > {menu Exportovat}.
# Klikněte na tlačítko {button Exportovat}.
# V dialogu ''''''Exportovat do souboru ZIP'''''' zvolte cílovou složku a název souboru, např. {filepath Zaloha_profilu_Thunderbirdu_2022-06-28.zip}.
# Klikněte na {button Uložit}.

A je to! Nyní máte záložní kopii profilu Thunderbirdu.

= Vytvoření zálohy velkých profilů =

Pokud je složka vašeho profilu větší než 2 GB, musíte použít správce souborů a vytvořit záložní kopii složky profilu sami.

# Pro nalezení složky svého profilu můžete použít odkaz ''''''Otevřít složku profilu'''''' v prvním kroku [[#w_jak-zazalohovat-profil-pomoci-nastroje-pro-export|nástroje pro export]]. Obsah složky svého profilu se zobrazí ve správci souborů. Složka profilu má název typu {filelepath abc12defg.default-release}.
# Vyberte a zkopírujte celý obsah složky profilu.
# Vytvořte prázdnou složku v umístění, kde chcete uchovávat svou zálohu, např. na jednotce USB flash. Můžete zvolit užitečný název složky, jako třeba {filepath Zaloha_profilu_Thunderbirdu_2022-06-28}.
# Vložte obsah složky vašeho profilu do této prázdné cílové složky.

{note}''''''Poznámka:'''''' Můžete také použít kompresní program třetí strany, který umožňuje vytvářet více svazků a rozdělit archiv na menší soubory, například [https://7-zip.org/ 7zip] (k dispozici pro Windows, Mac a Linux).{/note}',NULL,'[{"label": "Id revize", "text": "314376", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "21. 11. 2025 10:59:12", "datetime": "2025-11-21T10:59:12.718715-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "21. 11. 2025 10:59:22", "datetime": "2025-11-21T10:59:22.545732-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (315060,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/315060',216789,'2025-12-02T15:02:51.838395-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace [image]',1,'2025-12-02T15:02:59.442372-08:00','soucet',1,0,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
Doplňky jsou rozšíření a další přídavky, které do Thunderbirdu přidávají nové funkce nebo mění jeho vzhled. Thunderbird má otevřenou, rozšiřitelnou designovou a programovou architekturu. To uživatelům umožňuje vytvářet pro Thunderbird „doplňky“.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci a zpravidla ''''''ne'''''' vývojáři Thunderbirdu. Thunderbird hostuje web pro distribuci doplňků, ovšem ''''''není'''''' zodpovědný za jejich podporu. Potřebujete-li pomoc s některým doplňkem, musíte [[#w_co-mam-delat-je-li-muj-doplnek-nefunkcni|kontaktovat jeho tvůrce]].

= Co a kde je správce doplňků? =
Správce doplňků je centrálním rozhraním pro výpis seznamu, aktualizaci, povolování, zakazování, odebírání a instalaci doplňků. Pro jeho otevření klikněte na tlačítko nabídky [[Image:Fx89menuButton]] a zvolte {menu Doplňky a vzhledy}.

Správce doplňků má několik sekcí:
* {menu Doporučení} : Seznam populárních a doporučených doplňků.
* {menu Rozšíření} : Seznam nainstalovaných rozšíření (doplňků přidávajících do Thunderbirdu nové funkce).
* {menu Motivy vzhledu} : Seznam nainstalovaných motivů vzhledu (doplňků měnících vzhled Thunderbirdu).

= Kde mohu získat doplňky? =
Většina doplňků Thunderbirdu je distribuována prostřednictvím [https://addons.thunderbird.net/ webu doplňků pro Thunderbird] (ovšem autoři si mohou k distribuci svých doplňků zvolit jakýkoliv způsob). Tyto stránky lze procházet a prohledávat pomocí jakéhokoli webového prohlížeče. Také je možné si otevřít [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]] a vyhledávat doplňky zadáním hledaného termínu do vyhledávacího pole v pravém horním rohu, nebo procházet seznam doporučených doplňků v sekci {menu Doporučení}.

= Jak zjistím, které doplňky jsou nainstalovány? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.

= Jak si mohu nainstalovat doplňky? =
Postup naleznete v článku [[Installing an Add-on in Thunderbird]].

= Jak mohu upravovat nastavení doplňků? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} pro zobrazení všech nainstalovaných rozšíření (upravit nastavení lze pouze u rozšíření).
#;[[Image:TB102Add-onsExtensions]]
#* Pokud doplněk obsahuje stránku s nastavením, bude mít položka rozšíření ikonu šroubového klíče [[Image:TB102WrenchIcon]].
# Klikněte na ikonu šroubového klíče pro zobrazení nebo změnu nastavení rozšíření.

= Jak mohu změnit chování aktualizace doplňků? =
Standardní chování aktualizace lze změnit přepnutím volby {menu Automaticky aktualizovat doplňky} nacházející se v nabídce, která se objeví po kliknutí na tlačítko s ozubeným kolečkem v horní části [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].

[[Image:MenuUnderCogWheel]]

Také lze nastavit chování aktualizace každého doplňku zvlášť:
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na položku daného doplňku pro otevření jeho stránky pro správu.
# Sjeďte dolů k řádku {menu Automatické aktualizace} a namísto možnosti ''''Výchozí'''' vyberte buď možnost ''''Povoleny'''' nebo ''''Zakázány''''.

= Jak mohu aktualizovat doplňky ručně? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na tlačítko s ozubeným kolečkem v horní části a zvolte {menu Zkontrolovat aktualizace}.
# U všech doplňků, které lze aktualizovat, se na jejich tlačítku se 3 tečkami zobrazí malý modrý puntík. Klikněte na toto tlačítko a zvolte {menu Aktualizovat}.
<!-- tento krok byl přidán k předchozímu kroku -->

= Co mám dělat, je-li můj doplněk nefunkční? =
Pokud jste provedli aktualizaci Thunderbirdu na novější verzi nebo používáte [[Thunderbird Beta|beta verzi Thunderbirdu]] a doplněk nefunguje nebo se nedá nainstalovat, je možné, že autor doplňku tuto verzi Thunderbirdu nepodporuje. V takovém případě můžete autora kontaktovat podle níže uvedeného postupu. Je však také možné, že autor doplněk již dále nevyvíjí. Thunderbird vás bude informovat, zda je doplněk potenciálně dále už nevyvíjen (definováno jako neaktualizovaný v uplynulém roce), a také zda je k mání nějaký alternativní doplněk. K vyhledání alternativních doplňků můžete též použít samostatnou webovou verzi nástroje [https://extension-finder.thunderbird.net/ Extension Finder].

Kontaktujte tvůrce onoho doplňku s žádostí o pomoc, jak je popsáno na stránce pro správu doplňku.
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na daný nefunkční doplněk pro otevření jeho stránky pro správu.
#<!-- Otevřete jeho stránku pro správu. -->
# Na kartě ''''Podrobnosti'''' sjeďte dolů k řádku {menu Domovská stránka}.
# Domovská stránka doplňku bude obsahovat webovou stránku podpory a/nebo e-mailovou adresu podpory.

Pokud nedostanete odpověď od podpory doplňku, položte prosím [https://support.mozilla.org/en-US/questions/new/thunderbird dotaz na webu podpory Thunderbirdu].

= Jak mohu doplněk zakázat? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Přepněte posuvník po pravé straně položky doplňku. Tím doplněk deaktivujete a zabráníte v jeho načtení.

= Jak mohu doplněk odinstalovat? =
Před odinstalováním doplňku se ujistěte, že máte zazálohovaná všechna data související s tímto doplňkem. Po odebrání doplňku budou odstraněna všechna jeho uchovávaná data.
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na tlačítko se 3 tečkami daného doplňku a zvolte {menu Odebrat}.
V horní části správce doplňků se ukáže tlačítko {menu Vrátit zpět} umožňující daný doplněk obnovit (včetně jeho dat). Ihned po zavření správce doplňků bude doplněk natrvalo odstraněn.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků pro Thunderbird a o tom, jak získat radu, naleznete na webu [https://developer.thunderbird.net/add-ons/ developer.thunderbird.net] (DTN).',NULL,'[{"label": "Id revize", "text": "315060", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "2. 12. 2025 15:02:51", "datetime": "2025-12-02T15:02:51.838395-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace [image]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "2. 12. 2025 15:02:59", "datetime": "2025-12-02T15:02:59.442372-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (316771,'cs','aktualizace-thunderbirdu','Aktualizace Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-thunderbirdu/revision/316771',185897,'2025-12-21T07:50:13.015864-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2025-12-21T09:32:32.102551-08:00','soucet',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=dqvnngrxLWo?rel=0]]
{/for}
Ve výchozím nastavení se Thunderbird aktualizuje automaticky sám, ovšem kdykoli můžete provést aktualizaci ručně. Zde je postup:
{for linux}{note}''''''Poznámka:'''''' Pokud jste nainstalovali Thunderbird z repozitářů vaší distribuce Linuxu, budete muset vždy počkat, až tvůrci distribuce poskytnou aktualizovaný balíček. Viz článek [[Install Thunderbird on Linux]]. ''''''Tento článek se týká pouze případu, kdy jste nainstalovali Thunderbird ručně'''''' (tj. nikoliv z repozitářů vaší distribuce).{/note}{/for}

# {for win}V horní části okna Firefoxu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}{/for}{for mac}Na liště s nabídkou zvolte nabídku {menu Nápověda} a v ní položku {menu O aplikaci Thunderbird}.{/for}{for linux}V horní části okna Thunderbirdu zvolte nabídku {menu Nápověda} a v ní zvolte položku {menu O aplikaci Thunderbird}.{/for}
# Otevře se okno ''''''O aplikaci Thunderbird'''''' a Thunderbird zahájí kontrolu aktualizací. Nalezené aktualizace začne automaticky stahovat.
#;[[Image:TB About Update 1]]
#Když jsou aktualizace připraveny k instalaci, klikněte na {button Pro aktualizaci restartovat Thunderbird}.
#;[[Image:TB About Update 2]]

==Změna nastavení aktualizací==
Jak změnit nastavení aktualizací:
# [[T:optionspreferences TB]]
# Předjěte do sekce {menu Obecné}.
# V části ''''Aktualizace'''' vyberte možnost ''''''Instalovat aktualizace automaticky'''''' nebo ''''''Vyhledávat aktualizace, ale zeptat se, zda mají být nainstalovány''''''.

==Máte potíže?==

Jednoduše si stáhněte a nainstalujte nejnovější verzi ze stránek Thunderbirdu a Thunderbird si najde vaše stávající data.<br/>
Instrukce naleznete v článku {for win}[[Install Thunderbird on Windows]]{/for}{for linux}[[Install Thunderbird on Linux]]{/for}{for mac}[[Install Thunderbird on Mac]]{/for}.

* Jestliže obdržíte chybové hlášení ''''Chyba aktualizace'''', přečtěte si článek [[Thunderbird Software Update Failed]]',NULL,'[{"label": "Id revize", "text": "316771", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "21. 12. 2025 7:50:13", "datetime": "2025-12-21T07:50:13.015864-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "21. 12. 2025 9:32:32", "datetime": "2025-12-21T09:32:32.102551-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:04:56+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (318261,'cs','autentizace-oauth-spolecnosti-microsoft-thunderbir','Autentizace OAuth od Microsoftu a Thunderbird v roce 2024','https://support.mozilla.org/cs/kb/autentizace-oauth-spolecnosti-microsoft-thunderbir','https://support.mozilla.org/cs/kb/autentizace-oauth-spolecnosti-microsoft-thunderbir/revision/318261',261180,'2026-01-15T13:05:53.546297-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace [image]',1,'2026-01-15T13:06:17.800444-08:00','soucet',1,0,0,NULL,NULL,'approved','Společnost Microsoft provedla některé změny v autentizaci svých hostovaných e-mailových služeb pro firemní a akademické účty. Tento článek popisuje tyto změny a způsob, jak se jim přizpůsobit.
{warning}Od října 2024 se tyto informace stále vyvíjejí a mohou se změnit. Aktualizujte Thunderbird na nejnovější verzi, abyste mohli co nejlépe využívat e-mailové služby společnosti Microsoft. Vzhledem k neustále se měnící rozmanitosti e-mailových serverů a nasazení společnosti Microsoft mohou bez varování nastat problémy, v důsledku kterých Thunderbird a jiní e-mailoví klienti nepocházející od společnosti Microsoft po určité době náhle přestanou fungovat.{/warning}

__TOC__

== Změny v autentizaci ==
Společnost Microsoft zavedla následující změny:
* [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/deprecation-of-basic-authentication-exchange-online Byla zrušena základní autentizace] (uživatelské jméno/heslo) a místo ní je nyní vyžadována autentizace OAuth.
* V některých případech byla SMTP autentizace zcela zakázána. U nových účtů se SMTP vždy spouští zakázané. Kromě toho existují některá omezení protokolu SMTP, která nejsou v současné době srozumitelná.
Společnost Microsoft také změnila způsob klasifikace některých klientů, přičemž se dřívější nastavení Thunderbirdu pro OAuth neřadí správně mezi desktopové klienty. V důsledku toho jsme byli nuceni provést změny v konfiguraci Thunderbirdu, které mohou mít pro uživatele vedlejší dopady.

== Změny nebo problémy, s nimiž se můžete setkat ==
U služeb outlook&#46;com, hotmail&#46;com, Microsoft 365 (dříve známé jako Office 365 a často zkracované na „O365“) nebo jiných e-mailových služeb hostovaných společností Microsoft se mohou vyskytnout následující problémy:

=== Vaše heslo pro Outlook nebo Hotmail již v Thunderbirdu nefunguje a nemůžete odesílat ani přijímat e-maily ===
* Thunderbird může zobrazit chybové hlášení podobné tomuto: <code>Přihlášení k serveru outlook&#46;office365&#46;com s uživatelským jménem vašepošta@hotmail&#46;com selhalo.</code>
* Řešení
** Ujistěte se, že je pro váš účet Microsoft zapnuto dvoufázové ověření (viz článek podpory Microsoftu: [https://support.microsoft.com/cs-cz/account-billing/how-to-use-two-step-verification-with-your-microsoft-account-c7910146-672f-01e9-50a0-93b4585e7eb4 Jak používat dvoustupňové ověřování s účtem Microsoft]).
** Povolte v Thunderbirdu cookies pro weby Outlook nebo Hotmail, jinak se nebudete moci přihlásit do svého účtu na Outlooku nebo Hotmailu pomocí autentizace ''''OAuth2''''.
**# Klikněte na {menu ≡} > {menu Nastavení} > {menu Soukromí a zabezpečení}.
**# V sekci ''''Webový obsah'''' zaškrtněte volbu ''''''Povolit serverům ukládat cookies''''''.
**# Klikněte na tlačítko {button Výjimky…} nacházející se vedle této volby a ujistěte se, že neblokujete cookies z webů společnosti Microsoft, jako jsou ''''outlook&#46;com'''', ''''hotmail&#46;com'''' nebo ''''office365&#46;com''''.
** Změňte v Thunderbirdu způsob autentizace pro příchozí poštu (IMAP nebo POP).
**# Klikněte na {menu ≡} > {menu Nastavení účtu}.
**# Po levé straně klikněte na {button Nastavení serveru} patřící pod váš účet na ''''outlook&#46;com'''' nebo ''''hotmail&#46;com''''.
**# Z rozbalovací nabídky ''''Způsob autentizace:'''' vyberte možnost {menu OAuth2} (místo ''''Normální heslo'''').<br>[[Image:Tb115-server-settings-oauth2|width=720]]
** Změňte v Thunderbirdu způsob autentizace pro odesílání zpráv (SMTP).
**# Klikněte na {menu ≡} > {menu Nastavení účtu}.
**# Po levé straně klikněte na {menu Server odchozí pošty (SMTP)}.
**# Po pravé straně vyberte svůj účet Microsoft a klikněte na tlačítko {button Upravit…}<br>[[Image:Tb115-SMTP-settings-edit|width=720]]
**# Z rozbalovací nabídky ''''Způsob autentizace:'''' vyberte možnost {menu OAuth2} (místo ''''Normální heslo'''').<br>[[Image:Tb115-SMTP-settings-oauth2|width=460]]
**# Možná bude nutné změnit ''''Název serveru'''' ze smtp.mail.outlook<!---->.com na smtp.outlook<!---->.com nebo ze smtp.outlook<!---->.com na smtp.office365<!---->.com.{warning}''''''Poznámka:'''''' Jak [https://support.microsoft.com/cs-cz/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 dokumentuje] společnost Microsoft, adresa smtp-mail.outlook<!-- -->.com [https://bugzilla.mozilla.org/show_bug.cgi?id=1921313 nemusí fungovat ve verzích Thunderbirdu starších než 128.4.1].{/warning}
**# Klikněte na tlačítko {button OK}, aby se změny uložily.

=== Obrazovka, která uvádí, že pro aplikaci je vyžadováno schválení správce IT ===
* Musíte požádat správce o autorizaci aplikace Thunderbird – schválení je nutné provést, ale pouze jednou.
* Podle dokumentace společnosti Microsoft by správci za účelem autorizace Mozilla Thunderbirdu měli navštívit stránku ''''''<code>https://login.microsoftonline&#46;com/{tenant-id}/adminconsent?client_id=9e5f94bc-e8a4-4e73-b8be-63364c29d753</code>'''''' a udělit následující oprávnění: ''''Mozilla Thunderbird'''': ''''''IMAP.AccessAsUser.All'''''', ''''''POP&#46;AccessAsUser&#46;Al'''''', ''''''SMTP.Send'''''' a ''''''offline_access''''''.

=== Účet fungoval v Thunderbirdu 102.6.1, ale nefunguje ve verzi 102.7.1 nebo novější ===
* Zkuste se přihlásit pomocí nového profilu Thunderbirdu (návod na vytvoření nového profilu naleznete v článku [[Profile Manager - Create and remove Thunderbird profiles]]).
* Pokud nový profil Thunderbirdu funguje, doporučujeme dál používat tento nový profil.<br><br>{note}''''''Pro zkušené uživatele, kteří chtějí zachovat ostatní změny provedené v editoru předvoleb:'''''' Pomocí správce profilů Thunderbirdu přejděte zpět na starý profil Thunderbirdu a pomocí [[Config Editor|editoru předvoleb]] vyfiltrujte položku ''''''oauth2'''''', najděte příslušné servery a odstraňte položky ''''''oauth2.issuer'''''' a ''''''auth2.scope''''''.
* V opačném případě [https://support.mozilla.org/questions/new/thunderbird/form požádejte o podporu].

=== IMAP/POP3 fungují, ale SMTP ne ===
* Pokud máte firemní účet Microsoft 365, ujistěte se, že je povolena SMTP autentizace, nebo požádejte správce IT, aby ji zkontroloval a v případě, že je vypnutá, ji zapnul.  Společnost Microsoft uvádí několik pokynů ve svém článku [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission Enable or disable authenticated client SMTP submission (SMTP AUTH) in Exchange Online]. 
* Pokud máte ''''''osobní'''''' účet Microsoft 365/Hotmail/atd., použijte základní autentizaci (pokyny naleznete v článku Microsoftu [https://support.microsoft.com/cs-cz/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 Nastavení POP, IMAP a SMTP pro Outlook.com]).

=== Kalendář nefunguje ===
* Thunderbird nepodporuje kalendáře Exchange. Pokud používáte doplněk nebo jiný software, který kalendář umožňuje, budete muset vyhledat podporu u autora tohoto doplňku nebo softwaru.

== Kde získat pomoc ==
* Jste-li uživatelem v rámci firmy nebo akademické instituce, která poskytuje účty Microsoft, měli byste vyhledat pomoc přímo ve vaší organizaci.
* Pokud máte osobní účet prostřednictvím některé z hostovaných služeb společnosti Microsoft, [https://support.mozilla.org/questions/new/thunderbird/form požádejte o podporu].',NULL,'[{"label": "Id revize", "text": "318261", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "15. 1. 2026 13:05:53", "datetime": "2026-01-15T13:05:53.546297-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace [image]", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "15. 1. 2026 13:06:17", "datetime": "2026-01-15T13:06:17.800444-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:57+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (318551,'cs','archivace-zprav','Archivace zpráv','https://support.mozilla.org/cs/kb/archivace-zprav','https://support.mozilla.org/cs/kb/archivace-zprav/revision/318551',200265,'2026-01-19T11:22:53.095160-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2026-01-19T11:23:02.673601-08:00','soucet',1,1,0,NULL,NULL,'approved','Thunderbird poskytuje možnost archivace zpráv – tj. přesouvání zpráv z jejich aktuální složky do speciální archivní složky. To ve složce Doručená pošta a v dalších složkách usnadňuje udržovat pořádek. Archiv může být umístěn buď v poštovní schránce vašeho účtu (v případě účtů imap to zahrnuje i poštovní server), nebo v místní složce. Použití místní složky vám pomůže předejít překročení kvóty vašeho poštovního serveru. Archivované zprávy jsou stále vyhledávací funkcí Thunderbirdu indexovány.

__TOC__

=Jak provedu archivaci svých zpráv?=
Zprávy lze archivovat pouze ručně, nikoli automaticky. Archivaci jedné či více zpráv provedete tak, že vyberete požadované zprávy v seznamu zpráv a kliknete na tlačítko {button Archivovat} nebo na [[Keyboard Shortcuts TB|klávesnici]] stisknete klávesu {key A}. Nedoporučuje se vybírat najednou více než 2000 zpráv.

[[Image:tb-tlacitko-archivovat]]

=Jaké jsou možnosti nastavení archivace?=
==Umístění archivu==
Umístění archivu se nastavuje pro každý účet zvlášť. Klikněte na tlačítko nabídky Thunderbirdu [[T:appmenu TB]] a zvolte {menu Nastavení účtu}. V levém sloupci klikněte u příslušného účtu na sekci ''''''Kopie a složky''''''. V podsekci ''''''Archiv zpráv'''''' stanovte umístění archivu pro tento účet (buď ve schránce vašeho účtu, nebo v místní složce), nebo zde můžete tuto funkci kompletně vypnout.

[[Image:tb-nastaveni-uctu-archiv]]

{note}Změna umístění bude mít vliv pouze na zprávy, které budou archivovány až po této změně, ovšem zprávy ze staré archivní složky můžete znovu archivovat, abyste je snadno přesunuli do nově nastaveného umístění.{/note}

==Struktura složek archivu==
Kliknutím na tlačítko {button Možnosti archivace...} v části ''''''Archiv zpráv'''''' můžete stanovit, jakou má mít archiv strukturu. Strukturu archivní složky můžete definovat kliknutím na tlačítko {Archivní možnosti...} v sekci „Archiv zpráv“. Zde můžete určit, zda se mají všechny archivované zprávy uchovávat v jedné složce, nebo zda se mají zařazovat do podsložek podle roku nebo měsíce. Při archivaci zpráv je také možné zachovat původní strukturu složek.

==Více identit v rámci jednoho účtu==
Jestliže máte u nějakého poštovního účtu nastaveno více identit, umístění archivu a struktura složek je možné nastavit pro každou identitu zvlášť.',NULL,'[{"label": "Id revize", "text": "318551", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "19. 1. 2026 11:22:53", "datetime": "2026-01-19T11:22:53.095160-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "19. 1. 2026 11:23:02", "datetime": "2026-01-19T11:23:02.673601-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (319463,'cs','funkce-usnadneni-pristupu-v-thunderbirdu','Funkce usnadnění přístupu v Thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu','https://support.mozilla.org/cs/kb/funkce-usnadneni-pristupu-v-thunderbirdu/revision/319463',171906,'2026-02-05T09:42:10.941055-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2026-02-05T09:42:24.365742-08:00','soucet',1,1,0,NULL,NULL,'approved','Existuje řada způsobů, jak používat Thunderbird pro práci i v případě, že potřebujete nějaké usnadnění přístupu.

__TOC__

=Podpora klávesnice=
Thunderbird disponuje širokou škálou klávesových zkratek, které vám v něm umožní rychleji provádět různé úkony. Více informací naleznete v článku [https://support.mozilla.org/en-US/kb/keyboard-shortcuts-thunderbird Klávesové zkratky].

Pokud používáte čtečku obrazovky, jsou k dispozici specifické klávesové zkratky, které s ní pracují. Aktualizujeme náš článek podpory, v němž tyto klávesové zkratky pro čtečky obrazovky přehledně uvádíme.

=Čtečky obrazovky=
<!--Documentation for keyboard actions that can be used within our [comment] this sentence ends abruptly, commenting it out as it appears to repeat above sentence-->
==Podporované čtečky obrazovky dle operačního systému==
===Windows===
Ve Windows byly otestovány následující čtečky obrazovky fungující s Thunderbirdem.
*[http://www.nvaccess.org/ NVDA] (bezplatná, založená na darech)
*[https://www.freedomscientific.com/products/software/jaws/ Jaws] (komerční)
Následující čtečky obrazovky nebyly s Thunderbirdem důkladně otestovány, ale jsou k dispozici pro Windows.
*[https://support.microsoft.com/windows/complete-guide-to-narrator-e4397a0d-ef4f-b386-d8ae-c172f109bdb1 Narrator] (výchozí pro Windows)
*[http://www.gwmicro.com/Window-Eyes/ Windows Eyes] (komerční)

===Mac===
Následující čtečky obrazovky nebyly s Thunderbirdem důkladně otestovány, ale jsou k dispozici pro macOS.
*[https://www.apple.com/accessibility/vision/ VoiceOver] (výchozí pro macOS)

===Linux===
Následující čtečky obrazovky nebyly s Thunderbirdem důkladně otestovány, ale jsou k dispozici v operačních systémech Linux.
*[https://help.gnome.org/users/orca/stable/ Orca] (výchozí pro GNOME)

=Velikost písma=
==115 a vyšší==
Ve verzi 115 došlo k významným úpravám, které zlepšují možnost nastavení velikosti písma v celé aplikaci.

Zde je postup, jak změnit velikost písma:
* Klikněte na {menu ≡} > {menu Velikost písma} a poté klikněte na ikonu {button +} pro zvětšení velikosti písma nebo na ikonu {button -} pro zmenšení velikosti písma.

==102==
Ve starších verzích byl pro zvětšení velikosti písma doporučován následující doplněk.
*Doplněk [https://addons.thunderbird.net/thunderbird/addon/theme-font-size-changer-fixed/ Theme Font & Size Changer (fixed)]
Jak nainstalovat doplňky se dozvíte v článku [[Installing an Add-on in Thunderbird]].

=Funkce usnadnění přístupu určené pro Firefox a Firefox pro Android=
Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu'''''', přečtěte si článek
[[Accessibility features in Firefox - Make Firefox and web content work for all users]].

Zajímají-li vás funkce usnadnění přístupu ve ''''''Firefoxu pro Android'''''', přečtěte si článek [[Mobile Accessibility Features]].

=Možnosti zobrazení=
V Thunderbirdu máte možnost změnit možnosti zobrazení.
* Klikněte na {menu ≡} > {menu Nastavení} > {button Obecné} a poté sjeďte dolů k podsekci ''''Zobrazení a jazyk stránek''''.
* Zobrazí se následující obrazovka:
;[[Image:tb115-settings-language-appearance]]',NULL,'[{"label": "Id revize", "text": "319463", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "5. 2. 2026 9:42:10", "datetime": "2026-02-05T09:42:10.941055-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "5. 2. 2026 9:42:24", "datetime": "2026-02-05T09:42:24.365742-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (319522,'cs','co-je-priloha-winmaildat','Co je příloha winmail.dat?','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat','https://support.mozilla.org/cs/kb/co-je-priloha-winmaildat/revision/319522',173442,'2026-02-06T14:55:42.523881-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2026-02-06T14:55:50.867619-08:00','soucet',1,1,0,NULL,NULL,'approved','Zprávy odeslané z poštovního klienta Microsoft Outlook/Exchange, který je nesprávně nakonfigurován, mohou jako přílohu obsahovat soubor {filepath winmail.dat}. Tento připojený soubor obsahuje informace pro formátování zpráv, které používají proprietární standard Microsoftu TNEF, a také všechny přílohy odeslané s původní zprávou. Soubor TNEF ostatní poštovní klienti nerozpoznávají, takže při prohlížení zprávy v Thunderbirdu se nezobrazí žádné přílohy odeslané s původní zprávou.

Zkusíte-li soubor {filepath winmail.dat} otevřít, nejspíše budete vyzvání k určení aplikace, pomocí níž se má soubor otevřít, pakliže nedisponujete aplikací, která soubor dokáže dekódovat a zobrazit. I když budete schopni soubor zobrazit prostředky operačního systému, nebude obsahovat žádné užitečné informace.

Zamezit připojování tohoto souboru ke zprávám může odesílatel (či jeho systémový administrátor) změnou konfigurace svého poštovního programu, jak je popsáno v [https://learn.microsoft.com/troubleshoot/outlook/message-body/how-tnef-affects-email-messages tomto článku] na webu podpory Microsoftu.
{note}''''''Poznámka:'''''' Také existuje doplněk Thunderbirdu s názvem [https://addons.thunderbird.net/thunderbird/addon/lookout-fix-version/ LookOut (fix version)], který  dekóduje soubor {filepath winmail.dat} a při prohlížení zprávy zobrazuje původní přílohy k ní připojené. Tento doplněk není poskytován ani podporován Thunderbirdem a není zaručena jeho kompatibilita s budoucími verzemi Thunderbirdu.{/note}
''''''Nejlepším řešením'''''' je proto kontaktovat odesílatele zprávy a informovat ho, že jeho Outlook není správně nakonfigurován, jak je doporučeno ve zmíněném článku podpory Microsoftu.',NULL,'[{"label": "Id revize", "text": "319522", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "6. 2. 2026 14:55:42", "datetime": "2026-02-06T14:55:42.523881-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "6. 2. 2026 14:55:50", "datetime": "2026-02-06T14:55:50.867619-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:01+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (319525,'cs','aktualizace-ze-starsi-verze-thunderbirdu','Aktualizace ze starší verze Thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-ze-starsi-verze-thunderbirdu','https://support.mozilla.org/cs/kb/aktualizace-ze-starsi-verze-thunderbirdu/revision/319525',261171,'2026-02-06T16:23:18.982690-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2026-02-06T16:23:35.281454-08:00','soucet',1,1,0,NULL,NULL,'approved','__TOC__ 

Stále používáte starší verzi Thunderbirdu a chcete ji aktualizovat na vyšší verzi? Naštěstí je aktualizační proces poměrně jednoduchý.

= Než začneme =
Aby bylo možné využívat nové funkce, provádějí některé verze Thunderbirdu během aktualizace konverzi dat a jiných údajů (například údajů z kontaktů). Pokud přeskočíte důležitou verzi, může se stát, že Thunderbird nebude fungovat, že vám budou chybět nebo budou chybné některé údaje, nebo že nastanou jiné komplikace. Abyste tomu předešli, postupujte přesně podle těchto pokynů. 

Během tohoto procesu může být nutné aktualizovat doplňky třetích stran, jinak nemusí v novějších verzích Thunderbirdu fungovat.

[[Find what version of Thunderbird you are using|Podívejte se]], jakou verzi Thunderbirdu máte aktuálně nainstalovanou.

{warning}''''''Důležité:'''''' Před aktualizací vždy proveďte zálohu svého profilu. Další informace naleznete v článku [[Profiles - Where Thunderbird stores your messages and other user data]].

Ujistěte se také, že je váš počítač kompatibilní s [https://www.thunderbird.net/thunderbird/system-requirements/ nejnovější verzí Thunderbirdu].{/warning}

= Automatická aktualizace na verzi 60.9.1 nebo novější =

Abyste mohli automaticky aktualizovat na aktuální verzi Thunderbirdu, musíte mít verzi 60.9.1 nebo novější. 

== Automatická aktualizace na aktuální verzi ==

Z verze, se kterou aktualizaci začínáte (60.9.1 nebo novější), můžete automaticky aktualizovat na aktuální verzi v několika krocích. Počet kroků se liší v závislosti na tom, s jakou verzí začínáte. Pokud začínáte s verzí 60.9.1, přejdete z ní na verzi 68.12.1, z ní na verzi 78.14, z ní na verzi 91.13, z ní na verzi 102.15.1 a z ní na aktuální verzi (TB 115 nebo novější).

Opakujte následující postup, dokud nedosáhnete aktuální verze Thunderbirdu:
* Klikněte na {menu ≡}  > {menu Nápověda}  > {menu O Thunderbirdu} (v TB60 {menu O aplikaci Mozilla Thunderbird}).
* Klikněte na {button Restartovat Thunderbird} (v TB60 {button Restartovat a aktualizovat Thunderbird}).
* Vyčkejte, až se nově aktualizovaný Thunderbird otevře.

A je to, právě jste aktualizovali Thunderbird na nejnovější verzi! Je možné, že rozhraní se oproti verzi, kterou jste používali dříve, změnilo. Doporučujeme věnovat trochu času seznámení se s případnými změnami rozhraní. 

= Pokud používáte verzi starší než 60 =

[[UI:details_start]] 

Jestliže používáte verzi starší než 60, automatické aktualizace nebudou fungovat. Níže uvedený postup vás dovede k verzi 60.

== Ruční aktualizace pomocí stažení a instalace ==

{note}''''''Upozornění:'''''' Následující postup nebyl důkladně otestován. Je založen na zpětné vazbě od dobrovolníků a zaměstnanců získané v průběhu let.{/note}

# Pomocí níže uvedeného seznamu vyberte první vyšší verzi než je vaše aktuální verze, ručně ji stáhněte klinkutím na odkaz a nainstalujte ji. Například pokud používáte Thunderbird 2.0.0.24, musíte ručně stáhnout verzi 3.0.11, která je následující verzí v seznamu.{note}''''''Důležité:'''''' Po provedení aktualizace vždy alespoň jednou otevřete Thunderbird, než budete dále pokračovat.{/note}
# Opakujte tento postup, dokud se nedostanete k verzi Thunderbirdu 60.9.1.
# Jakmile dosáhnete verze 60.9.1, postupujte podle pokynů v kapitole [[#w_automaticka-aktualizace-na-verzi-60-9-1-nebo-novejsi|Automatická aktualizace na verzi 60.9.1 nebo novější]].

=== Seznam verzí pro ruční aktualizaci v pořadí podle vydání (české verze)===

{for win}
# [https://archive.mozilla.org/pub/thunderbird/releases/1.5.0.14/win32/cs/ 1.5.0.14 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/2.0.0.24/win32/cs/ 2.0.0.24 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/3.0.11/win32/cs/ 3.0.11 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/3.1.20/win32/cs/ 3.1.20 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/5.0/win32/cs/ 5.0 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/12.0.1/win32/cs/ 12.0.1 32 bit]
# 15.0.1 lze přeskočit
# [https://archive.mozilla.org/pub/thunderbird/releases/17.0.8/win32/cs/ 17.0.8 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/24.8.0/win32/cs/ 24.8.0 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/45.8.0/win32/cs/ 45.8.0 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/52.9.1/win32/cs/ 52.9.1 32 bit]
# [https://archive.mozilla.org/pub/thunderbird/releases/60.9.1/win64/cs/ 60.9.1 64 bit]
{/for}
{for mac}
# [https://archive.mozilla.org/pub/thunderbird/releases/1.5.0.14/mac/cs/ 1.5.0.14]
# [https://archive.mozilla.org/pub/thunderbird/releases/2.0.0.24/mac/cs/ 2.0.0.24]
# [https://archive.mozilla.org/pub/thunderbird/releases/3.0.11/mac/cs/ 3.0.11]
# [https://archive.mozilla.org/pub/thunderbird/releases/3.1.20/mac/cs/ 3.1.20]
# [https://archive.mozilla.org/pub/thunderbird/releases/5.0/mac/cs/ 5.0]
# [https://archive.mozilla.org/pub/thunderbird/releases/12.0.1/mac/cs/ 12.0.1]
# 15.0.1 lze přeskočit
# [https://archive.mozilla.org/pub/thunderbird/releases/17.0.8/mac/cs/ 17.0.8]
# [https://archive.mozilla.org/pub/thunderbird/releases/24.8.0/mac/cs/ 24.8.0]
# [https://archive.mozilla.org/pub/thunderbird/releases/45.8.0/mac/cs/ 45.8.0]
# [https://archive.mozilla.org/pub/thunderbird/releases/52.9.1/mac/cs/ 52.9.1]
# [https://archive.mozilla.org/pub/thunderbird/releases/60.9.1/mac/cs/ 60.9.1]
{/for}

{for linux}
# [https://archive.mozilla.org/pub/thunderbird/releases/1.5.0.14/linux-i686/cs/ 1.5.0.14]
# [https://archive.mozilla.org/pub/thunderbird/releases/2.0.0.24/linux-i686/cs/ 2.0.0.24]
# [https://archive.mozilla.org/pub/thunderbird/releases/3.0.11/linux-i686/cs/ 3.0.11]
# [https://archive.mozilla.org/pub/thunderbird/releases/3.1.20/linux-i686/cs/ 3.1.20]
# [https://archive.mozilla.org/pub/thunderbird/releases/5.0/linux-x86_64/cs/ 5.0]
# [https://archive.mozilla.org/pub/thunderbird/releases/12.0.1/linux-x86_64/cs/ 12.0.1]
# 15.0.1 lze přeskočit
# [https://archive.mozilla.org/pub/thunderbird/releases/17.0.8/linux-x86_64/cs/ 17.0.8]
# [https://archive.mozilla.org/pub/thunderbird/releases/24.8.0/linux-x86_64/cs/ 24.8.0]
# [https://archive.mozilla.org/pub/thunderbird/releases/45.8.0/linux-x86_64/cs/ 45.8.0]
# [https://archive.mozilla.org/pub/thunderbird/releases/52.9.1/linux-x86_64/cs/ 52.9.1]
# [https://archive.mozilla.org/pub/thunderbird/releases/60.9.1/linux-x86_64/cs/ 60.9.1]
{/for}
[[UI:details_end]]

= Potřebujete pomoc? =
Pokud potřebujete pomoc, neváhejte se na nás obrátit. Máme fantastickou [https://support.mozilla.org/products/thunderbird/ databázi znalostí] s již hotovými tématy, která se vám mohou hodit. Nemůžete-li najít téma pro své konkrétní potřeby, [https://support.mozilla.org/questions/new/thunderbird/ zkuste se zeptat naší specializované komunity].',NULL,'[{"label": "Id revize", "text": "319525", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "6. 2. 2026 16:23:18", "datetime": "2026-02-06T16:23:18.982690-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "6. 2. 2026 16:23:35", "datetime": "2026-02-06T16:23:35.281454-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (319572,'cs','caste-dotazy-k-doplnkum-thunderbirdu','Časté dotazy k doplňkům Thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu','https://support.mozilla.org/cs/kb/caste-dotazy-k-doplnkum-thunderbirdu/revision/319572',315060,'2026-02-07T13:21:58.514873-08:00','soucet','https://support.mozilla.org/cs/user/soucet/','drobné úpravy',1,'2026-02-07T13:22:10.506220-08:00','soucet',1,1,0,NULL,NULL,'approved','__TOC__

= Co jsou to doplňky? =
Doplňky jsou rozšíření a další přídavky, které do Thunderbirdu přidávají nové funkce nebo mění jeho vzhled. Thunderbird má otevřenou, rozšiřitelnou designovou a programovou architekturu. To uživatelům umožňuje vytvářet pro Thunderbird „doplňky“.

= Kdo vytváří doplňky? =
Doplňky většinou vytvářejí dobrovolníci a zpravidla ''''''ne'''''' vývojáři Thunderbirdu. Thunderbird hostuje web pro distribuci doplňků, ovšem ''''''není'''''' zodpovědný za jejich podporu. Potřebujete-li pomoc s některým doplňkem, musíte [[#w_co-mam-delat-je-li-muj-doplnek-nefunkcni|kontaktovat jeho tvůrce]].

= Co a kde je správce doplňků? =
Správce doplňků je centrálním rozhraním pro výpis seznamu, aktualizaci, povolování, zakazování, odebírání a instalaci doplňků. Pro jeho otevření klikněte na tlačítko nabídky [[Image:Fx89menuButton]] a zvolte {menu Doplňky a vzhledy}.

Správce doplňků má několik sekcí:
* {menu Doporučení} : Seznam populárních a doporučených doplňků.
* {menu Rozšíření} : Seznam nainstalovaných rozšíření (doplňků přidávajících do Thunderbirdu nové funkce).
* {menu Motivy vzhledu} : Seznam nainstalovaných motivů vzhledu (doplňků měnících vzhled Thunderbirdu).

= Kde mohu získat doplňky? =
Většina doplňků Thunderbirdu je distribuována prostřednictvím [https://addons.thunderbird.net/ webu doplňků pro Thunderbird] (ovšem autoři si mohou k distribuci svých doplňků zvolit jakýkoliv způsob). Tyto stránky lze procházet a prohledávat pomocí jakéhokoli webového prohlížeče. Také je možné si otevřít [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]] a vyhledávat doplňky zadáním hledaného termínu do vyhledávacího pole v pravém horním rohu, nebo procházet seznam doporučených doplňků v sekci {menu Doporučení}.

= Jak zjistím, které doplňky jsou nainstalovány? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.

= Jak si mohu nainstalovat doplňky? =
Postup naleznete v článku [[Installing an Add-on in Thunderbird]].

= Jak mohu upravovat nastavení doplňků? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} pro zobrazení všech nainstalovaných rozšíření (upravit nastavení lze pouze u rozšíření).
#;[[Image:TB102Add-onsExtensions]]
#* Pokud doplněk obsahuje stránku s nastavením, bude mít položka rozšíření ikonu šroubového klíče [[Image:TB102WrenchIcon]].
# Klikněte na ikonu šroubového klíče pro zobrazení nebo změnu nastavení rozšíření.

= Jak mohu změnit chování aktualizace doplňků? =
Standardní chování aktualizace lze změnit přepnutím volby {menu Automaticky aktualizovat doplňky} nacházející se v nabídce, která se objeví po kliknutí na tlačítko s ozubeným kolečkem v horní části [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].

[[Image:MenuUnderCogWheel]]

Také lze nastavit chování aktualizace každého doplňku zvlášť:
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na položku daného doplňku pro otevření jeho stránky pro správu.
# Sjeďte dolů k řádku {menu Automatické aktualizace} a namísto možnosti ''''Výchozí'''' vyberte buď možnost ''''Povoleny'''' nebo ''''Zakázány''''.

= Jak mohu aktualizovat doplňky ručně? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na tlačítko s ozubeným kolečkem v horní části a zvolte {menu Zkontrolovat aktualizace}.
# U všech doplňků, které lze aktualizovat, se na jejich tlačítku se 3 tečkami zobrazí malý modrý puntík. Klikněte na toto tlačítko a zvolte {menu Aktualizovat}.
<!-- tento krok byl přidán k předchozímu kroku -->

= Co mám dělat, je-li můj doplněk nefunkční? =
Pokud jste provedli aktualizaci Thunderbirdu na novější verzi nebo používáte [[Thunderbird Beta|beta verzi Thunderbirdu]] a doplněk nefunguje nebo se nedá nainstalovat, je možné, že autor doplňku tuto verzi Thunderbirdu nepodporuje. V takovém případě můžete autora kontaktovat podle níže uvedeného postupu. Je však také možné, že autor doplněk již dále nevyvíjí. Thunderbird vás bude informovat, zda je doplněk potenciálně dále už nevyvíjen (definováno jako neaktualizovaný v uplynulém roce), a také zda je k mání nějaký alternativní doplněk. K vyhledání alternativních doplňků můžete též použít samostatnou webovou verzi nástroje [https://extension-finder.thunderbird.net/ Extension Finder].

Kontaktujte tvůrce onoho doplňku s žádostí o pomoc, jak je popsáno na stránce pro správu doplňku.
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na daný nefunkční doplněk pro otevření jeho stránky pro správu.
#;<!-- Otevřete jeho stránku pro správu. -->
# Na kartě ''''Podrobnosti'''' sjeďte dolů k řádku {menu Domovská stránka}.
# Domovská stránka doplňku bude obsahovat webovou stránku podpory a/nebo e-mailovou adresu podpory.

Pokud nedostanete odpověď od podpory doplňku, položte prosím [https://support.mozilla.org/en-US/questions/new/thunderbird dotaz na webu podpory Thunderbirdu].

= Jak mohu doplněk zakázat? =
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Přepněte posuvník po pravé straně položky doplňku. Tím doplněk deaktivujete a zabráníte v jeho načtení.

= Jak mohu doplněk odinstalovat? =
Před odinstalováním doplňku se ujistěte, že máte zazálohovaná všechna data související s tímto doplňkem. Po odebrání doplňku budou odstraněna všechna jeho uchovávaná data.
# Otevřete [[#w_co-a-kde-je-spravce-doplnku|správce doplňků]].
# Přejděte do sekce {menu Rozšíření} nebo {menu Motivy vzhledu}.
# Klikněte na tlačítko se 3 tečkami daného doplňku a zvolte {menu Odebrat}.
V horní části správce doplňků se ukáže tlačítko {menu Vrátit zpět} umožňující daný doplněk obnovit (včetně jeho dat). Ihned po zavření správce doplňků bude doplněk natrvalo odstraněn.

= Jak mohu vytvořit nový doplněk? =
Informace o vývoji doplňků pro Thunderbird a o tom, jak získat radu, naleznete na webu [https://developer.thunderbird.net/add-ons/ developer.thunderbird.net] (DTN).',NULL,'[{"label": "Id revize", "text": "319572", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "7. 2. 2026 13:21:58", "datetime": "2026-02-07T13:21:58.514873-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "drobné úpravy", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "7. 2. 2026 13:22:10", "datetime": "2026-02-07T13:22:10.506220-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (326448,'cs','faq-ke-zmene-z-imap-na-pop','Často kladené dotazy ohledně změny z IMAP na POP','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop','https://support.mozilla.org/cs/kb/faq-ke-zmene-z-imap-na-pop/revision/326448',185941,'2026-04-21T02:37:31.082096-07:00','soucet','https://support.mozilla.org/cs/user/soucet/','aktualizace',1,'2026-04-21T02:37:41.324375-07:00','soucet',1,1,0,NULL,NULL,'approved','Tento návod vám ukáže, jak nastavit novému účtu přístup k POP (místo IMAP).

1. Zvolte ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu > Akce účtu > Přidat poštovní účet…''''''

[[Image:tb52 POP-Step1]]

2. Zadejte své jméno, uživatelské jméno heslo a klikněte na tlačítko ''''''Pokračovat''''''.

[[Image:tb52 POP-Step2]]

3. Jakmile Thunderbird nalezne váš účet, automaticky nakonfiguruje nastavení vašeho účtu pro protokol POP3 i IMAP. Zaškrtněte možnost POP3 a klikněte na ''''''Hotovo''''''.

[[Image:tb52 POP-Step3]]

{note}Nastavení svého účtu můžete nakonfigurovat i ručně kliknutím na ''''''Ruční nastavení'''''' a zadáním následujících údajů:{/note}

* Příchozí: Zadejte příchozí server POP svého e-mailového poskytovatele (obvykle to bývá "mail.vas_poskytovatel_posty<!-- -->.com" či "pop.vas_poskytovatel_posty<!-- -->.com", například "pop.gmail<!-- -->.com").
* Odchozí: Zadejte odchozí server svého e-mailového poskytovatele (obvykle "mail.nazev_domeny<!-- -->.com" or "smtp.nazev_domeny<!-- -->.com").
* Z rozbalovací nabídky vlevo od názvů serverů příchozí pošty vyberte "POP" (řádek označený "Příchozí:" na obrázku). ''''''Toto je důležité, protože pokud bude zvolen IMAP, nebudete moci později zvolit protokol POP!''''''
* Uživatelské jméno: Zadejte svou celou e-mailovou adresu (nebo co váš poskytovatel e-mailových služeb doporučuje, obvykle vaši e-mailovou adresu, ačkoliv někdy je vyžadována jen část před znakem "@").
* Port serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Port serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.
* Zabezpečení serveru příchozí pošty: Závisí na poskytovateli e-mailových služeb. 
* Zabezpečení serveru odchozí pošty: Závisí na poskytovateli e-mailových služeb.

[[Image:Adding POP Manual]]

* Po zadání veškerých nastavení klikněte na tlačítko ''''''Znovu otestovat''''''. Měli byste obdržet zprávu, že u poskytovatele e-mailu bylo nastavení nalezeno. Pokud ne, zkontrolujte zadané nastavení a znovu ho otestujte.

4. Klikněte na tlačítko ''''''Hotovo'''''' pro opuštění dialogu Založení poštovního účtu. Otevřete dialog Nastavení účtu a uvidíte, že váš účet byl vytvořen. Také zkontrolujte váš ''''''Odchozí server (SMTP)'''''', zda je správný pro tento účet (na obrázku níže).

[[Image:tb52 POP-Step5]]

5. Zkontrolujte, zda váš příchozí a odchozí server pracuje správně. 
''''''Pokud vše funguje jak má (to znamená, že můžete odesílat a přijímat e-maily a sledovat své staré e-maily; upozorňujeme, že někteří poskytovatelé e-mailu nemusí poskytovat přístup ke všem vašim e-mailům nebo všem vašim e-mailovým složkám; v takovém případě se obraťte na svého poskytovatele e-mailových služeb) a dřívě jste omylem vytvořili účet IMAP'''''', potom tento účet IMAP takto odstraňte: jděte do ''''''{for win,mac}Nástroje{/for}{for linux}Úpravy{/for} > Nastavení účtu'''''', vyberte tento účet IMAP a z rozbalovací nabídky pod seznamem účtů zvolte ''''''Akce účtu > Odebrat účet''''''.

Pro více informací o údajích pro připojení se k účtu si přečtěte článek [[Automatic Account Configuration]] and [[Configuration Options for Accounts]].',NULL,'[{"label": "Id revize", "text": "326448", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "21. 4. 2026 2:37:31", "datetime": "2026-04-21T02:37:31.082096-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "soucet", "datetime": null, "href": "https://support.mozilla.org/cs/user/soucet/"}, {"label": "Komentář", "text": "aktualizace", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "21. 4. 2026 2:37:41", "datetime": "2026-04-21T02:37:41.324375-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "soucet", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:09:17+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (337816,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/337816',258881,'2026-06-30T16:31:46.570091-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-07T16:55:01.178929-07:00','SumoBot',1,0,0,NULL,NULL,'approved','{for mac,linux}{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}{/for}
Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
;[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. Podrobnosti naleznete v [https://wiki.mozilla.org/Windows_Service_Silent_Update tomto dokumentu] na Mozilla Wiki.
{note}''''''Poznámka:'''''' Firefox má také funkci, jejíž zapnutí umožní automatickou instalaci aktualizací, i když není Firefox spuštěn. Podrobnosti naleznete v [[Enable background updates on Firefox for Windows when Firefox is not running|tomto článku]].{/note}

=Zakázání služby Mozilla Maintenance Service=
Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:

==Firefox==
#[[Template:optionspreferences]]
#Přejděte na stránku {for not fx152}{menu Obecné}{/for}{for fx152}{menu About Firefox}{/for}.
#Sjeďte dolů k podsekci {for not fx152}''''Aktualizace aplikace Firefox''''{/for}{for fx152}''''Aktualizace aplikace Firefox''''{/for}. (''''''Tip:'''''' Také můžete ve vyhledávacím poli vyhledat slovo ''''aktualizace''''.)
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.

==Thunderbird==
#[[Template:optionspreferences TB]]
#V sekci {menu Obecné} sjeďte dolů k podsekci ''''Aktualizace aplikace Thunderbird''''.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – jak správně odinstalovat programy].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in Windows 8].
* ''''''Windows 10:'''''' [https://support.microsoft.com/cs-cz/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98#ID0EBD=Windows_10 Odinstalace nebo odebrání aplikací a programů ve Windows 10].
* ''''''Windows 11:'''''' [https://support.microsoft.com/cs-cz/windows/uninstall-or-remove-apps-and-programs-in-windows-4b55f974-2cc6-2d2b-d092-5905080eaf98#ID0EBD=Windows_11 Odinstalace nebo odebrání aplikací a programů ve Windows 11].',NULL,'[{"label": "Id revize", "text": "337816", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "30. 6. 2026 16:31:46", "datetime": "2026-06-30T16:31:46.570091-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "7. 7. 2026 16:55:01", "datetime": "2026-07-07T16:55:01.178929-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:07+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (342053,'cs','autentizace-oauth-spolecnosti-microsoft-thunderbir','Autentizace OAuth od Microsoftu a Thunderbird v roce 2024','https://support.mozilla.org/cs/kb/autentizace-oauth-spolecnosti-microsoft-thunderbir','https://support.mozilla.org/cs/kb/autentizace-oauth-spolecnosti-microsoft-thunderbir/revision/342053',318261,'2026-07-21T10:06:06.350403-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','No longer relevant.',1,'2026-07-22T07:19:47.800766-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','=OAuth autentizace od Microsoftu a Thunderbird v roce 2026=
{note}''''''POZNÁMKY'''''': 
* Pro zjednodušení budeme používat termín [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] místo ''''''OAuth 2'''''' nebo ''''''OAuth 2.0''''''. Současná implementace OAuth v Thunderbirdu je založena na OAuth 2.0, nejběžnější verzi OAuth.
* Před verzí Thunderbirdu 153 se dialogy Microsoft OAuth zobrazovaly na kartě uvnitř Thunderbirdu. Verze 153 a vyšší místo toho zobrazují dialogy Microsoft OAuth externě ve výchozím webovém prohlížeči vašeho systému (Firefox, Chrome atd.).
{/note}

Společnost Microsoft provedla některé změny v autentizaci svých hostovaných e-mailových služeb pro firemní a akademické účty. Tento článek popisuje tyto změny a způsob, jak se jim přizpůsobit.

{warning}Od června 2026 se tyto informace stále vyvíjejí a mohou se změnit – prosím, Aktualizujte Thunderbird na nejnovější verzi, abyste mohli co nejlépe využívat e-mailové služby společnosti Microsoft. Vzhledem k neustále se měnící rozmanitosti e-mailových serverů a nasazení společnosti Microsoft mohou bez varování nastat problémy, v důsledku kterých Thunderbird a jiní e-mailoví klienti nepocházející od společnosti Microsoft náhle přestanou fungovat.{/warning}

__TOC__
=Změny v autentizaci=
Společnost Microsoft zavedla následující změny:
* [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/deprecation-of-basic-authentication-exchange-online Byla zrušena základní autentizace] (uživatelské jméno/heslo) a nyní je vyžadována autentizace [[OAuth2 for Thunderbird|OAuth]].
* V některých případech byla SMTP autentizace zcela zakázána. U nových účtů se SMTP vždy spouští zakázané. Kromě toho existují některá omezení protokolu SMTP, která nejsou v současné době srozumitelná.
Společnost Microsoft také změnila způsob klasifikace některých klientů, takže se dřívější nastavení Thunderbirdu pro OAuth neřadí správně mezi desktopové klienty. V důsledku toho jsme byli nuceni provést změny v konfiguraci Thunderbirdu, které mohou mít pro uživatele vedlejší dopady.

=Změny nebo problémy, s nimiž se můžete setkat=
U služeb [http://outlook.com outlook.com], [http://hotmail.com hotmail.com], Microsoft 365 (dříve známé jako Office 365 a často zkracované na O365) nebo jiných e-mailových služeb hostovaných společností Microsoft se mohou vyskytnout následující problémy:

==Vaše heslo pro Outlook nebo Hotmail již v Thunderbirdu nefunguje a nemůžete odesílat ani přijímat e-maily==
* Thunderbird může zobrazit chybové hlášení podobné tomuto: <code>Přihlášení k serveru outlook.office365.com s uživatelským jménem vašepošta@hotmail.com selhalo.</code>
* Řešení
** Ujistěte se, že je pro váš účet Microsoft zapnuto dvoufázové ověření (viz článek podpory Microsoftu: [https://support.microsoft.com/cs-cz/account-billing/how-to-use-two-step-verification-with-your-microsoft-account-c7910146-672f-01e9-50a0-93b4585e7eb4 Jak používat dvoustupňové ověřování s účtem Microsoft]).
** Povolte v Thunderbirdu cookies pro weby Outlook nebo Hotmail, jinak se nebudete moci přihlásit do svého účtu na Outlooku nebo Hotmailu pomocí autentizace OAuth2:
**# Klikněte na nabídku aplikace Thunderbird {menu ≡} > {menu Nastavení} > {menu Soukromí a zabezpečení}.
**# V sekci ''''Webový obsah'''' zaškrtněte volbu ''''''Povolit serverům ukládat cookies''''''.
**# Klikněte na tlačítko {button Výjimky…} nacházející se vedle volby ''''''Povolit serverům ukládat cookies'''''' a ujistěte se, že neblokujete cookies z webů společnosti Microsoft, jako jsou [http://outlook.com outlook.com], [http://hotmail.com hotmail.com] nebo [http://office365.com office365.com].
** Změňte v Thunderbirdu způsob autentizace pro příchozí poštu (IMAP nebo POP):
**# Klikněte na nabídku aplikace Thunderbird {menu ≡} > {menu Nastavení účtu}.
**# Po levé straně klikněte na {menu Server Settings}} pro váš účet na [http://outlook.com outlook.com] nebo [http://hotmail.com hotmail.com].
**# Zvolte Způsob autentizace: {menu OAuth2} (místo {menu Normal password}).
**#;[[Image:tb153-select-oauth2]] 

* Změňte v Thunderbirdu způsob autentizace pro odesílání zpráv (SMTP):
*# Klikněte na nabídku aplikace Thunderbird {menu ≡} > {menu Nastavení účtu} a po levé straně klikněte na svůj e-mailový účet Microsoft. Například: <code>tbtesttb@hotmail.com</code>
*# Vpravo dole klikněte na tlačítko {button Edit outgoing server…}:
*#;[[Image:tb153-microsoft-email-tbtesttb-edit-outgoing-server]] 
*# Zvolte ''''''Způsob autentizace'''''': {menu OAuth2} (místo ''''''Normální heslo''''''). Možná bude nutné změnit Název serveru <code>na smtp-mail.outlook.com</code>:
*#;[[Image:tbg153-microsoft-email-smtp-server]] 
*#Kliknutím na tlačítko {button OK} uložíte změny.

==Obrazovka, která uvádí, že pro aplikaci je vyžadováno schválení správce IT==
* Musíte požádat správce o autorizaci aplikace Thunderbird – schválení je nutné provést, ale pouze jednou.
* Podle dokumentace společnosti Microsoft by správci za účelem autorizace Mozilla Thunderbirdu měli navštívit stránku <code>https://login.microsoftonline.com/{tenant-id}/adminconsent?client_id=9e5f94bc-e8a4-4e73-b8be-63364c29d753</code> a udělit následující oprávnění: <code>''''''IMAP.AccessAsUser.All''''''</code>, <code>''''''POP.AccessAsUser.All''''''</code>, <code>''''''SMTP.Send''''''</code> a ''''''offline_access''''''.

==Účet fungoval v Thunderbirdu 102.6.1, ale nefunguje ve verzi 102.7.1 nebo novější==
* Zkuste se přihlásit pomocí nového profilu Thunderbirdu (návod na vytvoření nového profilu naleznete v článku [[Profile Manager - Create and remove Thunderbird profiles]]).
* Pokud nový profil Thunderbirdu funguje, doporučujeme dál používat tento nový profil.''''''Pro zkušené uživatele, kteří chtějí zachovat ostatní změny provedené v editoru předvoleb:'''''' Otevřete správce profilů Thunderbirdu, přepněte se zpět na starý profil Thunderbirdu a pomocí [[Config Editor|editoru předvoleb]] vyfiltrujte položku ''''''oauth2'''''', najděte příslušné servery a odstraňte položky <code>''''''oauth2.issuer''''''</code> a <code>''''''auth2.scope''''''</code>.
* Pokud to nepomůže, prosím [https://support.mozilla.org/questions/new/thunderbird/form požádejte o podporu].

==IMAP/POP3 fungují, ale SMTP ne==
* Pokud máte firemní účet Microsoft 365, ujistěte se, že je povolena SMTP autentizace, nebo požádejte správce IT, aby ji zkontroloval a v případě, že je vypnutá, ji zapnul. Společnost Microsoft uvádí několik pokynů ve svém článku [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission Enable or disable authenticated client SMTP submission (SMTP AUTH) in Exchange Online].
* Pokud máte ''''''osobní'''''' účet Microsoft 365/Hotmail/atd., použijte základní autentizaci (pokyny naleznete v článku Microsoftu [https://support.microsoft.com/cs-cz/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 Nastavení POP, IMAP a SMTP pro Outlook.com]).
==Kalendář nefunguje==
* Thunderbird nepodporuje kalendáře Exchange. Pokud používáte doplněk nebo jiný software, který kalendář umožňuje, budete muset vyhledat podporu u autora tohoto doplňku nebo softwaru.

=Kde získat pomoc=
* Jste-li uživatelem v rámci firmy nebo akademické instituce, která poskytuje účty Microsoft, měli byste vyhledat pomoc přímo ve vaší organizaci.
* Pokud máte osobní účet prostřednictvím některé z hostovaných služeb společnosti Microsoft, postupujte prosím podle našeho [[OAuth2 for Thunderbird|Kontrolního seznamu pro řešení problémů s OAuth]] před [http://support.mozilla.org/questions/new/thunderbird/form položením otázky na podporu] na našich fórech.',NULL,'[{"label": "Id revize", "text": "342053", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "21. 7. 2026 10:06:06", "datetime": "2026-07-21T10:06:06.350403-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "22. 7. 2026 7:19:47", "datetime": "2026-07-22T07:19:47.800766-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ne", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:54+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (342222,'cs','autentizace-oauth-spolecnosti-microsoft-thunderbir','Autentizace OAuth od Microsoftu a Thunderbird v roce 2024','https://support.mozilla.org/cs/kb/autentizace-oauth-spolecnosti-microsoft-thunderbir','https://support.mozilla.org/cs/kb/autentizace-oauth-spolecnosti-microsoft-thunderbir/revision/342222',342053,'2026-07-22T07:22:11.833472-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-29T07:55:00.770469-07:00','SumoBot',1,1,0,NULL,NULL,'approved','=Autentizace Microsoft OAuth a Thunderbird v roce 2026=
{note}''''''POZNÁMKY:''''''
* Pro zjednodušení budeme používat termín [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] namísto ''''''OAuth 2'''''' nebo ''''''OAuth 2.0''''''. Současná implementace OAuth v Thunderbirdu je založena na OAuth 2.0, nejběžnější verzi OAuth.
* Před verzí Thunderbirdu 153 se dialogy Microsoft OAuth zobrazovaly na kartě uvnitř Thunderbirdu. Verze 153 a vyšší zobrazují dialogy Microsoft OAuth namísto toho externě ve výchozím webovém prohlížeči vašeho systému (Firefox, Chrome atd.).
{/note}
Společnost Microsoft provedla některé změny v autentizaci svých hostovaných e-mailových služeb pro firemní a akademické účty. Tento článek popisuje tyto změny a způsob, jak se jim přizpůsobit.
{warning}Od června 2026 se tyto informace stále vyvíjejí a mohou se změnit – prosím, aktualizujte Thunderbird na nejnovější verzi, abyste mohli co nejlépe využívat e-mailové služby společnosti Microsoft. Vzhledem k neustále se měnící rozmanitosti e-mailových serverů a nasazení společnosti Microsoft mohou bez varování nastat problémy, v důsledku kterých Thunderbird a jiní e-mailoví klienti nepocházející od společnosti Microsoft náhle přestanou fungovat.{/warning}

__TOC__

=Změny v autentizaci=
Společnost Microsoft zavedla následující změny:
* [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/deprecation-of-basic-authentication-exchange-online Byla zrušena základní autentizace] (uživatelské jméno/heslo) a nyní je vyžadována [[OAuth2 for Thunderbird|autentizace OAuth]].
* V některých případech byla SMTP autentizace zcela zakázána. U nových účtů se SMTP vždy spouští zakázané. Kromě toho existují některá omezení protokolu SMTP, která nejsou v současné době srozumitelná.
Společnost Microsoft také změnila způsob klasifikace některých klientů, takže se dřívější nastavení Thunderbirdu pro OAuth neřadí správně mezi desktopové klienty. V důsledku toho jsme byli nuceni provést změny v konfiguraci Thunderbirdu, které mohou mít pro uživatele vedlejší dopady.

=Změny nebo problémy, s nimiž se můžete setkat=
U služeb [https://outlook.com outlook.com], [https://hotmail.com hotmail.com], Microsoft 365 (dříve známé jako Office 365 a často zkracované na O365) nebo jiných e-mailových služeb hostovaných společností Microsoft se mohou vyskytnout následující problémy:

==Vaše heslo pro Outlook nebo Hotmail již v Thunderbirdu nefunguje a nemůžete odesílat ani přijímat e-maily==
* Thunderbird může zobrazit chybové hlášení podobné tomuto: <code>Přihlášení k serveru outlook.office365.com s uživatelským jménem vašepošta@hotmail.com selhalo.</code>
* Řešení
** Ujistěte se, že je pro váš účet Microsoft zapnuto dvoufázové ověření (viz článek podpory Microsoftu: [https://support.microsoft.com/cs-cz/account-billing/how-to-use-two-step-verification-with-your-microsoft-account-c7910146-672f-01e9-50a0-93b4585e7eb4 Jak používat dvoustupňové ověřování s účtem Microsoft]).
** Povolte v Thunderbirdu cookies pro weby Outlook nebo Hotmail společnosti Microsoft, jinak se nebudete moci přihlásit do svého účtu na Outlooku nebo Hotmailu pomocí autentizace OAuth2:
**# Klikněte na nabídku aplikace Thunderbird {menu ≡} > {menu Nastavení} > {menu Soukromí a zabezpečení}.
**# V sekci ''''Webový obsah'''' zaškrtněte volbu ''''''Povolit serverům ukládat cookies''''''.
**# Klikněte na tlačítko {button Výjimky…} nacházející se vedle volby ''''''Povolit serverům ukládat cookies'''''' a ujistěte se, že neblokujete cookies z webů společnosti Microsoft, jako jsou [https://outlook.com outlook.com], [https://hotmail.com hotmail.com] nebo [https://office365.com office365.com].
** Změňte v Thunderbirdu způsob autentizace pro příchozí poštu (IMAP nebo POP):
**# Klikněte na nabídku aplikace Thunderbird {menu ≡} > {menu Nastavení účtu}.
**# Po levé straně klikněte na {menu Nastavení serveru}} patřící pod váš účet na [https://outlook.com outlook.com] nebo [https://hotmail.com hotmail.com].
**# Z rozbalovací nabídky Způsob autentizace: vyberte možnost {menu OAuth2} (místo {menu Normální heslo}).
**#;[[Image:tb153-select-oauth2]] 

* Změňte v Thunderbirdu způsob autentizace pro odesílání zpráv (SMTP):
*# Klikněte na nabídku aplikace Thunderbird {menu ≡} > {menu Nastavení účtu} a po levé straně klikněte na svůj e-mailový účet Microsoft. Například: <code>tbtesttb@hotmail.com</code>
*# Vpravo dole klikněte na tlačítko {button Upravit server odchozí pošty…}:
*#;[[Image:tb153-microsoft-email-tbtesttb-edit-outgoing-server]] 
*# Z rozbalovací nabídky ''''''Způsob autentizace'''''' vyberte možnost {menu OAuth2} (místo ''''''Normální heslo''''''). Možná bude nutné změnit Název serveru na <code>smtp-mail.outlook.com</code>:
*#;[[Image:tbg153-microsoft-email-smtp-server]] 
*#Kliknutím na tlačítko {button OK} změny uložíte.

==Obrazovka, která uvádí, že pro aplikaci je vyžadováno schválení správce IT==
* Musíte požádat správce o autorizaci aplikace Thunderbird – schválení je nutné provést, ale pouze jednou.
* Podle dokumentace společnosti Microsoft by správci za účelem autorizace Mozilla Thunderbirdu měli navštívit stránku <code>https://login.microsoftonline.com/{tenant-id}/adminconsent?client_id=9e5f94bc-e8a4-4e73-b8be-63364c29d753</code> a udělit následující oprávnění: <code>''''''IMAP.AccessAsUser.All''''''</code>, <code>''''''POP.AccessAsUser.All''''''</code>, <code>''''''SMTP.Send''''''</code> a ''''''offline_access''''''.

==Účet fungoval v Thunderbirdu 102.6.1, ale nefunguje ve verzi 102.7.1 nebo novější==
* Zkuste se přihlásit pomocí nového profilu Thunderbirdu (návod na vytvoření nového profilu naleznete v článku [[Profile Manager - Create and remove Thunderbird profiles]]).
* Pokud nový profil Thunderbirdu funguje, doporučujeme dál používat tento nový profil.''''''Pro zkušené uživatele, kteří chtějí zachovat ostatní změny provedené v editoru předvoleb:'''''' Pomocí správce profilů Thunderbirdu přejděte zpět na starý profil Thunderbirdu a pomocí [[Config Editor|editoru předvoleb]] vyfiltrujte položku ''''''oauth2'''''', najděte příslušné servery a odstraňte položky <code>''''''oauth2.issuer''''''</code> a <code>''''''auth2.scope''''''</code>.
* Pokud to nepomůže, [https://support.mozilla.org/questions/new/thunderbird/form požádejte o podporu].

==IMAP/POP3 fungují, ale SMTP ne==
* Pokud máte firemní účet Microsoft 365, ujistěte se, že je povolena SMTP autentizace, nebo požádejte správce IT, aby ji zkontroloval a v případě, že je vypnutá, ji zapnul. Pokyny naleznete v článku společnosti Microsoft [https://learn.microsoft.com/, exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission Povolení nebo zakázání odesílání ověřeného klienta SMTP (SMTP AUTH) v Exchange Online].
* Pokud máte ''''''osobní'''''' účet Microsoft 365/Hotmail/atd., použijte základní autentizaci (pokyny naleznete v článku Microsoftu [https://support.microsoft.com/cs-cz/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 Nastavení POP, IMAP a SMTP pro Outlook.com]).

==Kalendář nefunguje==
* Thunderbird nepodporuje kalendáře Exchange. Pokud používáte doplněk nebo jiný software, který kalendář umožňuje, budete muset vyhledat podporu u autora tohoto doplňku nebo softwaru.

=Kde získat pomoc=
* Jste-li uživatelem v rámci firmy nebo akademické instituce, která poskytuje účty Microsoft, měli byste vyhledat pomoc přímo ve vaší organizaci.
* Pokud máte osobní účet prostřednictvím některé z hostovaných služeb společnosti Microsoft, postupujte prosím podle našeho [[OAuth2 for Thunderbird|Kontrolního seznamu pro řešení problémů s OAuth]] a teprve poté [https://support.mozilla.org/questions/new/thunderbird/form položením dotazu na podporu] na našich fórech.',NULL,'[{"label": "Id revize", "text": "342222", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "22. 7. 2026 7:22:11", "datetime": "2026-07-22T07:22:11.833472-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "29. 7. 2026 7:55:00", "datetime": "2026-07-29T07:55:00.770469-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:05:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348907,'cs','co-je-mozilla-maintenance-service','Co je Mozilla Maintenance Service?','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service','https://support.mozilla.org/cs/kb/co-je-mozilla-maintenance-service/revision/348907',337816,'2026-08-27T12:16:19.649694-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-03T12:55:03.707363-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{for mac,linux}{note}''''''Poznámka:'''''' Tento článek je platný pouze pro systém Windows.{/note}{/for}
Firefox a Thunderbird instalují volitelnou službu, která se nazývá Mozilla Maintenance Service. Tato služba umožňuje, aby aktualizace aplikací probíhaly na pozadí, bez vyžadování souhlasu formou dialogového okna Řízení uživatelských účtů (UAC). 
;[[Image:No UAC]]

=Jak služba Mozilla Maintenance Service funguje?=
Když si Firefox nebo Thunderbird stáhne aktualizaci, dostane služba Mozilla Maintenance Service od Windows oprávnění, které ji umožní nainstalovat aktualizaci bez nutnosti ji odsouhlasit v dialogovém okně Řízení uživatelských účtů (UAC). Až do této chvíle tato služba neběží, takže nevyužívá žádné systémové zdroje počítače, a jakmile je aktualizace nainstalována, je služba opět ukončena. Podrobnosti naleznete v [https://wiki.mozilla.org/Windows_Service_Silent_Update tomto dokumentu] na Mozilla Wiki.
{note}''''''Poznámka:'''''' Firefox má také funkci, jejíž zapnutí umožní automatickou instalaci aktualizací, i když není Firefox spuštěn. Podrobnosti naleznete v [[Enable background updates on Firefox for Windows when Firefox is not running|tomto článku]].{/note}

=Zakázání služby Mozilla Maintenance Service v Thunderbirdu=
<!-- "Use a background service to install updates" setting was removed in Firefox 123 (bug 1461755)
==Firefox==
#[[Template:optionspreferences]]
#Click the {for not fx152}{menu General}{/for}{for fx152}{menu About Firefox}{/for} page.
#Scroll down to {for not fx152}''''Firefox Updates''''{/for}{for fx152}''''Firefox updates''''{/for}. (''''''Tip:'''''' You can also search for ''''''updates'''''' in the search box.)
#Uncheck the box next to ''''''Use a background service to install updates''''''.
-->

Pokud chcete každou aktualizaci sami odsouhlasit, můžete službu Mozilla Maintenance Service následovně zakázat:
#[[Template:optionspreferences TB]]
#V panelu {menu Obecné} sjeďte níže do sekce ''''Aktualizace''''.
#Zrušte zaškrtnutí volby ''''''K instalaci aktualizací použít službu na pozadí''''''.

=Odinstalování služby Mozilla Maintenance Service=
Pokud budete chtít, můžete službu Mozilla Maintenance Service odinstalovat z počítače. Návod naleznete v těchto článcích společnosti Microsoft:
* ''''''Windows 7:'''''' [https://support.microsoft.com/cs-cz/kb/2601726 Windows 7 – jak správně odinstalovat programy].
* ''''''Windows 8:'''''' téma v komunitním fóru Microsoftu [https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in Windows 8].
* ''''''Windows 10:'''''' [https://support.microsoft.com/cs-cz/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98#ID0EBD=Windows_10 Odinstalace nebo odebrání aplikací a programů ve Windows 10].
* ''''''Windows 11:'''''' [https://support.microsoft.com/cs-cz/windows/uninstall-or-remove-apps-and-programs-in-windows-11-4b55f974-2cc6-2d2b-d092-5905080eaf98#ID0EBD=Windows_11 Odinstalace nebo odebrání aplikací a programů ve Windows 11].',NULL,'[{"label": "Id revize", "text": "348907", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "27. 8. 2026 12:16:19", "datetime": "2026-08-27T12:16:19.649694-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "3. 9. 2026 12:55:03", "datetime": "2026-09-03T12:55:03.707363-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:07:05+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (350674,'cs','account-hub-thunderbird-desktop','Centrum účtů Thunderbirdu pro počítače','https://support.mozilla.org/cs/kb/account-hub-thunderbird-desktop','https://support.mozilla.org/cs/kb/account-hub-thunderbird-desktop/revision/350674',NULL,'2026-09-03T19:29:21.899528-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','No longer relevant.',1,'2026-09-04T05:27:31.593429-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','= Centrum účtů pro Thunderbird =

Centrum účtů je naše nové zjednodušené, sjednocené a moderní prostředí pro přidávání e-mailových účtů, adresářů a kalendářů.
{note}''''''POZNÁMKY''''''
* Před verzí Thunderbirdu 150 bylo výchozí starší Nastavení účtu. U verzí starších než 150 se prosím podívejte na tyto články: [[Automatic Account Configuration]] a [[Manual Account Configuration]].
*Pro zjednodušení budeme používat termín [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] namísto ''''''OAuth 2'''''' nebo ''''''OAuth 2.0''''''. Současná implementace OAuth v Thunderbirdu je založena na OAuth 2.0, nejběžnější verzi OAuth.
* Před verzí Thunderbirdu 153 se dialogy OAuth zobrazovaly na kartě uvnitř Thunderbirdu. Verze 153 a vyšší zobrazují dialogy OAuth externě ve výchozím webovém prohlížeči vašeho systému (Firefox, Chrome atd.). Verze 152 a nižší budeme v tomto článku označovat jako ''''''starší verze''''''.{/note}
== Automatické nastavení e-mailového účtu ==
# ''''''Spuštění'''''': Když Thunderbird po instalaci poprvé spustíte, otevře se Centrum účtů v procesu nastavení e-mailu. Po prvním spuštění můžete proces nastavení e-mailu spustit kliknutím na nabídku aplikace Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} ve starších verzích) > {menu Email}.
# ''''''Jméno a e-mailová adresa'''''': Vyplňte své ''''''Celé jméno'''''' a ''''''E-mailovou adresu'''''' a klikněte na {button Continue}. Například <code>nemo@thundermail.com</code>:
#;[[Image:TB153 Account Hub enter email address]]
# ''''''Vyhledání konfigurace'''''': Thunderbird vyhledá ve své konfigurační databázi nastavení e-mailu na základě vaší e-mailové adresy – většina poskytovatelů e-mailu je v naší databázi poskytovatelů pošty. Pokud tam nejsou, můžete si nastavení nakonfigurovat ručně. Zde je nastavení, které Thunderbird automaticky najde pro [[Thunderbird Desktop and Thundermail|Thundermail]] (ostatní poskytovatelé, kteří používají OAuth, jako je Gmail a e-mail od Microsoftu, jsou Thundermailu velmi podobní):
#;[[Image:tb153 account hub thundermail settings]]
# ''''''Potvrzení nastavení'''''': Výchozí nastavení je pro většinu lidí vhodné, takže pro dokončení nastavení klikněte na {button Continue}. U poskytovatelů e-mailu, kteří používají OAuth (jako je ''''''Thundermail''''''), poskytne poskytovatel kartu se svou značkou. Tento dialog OAuth se zobrazí v systémovém prohlížeči (u starších verzí se otevře karta v Thunderbirdu). V našem příkladu níže používá Thundermail OAuth, takže karta je označena barvami a grafikou Thundermailu:
#;[[Image:tb153 opening the system browser for OAuth]]
# ''''''Zadání hesla na kartě systémového prohlížeče se značkou vašeho poskytovatele e-mailu:'''''' V tomto kroku zadáte své heslo a poté kliknete na {button SIGN IN}. Někteří poskytovatelé mohou v tomto kroku vyžadovat vícefaktorové ověření. Po dokončení obdržíte oznámení, že váš účet byl připojen k Thunderbirdu a že můžete kartu systémového prohlížeče zavřít:
#;[[Image:tb153 oauth web browser securely connected]]
# ''''''Přidání dalších služeb, jako jsou adresáře a kalendáře:'''''' Zpět v Thunderbirdu, pokud poskytovatel e-mailu podporuje další služby, budete vyzváni k jejich přidání. Pro většinu lidí je rozumné kliknout na {button Continue} a přidat výchozí další služby:
#;[[Image:tb153 additional services like calendar and address book]]
# ''''''Hotovo!'''''' V této fázi je váš e-mailový účet a další připojené služby nastaveny. Můžete kliknout na {button Finish} pro ukončení nebo na {button Add another email} pro přidání dalšího e-mailového účtu:
#;[[Image:tb153 account hub done!]]
# ''''''Potřebujete pomoc?'''''' Pokud váš poskytovatel e-mailu používá OAuth, postupujte nejprve podle našeho článku [[OAuth2 for Thunderbird|Kontrolní seznam pro řešení problémů s OAuth]]. Pokud se vám stále nedaří, [http://support.mozilla.org/questions/new/thunderbird/form položte dotaz na podporu] na našem komunitním fóru podpory.',NULL,'[{"label": "Id revize", "text": "350674", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "3. 9. 2026 19:29:21", "datetime": "2026-09-03T19:29:21.899528-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "4. 9. 2026 5:27:31", "datetime": "2026-09-04T05:27:31.593429-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ne", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:04:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (350741,'cs','account-hub-thunderbird-desktop','Centrum účtů Thunderbirdu pro počítače','https://support.mozilla.org/cs/kb/account-hub-thunderbird-desktop','https://support.mozilla.org/cs/kb/account-hub-thunderbird-desktop/revision/350741',350674,'2026-09-04T05:29:38.833370-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-11T05:55:01.471293-07:00','SumoBot',1,1,0,NULL,NULL,'approved','= Centrum účtů pro Thunderbird pro počítače =

Centrum účtů je naše nové zjednodušené, sjednocené a moderní prostředí pro přidávání e-mailových účtů, adresářů a kalendářů.
{note}''''''POZNÁMKY''''''
* Před verzí Thunderbirdu 150 bylo výchozí původní nastavení účtu. U verzí starších než 150 se prosím podívejte na tyto články: [[Automatic Account Configuration]] a [[Manual Account Configuration]].
*Pro zjednodušení budeme používat termín [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] namísto ''''''OAuth 2'''''' nebo ''''''OAuth 2.0''''''. Současná implementace OAuth v Thunderbirdu je založena na OAuth 2.0, nejběžnější verzi OAuth.
* Před verzí Thunderbirdu 153 se dialogy OAuth zobrazovaly v panelu uvnitř Thunderbirdu. Verze 153 a vyšší zobrazují dialogy OAuth externě ve výchozím webovém prohlížeči systému (Firefox, Chrome atd.). Verze 152 a nižší budeme v tomto článku označovat jako ''''''starší verze''''''.{/note}
== Automatické nastavení e-mailového účtu ==
# ''''''Spuštění'''''': Když Thunderbird po instalaci poprvé spustíte, otevře se Centrum účtů s průběhem nastavení e-mailu. Po prvním spuštění můžete průběh nastavení e-mailu spustit kliknutím na nabídku aplikace Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} ve starších verzích) > {menu Email}.
# ''''''Jméno a e-mailová adresa'''''': Vyplňte své ''''''Celé jméno'''''' a ''''''E-mailovou adresu'''''' a klikněte na {button Continue}. Například <code>nemo@thundermail.com</code>:
#;[[Image:TB153 Account Hub enter email address]] 
# ''''''Vyhledání konfigurace'''''': Thunderbird vyhledá ve své konfigurační databázi nastavení e-mailu na základě vaší e-mailové adresy – většina poskytovatelů e-mailu je v naší databázi poskytovatelů pošty. Pokud tam nejsou, můžete si nastavení nakonfigurovat ručně. Zde jsou nastavení, která Thunderbird automaticky najde pro [[Thunderbird for Desktop and Thundermail|Thundermail]] (ostatní poskytovatelé, kteří používají OAuth, jako je Gmail a e-mail od Microsoftu, jsou Thundermailu velmi podobní):
#;[[Image:tb153 account hub thundermail settings]] 
# ''''''Potvrzení nastavení'''''': Výchozí nastavení je pro většinu lidí vyhovující, takže pro dokončení nastavení klikněte na {button Continue}. U poskytovatelů e-mailu, kteří používají OAuth (jako je ''''''Thundermail''''''), poskytovatel poskytne panel se svou značkou. Tento dialog OAuth se objeví v systémovém prohlížeči (ve starších verzích se otevře panel v Thunderbirdu). V našem příkladu níže používá Thundermail OAuth, takže panel je v barvách a s grafikou Thundermailu:
#;[[Image:tb153 opening the system browser for OAuth]] 
# ''''''Zadání hesla v panelu systémového prohlížeče se značkou vašeho poskytovatele e-mailu:'''''' V tomto kroku zadáte své heslo a poté kliknete na {button SIGN IN}. Někteří poskytovatelé mohou v tomto kroku vyžadovat vícefaktorové ověření. Po dokončení obdržíte oznámení, že váš účet byl připojen k Thunderbirdu a že můžete panel systémového prohlížeče zavřít:
#;[[Image:tb153 oauth web browser securely connected]] 
# ''''''Přidání dalších služeb, jako jsou adresáře a kalendáře:'''''' Zpět v Thunderbirdu, pokud poskytovatel e-mailu podporuje další služby, budete vyzváni k jejich přidání. Pro většinu lidí je rozumné kliknout na {button Continue} a přidat výchozí další služby:
#;[[Image:tb153 additional services like calendar and address book]] 
# ''''''Hotovo!'''''' V této fázi je váš e-mailový účet a další připojené služby nastaveny. Můžete kliknout na {button Finish} pro ukončení nebo na {button Add another email} pro přidání dalšího e-mailového účtu:
#;[[Image:tb153 account hub done!]] 
# ''''''Potřebujete pomoc?'''''' Pokud váš poskytovatel e-mailu používá OAuth, postupujte nejprve podle našeho [[OAuth2 for Thunderbird|Kontrolního seznamu pro řešení potíží s OAuth]]. Pokud se vám stále nedaří, [http://support.mozilla.org/questions/new/thunderbird/form položte dotaz na podporu] na našem komunitním fóru podpory.',NULL,'[{"label": "Id revize", "text": "350741", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "4. 9. 2026 5:29:38", "datetime": "2026-09-04T05:29:38.833370-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "11. 9. 2026 5:55:01", "datetime": "2026-09-11T05:55:01.471293-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:04:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (364754,'cs','close-tray-starting-154','Zavření do oznamovací oblasti od verze 154','https://support.mozilla.org/cs/kb/close-tray-starting-154','https://support.mozilla.org/cs/kb/close-tray-starting-154/revision/364754',NULL,'2026-10-14T09:49:26.656462-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-21T09:55:01.651549-07:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

Pokud používáte Thunderbird ve Windows, možná znáte funkci přesunutí Thunderbirdu do [https://en.wikipedia.org/wiki/Taskbar#Notification_area oznamovací oblasti] (oblasti oznámení), aby mohl běžet na pozadí. Počínaje verzí Thunderbirdu 154 se způsob fungování této funkce změnil – místo minimalizace do oznamovací oblasti se nyní Thunderbird přesune do oznamovací oblasti při jeho zavření. Tento článek vysvětluje tuto změnu a ukazuje, jak tuto funkci zapnout.

{note}''''''Poznámka:'''''' Tato funkce se vztahuje pouze na ''''''Thunderbird 154 a novější'''''' v systémech Windows 10 a 11. Není k dispozici v systémech macOS a Linux.{/note}

==„Zavřít do oznamovací oblasti“ místo „minimalizovat do oznamovací oblasti“==
V dřívějších verzích bylo možné Thunderbird nastavit tak, aby se při minimalizaci okna přesunul do oznamovací oblasti. Od verze Thunderbirdu 154 bylo toto chování nahrazeno:

* Tlačítko ''''''Minimalizovat'''''' nyní jednoduše minimalizuje okno Thunderbirdu, stejně jako u jiných aplikací.
* Tlačítko ''''''Zavřít'''''' (X) může Thunderbird přesunout do oznamovací oblasti namísto jeho ukončení, takže zůstane spuštěn na pozadí.

Pokud jste dříve používali nastavení ''''''Při minimalizaci Thunderbirdu jej přesunout do oznamovací oblasti'''''', Thunderbird 154 a novější vás automaticky převede na toto nové chování „''''''zavřít do oznamovací oblasti''''''“. Díky tomu je chování Thunderbirdu v souladu s tím, jak moderní aplikace pro Windows používají oznamovací oblast.

==Zapnutí funkce „zavřít do oznamovací oblasti“==
# Klikněte na tlačítko nabídky aplikace Thunderbird {menu ☰} > {menu Settings}.
# Přejděte na kartu {menu General} a sjeďte dolů do sekce ''''''Integrace se systémem''''''.
# Zaškrtněte políčko s názvem ''''''Při zavření Thunderbirdu jej přesunout do oznamovací oblasti''''''. Tato možnost je ve výchozím nastavení vypnutá. Jakmile je tato možnost povolena, kliknutím na tlačítko ''''''Zavřít'''''' (X) se Thunderbird přesune do oznamovací oblasti, místo aby se ukončil. Thunderbird zůstane spuštěn na pozadí, takže budete i nadále dostávat nové zprávy a oznámení.

==Ukončení Thunderbirdu z oznamovací oblasti==
Když je zapnutá funkce „zavřít do oznamovací oblasti“, můžete Thunderbird zcela ukončit přímo z oznamovací oblasti:

# V oznamovací oblasti klikněte pravým tlačítkem myši na ikonu Thunderbirdu.
# Zvolte ''''''Ukončit Thunderbird''''''.

To vám umožní ukončit Thunderbird, aniž byste museli nejprve otevírat jeho okno.

==Spuštění Thunderbirdu v oznamovací oblasti==
Můžete také nastavit, aby se Thunderbird spouštěl přímo v oznamovací oblasti, aniž by se při spuštění otevíralo jeho okno.

# Klikněte na tlačítko nabídky Thunderbirdu {menu ☰} > {menu Settings}.
# Přejděte na kartu {menu General} a sjeďte dolů do sekce ''''''Integrace se systémem''''''.
# Zaškrtněte políčko s názvem ''''''Spustit Thunderbird v oznamovací oblasti''''''. Tato možnost je ve výchozím nastavení vypnutá. Jakmile tuto možnost zaškrtnete, budete muset pro otevření okna Thunderbirdu kliknout na jeho ikonu v oznamovací oblasti.',NULL,'[{"label": "Id revize", "text": "364754", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "14. 10. 2026 9:49:26", "datetime": "2026-10-14T09:49:26.656462-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "21. 10. 2026 9:55:01", "datetime": "2026-10-21T09:55:01.651549-07:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366831,'cs','custom-oauth-end-users','Vlastní OAuth pro koncové uživatele','https://support.mozilla.org/cs/kb/custom-oauth-end-users','https://support.mozilla.org/cs/kb/custom-oauth-end-users/revision/366831',NULL,'2026-10-27T06:16:52.805845-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-03T05:55:10.715416-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

Koncoví uživatelé mají několik možností konfigurace OAuth. Zde je několik příkladů:

= Vlastní TenantID a AppID pro Microsoft Exchange =

Při vytváření účtu Exchange v aplikaci Thunderbird mohou koncoví uživatelé přepsat své TenantID a AppID následujícím způsobem:

# Vytvořte si účet Exchange jako obvykle při prvním spuštění nebo prostřednictvím nabídky aplikace Thunderbird {menu ☰} > {menu Add Account} > {menu Email}.
# Zadejte své celé jméno a jakoukoli platnou e-mailovou adresu Exchange.
# Vlevo dole klikněte na ''''''RUČNÍ NASTAVENÍ''''''. (''''''POZNÁMKA'''''': Neklikejte na tlačítko {button Continue}, které spustí proces automatické konfigurace pro zjištění nastavení.)
# Uprostřed klikněte na {button Microsoft} > {button Set up account}.
# Do pole ''''''Zadejte adresu URL služby'''''' zadejte adresu URL své služby a poté klikněte na tlačítko {button Find settings}. Zde jsou některé běžné adresy URL služeb:
#* Office 365 s použitím EWS – https://outlook.office365.com/EWS/Exchange.asmx
#* Office 365 s použitím Graph – https://graph.microsoft.com/
#* Pokud si nejste jisti nebo používáte jinou službu (například Government High GCC nebo 21Vianet China atd.), požádejte svého správce o správnou adresu URL služby.
# Jako ''''''Způsob ověření'''''' zvolte {menu OAuth2}.
# Zrušte zaškrtnutí pole ''''''Použít výchozí nastavení ověřování pro Microsoft 365 Copilot''''''.
# Přejděte dolů a do příslušných polí zadejte své vlastní ''''''ID tenanta'''''' a ''''''ID aplikace'''''' a poté klikněte na tlačítko {button Connect}.

= Potřebujete větší kontrolu nad konfigurací OAuth2? =

Výše uvedené možnosti ID tenanta a ID aplikace mají usnadnit nastavení běžných konfigurací Microsoft 365.

Pokud potřebujete přizpůsobit další nastavení OAuth2 pro účty Exchange, IMAP nebo POP, můžete místo toho vytvořit účet pomocí OAuth2 a poté nakonfigurovat jeho nastavení OAuth2 prostřednictvím Rozšířených nastavení účtu.

To umožňuje pokročilým uživatelům přizpůsobit nastavení, jako jsou autorizační a tokenové koncové body, rozsahy, URI přesměrování, PKCE a metoda ověřování v prohlížeči.

Pokročilou konfiguraci pro jednotlivé účty a další způsoby přizpůsobení OAuth2 v aplikaci Thunderbird naleznete v článku [[Custom OAuth for advanced users]].

Další způsoby přizpůsobení OAuth2 v aplikaci Thunderbird naleznete v článku [[Custom OAuth for Thunderbird]].',NULL,'[{"label": "Id revize", "text": "366831", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "27. 10. 2026 6:16:52", "datetime": "2026-10-27T06:16:52.805845-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "3. 11. 2026 5:55:10", "datetime": "2026-11-03T05:55:10.715416-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366930,'cs','custom-oauth-advanced-users','Vlastní OAuth pro pokročilé uživatele','https://support.mozilla.org/cs/kb/custom-oauth-advanced-users','https://support.mozilla.org/cs/kb/custom-oauth-advanced-users/revision/366930',NULL,'2026-10-27T12:33:21.149850-07:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-03T11:55:05.502100-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__
<!--
TODO: Add POP3 when 156 is releaased
-->
= Ruční přizpůsobení OAuth2 pro jednotlivé účty (doporučeno pro pokročilé uživatele) =

Pro koho je to určeno?

* Pro pokročilé uživatele
* Pro testování
* Pro konfiguraci jednotlivých účtů

Pokud pouze jediný účet potřebuje vlastní nastavení OAuth2, Thunderbird podporuje také konfiguraci OAuth2 přímo pro jednotlivý účet.

Na rozdíl od přístupu pomocí doplňku se tato nastavení týkají pouze daného účtu a nejsou určena pro nasazení v celé organizaci.

V současné době je to k dispozici pro účty Microsoft Exchange a IMAP, přičemž podpora pro POP3 je v současné době ve vývoji.
[[UI:details_start]]
== Přizpůsobení OAuth2 pro jednotlivé účty Microsoft Exchange ==

=== Pokyny k nastavení Exchange ===
# Přidejte nový e-mailový účet: nabídka aplikace Thunderbird {menu ☰} > {menu Add Account} > {menu Email} a zadejte e-mailovou adresu Microsoft 365 (např. <code>nemo@o365.thunderbird.net</code>) a poté klikněte na ''''''RUČNÍ NASTAVENÍ'''''' vlevo dole v centru účtů.
# Klikněte na {button Microsoft Exchange or Microsoft 365} a poté na {button Set up account}.
# V dialogovém okně ''''''Nastavení Exchange'''''' zadejte do pole ''''''Zadejte adresu URL služby'''''' jednu z následujících adres URL:
#* Pro EWS: https://outlook.office365.com/EWS/Exchange.asmx
#* Pro Graph: https://graph.microsoft.com/
# Klikněte na {button Find settings}. Pro EWS se automaticky vybere ''''''Exchange Web Services''''''. Pro Graph se vybere ''''''Microsoft Graph''''''.
# Vaše e-mailová adresa Microsoft 365 (např. <code>nemo@o365.thunderbird.net</code>), kterou jste použili v kroku 1, by měla být automaticky zadána do pole ''''''Uživatelské jméno'''''' (pokud ne, opravte ji).
# V části ''''''Metoda ověření'''''' vyberte {menu OAuth2}.
# Klikněte na ''''''Pokročilé nastavení'''''' nad tlačítkem {button Connect}.
# V části ''''''Nastavení serveru'''''' klikněte na tlačítko {button Advanced…} nad a napravo od části ''''''Úložiště zpráv''''''.
# Zaškrtněte políčko ''''''Přepsat nastavení Office365''''''.
# Do pole ''''''ID aplikace'''''' zadejte ID aplikace, které nastavila vaše organizace. Někdy se mu říká ''''''ID klienta''''''.
# Do pole ''''''ID tenanta'''''' zadejte ID tenanta Microsoft 365 vaší organizace.
# Volitelně zadejte ''''''URI přesměrování''''''. Výchozí hodnota je: ''''''http://localhost''''''.
# Volitelně zadejte ''''''Hostitel koncového bodu''''''. Výchozí hodnota je: ''''''https://login.microsoftonline.com''''''
# Volitelně zadejte ''''''Rozsahy OAuth''''''. Výchozí hodnoty jsou:
#* Pro EWS: ''''''https://outlook.office.com/EWS.AccessAsUser.All offline_access''''''
#* Pro Graph: ''''''https://graph.microsoft.com/User.Read https://graph.microsoft.com/MailboxFolder.ReadWrite https://graph.microsoft.com/Mail.ReadWrite https://graph.microsoft.com/Mail.Send https://graph.microsoft.com/offline_access''''''
# Kliknutím na tlačítko {button OK} zavřete dialogové okno ''''''Rozšířené nastavení účtu''''''.
# Přijměte dialogové okno ''''''Znovu autorizovat přístup'''''' a spusťte aktualizaci e-mailů. Zprávy by se měly stáhnout a účet by měl fungovat jako obvykle.

=== US Government Compute Cloud (GCC) ===

GCC neobsahuje běžné ID aplikace Thunderbird, takže všichni uživatelé GCC musí mít organizaci, která registruje ID aplikace Thunderbird pro jejich ID tenantů. Při dodržování výše uvedených pokynů použijte ID aplikace a ID tenanta, které vám poskytl správce, a následující hodnoty pro ostatní pole:

* Adresa URL Exchange:
** Pro EWS: https://outlook.office365.us/EWS/Exchange.asmx
** Pro Graph: https://graph.microsoft.us/
* URI přesměrování: http://localhost
* Hostitel koncového bodu: https://login.microsoftonline.us

[[UI:details_end]]
[[UI:details_start]]
== Přizpůsobení OAuth2 pro jednotlivé účty IMAP a POP3 ==
<!-- IMAP added in 155, POP3 added in 156 -->
Od verze 156 podporuje Thunderbird ruční konfiguraci OAuth2 pro jednotlivé účty IMAP a POP3. Zde je návod, jak přizpůsobit OAuth pro váš účet IMAP (nebo POP3):

# Vytvořte si účet IMAP (nebo POP3) jako obvykle při prvním spuštění nebo prostřednictvím nabídky aplikace Thunderbird {menu ☰} > {menu Add Account} > {menu Email}.
# Zadejte své celé jméno a jakoukoli platnou e-mailovou adresu, která není adresou Exchange, a poté klikněte na {button Continue}.
# Klikněte na ''''''UPRAVIT NASTAVENÍ'''''' vpravo dole (''''''POZNÁMKA'''''': Neklikejte na {button Continue}, protože by se tím spustil náš proces automatické konfigurace pro zjištění nastavení).
# Klikněte na ''''''Pokročilé nastavení'''''' vpravo dole.
# V dialogovém okně ''''''Potvrdit pokročilé nastavení'''''', které se zobrazí, klikněte na {button OK}.
# Klikněte na {button Advanced…} v části ''''''Nastavení serveru'''''' (těsně nad částí ''''''Úložiště zpráv'''''').
# V dialogovém okně ''''''Rozšířené nastavení účtu'''''', které se zobrazí, zaškrtněte ✓ ''''''Použít vlastní nastavení OAuth2''''''.
# Přizpůsobte nastavení pomocí hodnoty pro vaše vlastní OAuth, kterou vám poskytl váš poskytovatel pošty nebo správce pošty, a poté nastavení uložte kliknutím na {button OK}. (''''''POZNÁMKA'''''': Pokud je zaškrtnuto ''''''Použít systémový webový prohlížeč'''''', musíte v poli ''''''URI přesměrování:'''''' použít ''''''http'''''' a ne ''''''https'''''' na ''''''localhost''''''.)
# Vyberte ''''''Metodu ověření'''''' {menu OAuth2} (pokud již nebyla vybrána).
[[UI:details_end]]
Další způsoby přizpůsobení OAuth2 v Thunderbirdu naleznete v článku [[Custom OAuth for Thunderbird]].',NULL,'[{"label": "Id revize", "text": "366930", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "27. 10. 2026 12:33:21", "datetime": "2026-10-27T12:33:21.149850-07:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "3. 11. 2026 11:55:05", "datetime": "2026-11-03T11:55:05.502100-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367729,'cs','getting-started-thunderbird-pro','Začínáme s Thunderbird Pro','https://support.mozilla.org/cs/kb/getting-started-thunderbird-pro','https://support.mozilla.org/cs/kb/getting-started-thunderbird-pro/revision/367729',NULL,'2026-11-02T15:02:44.793149-08:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T15:55:19.449770-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]

=Stručné představení Thunderbirdu Pro=
Thunderbird Pro je balíček služeb na bázi předplatného, který se skládá z:
* Thundermail: E-mailová služba.
* Appointment: Služba pro plánování ve spolupráci.
* Send: Bezpečný způsob odesílání velkých souborů.

Všechny podrobnosti najdete na našich webových stránkách: https://tb.pro/ 
{note}Upozornění: Pro co nejlepší zážitek doporučujeme začít s aplikací Thunderbird Desktop nebo s desktopovým prohlížečem, jako je Firefox, Chrome nebo Safari. Služby Appointment, Send a ovládací panel Thunderbirdu Pro jsou optimalizovány pro desktop. Tým vylepšuje mobilní prostředí pro Thunderbird Pro celkově pro mobilní zařízení. Prozatím jsme se v oblasti mobilních zařízení zaměřili výhradně na Thundermail.{/note}
=Příprava na Thunderbird Pro=
* Pokud nejste uživatelem aplikace Thunderbird Desktop, zaregistrujte se prosím pomocí odkazu v e-mailu, který jsme vám zaslali.
* Pokud máte nainstalovanou aplikaci Thunderbird Desktop, nainstalujte si doplněk Thunderbird Pro podle článku [[Install the Thunderbird Pro Add-on in Thunderbird Desktop]]. 
* Založte si účet Thunderbird Pro. Musíte zadat způsob platby (například číslo kreditní karty). Pokud máte kód kupónu pro Thunderbird Pro, musíte přesto přidat platební metodu. Pokud máte problém s kódem, který jste obdrželi, [https://support.tb.pro/hc/en-us/requests/new požádejte o podporu]. V současné době jsou přijímány pouze kreditní karty. Služby Apple Pay, PayPal a další služby třetích stran zatím nejsou podporovány. 
=Nastavení aplikací Thunderbirdu Pro: Thundermail, Send a Appointment=
* Pro Thundermail Desktop – Nakonfigurujte program Thunderbird pro Thundermail podle tohoto článku: [[Thunderbird for Desktop and Thundermail]].
* Pro Thundermail na mobilu – Nakonfigurujte aplikaci Thunderbird for Android pro Thundermail podle tohoto článku: [[Thundermail and Thunderbird for Android]].
* Pro Appointment – Nakonfigurujte podle [https://support.tb.pro/hc/sections/43161318933907 našich článků o Appointment].
* Nakonfigurujte Send podle [https://support.tb.pro/hc/sections/43937747865235 našich článků o Send].
=Jdeme na to!=
Vpřed! Nastavte si nějaké úřední hodiny pomocí Appointment. Přeneste nějaké soubory pomocí Send. Doručujte a přijímejte e-maily pomocí Thundermailu s použitím adresáře Thundermail, [https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases aliasů Thundermail] a [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias hromadných adres Thundermail]. Pomocí kalendáře Thundermail si nastavte události.',NULL,'[{"label": "Id revize", "text": "367729", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "2. 11. 2026 15:02:44", "datetime": "2026-11-02T15:02:44.793149-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "9. 11. 2026 15:55:19", "datetime": "2026-11-09T15:55:19.449770-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:10:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367809,'cs','editor-predvoleb-thunderbirdu','Editor předvoleb Thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu','https://support.mozilla.org/cs/kb/editor-predvoleb-thunderbirdu/revision/367809',252899,'2026-11-02T22:41:44.524281-08:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T22:55:00.346714-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning} Editor předvoleb (about:config) je mocný nástroj určený pro vývojáře softwaru. Nastavování jiných než výchozích hodnot není podporováno, protože vývojáři Thunderbirdu mohou v budoucnu předvolbu změnit nebo ji přestat používat. Změny předvoleb mohou kdykoli poškodit Thunderbird a ztížit řešení problémů.{/warning}

Editor předvoleb Thunderbirdu lze použít k zobrazení nebo úpravě nastavení předvoleb Thunderbirdu, která nejsou dostupná prostřednictvím běžného uživatelského rozhraní. Provedené úpravy nejsou podporovány a jejich použití je na vlastní nebezpečí.

Jak se dostat do editoru předvoleb:
* Klikněte na nabídku aplikace Thunderbird {menu ≡} > {menu Nastavení} > {button General}
* Sjeďte dolů a klikněte na {for not tb159}{button Editor předvoleb…}{/for}{for tb159}{button Advanced settings}{/for}

[[Image:Warning on Config editor window]]

Kliknutím na tlačítko {button Zobrazit vše} nacházející se pod vyhledávacím polem se v panelu s názvem ''''Pokročilá konfigurace'''' zobrazí všechny skryté předvolby.

[[Image:Image of typical config editor tab]]

V editoru předvoleb můžete do pole ''''Hledat podle názvu předvolby'''' zadat určitý řetězec a vyfiltrovat tak seznam předvoleb pouze na ty předvolby, které obsahují zadaný řetězec ve svém názvu nebo hodnotě.
{note}''''''Poznámka:'''''' Předvolby, které byly změněny oproti výchozím hodnotám, jsou zobrazeny tučně. Na konci takové položky je šipka pro vrácení nastavení na výchozí hodnotu {button [[Image:tb115-undo-16x16]]}{/note}
Pro úpravu logické předvolby (hodnota {pref true}/{pref false}) klikněte na tlačítko ''''Přepnout'''' [[Image:Config Editor Toggle]], pro úpravu textové předvolby na danou předvolbu dvojklikněte. Po dokončení úprav uložte změny kliknutím na zatržítko [[Image:Config Editor Save Checkmark]].

Ve výjimečných případech může být nutné přidat novou předvolbu. Obvykle byste to neměli potřebovat, pokud k tomu nedostanete pokyn v dokumentaci k Thunderbirdu nebo některému z jeho doplňků.

Jak přidat novou předvolbu:
#Zadejte do vyhledávacího pole na stránce název předvolby.
#Z nabízených možností vyberte vhodný typ předvolby (číslo, textový řetězec nebo [https://developer.mozilla.org/en-US/docs/Glossary/Boolean logická hodnota]).
#Kliknutím na tlačítko ''''Přidat'''' [[Image:Config Editor Add]] předvolbu přidáte.
Pro odstranění dříve přidané předvolby klikněte na ikonu koše [[Image:Copnfig Editor Trash Icon]] nacházející se na konci položky.

Změny předvoleb se ukládají okamžitě. Některé části Thunderbirdu a mnohé doplňky nicméně načítají své předvolby pouze při spuštění, a proto je dobré Thunderbird po provedení úprav předvoleb restartovat, aby se provedené změny projevily. Také je důležité vědět, že když obnovíte výchozí hodnotu nějaké předvolby, Thunderbird tuto předvolbu neuloží do souboru s předvolbami. Do souboru s předvolbami se ukládají pouze jiné než výchozí předvolby.',NULL,'[{"label": "Id revize", "text": "367809", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "2. 11. 2026 22:41:44", "datetime": "2026-11-02T22:41:44.524281-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "9. 11. 2026 22:55:00", "datetime": "2026-11-09T22:55:00.346714-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:44+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (381051,'cs','getting-started-thunderbird','Začněte s Thunderbirdem','https://support.mozilla.org/cs/kb/getting-started-thunderbird','https://support.mozilla.org/cs/kb/getting-started-thunderbird/revision/381051',NULL,'2026-11-23T12:02:57.952633-08:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-30T12:55:06.946254-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBMore]]
__TOC__

=Co je e-mailový klient?=
Lidé často ke správě své elektronické pošty používají webové prohlížeče a ''''''webmailové'''''' služby, jako jsou Gmail.com nebo Outlook.com. Je to pohodlné, protože ke svým e-mailům máte přístup téměř z jakéhokoliv počítače. Pokud nejste u svého počítače, můžete si e-maily snadno zkontrolovat na cizím počítači pomocí jeho webového prohlížeče.

Alternativou k ''''''webmailu'''''' je použití ''''''programu e-mailového klienta'''''' nainstalovaného na vašem vlastním počítači. Program jako [https://www.thunderbird.net/ Thunderbird], Apple Mail nebo Outlook nabízí oproti používání webmailu v prohlížeči mnoho výhod. Thunderbird vám umožňuje uspořádat si e-maily přesně podle vašich představ, můžete je číst a vyhledávat v nich, i když jste offline, a na jednom místě můžete spravovat více e-mailových účtů (např. pracovní a osobní Gmail a osobní účty Outlook). Desktopoví e-mailoví klienti a weboví e-mailoví klienti mohou fungovat vedle sebe, takže jich můžete používat více než jen jednoho a zároveň můžete využívat i webmail.

[https://www.thunderbird.net/ Thunderbird] je funkcemi nabitý, spolehlivý a bezpečný e-mailový klient pro správu vaší pošty. Je zdarma, má otevřený zdrojový kód a od roku 2004 jej používá mnoho lidí po celém světě. Nejlepší ze všeho je, že běží na systémech Windows, macOS, Linux a na [[Getting started with Thunderbird for Android|telefonech s Androidem]]. Můžete se připojit k jakékoliv e-mailové službě, která podporuje e-mailové protokoly ''''[[FAQ Changing IMAP to POP|POP]]'''', ''''[[IMAP Synchronization|IMAP]]'''', ''''SMTP'''' a ''''[[Thunderbird and Exchange|Exchange]]'''', včetně služeb ''''Outlook'''', ''''Exchange'''', ''''Gmail'''', ''''Hotmail'''', ''''GMX'''' a ''''Fastmail''''. 

=Začínáme=
''''''U svého poskytovatele (nebo poskytovatelů) e-mailu již musíte mít vytvořený jeden nebo více e-mailových účtů.'''''' Poté:

==Nainstalujte Thunderbird==
Nainstalujte jej na [[Install Thunderbird on Windows|Windows]], [[Install Thunderbird on Linux|Linux]] nebo [[Install Thunderbird on Mac|macOS]]. Při prvním spuštění aplikace Thunderbird uvidíte dialogové okno pro nastavení účtu.

==Přidejte své e-mailové účty==
[[Automatic Account Configuration|Přidejte své stávající e-mailové účty do aplikace Thunderbird]]. Přidejte si například [[Thunderbird and Gmail|svůj účet (nebo účty) Gmail]], případně účty Outlook, Hotmail nebo Office365 pomocí [[Microsoft OAuth Authentication and Thunderbird in 2024|OAuth]].

==Nastavte si Thunderbird podle svých představ==
* Možná budete chtít [[Seznámení s hlavním oknem Thunderbirdu (Supernova a novější verze)#w_svisle-rozlozeni-se-zobrazenim-karet|zobrazení karet]]?  
* Možná budete chtít [[Switching the folder pane view|jednotnou doručenou poštu]]? Možností je mnoho. Nebojte se experimentovat, abyste našli své optimální nastavení.

==Vyzkoušejte si pokročilé funkce, které e-mailový klient nabízí==
* Pomocí [[Quick Filter Toolbar]] můžete vyhledávat v jednom účtu přímo během psaní. 
* Nebo použijte [[Global Search]] k vyhledávání napříč více účty.
* [[Organize your messages with filters|Uspořádejte si zprávy pomocí filtrů]].
* [[Create new calendars|Více kalendářových účtů]] na jednom místě.
* Režim [[Advanced panel - System, network, updates, and other advanced settings in Thunderbird|Offline]] pro čtení e-mailů a psaní konceptů, když nejste připojeni k internetu.

=Pro začátečníky i pokročilé: Zálohování, hlavní okno a další=
* Data aplikace Thunderbird pravidelně zálohujte. Viz článek [[Export your Thunderbird Profile]].
* Hlavní okno aplikace Thunderbird nabízí spoustu funkcí, které vám mohou zefektivnit práci. Všechny podrobnosti najdete v článku [[Getting Started with the Thunderbird main window (Supernova and newer)]].

=Nejsem začátečník! Co se změnilo?=
Nejste v aplikaci Thunderbird nováčkem? Možná se k ní vracíte po několika letech? Pak by vám při návratu k používání aplikace Thunderbird měly pomoci následující články:
* [[New in Thunderbird Desktop|Thunderbird 140 Nebula a novější]]
* [[New in Thunderbird 128 Nebula]], [[Thunderbird 128 Nebula FAQ]]
* [[Getting Started with the Thunderbird main window (Supernova and newer)]]
* [[New in Thunderbird 115 Supernova]], [[Thunderbird 115 Supernova FAQ]]

=Potřebujete podporu? Máte návrh na vylepšení? Chcete přispět k vývoji aplikace Thunderbird nebo organizace Mozilla?=
* Pokud [https://support.mozilla.org/products/thunderbird články podpory pro Thunderbird] váš problém nevyřeší a potřebujete pomoc, [https://support.mozilla.org/questions/new/thunderbird položte dotaz na našem fóru pro Thunderbird].
* Návrhy na nové funkce a další vylepšení prosím zasílejte na [https://connect.mozilla.org/ Mozilla Connect].
* Naše komunita dobrovolníků okolo aplikace Thunderbird odpovídá na dotazy podpory, lokalizuje a přispívá opravami softwaru. [https://www.thunderbird.net/participate/ Můžete se k nám přidat!]',NULL,'[{"label": "Id revize", "text": "381051", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "23. 11. 2026 12:02:57", "datetime": "2026-11-23T12:02:57.952633-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "30. 11. 2026 12:55:06", "datetime": "2026-11-30T12:55:06.946254-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:10:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387431,'cs','blokovani-odesilatele','Blokování odesílatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele','https://support.mozilla.org/cs/kb/blokovani-odesilatele/revision/387431',185905,'2026-12-01T08:09:13.894692-08:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-08T08:55:10.634259-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Mozilla Thunderbird neobsahuje funkci pro blokování e-mailových zpráv od určitých lidí nebo domén. Avšak můžete použít filtry zpráv tak, aby automaticky odstraňovaly nevyžádané zprávy.

Filtry zpráv pracují na základě účtů, takže pokud nastavíte filtr, musíte ho také nakonfigurovat tak, aby pracoval na správném účtu.  Nejjednodušší způsob, jak to udělat je:
* Zvolit zprávu od odesílatele, kterou si přejete zablokovat: {for win,linux}Klikněte pravým tlačítkem myši{/for}{for mac}Stiskněte a držte tlačítko {button Ctrl}, klikněte{/for} na adresu odesílatele a zvolte možnost {menu Create Filter From…}.
*;[[Image:tb-161-block-sender]]
* To otevře okno ''''''Pravidla filtru'''''' s e-mailovou adresou již vloženou do filtru.
*# Pojmenujte filtr. "Seznam blokovaných" by bylo odpovídající. 
*# Ve spodní polovině okna, v části ''''''Provést tyto akce:'''''', změňte akci na {menu Delete Message}.
*;[[Image:tb161-filter-rule]]
* Klikněte na tlačítko {button OK} pro uložení filtru. Kdykoliv příště vám tato osoba odešle e-mailovou zprávu, zpráva bude automaticky odstraněna.

Filtr zpráv, který jste vytvořili, může být otevřen a upraven kliknutím na nabídku aplikace Thunderbird {menu ☰} > {menu Nástroje} > {menu Message filters…}. Není potřeba vytvářet individuální filtr pro každou adresu, kterou si přejete zablokovat.
Teď když máte filtr ''''''Seznam blokovaných'''''', příště až budete chtít blokovat někoho dalšího, můžete jeho adresu přidat do hlavičky filtru kliknutím na tlačítko {button +}. Tím se vloží nové pole pro zadání nové adresy. Ujistěte se, že jste zvolili přepínač {button Match any of the following}, protože si přejete, aby pravidlo fungovalo na ''''jakoukoliv'''' z uvedených adres.',NULL,'[{"label": "Id revize", "text": "387431", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "1. 12. 2026 8:09:13", "datetime": "2026-12-01T08:09:13.894692-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "8. 12. 2026 8:55:10", "datetime": "2026-12-08T08:55:10.634259-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:06:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (389130,'cs','configure-push-email-thunderbird-android','Nastavení e-mailových push notifikací v aplikaci Thunderbird for Android','https://support.mozilla.org/cs/kb/configure-push-email-thunderbird-android','https://support.mozilla.org/cs/kb/configure-push-email-thunderbird-android/revision/389130',NULL,'2026-12-03T16:07:24.714152-08:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-10T16:55:03.380050-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Ve výchozím nastavení je technologie push e-mail pro všechny složky vypnutá. Thunderbird for Android vám umožňuje nakonfigurovat pro push e-mail omezený počet složek (pouze IMAP; POP není podporován), abyste příchozí e-mailové zprávy viděli okamžitě.

__TOC__

=Zapnutí push e-mailu pro složku=
{warning}
UPOZORNĚNÍ:
* Pokud aplikaci Thunderbird for Android ukončíte, například přejetím prstem nahoru v okně nedávných úloh, push e-mail přestane fungovat. Aby push e-mail fungoval, musí Thunderbird běžet a potřebuje přístup k síti.
* Maximální počet složek pro push u účtu se nastavuje v nabídce aplikace {menu ≡} > ikona ozubeného kola Nastavení {button [[Image:gear icon]]} > ''''''váš e-mailový účet'''''' > {menu Fetching mail} > {menu Advanced} > {menu Max folders to check with push}. Thunderbird vás při překročení tohoto limitu neupozorní. Překročení tohoto limitu povede k tomu, že u některých složek, které jste pro push nakonfigurovali, nebude push e-mail fungovat.
{/warning}
# Klepněte na nabídku aplikace {menu ≡} vlevo nahoře. Pokud jsou vaše e-mailové účty skryté, klepněte na {button Show accounts} ve spodní části obrazovky.
# Klepněte na účet, například na svůj účet Gmail > klepněte na {button Manage folders}.
# Klepněte na vybranou složku. Například: klepnutím na ''''''Doručená pošta'''''' povolíte push e-mail pro svou doručenou poštu.
#;[[Image:enable-push-tb-android-8]]
# Zapněte push e-mail pro tuto složku klepnutím na přepínač u položky ''''''Enable Push'''''', dokud nebude vpravo.
# Zapněte oznámení pro tuto složku klepnutím na přepínač u položky ''''''Notifications'''''', dokud nebude vpravo.
# Vypněte synchronizaci pro tuto složku klepnutím na přepínač u položky ''''''Enable sync'''''', dokud nebude vlevo.
{note}Nastavení ''''''Enable sync'''''' slouží pro pravidelné synchronizace a po zapnutí funkce push by mělo být zakázáno.{/note}
Jakmile je push e-mail povolen alespoň pro jednu složku, měli byste v systémové liště Androidu vidět ikonu zvonku. Ikona zvonku značí, že je push e-mail povolen.
;[[Image:bell-icon-android-system-bar-tb8-pushmail-notification]]
[[UI:details_start]]
==Oprávnění Budíky a připomenutí pro Android 13 a novější==
{note}Tato část se vás netýká, pokud je vaše verze Androidu starší než Android 13.{/note}
# V systému Android 13 a novějším vás oznámení upozorní, že musíte udělit oprávnění ''''Budíky a připomenutí''''. Přejděte na obrazovku oprávnění klepnutím na oznámení {button Missing permission to schedule alarms}.
#;[[Image:missing-permission-tb8-android-pushmail]]
# Přidejte toto oprávnění klepnutím na přepínač u položky ''''''Povolit nastavení budíků a připomenutí'''''', dokud nebude vpravo. Pokud toto oprávnění neudělíte, push e-mail nebude fungovat.
#;[[Image:allow-setting-alarms-reminders-tb8-android-pushmail]]
[[UI:details_end]]

=Oznámení služby push e-mailu=
* Jakmile je oprávnění uděleno (nebo ihned po povolení funkce push na starších verzích Androidu), Thunderbird for Android zobrazí oznámení služby push e-mailu s názvem ''''''Waiting for new emails'''''':
*;[[Image:notification-waiting-for-new-emails]]
* Klepnutím na oznámení {button Waiting for new emails} budete moci nakonfigurovat samotné oznámení ({button Configure notification}) nebo push e-mail zcela zakázat ({button Disable Push}):
*;[[Image:configure-notification-or-disable-push]]
[[UI:details_start]]
==Skrytí, změna nebo zakázání oznámení služby push e-mailu pomocí „Configure notification“==
Zobrazení tohoto oznámení můžete změnit nebo jej skrýt klepnutím na {button Configure notification}.
;[[Image:notification-settings-tb8-android-pushmail]]
*''''''Skrytí oznámení služby push e-mailu:'''''' Posuňte přepínač ''''''Show notifications'''''' doleva. Skrytím oznámení služby push e-mailu se push e-mail nevypne.
*''''''Změna oznámení služby push e-mailu:'''''' Minimalizací oznámení se skryje ikona zvonku ze stavového řádku Androidu, ale oznámení zůstane v oznamovací roletce. Stále tak uvidíte stav své služby push e-mailu (například ''''''Waiting for new emails'''''' nebo ''''''Sleeping until network is available'''''').
*''''''Zakázání push e-mailu z oznámení služby push e-mailu pomocí „Disable Push“:'''''' Klepnutím na {button Disable Push} push e-mail zcela zakážete.
[[UI:details_end]]

=Vypnutí push e-mailu pro složku=
# Klepněte na nabídku aplikace {menu ≡} vlevo nahoře. Pokud jsou vaše e-mailové účty skryté, klepněte na {button Show accounts} ve spodní části obrazovky.
# Klepněte na účet, například na svůj účet Gmail > klepněte na {button Manage folders}.
# Klepněte na vybranou složku. Například klepnutím na ''''''Doručená pošta'''''' zakážete push e-mail pro svou doručenou poštu.
# Vypněte push e-mail pro tuto složku klepnutím na přepínač u položky ''''''Enable Push'''''', dokud nebude vlevo.
# Zapněte synchronizaci pro tuto složku klepnutím na přepínač u položky ''''''Enable sync'''''', dokud nebude vpravo.

=Oznámení o nových e-mailech jsou zcela oddělená od oznámení služby push e-mailu=
Oznámení o nových e-mailových zprávách se konfigurují odděleně od oznámení služby push e-mailu. Oznámení o nových e-mailech se konfigurují následovně:
* Klepněte na nabídku aplikace {menu ≡} > ikona ozubeného kola Nastavení {button [[Image:gear icon]]} > {menu Notifications} > {menu Messages} v části ''''Kategorie oznámení''''.

=Zjistit více=
* Wikipedie: [https://wikipedia.org/wiki/Push_email Push e-mail]
* Google: [https://support.google.com/android/answer/9079661 Ovládání oznámení v Androidu]',NULL,'[{"label": "Id revize", "text": "389130", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "3. 12. 2026 16:07:24", "datetime": "2026-12-03T16:07:24.714152-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ano", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "10. 12. 2026 16:55:03", "datetime": "2026-12-10T16:55:03.380050-08:00", "href": null}, {"label": "Zkontroloval(a)", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Je schválen?", "text": "Ano", "datetime": null, "href": null}, {"label": "Jedná se o aktuální revizi?", "text": "Ano", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:22+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (393348,'cs','gmail-thunderbird-android','Gmail and Thunderbird for Android','https://support.mozilla.org/cs/kb/gmail-thunderbird-android','https://support.mozilla.org/cs/kb/gmail-thunderbird-android/revision/393348',NULL,'2026-12-09T08:02:06.779540-08:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__
= Řešení problémů s přihlášením ke Gmailu v aplikacích Thunderbird for Android a K-9 =
Problémy s přihlášením ke Gmailu jsou běžné a mohou nastat z různých důvodů, jako jsou nesprávné přihlašovací údaje, problémy s prohlížečem nebo bezpečnostní opatření účtu. Tento průvodce nabízí jednoduchá řešení, která vám pomohou tyto problémy rychle vyřešit a získat přístup k vašemu účtu.

Pokud se nemůžete přihlásit ke svému účtu Gmail pomocí aplikací Thunderbird nebo K-9, postupujte podle kroků v oficiálním průvodci pro řešení problémů od společnosti Google: [https://support.google.com/accounts/troubleshooter/2402620 Nemohu se přihlásit k účtu Google].
 
== Obcházení chyby „Aplikace byla zablokována“ v K-9 ==

Tento problém byl opraven v nejnovějších verzích K-9. Aktualizujte prosím aplikaci na nejnovější verzi.

== Obcházení chyb Pokročilé ochrany Google jako „admin_policy_enforced“ ==
Pokud se zobrazí zpráva ''''''admin_policy_enforced'''''', znamená to, že váš správce povolil ''''''Pokročilou ochranu Google'''''' pro váš Google Workspace. Bohužel jediným náhradním řešením v tuto chvíli je požádat vašeho správce o vypnutí ''''''Pokročilé ochrany Google'''''' podle kroků v dokumentaci společnosti Google: [https://support.google.com/a/answer/7281227 Kontrola přístupu interních aplikací a aplikací třetích stran k datům Google Workspace]. Správce vašeho pracovního prostoru může také zavést výjimku pro Thunderbird for Android.

Pokud máte svůj pracovní prostor pod kontrolou vy, můžete se z programu Pokročilá ochrana Google dočasně odebrat, přihlásit se do aplikace Thunderbird for Android a poté se znovu zaregistrovat. Upozorňujeme však, že když bude nutné obnovit ověření na pozadí, budete možná muset tento proces zopakovat.

Pracujeme na tom, abychom se v budoucnu stali součástí tohoto programu, takže toto náhradní řešení již nebude zapotřebí.

== Nesprávný účet Google ==
Thunderbird for Android otevírá v rámci přihlašování k vašemu účtu Gmail výchozí webový prohlížeč systému Android.

Pokud máte více účtů Google, přihlášení do Gmailu může selhat, pokud používáte nesprávný účet. Stejně tak se někdy váš výchozí webový prohlížeč může při použití OAuth pokusit přihlásit pomocí nesprávného účtu Google. Zde je několik možných řešení:
* Ve svém výchozím webovém prohlížeči se odhlaste ze všech účtů Google na adrese https://accounts.google.com/.
* Vymažte data (např. mezipaměť, cookies atd.) ve svém webovém prohlížeči. Pokud používáte Firefox for Android, postupujte podle pokynů v článku [[Clear your browsing history in Firefox for Android]]. V případě jiných prohlížečů se obraťte na stránky podpory daného prohlížeče.

== Problémy s výchozím prohlížečem v systému Android ==
Pokud máte podezření na problémy se svým výchozím prohlížečem, zkuste jej změnit na jiný prohlížeč (viz článek podpory Google: [https://support.google.com/android/answer/14324187 Zjistěte, jak změnit výchozí prohlížeč]).',NULL,'[{"label": "Id revize", "text": "393348", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "9. 12. 2026 8:02:06", "datetime": "2026-12-09T08:02:06.779540-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:10:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396230,'cs','custom-oauth-administrators','Custom OAuth for administrators','https://support.mozilla.org/cs/kb/custom-oauth-administrators','https://support.mozilla.org/cs/kb/custom-oauth-administrators/revision/396230',NULL,'2026-12-12T00:41:07.765857-08:00','SuMo Bot','https://support.mozilla.org/cs/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__
= Doplňky poskytovatele OAuth2 (doporučeno pro správce a organizace) =

Pro koho je to určeno?

* Organizace
* Univerzity
* IT správce
* Vývojáře poskytovatelů třetích stran

Thunderbird poskytuje rozhraní WebExtension API, které doplňkům umožňuje registrovat poskytovatele OAuth2. Podívejte se na: [https://webextension-api.thunderbird.net/en/mv3/oauthProvider.html oauthProvider API].

Doplněk může poskytnout konfiguraci OAuth2 zahrnující:

* ID klienta (Client ID)
* Koncový bod autorizace (Authorization endpoint)
* Koncový bod tokenu (Token endpoint)
* Rozsahy (Scopes)
* Nastavení PKCE
* Nastavení toku prohlížeče (Browser flow)

To umožňuje organizacím zabalit svou konfiguraci OAuth2 jednou a nasadit ji mnoha uživatelům. Rozhraní API nyní podporuje dva modely nasazení:

# Registrace poskytovatelů OAuth2 pro nové poštovní služby, které Thunderbird ještě nezná.
# Přepsání vestavěné konfigurace OAuth2 v aplikaci Thunderbird pro vybrané e-mailové domény nebo celé názvy hostitelů. To organizaci umožňuje nahradit vestavěnou konfiguraci aplikace Thunderbird pouze tam, kde je to vyžadováno, zatímco pro všechny ostatní se nadále používá vestavěný poskytovatel.

Například organizace používající Microsoft 365 s vlastní registrací aplikace v Azure může transparentně nahradit vestavěnou konfiguraci Microsoft OAuth2 v aplikaci Thunderbird pro uživatele ve své vlastní e-mailové doméně, zatímco všichni ostatní uživatelé Microsoft 365 budou nadále používat vestavěnou konfiguraci aplikace Thunderbird.

Thunderbird také zobrazuje informaci o tom, když jsou nastavení OAuth2 poskytována rozšířením, včetně názvu daného rozšíření, takže uživatelé mohou snadno zjistit, odkud jejich konfigurace pochází.

== Pracovní postup správce ==

Organizace, které chtějí nasadit společnou konfiguraci OAuth2 mnoha uživatelům, ji mohou zabalit jako WebExtension pro Thunderbird:

=== 1. Vytvořte manifest rozšíření ===

Vytvořte soubor {filepath manifest.json} obsahující registraci poskytovatele OAuth a všechna požadovaná nastavení OAuth2 (ID klienta, koncový bod autorizace, koncový bod tokenu, rozsahy, nastavení PKCE, nastavení toku prohlížeče, registrace názvů hostitelů, přepsání e-mailových domén atd.).
[[UI:details_start]]
=== Příklad souboru manifest.json: ===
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
=== 2. Zabalte rozšíření do standardního souboru rozšíření pro Thunderbird (.xpi) ===

* Zabalte soubor manifest.json do archivu ZIP.
* Přejmenujte příponu souboru z „.zip“ na „.xpi.

=== 3. Nasaďte rozšíření ===

Nasaďte rozšíření uživatelům pomocí preferovaného mechanismu nasazení softwaru v organizaci. Mezi možné metody nasazení patří:

* Podniková pravidla ({filepath policies.json})
* Zásady skupiny systému Windows (šablony ADMX)
* Microsoft Intune
* Konfigurační profily macOS
* Nasazení podnikových balíčků v Linuxu
* Ruční instalace, pokud je to vhodné

Podniková pravidla aplikace Thunderbird již podporují automatickou instalaci rozšíření z místních souborů nebo adres URL, stejně jako vynucenou instalaci rozšíření, aby je uživatelé nemohli odebrat. Novější pravidlo ''''''ExtensionSettings'''''' také umožňuje správcům automaticky nainstalovat nebo vynutit instalaci konkrétního rozšíření podle ID pomocí parametru install_url.
<!--
 TODO: Link to the Thunderbird Enterprise Policy documentation for extension deployment.
-->
=== 4. Nainstalujte / povolte rozšíření ===

V závislosti na metodě nasazení může být rozšíření:

* nainstalováno automaticky při spuštění aplikace Thunderbird
* vynuceně nainstalováno pomocí podnikových pravidel
* nainstalováno ručně uživatelem prostřednictvím Správce doplňků

''''''Po instalaci již obvykle není vyžadována žádná další konfigurace účtu.''''''

=== Uživatelská zkušenost ===

Jakmile je rozšíření nainstalováno, Thunderbird automaticky použije zaregistrovaného poskytovatele OAuth2 vždy, když účet odpovídá nakonfigurovanému názvu hostitele nebo pravidlům pro e-mail/doménu.

Thunderbird zobrazuje indikátor, když jsou nastavení OAuth2 poskytována rozšířením. Indikátor obsahuje název používaného rozšíření, takže uživatelé mohou snadno zjistit, které rozšíření (pokud nějaké) poskytuje jejich konfiguraci. To umožňuje uživatelům a správcům vidět, které rozšíření upravuje jejich konfiguraci OAuth.
<!--
TODO: Add screenshot of the indicator
-->

Další způsoby přizpůsobení OAuth2 v aplikaci Thunderbird naleznete v článku [[Custom OAuth for Thunderbird]].',NULL,'[{"label": "Id revize", "text": "396230", "datetime": null, "href": null}, {"label": "Vytvořeno", "text": "12. 12. 2026 0:41:07", "datetime": "2026-12-12T00:41:07.765857-08:00", "href": null}, {"label": "Vytvořil(a)", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/cs/user/SumoBot/"}, {"label": "Komentář", "text": "", "datetime": null, "href": null}, {"label": "Zkontrolováno", "text": "Ne", "datetime": null, "href": null}, {"label": "Připraveno na lokalizaci", "text": "Ne", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T01:08:28+00:00','');
COMMIT;
