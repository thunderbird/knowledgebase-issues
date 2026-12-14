BEGIN TRANSACTION;
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (60529,'sv','ignorera-tradar','Ignorera trådar','https://support.mozilla.org/sv/kb/ignorera-tradar','https://support.mozilla.org/sv/kb/ignorera-tradar/revision/60529',NULL,'2014-04-11T03:39:14-07:00','dotar','https://support.mozilla.org/sv/user/dotar/','Swedish translation',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','En [http://sv.wikipedia.org/wiki/Trådad_diskussion "tråd"] är en serie relaterade e-postmeddelanden.

=Ignorera trådar=

Funktionen för att ignorera trådar (eller undertrådar) i Thunderbird är särskilt användbar för mailinglistor. Detta låter dig slippa läsa delar av en konversation du inte är intresserad av, medan du fortfarande kan följa med i övriga konversationer.

För att ignorera en tråd väljer du {menu Meddelande} ➔  {menu Ignorera tråd}, eller använd kortkommandot {key K} (från engelskans "kill", "döda"). Detta kommer markera alla meddelanden i den valda konversationen som ignererade. De ignorerade meddelandena tas inte bort, men när du kommer tillbaka till mappen kommer de inte visas i trådpanelen (som standard). Om det inkommer fler svar till samma konversation visas inte en notifiering för ny e-post för dessa svar.

Om du åter igen vill se de ignorerade trådarna, kan du markera {menu Visa} ➔ {menu Trådar} ➔  {menu Ignorerade trådar}. För att sluta ignorera tråden, välj ett meddelande och avmarkera {menu Meddelande} ➔  {menu Ignorera tråd}

==Ignorera undertrådar==

Ignorera undertrådar fungerar på samma sätt som att ignorera trådar, men ignorerar endast meddelanden som är svar till undertråden som börjar från det valda meddelandet. Detta kan användas för att ignorera i övrigt intressanta konversationer som går från ämnet från ett specifikt svar.
[[Template:ShareArticle|link=http://mzl.la/1ig3zxT]]',NULL,'[{"label": "Reviderings-ID", "text": "60529", "datetime": null, "href": null}, {"label": "Skapad", "text": "11 apr. 2014 03:39:14", "datetime": "2014-04-11T03:39:14-07:00", "href": null}, {"label": "Skapare", "text": "dotar", "datetime": null, "href": "https://support.mozilla.org/sv/user/dotar/"}, {"label": "Kommentar", "text": "Swedish translation", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:06+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (77013,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/77013',NULL,'2014-09-26T17:21:31-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','just started',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Många e-postservrar accepterar inte meddelanden med stora bifogade filer. Begränsningar i filstorlek varierar beroende på e-postserverns konfiguration. While you might be able to send a message with a large attachment, the receiving mail server might refuse to accept a message with a large attachment. This is all beyond the control of Thunderbird.

Starting in Thunderbird 13, Thunderbird Filelink eliminated this problem by adding support for online storage services. It allows you to upload attachments to an online storage service and then replaces the attachment in the message with a link. The message recipient clicks the link to download the attachment. As additional benefits, sending and receiving large files is much faster and both you and the recipient will save disk space.

Note that you can use Thunderbird Filelink in addition to [[how to use attachments|conventional attachments]]. For example, you can attach small files directly to a message and use Filelink for large attachments in the same message. 

The instructions below show how to configure and use Filelink with the [https://www.hightail.com/ Hightail] (formerly YousSendIt) online storage service. [https://www.box.com/ Box] is the other provider supported by default,  but the community has been active in adding other providers through the use of [https://addons.mozilla.org/thunderbird/search/?q=filelink add-ons] with hubiC, AjaXplorer, FileSwap.com, and ~okeanos currently having add-ons

__TOC__

= Konfigurera Filelink =

To use Filelink, you must first create a new account (or configure an existing account) with an online storage service provider. 

[[Template:optionspreferences tb]] Click on the {button Attachments} button, then click {button Outgoing}. Select the desired service provider from the drop-down list. Click the {button Add} button. Enter the username for  your online storage account, or click link to create an accout with your selected provider.

[[Image:FilelinkDialog]] 

If you are creating a new account, a browser window will open that displays the service provider''s registration page. Create an account as instructed. The service provider will send you a validation email message. Click the validation link in the message to activate your account. Enter your username (your email address) in the dialog shown above and enter your password when prompted.

In the main configuration dialog, check {button Offer to share for files larger than...} and specify a file size (in megabytes) if you want Thunderbird to prompt you to use Filelink when a message attachment exceeds the specified size.

= Using Filelink =

When you attach a file to a message, if the file size exceeds the amount specified above, Thunderbird will offer to let you use Filelink:



To force a file to be attached using Filelink (rather than relying on Thunderbird to determine if the attached file exceeds the specified size), you can click the down arrow next to the {button Attach} button on the message toolbar to access the Filelink menu option.

Click the {button Link} button to upload the file to the online storage service provider.  (Alternatively click {button Ignore} to attach the file as a [[how to use attachments|conventional attachment]].)

[[Image:FileLinkAsk]] 

When you select {button Link} the displayed message will update to 

[[Image:FileLinkLinkingMessage]] 

When the linking is complete, that is your attachment has been uploaded to the service provider your email will be modified and a block of text and a link will be added to the body of your email as shown below.

[[Image:FileLinkLinked]] 

When the recipient receives the message, they will see the same information and clicking the link in the message will take them to a download page to download the attachment

= Filelink FAQ =

Attachments that you send via Filelink are not stored on Mozilla servers. Each file storage service provider has its own privacy policy and terms of service. The file storage service provider has reviewed the Filelink feature to ensure that it is consistent with their policies.

== Q: Does Mozilla know which provider the user has picked? ==

A: No. Mozilla is unaware of which provider has been selected by a user. Provider configuration is stored on the local machine.

== Q: What storage services are currently supported? ==

A: As of Thunderbird 16, we have reached agreement with [https://www.box.com/ Box], [https://one.ubuntu.com/ Ubuntu One] and [https://www.hightail.com Hightail] to integrate  their services directly into Thunderbird. You can install support for more providers with add-ons, like:
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink/ Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird/ DL for Thunderbird] may be the best if you prefer using your own server instead of relying on 3rd-party providers.
* Last but not least, you can use Filelink with a WebDAV server with the [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink] add-on.

== Q: Can the storage service view my attachments? ==

A: Unless you encrypt the file before uploading, the storage services will be able to view the file, as will anyone who obtains the link to the attachment.  Users must decide on their own which service provider they trust with that responsibility. (Service providers generally explain your privacy rights in their terms of service.) Note that standard attachment functionality is also not encrypted. When you send an attachment the "normal" way, the file can be accessed by anyone that can access the message between your system and the recipients system (such as your email service provider). Filelink adds some security as file uploads to the storage service provider are sent via HTTPS, a secure protocol.

== Q: How long will my file be available on the storage service provider''s site? ==

A: The file will remain available on the storage service provider''s site until you specifically delete it. Log in to the provider''s website to view and delete the files in your storage space.

== Q: Can you support service provider X or protocol Y? ==

A: We plan to support SpiderOak. We also have an "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" project available if anybody would like to add  support for more services or protocols. Developer documentation for the Filelink feature can be found here: [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers]

== Q: I don''t like the idea of storing my files with third-parties like this. Do regular attachments still work? ==

A: Regular email attachments still work the same as they always have. We''ve just given you the ability to choose to upload large attachments somewhere else, if you wish. Thunderbird''s notion of a large file  defaults to 1 MB, but can be customized in Thunderbird''s Preferences. ([[Template:optionspreferences tb]]) The offer to upload can also be disabled entirely.',NULL,'[{"label": "Reviderings-ID", "text": "77013", "datetime": null, "href": null}, {"label": "Skapad", "text": "26 sep. 2014 17:21:31", "datetime": "2014-09-26T17:21:31-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "just started", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:42+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (83921,'sv','blockera-avsandare','Blockera en avsändare','https://support.mozilla.org/sv/kb/blockera-avsandare','https://support.mozilla.org/sv/kb/blockera-avsandare/revision/83921',NULL,'2014-12-06T18:35:22-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Translated into Swedish',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird har inte möjlighet till att blockera e-postmeddelanden från specifika personer eller domäner. Du kan dock använda meddelandefilter för att automatiskt avlägsna oönskade meddelanden.

Meddelandefilter fungerar på ett per-konto basis, så när du ställer in filtret måste du konfigurera den att agera för rätt konto. Det enklaste sättet att göra detta är:
* Välj ett meddelande från en avsändare du vill blockera: {for win,linux}Högerklicka{/for}{for mac}Tryck och håll ner {button Ctrl}-tangenten, klicka{/for} på avsändarens adress och välj ''''''Skapa filterregel utifrån...''''''. <br><br> [[Image:block sender]] <br><br>
* Detta kommer att öppna fönstret ''''''Filterregler'''''' med den e-postadress redan insatt i filtret.
*# Namnge filtret. Något med "Blockeringslista" skulle vara lämpligt. 
*# I den nedre halvan av fönstret, ändra åtgärden att utföra till ''''''Ta bort meddelandet''''''.<br><br> [[Image:filter rule]] <br><br>
* Klicka {button OK} för att spara filtret. Nästa gång den personen skickar mejl till dig, kommer den automatiskt att tas bort.

Meddelandefilter som du har skapat kan öppnas och redigeras genom att välja {menu Meddelandefilter} i menyn {menu Verktyg}. Det är inte nödvändigt att skapa ett individuellt filter för varje adress som du vill blockera.
Nu har du filtret ''''''Blockeringslista'''''', nästa gång du vill blockera någon kan du lägga till personens adress i toppen av filtret genom att klicka på {-knappen +}-knappen och därmed skapa ett nytt fält för att skriva in den nya adressen. Se till att du väljer alternativet "Matchar någon av följande", eftersom du önskar att det aktiveras på <i>någon</i> av de listade adresserna.

[[Template:ShareArticle|link=http://mzl.la/On4iQQ]]',NULL,'[{"label": "Reviderings-ID", "text": "83921", "datetime": null, "href": null}, {"label": "Skapad", "text": "6 dec. 2014 18:35:22", "datetime": "2014-12-06T18:35:22-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Translated into Swedish", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:12:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (84200,'sv','skapa-diskussionsgruppskonto','Skapa ett diskussionsgruppskonto','https://support.mozilla.org/sv/kb/skapa-diskussionsgruppskonto','https://support.mozilla.org/sv/kb/skapa-diskussionsgruppskonto/revision/84200',NULL,'2014-12-10T07:36:43-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Started',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird can be used to read messages from and write messages to Usenet newsgroups. (These newsgroups are different from general discussion forums or email distribution lists because they transmit messages via the NNTP protocol. For more information, see [http://en.wikipedia.org/wiki/Usenet_newsgroup Wikipedia].)

To configure Thunderbird as your newsgroup reader:

1. Select ''''''File | New | Other Accounts...''''''

2. Select ''''''Newsgroup Account'''''' and click {button {for win,linux}Next{/for}{for mac}Continue{/for}}.

3. Enter your name and email account. When you send a message to a newsgroup, these values will be used to identify the source of the message.

4. Enter the address of the newsgroup server that you are subscribing to, for example "<nowiki>news.mozilla.org</nowiki>".

5. Enter a name for the account.

Once you have configured a newsgroup server, right-click the account name and select ''''''Subscribe...'''''' to specify the groups that you want to join. 

To modify other account settings, right-click the account name and select ''''''Settings...''''''. You can customize various settings, such as the frequency and amount of downloaded messages, composition options, etc.',NULL,'[{"label": "Reviderings-ID", "text": "84200", "datetime": null, "href": null}, {"label": "Skapad", "text": "10 dec. 2014 07:36:43", "datetime": "2014-12-10T07:36:43-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Started", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:19:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (84489,'sv','skapa-diskussionsgruppskonto','Skapa ett diskussionsgruppskonto','https://support.mozilla.org/sv/kb/skapa-diskussionsgruppskonto','https://support.mozilla.org/sv/kb/skapa-diskussionsgruppskonto/revision/84489',84200,'2014-12-13T01:26:57-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Translated into Swedish',1,'2014-12-27T03:23:11-08:00','_Andreas',1,0,0,NULL,NULL,'approved','Thunderbird kan användas för att läsa meddelanden från och skriva meddelanden till diskussionsgrupper på Usenet. (Dessa diskussionsgrupper skiljer sig från generella diskussionsforum eller distributionslistor för e-post eftersom de skickar meddelanden via protokollet NNTP. För mer information, se [http://en.wikipedia.org/wiki/Usenet_newsgroup Wikipedia].)

Om du vill konfigurera Thunderbird som din läsare av diskussionsgrupper:

1. Välj ''''''Arkiv | Nytt | Annat konto...''''''

2. Välj ''''''Konto för diskussionsgrupper'''''' och klicka på {button {for win,linux}Nästa{/for}{for mac}Fortsätt{/for}}.

3. Ange ditt namn och e-postadress. När du skickar ett meddelande till en diskussionsgrupp, kommer dessa värden att användas för att identifiera källan till meddelandet.

4. Ange adressen till den diskussionsgruppsserver som du prenumererar på, till exempel "<nowiki>news.mozilla.org</nowiki>".

5. Ange ett namn för kontot.

När du har konfigurerat en diskussionsgruppsserver, högerklicka på kontonamnet och välj ''''''Prenumerera...'''''' för att ange de grupper som du vill ansluta till.

För att ändra andra kontoinställningar, högerklicka på kontonamnet och välj ''''''Inställningar...''''''. Du kan anpassa olika inställningar, till exempel frekvens och mängden nedladdade meddelanden, alternativ för att skriva meddelanden, etc.',NULL,'[{"label": "Reviderings-ID", "text": "84489", "datetime": null, "href": null}, {"label": "Skapad", "text": "13 dec. 2014 01:26:57", "datetime": "2014-12-13T01:26:57-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Translated into Swedish", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "27 dec. 2014 03:23:11", "datetime": "2014-12-27T03:23:11-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:19:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (85501,'sv','blockera-avsandare','Blockera en avsändare','https://support.mozilla.org/sv/kb/blockera-avsandare','https://support.mozilla.org/sv/kb/blockera-avsandare/revision/85501',83921,'2014-12-26T16:21:14-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat, behöver bilder',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird har inte möjlighet till att blockera e-postmeddelanden från specifika personer eller domäner. Du kan dock använda meddelandefilter för att automatiskt avlägsna oönskade meddelanden.

Meddelandefilter fungerar på ett per-konto basis, så när du ställer in filtret måste du konfigurera den att agera på rätt konto. Det enklaste sättet att göra detta är:
* Välj ett meddelande från en avsändare du vill blockera: {for win,linux}Högerklicka{/for}{for mac}Tryck och håll ner {button Ctrl}-tangenten, klicka{/for} på avsändarens adress och välj ''''''Skapa filterregel utifrån...''''''. <br><br> [[Image:block sender]] <br><br>
* Detta kommer att öppna fönstret ''''''Filterregler'''''' med den e-postadress redan insatt i filtret.
*# Namnge filtret. Något med "Blockeringslista" kan vara lämpligt. 
*# I den nedre halvan av fönstret, ändra åtgärden att utföra till ''''''Ta bort meddelandet''''''.<br><br> [[Image:filter rule]] <br><br>
* Klicka {button OK} för att spara filtret. Nästa gång den personen skickar mejl till dig, kommer den automatiskt att tas bort.

Meddelandefilter som du har skapat kan öppnas och redigeras genom att välja {menu Meddelandefilter} i menyn {menu Verktyg}. Det är inte nödvändigt att skapa ett individuellt filter för varje adress som du vill blockera.
Nu har du filtret ''''''Blockeringslista'''''', nästa gång du vill blockera någon kan du lägga till personens adress i toppen av filtret genom att klicka på {-knappen +}-knappen och därmed skapa ett nytt fält för att skriva in den nya adressen. Se till att du väljer alternativet "Matchar någon av följande", eftersom du önskar att det aktiveras på <i>någon</i> av de listade adresserna.

[[Template:ShareArticle|link=http://mzl.la/On4iQQ]]',NULL,'[{"label": "Reviderings-ID", "text": "85501", "datetime": null, "href": null}, {"label": "Skapad", "text": "26 dec. 2014 16:21:14", "datetime": "2014-12-26T16:21:14-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat, behöver bilder", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:12:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (85507,'sv','ignorera-tradar','Ignorera trådar','https://support.mozilla.org/sv/kb/ignorera-tradar','https://support.mozilla.org/sv/kb/ignorera-tradar/revision/85507',60529,'2014-12-26T18:29:10-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat, små ändringar',1,'2014-12-26T18:30:03-08:00','_Andreas',1,0,0,NULL,NULL,'approved','En [http://sv.wikipedia.org/wiki/Trådad_diskussion "tråd"] är en serie relaterade e-postmeddelanden.

=Ignorera trådar=

Funktionen för att ignorera trådar (eller undertrådar) i Thunderbird är särskilt användbar för e-postlistor. Den låter dig slippa läsa delar av en konversation du inte är intresserad av, medan du fortfarande kan följa med i övriga konversationer.

För att ignorera en tråd väljer du {menu Meddelande | Ignorera tråd} eller använd kortkommandot {key K} (från engelskans "kill", "döda"). Detta kommer markera alla meddelanden i den valda konversationen som ignorerade. De ignorerade meddelandena tas inte bort, men när du kommer tillbaka till mappen kommer de inte visas i trådfönstret (som standard). Om det finns ytterligare svar på samma konversation kommer dessa svar inte utlösa en avisering för ny e-post.

Om du åter igen vill se de ignorerade trådarna, kan du markera {menu Visa | Trådar | Ignorerade trådar}. För att sluta ignorera tråden, välj ett meddelande och avmarkera {menu Meddelande | Ignorera tråd}

==Ignorera undertrådar==

Ignorera undertrådar fungerar på samma sätt som att ignorera trådar, men ignorerar endast meddelanden som är svar till undertråden med början från det valda meddelandet. Detta kan användas för att ignorera i övrigt intressanta konversationer som går från ämnet i ett specifikt svar.

Se även: [[Blocking a sender|Blockera en avsändare]]',NULL,'[{"label": "Reviderings-ID", "text": "85507", "datetime": null, "href": null}, {"label": "Skapad", "text": "26 dec. 2014 18:29:10", "datetime": "2014-12-26T18:29:10-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat, små ändringar", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "26 dec. 2014 18:30:03", "datetime": "2014-12-26T18:30:03-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:03+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (85618,'sv','blockera-avsandare','Blockera en avsändare','https://support.mozilla.org/sv/kb/blockera-avsandare','https://support.mozilla.org/sv/kb/blockera-avsandare/revision/85618',85501,'2014-12-27T02:18:06-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Fixat bilder',1,'2014-12-27T02:18:14-08:00','_Andreas',1,0,0,NULL,NULL,'approved','Thunderbird har inte möjlighet till att blockera e-postmeddelanden från specifika personer eller domäner. Du kan dock använda meddelandefilter för att automatiskt avlägsna oönskade meddelanden.

Meddelandefilter fungerar på ett per-konto basis, så när du ställer in filtret måste du konfigurera den att agera på rätt konto. Det enklaste sättet att göra detta är:
* Välj ett meddelande från en avsändare du vill blockera: {for win,linux}Högerklicka{/for}{for mac}Tryck och håll ner {button Ctrl}-tangenten, klicka{/for} på avsändarens adress och välj ''''''Skapa filterregel utifrån...''''''. <br><br> [[Image:Skapa filterregler]] <br><br>
* Detta kommer att öppna fönstret ''''''Filterregler'''''' med den e-postadress redan insatt i filtret.
*# Namnge filtret. Något med "Blockeringslista" kan vara lämpligt. 
*# I den nedre halvan av fönstret, ändra åtgärden att utföra till ''''''Ta bort meddelandet''''''.<br><br> [[Image:Filterregle]] <br><br>
* Klicka {button OK} för att spara filtret. Nästa gång den personen skickar mejl till dig, kommer den automatiskt att tas bort.

Meddelandefilter som du har skapat kan öppnas och redigeras genom att välja {menu Meddelandefilter} i menyn {menu Verktyg}. Det är inte nödvändigt att skapa ett individuellt filter för varje adress som du vill blockera.
Nu har du filtret ''''''Blockeringslista'''''', nästa gång du vill blockera någon kan du lägga till personens adress i toppen av filtret genom att klicka på {-knappen +}-knappen och därmed skapa ett nytt fält för att skriva in den nya adressen. Se till att du väljer alternativet "Matchar någon av följande", eftersom du önskar att det aktiveras på <i>någon</i> av de listade adresserna.

[[Template:ShareArticle|link=http://mzl.la/On4iQQ]]',NULL,'[{"label": "Reviderings-ID", "text": "85618", "datetime": null, "href": null}, {"label": "Skapad", "text": "27 dec. 2014 02:18:06", "datetime": "2014-12-27T02:18:06-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Fixat bilder", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "27 dec. 2014 02:18:14", "datetime": "2014-12-27T02:18:14-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:12:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (85643,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/85643',77013,'2014-12-27T04:51:42-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|konventionella bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.hightail.com/ Hightail] (tidigare YouSendIt) lagringstjänst online. [https://www.box.com/ Box] är den andra leverantören som stöds som standard, men gemenskapen har varit aktiv att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen hubiC, AjaXplorer, FileSwap.com och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online. 

* [[Template:optionspreferences tb]].
* Klicka på fönstret ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
* Klicka på knappen {button Lägg till}.
* Välj önskad tjänsteleverantör från listrutan.
** Om du valde ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto'''' länken för att skapa ett nytt konto.
** Om du valde ''''Hightail'''', ange ditt användarnamn eller klicka på ''''Behöver du ett konto'''' länken för att skapa ett nytt konto.
* Klicka på {button Konfigurera konto} för att fortsätta.

[[Image:Konfigurera Filelink]] 

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande, om filstorleken överskrider den storlek som anges ovan, kommer Thunderbird erbjuda dig att använda Filelink:

[[Image:Använda Filelink]] 

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på KNAPPEN {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|konventionell bilaga]].)

When you select {button Link} the displayed message will update to:

[[Image:FileLinkLinkingMessage]] 

When the linking is complete – that is your attachment has been uploaded to the service provider – your email will be modified and a block of text and a link will be added to the body of your email as shown below:

[[Image:FileLinkLinked]] 

When the recipients receive the message, they will see the same information and clicking the link in the message will take them to a download page to download the attachment.

= Filelink FAQ =

Attachments that you send via Filelink are not stored on Mozilla servers. Each file storage service provider has its own privacy policy and terms of service. The file storage service provider has reviewed the Filelink feature to ensure that it is consistent with their policies.

== Q: Does Mozilla know which provider the user has picked? ==

A: No. Mozilla is unaware of which provider has been selected by a user. Provider configuration is stored on the local machine.

== Q: What storage services are currently supported? ==

A: We have reached agreement with [https://www.box.com/ Box] and [https://www.hightail.com Hightail] to integrate their services directly into Thunderbird. You can install support for more providers with add-ons, like:
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/ajaxplorer-for-filelink AjaXplorer]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] may be the best if you prefer using your own server instead of relying on third-party providers.
* Last but not least, you can use Filelink with a WebDAV server with the [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink] add-on.

== Q: Can the storage service view my attachments? ==

A: Unless you encrypt the file before uploading, the storage services will be able to view the file, as will anyone who obtains the link to the attachment. Users must decide on their own which service provider they trust with that responsibility. (Service providers generally explain your privacy rights in their terms of service.) Note that standard attachment functionality is also not encrypted. When you send an attachment the "normal" way, the file can be accessed by anyone that can access the message between your system and the recipients system (such as your email service provider). Filelink adds some security as file uploads to the storage service provider are sent via HTTPS, a secure protocol.

== Q: How long will my file be available on the storage service provider''s site? ==

A: The file will remain available on the storage service provider''s site until you specifically delete it. Log in to the provider''s website to view and delete the files in your storage space.

== Q: Can you support service provider X or protocol Y? ==

A: We plan to support SpiderOak. We also have an "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" project available if anybody would like to add support for more services or protocols. Developer documentation for the Filelink feature can be found here: [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers]

== Q: I don''t like the idea of storing my files with third-parties like this. Do regular attachments still work? ==

A: Regular email attachments still work the same as they always have. We''ve just given you the ability to choose to upload large attachments somewhere else, if you wish. Thunderbird''s notion of a large file defaults to 1 MB, but can be customized in Thunderbird''s Preferences:
* [[Template:optionspreferences tb]].
* Click the ''''''Attachment'''''' panel and choose the ''''''Outgoing'''''' tab.
* Set the file size for Filelink warning.
The offer to upload can also be disabled entirely by removing the selection from option ''''''Offer to share for files larger than''''''.',NULL,'[{"label": "Reviderings-ID", "text": "85643", "datetime": null, "href": null}, {"label": "Skapad", "text": "27 dec. 2014 04:51:42", "datetime": "2014-12-27T04:51:42-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:39+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (85648,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/85648',85643,'2014-12-27T06:20:56-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.hightail.com/ Hightail] (tidigare YouSendIt) lagringstjänst online. [https://www.box.com/ Box] är den andra leverantören som stöds som standard, men gemenskapen har varit aktiv att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen hubiC, AjaXplorer, FileSwap.com och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online. 

* [[Template:optionspreferences tb]].
* Klicka på fönstret ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
* Klicka på knappen {button Lägg till}.
* Välj önskad tjänsteleverantör från listrutan.
** Om du valde ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto'''' länken för att skapa ett nytt konto.
** Om du valde ''''Hightail'''', ange ditt användarnamn eller klicka på ''''Behöver du ett konto'''' länken för att skapa ett nytt konto.
* Klicka på {button Konfigurera konto} för att fortsätta.

[[Image:Konfigurera Filelink]] 

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande, om filstorleken överskrider den storlek som anges ovan, kommer Thunderbird erbjuda dig att använda Filelink:

[[Image:Använda Filelink]] 

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]] 

När länkningen är klar - det är när din bilaga har laddats upp till tjänsteleverantören - kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]] 

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] och [https://www.hightail.com Hightail] att integrera sina tjänster direkt i Thunderbird. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/ajaxplorer-for-filelink AjaXplorer]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Utvecklardokumentationen för Filelinks funktion kan hittas här: [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers]

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
* [[Mall: optionspreferences tb]].
* Klicka på fönstret ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
* Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "85648", "datetime": null, "href": null}, {"label": "Skapad", "text": "27 dec. 2014 06:20:56", "datetime": "2014-12-27T06:20:56-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (85649,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/85649',85648,'2014-12-27T06:26:01-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat länk till mall',1,'2014-12-27T06:26:26-08:00','_Andreas',1,0,0,NULL,NULL,'approved','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.hightail.com/ Hightail] (tidigare YouSendIt) lagringstjänst online. [https://www.box.com/ Box] är den andra leverantören som stöds som standard, men gemenskapen har varit aktiv att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen hubiC, AjaXplorer, FileSwap.com och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online. 

* [[Template:optionspreferences tb]].
* Klicka på fönstret ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
* Klicka på knappen {button Lägg till}.
* Välj önskad tjänsteleverantör från listrutan.
** Om du valde ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto'''' länken för att skapa ett nytt konto.
** Om du valde ''''Hightail'''', ange ditt användarnamn eller klicka på ''''Behöver du ett konto'''' länken för att skapa ett nytt konto.
* Klicka på {button Konfigurera konto} för att fortsätta.

[[Image:Konfigurera Filelink]] 

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande, om filstorleken överskrider den storlek som anges ovan, kommer Thunderbird erbjuda dig att använda Filelink:

[[Image:Använda Filelink]] 

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]] 

När länkningen är klar - det är när din bilaga har laddats upp till tjänsteleverantören - kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]] 

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] och [https://www.hightail.com Hightail] att integrera sina tjänster direkt i Thunderbird. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/ajaxplorer-for-filelink AjaXplorer]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Utvecklardokumentationen för Filelinks funktion kan hittas här: [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers]

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
* [[Template:optionspreferences tb]].
* Klicka på fönstret ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
* Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "85649", "datetime": null, "href": null}, {"label": "Skapad", "text": "27 dec. 2014 06:26:01", "datetime": "2014-12-27T06:26:01-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat länk till mall", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "27 dec. 2014 06:26:26", "datetime": "2014-12-27T06:26:26-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:34+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (88958,'sv','installera-thunderbird-windows','Installera Thunderbird på Windows','https://support.mozilla.org/sv/kb/installera-thunderbird-windows','https://support.mozilla.org/sv/kb/installera-thunderbird-windows/revision/88958',NULL,'2015-01-31T21:30:34-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Översatt, inga bilder uppdaterade',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Denna artikel beskriver hur du installerar Thunderbird på Windows.
* Om du uppgraderar från en tidigare version av Thunderbird, se [[Updating Thunderbird]].

{for mac,linux}{note}''''''Denna artikel gäller endast Windows.''''''{/note}{/for}

{note}''''''Innan du installerar Thunderbird:<br><br>''''''
* Se till att datorn uppfyller [https://www.mozilla.org/thunderbird/31.0/system-requirements/ systemkraven].
{for winxp}
*Installera inte Thunderbird om du använder ett begränsat ''''''Windows XP''''''-konto. För mer information, se [http://support.microsoft.com/kb/2663817 Ta reda på din kontotyp i Windows] på microsoft.com.{/for}
{/note}

# Besök [http://www.getthunderbird.com/ nedladdningssidan för Thunderbird] i valfri webbläsare (t.ex. Firefox eller Microsoft Internet Explorer). Sidan kommer automatiskt att rekommendera den bästa versionen av Thunderbird för dig.<br>[[Image:Installing Thunderbird Win 1]] <br>
# Klicka på den gröna nedladdningslänken för att ladda ner installationsprogrammet för Thunderbird. Beroende på din anslutningshastighet, kan nedladdningen ta upp till ett par minuter. Tack för ditt tålamod… det kommer att vara värt väntan!
# Starta istallationen genom att klicka på {button Kör}.<br>[[Image:click on run to install thunderbird]] <br>
# Sedan följer du bara stegen (vi har gjort installationen så enkel som möjligt).<br>[[Image:Welcome to the Thunderbird Setup Wizard]] <br>{note}''''''Grattis, du är färdig med installationen av Thunderbird!''''''{/note}
# Dubbelklicka på ikonen för Thunderbird när du vill kommunicera.<br>[[Image:double click on the thunderbird icon]] <br>

== Har du problem? ==
Besök våra [https://support.mozillamessaging.com/en-US/kb/category/10 felsökningssidor].',NULL,'[{"label": "Reviderings-ID", "text": "88958", "datetime": null, "href": null}, {"label": "Skapad", "text": "31 jan. 2015 21:30:34", "datetime": "2015-01-31T21:30:34-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Översatt, inga bilder uppdaterade", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (89612,'sv','installera-thunderbird-windows','Installera Thunderbird på Windows','https://support.mozilla.org/sv/kb/installera-thunderbird-windows','https://support.mozilla.org/sv/kb/installera-thunderbird-windows/revision/89612',88958,'2015-02-07T23:16:29-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat med bilder',1,'2015-02-07T23:16:52-08:00','_Andreas',1,0,0,NULL,NULL,'approved','Denna artikel beskriver hur du installerar Thunderbird på Windows.
* Om du uppgraderar från en tidigare version av Thunderbird, se [[Updating Thunderbird]].

{for mac,linux}{note}''''''Denna artikel gäller endast Windows.''''''{/note}{/for}

{note}''''''Innan du installerar Thunderbird:<br><br>''''''
* Se till att datorn uppfyller [https://www.mozilla.org/thunderbird/31.0/system-requirements/ systemkraven].
{for winxp}
*Installera inte Thunderbird om du använder ett begränsat ''''''Windows XP''''''-konto. För mer information, se [http://support.microsoft.com/kb/2663817 Ta reda på din kontotyp i Windows] på microsoft.com.{/for}
{/note}

# Besök [http://www.getthunderbird.com/ nedladdningssidan för Thunderbird] i valfri webbläsare (t.ex. Firefox eller Microsoft Internet Explorer). Sidan kommer automatiskt att rekommendera den bästa versionen av Thunderbird för dig.<br>[[Image:Installera Thunderbird]] <br>
# Klicka på den gröna nedladdningslänken för att ladda ner installationsprogrammet för Thunderbird. Beroende på din anslutningshastighet, kan nedladdningen ta upp till ett par minuter. Tack för ditt tålamod… det kommer att vara värt väntan!
# Starta installationen genom att klicka på {button Kör}.<br>[[Image:Klicka på kör]] <br>
# Sedan följer du bara stegen (vi har gjort installattionsguiden så enkel som möjligt).<br>[[Image:Valkommen att installera]] <br>{note}''''''Grattis, du är färdig med installationen av Thunderbird!''''''{/note}
# Dubbelklicka på ikonen för Thunderbird när du vill börja kommunicera.<br>[[Image:double click on the thunderbird icon]] <br>

== Har du problem? ==
Besök våra [https://support.mozillamessaging.com/en-US/kb/category/10 felsökningssidor].',NULL,'[{"label": "Reviderings-ID", "text": "89612", "datetime": null, "href": null}, {"label": "Skapad", "text": "7 feb. 2015 23:16:29", "datetime": "2015-02-07T23:16:29-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat med bilder", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "7 feb. 2015 23:16:52", "datetime": "2015-02-07T23:16:52-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (98143,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/98143',85649,'2015-06-28T07:01:13-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat',1,'2015-06-28T07:01:25-07:00','_Andreas',1,0,0,NULL,NULL,'approved','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.box.com/ Box] lagringstjänst online. Vi har ett avtal med dem för att integrera sina tjänster i Thunderbird också (vi brukade ha ett avtal med [https://www.hightail.com/ Hightail], tidigare YouSendIt). Gemenskapen har varit aktiv i att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen hubiC, AjaXplorer, FileSwap.com och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online.

# [[Template:optionspreferences tb]].
# Klicka på fönstret ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
# Klicka på knappen {button Lägg till}.
# Välj önskad tjänsteleverantör från listrutan.
#* Välj ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto...'''' länken för att skapa ett nytt konto.
# Klicka på {button Konfigurera konto} för att fortsätta.

[[Image:Konfigurera Filelink]]

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande och filstorleken överstiger den storlek du har angett ovan, kommer Thunderbird automatiskt erbjuda dig att använda Filelink:

[[Image:Använda Filelink]]

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]]

När länkningen är klar - det är när din bilaga har laddats upp till tjänsteleverantören - kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]]

{note}''''''Obs:'''''' Meddelandet kommer att visas i klartext, om ''''''Skriv meddelanden i HTML-format'''''' är inaktiverat i Kontoinställningar.{/note}

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] för att integrera sina tjänster direkt i Thunderbird. Avtalet med [https://www.hightail.com hightail] är inte längre giltigt. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/ajaxplorer-for-filelink AjaXplorer]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Ta även en titt på [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers utvecklardokumentationen för Filelinks funktion].

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
# [[Template:optionspreferences tb]].
# Klicka på fönstret ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
# Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "98143", "datetime": null, "href": null}, {"label": "Skapad", "text": "28 juni 2015 07:01:13", "datetime": "2015-06-28T07:01:13-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "28 juni 2015 07:01:25", "datetime": "2015-06-28T07:01:25-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:31+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (101338,'sv','hur-man-anpassar-ljudet-nytt-meddelande','Hur man anpassar ljudet för Nytt meddelande','https://support.mozilla.org/sv/kb/hur-man-anpassar-ljudet-nytt-meddelande','https://support.mozilla.org/sv/kb/hur-man-anpassar-ljudet-nytt-meddelande/revision/101338',NULL,'2015-08-05T12:53:41-07:00','Umeaboy','https://support.mozilla.org/sv/user/Umeaboy/','Lade till mer svenska ord',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','When you receive a new email message, Thunderbird plays a sound to alert you. By default, it uses your operating system’s new mail notification, but you can change it to anything you like.

För att ändra ljudet för Nytt meddelande:

1. [[Template:optionspreferences TB]]

2. Klicka på fliken {button Generellt}.

3. Välj ''''''Använd följande judfil''''''.

{note}''''''NOTE:'''''' If ''''''Use the following sound file'''''' is grayed out, ensure the ''''''Play a Sound'''''' box is checked.{/note}

4. Klicka på {button Bläddra}, then browse to the folder on your computer that contains the .WAV audio file you want to use.

{note}''''''TIP:'''''' Sound files in other formats such as .MP3 can easily be converted to .WAV. Use a media player like iTunes to convert a file, or a freeware application available on the web.{/note}

5. Double-click the file, then test it by clicking {button Play}.

[[Image:Choose and Play a custom sound file]] 

6. Klicka på {button OK}.

==Se också==

* [[Customizing the Start Page]]
[[Template:ShareArticle|link=http://mzl.la/1lz50Ib]]',NULL,'[{"label": "Reviderings-ID", "text": "101338", "datetime": null, "href": null}, {"label": "Skapad", "text": "5 aug. 2015 12:53:41", "datetime": "2015-08-05T12:53:41-07:00", "href": null}, {"label": "Skapare", "text": "Umeaboy", "datetime": null, "href": "https://support.mozilla.org/sv/user/Umeaboy/"}, {"label": "Kommentar", "text": "Lade till mer svenska ord", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:15:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (105838,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/105838',98143,'2015-10-03T21:54:26-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat',1,'2015-10-03T21:54:55-07:00','_Andreas',1,0,0,NULL,NULL,'approved','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.box.com/ Box] lagringstjänst online. Vi har ett avtal med dem för att integrera sina tjänster i Thunderbird också. (Vi brukade ha ett avtal med [https://www.hightail.com/ Hightail], tidigare YouSendIt). Gemenskapen har varit aktiv i att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen hubiC, AjaXplorer, FileSwap.com och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online.

# [[Template:optionspreferences tb]].
# Klicka på fönstret ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
# Klicka på knappen {button Lägg till}.
# Välj önskad tjänsteleverantör från listrutan.
#* Välj ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto...'''' länken för att skapa ett nytt konto.
# Klicka på {button Konfigurera konto} för att fortsätta.

[[Image:Konfigurera Filelink]]

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande och filstorleken överstiger den storlek du har angett ovan, kommer Thunderbird automatiskt erbjuda dig att använda Filelink:

[[Image:Använda Filelink]]

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]]

När länkningen är klar - det är när din bilaga har laddats upp till tjänsteleverantören - kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]]

{note}''''''Obs:'''''' Meddelandet kommer att visas i klartext, om ''''''Skriv meddelanden i HTML-format'''''' är inaktiverat i Kontoinställningar.{/note}

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] för att integrera sina tjänster direkt i Thunderbird. Avtalet med [https://www.hightail.com hightail] är inte längre giltigt. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/ajaxplorer-for-filelink AjaXplorer]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Ta även en titt på [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers utvecklardokumentationen för Filelinks funktion].

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
# [[Template:optionspreferences tb]].
# Klicka på fönstret ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
# Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "105838", "datetime": null, "href": null}, {"label": "Skapad", "text": "3 okt. 2015 21:54:26", "datetime": "2015-10-03T21:54:26-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "3 okt. 2015 21:54:55", "datetime": "2015-10-03T21:54:55-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (105846,'sv','ignorera-tradar','Ignorera trådar','https://support.mozilla.org/sv/kb/ignorera-tradar','https://support.mozilla.org/sv/kb/ignorera-tradar/revision/105846',85507,'2015-10-03T22:53:33-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat',1,'2015-10-03T22:53:41-07:00','_Andreas',1,0,0,NULL,NULL,'approved','En [http://sv.wikipedia.org/wiki/Trådad_diskussion "tråd"] är en serie relaterade e-postmeddelanden.

=Ignorera trådar och undertrådar=

==Ignorera tråd==
Funktionen ignorera tråd är speciellt användbar för e-postlistor. Den låter dig slippa läsa delar av en konversation du inte är riktigt intresserade av att följa, samtidigt som du fortfarande kan följa med i övriga konversationer.

För att ignorera en tråd väljer du {menu Meddelande | Ignorera tråd} eller använd kortkommandot {key K} (från engelskans "kill", "döda"). Detta kommer markera alla meddelanden i den valda konversationen som ignorerade. De ignorerade meddelandena tas inte bort, men när du kommer tillbaka till mappen kommer de inte visas i trådfönstret (som standard). Om det finns ytterligare svar på samma konversation kommer dessa svar inte utlösa en avisering för ny e-post.

Om du åter igen vill se de ignorerade trådarna, kan du markera {menu Visa | Trådar | Ignorerade trådar}. För att sluta ignorera tråden, välj ett meddelande och avmarkera {menu Meddelande | Ignorera tråd}

==Ignorera undertrådar==

Ignorera undertrådar fungerar på samma sätt som att ignorera trådar, men ignorerar endast meddelanden som är svar till undertråden med början från det valda meddelandet. Detta kan användas för att ignorera i övrigt intressanta konversationer som går från ämnet i ett specifikt svar.

=Vad gör jag om jag vill se mina ignorerade trådar?=
Om du beslutar dig för att se ignorerade trådar, kanske tillfälligt, kan du markera {menu Visa | Trådar | Ignorerade trådar}. För att återigen sluta se ignorerade trådar, avmarkera helt enkelt {menu Visa | Trådar | Ignorerade trådar}.

För att ångra ignorera en enda tråd som har ignorerats, välj ett meddelande i tråden och avmarkera {menu Meddelande | Ignorera tråd}.

Se även: [[Blocking a sender]]',NULL,'[{"label": "Reviderings-ID", "text": "105846", "datetime": null, "href": null}, {"label": "Skapad", "text": "3 okt. 2015 22:53:33", "datetime": "2015-10-03T22:53:33-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "3 okt. 2015 22:53:41", "datetime": "2015-10-03T22:53:41-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (107475,'sv','hur-man-anpassar-ljudet-nytt-meddelande','Hur man anpassar ljudet för Nytt meddelande','https://support.mozilla.org/sv/kb/hur-man-anpassar-ljudet-nytt-meddelande','https://support.mozilla.org/sv/kb/hur-man-anpassar-ljudet-nytt-meddelande/revision/107475',101338,'2015-10-26T06:09:09-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Översatt artikel',1,'2015-10-26T06:09:19-07:00','_Andreas',1,0,0,NULL,NULL,'approved','När du får ett nytt e-postmeddelande, Thunderbird spelar upp ett ljud för att uppmärksamma dig. Som standard använder den operativsystemets avisering för ny e-post, men du kan ändra den till något som du gillar.

För att ändra ljudet:

1. [[Template:optionspreferences TB]]

2. Klicka på fliken {button Allmänt}.

3. Välj ''''''Använd följande ljudfil''''''.

{note}''''''Obs:'''''' Om ''''''Använd följande ljudfil'''''' är gråmarkerad, se till att ''''''Spela upp ett ljud'''''' är markerad.{/note}

4. Klicka på {button Bläddra}, bläddra sedan till den mapp som innehåller WAV-ljudfilen som du vill använda.

{note}''''''Tips:'''''' Ljudfiler i andra format som MP3 kan lätt omvandlas till WAV. Använd en mediaspelare som iTunes för att konvertera en fil eller ett gratisprogram som finns på webben.{/note}

5. Dubbelklicka på filen och testa den genom att klicka på {button Spela upp}.

[[Image:Anpassa ljud]]

6. Klicka på {button OK}.

==Se även==

* [[Customizing the Start Page]]
[[Template:ShareArticle|link=http://mzl.la/1lz50Ib]]',NULL,'[{"label": "Reviderings-ID", "text": "107475", "datetime": null, "href": null}, {"label": "Skapad", "text": "26 okt. 2015 06:09:09", "datetime": "2015-10-26T06:09:09-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Översatt artikel", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "26 okt. 2015 06:09:19", "datetime": "2015-10-26T06:09:19-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:15:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (122155,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/122155',105838,'2016-04-16T18:49:14-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat',1,'2016-04-16T18:49:27-07:00','_Andreas',1,0,0,NULL,NULL,'approved','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.box.com/ Box] lagringstjänst online. Vi har ett avtal med dem för att integrera sina tjänster i Thunderbird också. (Vi brukade ha ett avtal med [https://www.hightail.com/ Hightail], tidigare YouSendIt). Gemenskapen har varit aktiv i att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen Dropbox, FileRun, FileSwap.<!-- -->com, hubiC, Mega, ownCloud-baserade tjänster, Pydio (tidigare AjaXplorer), Synnefo och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online.

# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
# Klicka på knappen {button Lägg till}. Panelen för att ''''Konfigurera Filelink'''' öppnas.
# Välj önskad tjänsteleverantör från listrutan.
#* Välj ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto...'''' länken för att skapa ett nytt konto. {note}''''''Obs:'''''' För att skapa ett annat konto, måste du installera ett tillägg till den leverantören först ([[#w_q-what-storage-services-are-currently-supported|se nedan]].){/note}
# Klicka på {button Konfigurera konto} för att fortsätta.

;[[Image:Konfigurera Filelink]]

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande och filstorleken överstiger den storlek du har angett ovan, kommer Thunderbird automatiskt erbjuda dig att använda Filelink:

[[Image:Använda Filelink]]

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]]

När länkningen är klar – det är när din bilaga har laddats upp till tjänsteleverantören – kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]]

{note}''''''Obs:'''''' Meddelandet kommer att visas i klartext, om ''''''Skriv meddelanden i HTML-format'''''' är inaktiverat i Kontoinställningar.{/note}

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] för att integrera sina tjänster direkt i Thunderbird. Avtalet med [https://www.hightail.com hightail] är inte längre giltigt. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (tidigare AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Ta även en titt på [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers utvecklardokumentationen för Filelinks funktion].

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
# Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "122155", "datetime": null, "href": null}, {"label": "Skapad", "text": "16 apr. 2016 18:49:14", "datetime": "2016-04-16T18:49:14-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "16 apr. 2016 18:49:27", "datetime": "2016-04-16T18:49:27-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:26+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (123147,'sv','uppdatera-thunderbird','Uppdatera Thunderbird','https://support.mozilla.org/sv/kb/uppdatera-thunderbird','https://support.mozilla.org/sv/kb/uppdatera-thunderbird/revision/123147',NULL,'2016-05-05T01:40:59-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Översatt artikel',1,'2016-05-05T01:41:08-07:00','_Andreas',1,0,0,NULL,NULL,'approved','Thunderbird är konfigurerad att automatiskt söka efter uppdateringar och installerade tillägg.

{for linux}{note}''''''Obs:'''''' Om du kör Linux (till exempel Ubuntu) och du använder den paketerade versionen av Thunderbird från din Linux-distribution, måste du vänta på en uppdatering släpps till din paketsamlingen. Se [[Installing Thunderbird on Linux]] ''''''Den här artikeln gäller endast om du har installerat Thunderbird manuellt'''''' (utan att använda distributionens pakethanterare).{/note}{/for}

= Automatiska uppdateringar =
Som standard är Thunderbird konfigurerad att automatiskt söka efter uppdateringar.
# Om det finns uppdateringar kommer fönstret <strong>Programuppdatering </strong> öppnas med information om dessa uppdateringar. För att uppdatera Thunderbird, klicka på {button OK} och de valda uppdateringarna hämtas och installeras.
# För att slutföra installationen, måste du starta om (stänga och öppna igen) Thunderbird genom att klicka på {button Klar}. 
# När Thunderbird startar om, kommer uppdateringarna att ha installerats.

''''''Har du problem?''''''
* [[Software Update Failed TB]]

= Söka efter uppdateringar manuellt =

När som helst kan du söka efter uppdateringar.
* {for win}Gå till menyn {menu Hjälp} och välj {menu Om Thunderbird}.{/for}{for mac}På menyraden klicka på menyn {menu Thunderbird} och välj {menu Om Thunderbird}.{/for}{for linux}Högst upp i Thunderbird fönstret klicka på menyn {menu Hjälp} och välj {menu Om Thunderbird}.{/for}

<br/> <br/>
''''''''''Baserad på information från  [http://kb.mozillazine.org/Software_Update Software Update (mozillaZine KB)]''''''''''',NULL,'[{"label": "Reviderings-ID", "text": "123147", "datetime": null, "href": null}, {"label": "Skapad", "text": "5 maj 2016 01:40:59", "datetime": "2016-05-05T01:40:59-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Översatt artikel", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "5 maj 2016 01:41:08", "datetime": "2016-05-05T01:41:08-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:21:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (130178,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/130178',122155,'2016-08-13T08:05:03-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat (tog bort FileSwap)',1,'2016-08-13T08:05:17-07:00','_Andreas',1,0,0,NULL,NULL,'approved','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.box.com/ Box] lagringstjänst online. Vi har ett avtal med dem för att integrera sina tjänster i Thunderbird också. (Vi brukade ha ett avtal med [https://www.hightail.com/ Hightail], tidigare YouSendIt). Gemenskapen har varit aktiv i att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen Dropbox, FileRun, hubiC, Mega, ownCloud-baserade tjänster, Pydio (tidigare AjaXplorer), Synnefo och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online.

# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
# Klicka på knappen {button Lägg till}. Panelen för att ''''Konfigurera Filelink'''' öppnas.
# Välj önskad tjänsteleverantör från listrutan.
#* Välj ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto...'''' länken för att skapa ett nytt konto. {note}''''''Obs:'''''' För att skapa ett annat konto, måste du installera ett tillägg till den leverantören först ([[#w_q-what-storage-services-are-currently-supported|se nedan]].){/note}
# Klicka på {button Konfigurera konto} för att fortsätta.

;[[Image:Konfigurera Filelink]]

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande och filstorleken överstiger den storlek du har angett ovan, kommer Thunderbird automatiskt erbjuda dig att använda Filelink:

[[Image:Använda Filelink]]

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]]

När länkningen är klar – det är när din bilaga har laddats upp till tjänsteleverantören – kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]]

{note}''''''Obs:'''''' Meddelandet kommer att visas i klartext, om ''''''Skriv meddelanden i HTML-format'''''' är inaktiverat i Kontoinställningar.{/note}

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] för att integrera sina tjänster direkt i Thunderbird. Avtalet med [https://www.hightail.com hightail] är inte längre giltigt. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (tidigare AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Ta även en titt på [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers utvecklardokumentationen för Filelinks funktion].

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
# Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "130178", "datetime": null, "href": null}, {"label": "Skapad", "text": "13 aug. 2016 08:05:03", "datetime": "2016-08-13T08:05:03-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat (tog bort FileSwap)", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "13 aug. 2016 08:05:17", "datetime": "2016-08-13T08:05:17-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:23+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (130181,'sv','installera-thunderbird-windows','Installera Thunderbird på Windows','https://support.mozilla.org/sv/kb/installera-thunderbird-windows','https://support.mozilla.org/sv/kb/installera-thunderbird-windows/revision/130181',89612,'2016-08-13T08:13:20-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat',1,'2016-08-13T08:13:54-07:00','_Andreas',1,0,0,NULL,NULL,'approved','Denna artikel beskriver hur du installerar Thunderbird på Windows.
* Om du uppgraderar från en tidigare version av Thunderbird, se [[Updating Thunderbird]].

{for mac,linux}{note}''''''Denna artikel gäller endast Windows.''''''{/note}{/for}

{note}''''''Innan du installerar Thunderbird:<br><br>''''''
* Se till att datorn uppfyller [https://www.mozilla.org/thunderbird/system-requirements/ systemkraven].
{for winxp}
*Även om Thunderbird kan köras på ''''''Windows XP Service Pack 2 (SP2)'''''' eller högre, det senaste installationsprogramet för Thunderbird kräver ''''''Windows XP with Service Pack 3 (SP3)''''''. Om du kör Windows XP SP2, följ dessa [[How can I get the latest version of Thunderbird on Windows XP or Vista?|instruktioner om hur du installerar den senaste Thunderbird på ditt system]].
{/for}
{for winxp}
*Installera inte Thunderbird om du använder ett begränsat ''''''Windows XP''''''-konto. För mer information, se [http://support.microsoft.com/kb/2663817 Ta reda på din kontotyp i Windows] på microsoft.com.{/for}
{/note}

# Besök [http://www.getthunderbird.com/ nedladdningssidan för Thunderbird] i valfri webbläsare (t.ex. Firefox eller Microsoft Internet Explorer). Sidan kommer automatiskt att rekommendera den bästa versionen av Thunderbird för dig.<br>[[Image:Installera Thunderbird]] <br>
# Klicka på den gröna nedladdningslänken för att ladda ner installationsprogrammet för Thunderbird. Beroende på din anslutningshastighet, kan nedladdningen ta upp till ett par minuter. Tack för ditt tålamod… det kommer att vara värt väntan!
# Starta installationen genom att klicka på {button Kör}.<br>[[Image:Klicka på kör]] <br>
# Sedan följer du bara stegen (vi har gjort installattionsguiden så enkel som möjligt).<br>[[Image:Valkommen att installera]] <br>{note}''''''Grattis, du är färdig med installationen av Thunderbird!''''''{/note}
# Dubbelklicka på ikonen för Thunderbird när du vill börja kommunicera.<br>[[Image:double click on the thunderbird icon]] <br>

== Har du problem? ==
Här är några artiklar som kan hjälpa dig:
* [[Thunderbird Software Update Failed]]
* [[Thunderbird crashes]]
* [[How can I get the latest version of Thunderbird on Windows XP or Vista?]]',NULL,'[{"label": "Reviderings-ID", "text": "130181", "datetime": null, "href": null}, {"label": "Skapad", "text": "13 aug. 2016 08:13:20", "datetime": "2016-08-13T08:13:20-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "13 aug. 2016 08:13:54", "datetime": "2016-08-13T08:13:54-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (157532,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/157532',130178,'2018-03-03T17:30:17-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat, tagit bort dropbox',1,'2018-03-03T17:30:31-08:00','_Andreas',1,0,0,NULL,NULL,'approved','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.box.com/ Box] lagringstjänst online. Vi har ett avtal med dem för att integrera sina tjänster i Thunderbird också. (Vi brukade ha ett avtal med [https://www.hightail.com/ Hightail], tidigare YouSendIt). Gemenskapen har varit aktiv i att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen FileRun, hubiC, Mega, ownCloud-baserade tjänster, Pydio (tidigare AjaXplorer), Synnefo och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online.

# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
# Klicka på knappen {button Lägg till}. Panelen för att ''''Konfigurera Filelink'''' öppnas.
# Välj önskad tjänsteleverantör från listrutan.
#* Välj ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto...'''' länken för att skapa ett nytt konto. {note}''''''Obs:'''''' För att skapa ett annat konto, måste du installera ett tillägg till den leverantören först ([[#w_q-what-storage-services-are-currently-supported|se nedan]].){/note}
# Klicka på {button Konfigurera konto} för att fortsätta.

;[[Image:Konfigurera Filelink]]

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande och filstorleken överstiger den storlek du har angett ovan, kommer Thunderbird automatiskt erbjuda dig att använda Filelink:

[[Image:Använda Filelink]]

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]]

När länkningen är klar – det är när din bilaga har laddats upp till tjänsteleverantören – kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]]

{note}''''''Obs:'''''' Meddelandet kommer att visas i klartext, om ''''''Skriv meddelanden i HTML-format'''''' är inaktiverat i Kontoinställningar.{/note}

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] för att integrera sina tjänster direkt i Thunderbird. Avtalet med [https://www.hightail.com hightail] är inte längre giltigt. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (tidigare AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Ta även en titt på [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers utvecklardokumentationen för Filelinks funktion].

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
# Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "157532", "datetime": null, "href": null}, {"label": "Skapad", "text": "3 mars 2018 17:30:17", "datetime": "2018-03-03T17:30:17-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat, tagit bort dropbox", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "3 mars 2018 17:30:31", "datetime": "2018-03-03T17:30:31-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (157534,'sv','flytta-thunderbird-data-till-en-ny-dator','Flytta Thunderbird-data till en ny dator','https://support.mozilla.org/sv/kb/flytta-thunderbird-data-till-en-ny-dator','https://support.mozilla.org/sv/kb/flytta-thunderbird-data-till-en-ny-dator/revision/157534',NULL,'2018-03-03T18:07:50-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Översatt artikel',1,'2018-03-03T18:08:01-08:00','_Andreas',1,0,0,NULL,NULL,'approved','__TOC__

= Kopiera alla dina Thunderbird e-postdata =

Du kan kopiera dina data till en ny dator (eller annan plats) genom att kopiera din profilmapp och sedan berätta för Thunderbird var du hittar din profilmapp. <br> 

#Hitta befintligt namn och plats för din profilmapp genom att välja "Hjälp > Felsökningsinformation" i Thunderbird meny. Sök sedan efter "Profilmapp" och klicka på knappen Öppna mapp. Detta visar sökvägen för namn som börjar med överordnade mappar och slutar med namnet på din profilmapp.
#Använd hjälpmedel i ditt operativsystem för att markera och kopiera den här profilmappen med innehållet till en ny dator eller annan ny plats (med ett nytt namn, om du vill). Var noga med att du inte kopierar en profilmapp medan Thunderbird körs och använder den mappen. Om du har en stor mängd e-postdata kan kopieringsprocessen ta lång tid.
#Berätta för Thunderbird var du hittar din profilmapp genom att använda Profil-appen. Till exempel, i Windows 10, a) Stäng Thunderbird, b) Högerklicka på Startikonen, c) Klicka på Kör, d) Skriv det här i rutan Öppna (utan citattecken): "thunderbird.exe -p", <br> e) Klicka på OK
#I Profil-appen skapar du en ny Thunderbird-profil för din nya profilmapp: a) Klicka på knappen Skapa profil, b) Klicka på Nästa, c) Ange ett namn för din nya Thunderbird-profil (det behöver inte vara samma som namnet på din profilmapp), d) Klicka på knappen Välj mapp, e) Navigera till och välj den nya platsens profilmapp som ställdes in i steg 2, f) Klicka på Välj mapp, g) Klicka på Slutför <br>
Du kommer nu att se ett fönster i profil-appen som visar din nya profil i listan med dina profiler. (Du har nog åtminstone en annan profil, även om den bara heter "default".) <br>
Om du varje gång du startar Thunderbird vill välja från ett urval av profiler, avmarkera kryssrutan "Använd den valda profilen utan att fråga vid start". <br>
För att automatiskt använda en specifik profil, välj den profilen och markera rutan "Använd den valda profilen utan att fråga vid start". (Du kan alltid starta Profil-appen igen, för att ändra den här inställningen.) <br> <br>
Stäng Profil-appen genom att klicka på knappen Avsluta.<br>

= Använda Gmail för att flytta meddelanden =

Om du är obekväm med att hitta och kopiera mappar med datorns operativsystem. Om du använder Gmail och om du har ett litet antal e-postmeddelanden (mindre än 500) kan du överföra meddelandena till ett Gmail-konto och sedan synkronisera dem till din nya Thunderbird-installation.

#Skapa ett Gmail-konto om du inte redan har ett.
#Skapa en Thunderbird-[[Automatic Account Configuration|konto]] på den ursprungliga datorn för ditt Gmail-konto.
#Se till att dina Gmail-kontoegenskaper är konfigurerade för att använda IMAP istället för POP3.
#I Thunderbird skapar du matchande undermappar under ditt Gmail-konto för varje meddelandemapp du vill flytta. Thunderbird skapar automatiskt en motsvarande mapp i ditt Gmail-konto. Du kan skapa kapslade undermappar. Till exempel...
#;<br>[[Image:Thunderbird folders]]
#För varje mapp du vill överföra, gå till originalmappen i Thunderbird, välj alla meddelanden, högerklicka och välj {menu Kopiera till} och välj sedan motsvarande mapp i Gmail-kontot. Eftersom Thunderbird kopierar meddelandena till den nya mappen kopieras de också till ditt Gmail-lagringsutrymme.
#På din nya dator installerar du Thunderbird och skapar ditt Gmail-konto.
#Dina mappar och meddelanden ska nu vara tillgängliga i Thunderbird på den nya datorn. När du klickar på varje mapp kommer den att synkronisera med ditt Gmail-konto.

=Din profilmapp i Thunderbird=

Profilmappen lagrar allt om dina e-postmeddelanden, inklusive lokalt lagrade meddelanden och bilagor, adresslistor, kontoinställningar, Thunderbird-inställningar, lagrade lösenord, uppgifter, kalenderdata och data för tilläggsfunktioner.

Du kan behålla en profilmapp på nästan vilken lagring eller enhet som helst. Säkerhetskopiera regelbundet din profilmapp. När du är säker på att du inte vill ha data i en gammal profilmapp, använd ditt operativsystem för att radera det.

Använd ett gott omdöme när du avslöjar dina profilmappsnamn och platser i Thunderbird till andra.

Läs mer om din profilmapp på [https://support.mozilla.org/en-US/kb/profiles-where-thunderbird-stores-user-data Profiles - Where thunderbird stores user data].',NULL,'[{"label": "Reviderings-ID", "text": "157534", "datetime": null, "href": null}, {"label": "Skapad", "text": "3 mars 2018 18:07:50", "datetime": "2018-03-03T18:07:50-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Översatt artikel", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "3 mars 2018 18:08:01", "datetime": "2018-03-03T18:08:01-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:53+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (165269,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/165269',157532,'2018-08-18T19:14:03-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat länk',1,'2018-08-18T19:14:14-07:00','_Andreas',1,0,0,NULL,NULL,'approved','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.box.com/ Box] lagringstjänst online. Vi har ett avtal med dem för att integrera sina tjänster i Thunderbird också. (Vi brukade ha ett avtal med [https://www.hightail.com/ Hightail], tidigare YouSendIt). Gemenskapen har varit aktiv i att lägga till andra leverantörer med hjälp av [https://addons.mozilla.org/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen FileRun, hubiC, Mega, ownCloud-baserade tjänster, Pydio (tidigare AjaXplorer), Synnefo och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online.

# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
# Klicka på knappen {button Lägg till}. Panelen för att ''''Konfigurera Filelink'''' öppnas.
# Välj önskad tjänsteleverantör från listrutan.
#* Välj ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto...'''' länken för att skapa ett nytt konto. {note}''''''Obs:'''''' För att skapa ett annat konto, måste du installera ett tillägg till den leverantören först ([[#w_q-what-storage-services-are-currently-supported|se nedan]].){/note}
# Klicka på {button Konfigurera konto} för att fortsätta.

;[[Image:Konfigurera Filelink]]

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande och filstorleken överstiger den storlek du har angett ovan, kommer Thunderbird automatiskt erbjuda dig att använda Filelink:

[[Image:Använda Filelink]]

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]]

När länkningen är klar – det är när din bilaga har laddats upp till tjänsteleverantören – kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]]

{note}''''''Obs:'''''' Meddelandet kommer att visas i klartext, om ''''''Skriv meddelanden i HTML-format'''''' är inaktiverat i Kontoinställningar.{/note}

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] för att integrera sina tjänster direkt i Thunderbird. Avtalet med [https://www.hightail.com hightail] är inte längre giltigt. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/smart-owncloud-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (tidigare AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Ta även en titt på [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers utvecklardokumentationen för Filelinks funktion].

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
# Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "165269", "datetime": null, "href": null}, {"label": "Skapad", "text": "18 aug. 2018 19:14:03", "datetime": "2018-08-18T19:14:03-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat länk", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "18 aug. 2018 19:14:14", "datetime": "2018-08-18T19:14:14-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (171810,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/171810',165269,'2018-11-24T22:30:45-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','thunderbird.net update',1,'2018-11-24T22:30:58-08:00','_Andreas',1,0,0,NULL,NULL,'approved','Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Thunderbird Filelink eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelande med en länk. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[how to use attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Instruktionerna nedan visar hur du konfigurerar och använder Filelink med [https://www.box.com/ Box] lagringstjänst online. Vi har ett avtal med dem för att integrera sina tjänster i Thunderbird också. (Vi brukade ha ett avtal med [https://www.hightail.com/ Hightail], tidigare YouSendIt). Gemenskapen har varit aktiv i att lägga till andra leverantörer med hjälp av [https://addons.thunderbird.net/thunderbird/search/?q=filelink tillägg]. För närvarande finns tilläggen FileRun, hubiC, Mega, ownCloud-baserade tjänster, Pydio (tidigare AjaXplorer), Synnefo och ~okeanos.

__TOC__

= Konfigurera Filelink =

För att använda Filelink, måste du först skapa ett nytt konto (eller konfigurera ett befintligt konto) med en lagringstjänst online.

# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilagor'''''' och välj fliken ''''''Utgående''''''.
# Klicka på knappen {button Lägg till}. Panelen för att ''''Konfigurera Filelink'''' öppnas.
# Välj önskad tjänsteleverantör från listrutan.
#* Välj ''''Box'''', klicka på {button Konfigurera konto} eller klicka på ''''Skaffa ett Box-konto...'''' länken för att skapa ett nytt konto. {note}''''''Obs:'''''' För att skapa ett annat konto, måste du installera ett tillägg till den leverantören först ([[#w_q-what-storage-services-are-currently-supported|se nedan]].){/note}
# Klicka på {button Konfigurera konto} för att fortsätta.

;[[Image:Konfigurera Filelink]]

Om du skapar ett nytt konto, kommer ett webbläsarfönster öppnas som visar tjänsteleverantörens registreringssida. Skapa ett konto enligt instruktionerna. Tjänsteleverantören skickar ett valideringsmeddelande. Klicka på länken validering i meddelandet för att aktivera ditt konto. Ange ditt användarnamn (din e-postadress) i dialogrutan som visas ovan och ange ditt lösenord när du blir tillfrågad.

I huvudinställningsdialogrutan, markera ''''''Erbjuder dig att dela filer större än'''''' och ange en filstorlek (i megabyte) om du vill att Thunderbird ska uppmana dig att använda Filelink när ett meddelande med bifogad fil överskrider den angivna storleken.

= Använda Filelink =

När du bifogar en fil till ett meddelande och filstorleken överstiger den storlek du har angett ovan, kommer Thunderbird automatiskt erbjuda dig att använda Filelink:

[[Image:Använda Filelink]]

För att tvinga en fil som ska bifogas med hjälp Filelink (snarare än att förlita sig på att Thunderbird ska avgöra om den bifogade filen överskrider den angivna storleken) kan du klicka på nedåtpilen bredvid knappen {button Bifoga} på meddelandets verktygsfält för att komma åt alternativ för Filelink.

Klicka på knappen {button Länk} för att ladda upp filen till lagringsleverantör online. (Alternativt kan du klicka på {button Ignorera} för att bifoga filen som en [[how to use attachments|vanlig bilaga]].)

När du väljer {button Länk} kommer det meddelandet som visas att uppdatera till:

[[Image:Länka fil]]

När länkningen är klar – det är när din bilaga har laddats upp till tjänsteleverantören – kommer din e-post att ändras och ett block av text och en länk kommer läggs till i meddelandet som visas nedan:

[[Image:Länka med Hightail]]

{note}''''''Obs:'''''' Meddelandet kommer att visas i klartext, om ''''''Skriv meddelanden i HTML-format'''''' är inaktiverat i Kontoinställningar.{/note}

När mottagarna tar emot meddelandet, kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en nedladdningssida för att ladda ner den bifogade filen.

= Vanliga frågor Filelink =

Bilagor som du skickar via Filelink lagras inte på Mozillas-servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== F: Vet Mozilla vilken leverantör användaren har valt? ==

S: Nej, Mozilla är omedvetna om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== F: Vilka lagringstjänster stöds för närvarande? ==

S: Vi har nått en överenskommelse med [https://www.box.com/ Box] för att integrera sina tjänster direkt i Thunderbird. Avtalet med [https://www.hightail.com hightail] är inte längre giltigt. Du kan installera stöd för flera leverantörer med tillägg, som:
* [https://addons.thunderbird.net/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.thunderbird.net/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.thunderbird.net/thunderbird/addon/megabird/ MEGA]
* [https://addons.thunderbird.net/thunderbird/addon/smart-owncloud-filelink/ ownCloud]
* [https://addons.thunderbird.net/thunderbird/addon/pydio-for-filelink/ Pydio (formerly AjaXplorer)]
* [https://addons.thunderbird.net/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.thunderbird.net/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird  DL för Thunderbird] kan vara det bästa om du föredrar att använda din egen server i stället för att förlita sig på tredjepartsleverantörer..
* Sist men inte minst, kan du använda Filelink med en WebDAV-server med tillägget [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink WebDAV för Filelink].

== F: Kan lagringstjänster se mina bilagor? ==

S: Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. (Tjänsteleverantörer förklarar allmänt dina sekretessrättigheter i sina användarvillkor.) Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink använder viss säkerhet genom att filuppladdning till lagringsleverantören skickas via HTTPS, ett säkert protokoll.

== F: Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==

S: Filen förblir tillgänglig på lagringstjänsteleverantörens webbplats tills du specifikt tar bort den. Logga in på operatörens webbplats för att visa och ta bort filerna i ditt lagringsutrymme.

== F: Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==

S: Vi planerar att ge stöd för SpiderOak. Vi har också ett projekt "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" tillgängligt om någon skulle vilja lägga till stöd för fler tjänster eller protokoll. Ta även en titt på [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers utvecklardokumentationen för Filelinks funktion].

== F: Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==

S: Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi har gett dig möjligheten att ladda upp stora bilagor någon annanstans, om du vill. Thunderbirds begrepp om en stor fil är satt som standard 1 MB, men kan anpassas i Thunderbirds inställningar:
# [[Template:optionspreferences TB]].
# Välj panelen ''''''Bilaga'''''' och välj fliken ''''''Utgående''''''.
# Ange filstorleken för Filelink-varning.
Erbjudandet att ladda upp kan även stängas av helt och hållet genom att ta bort markeringen från alternativet ''''''Erbjuder dig att dela filer större än''''''.',NULL,'[{"label": "Reviderings-ID", "text": "171810", "datetime": null, "href": null}, {"label": "Skapad", "text": "24 nov. 2018 22:30:45", "datetime": "2018-11-24T22:30:45-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "thunderbird.net update", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "24 nov. 2018 22:30:58", "datetime": "2018-11-24T22:30:58-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:15+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (274729,'sv','imap-synkronisering','IMAP synkronisering','https://support.mozilla.org/sv/kb/imap-synkronisering','https://support.mozilla.org/sv/kb/imap-synkronisering/revision/274729',NULL,'2024-01-17T03:46:06.388756-08:00','mia20','https://support.mozilla.org/sv/user/mia20/','Översättning till svenska',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','___INNEHÅLLSFÖRTECKNINGEN__

= Om IMAP =

IMAP står för Internet Message Access Protocol. Det gör det möjligt för en e-postklient (t.ex. Thunderbird) att komma åt meddelanden som lagras på en e-postserver. Det är modernare och mer fullfjädrat än POP (Post Office Protocol), som är det andra stora protokollet för att komma åt e-postmeddelanden. De flesta e-postleverantörer har nu stöd för IMAP. Om du vill se om ditt konto använder IMAP eller POP kontrollerar du sidan Serverinställningar i Kontoinställningar:

[[Bild:478018a787a859bb323295c2966ba359-1269384108-224-1.jpg]]

= Fördelar med IMAP =

IMAP-protokollet stöder både online- och offlineaktivitet. Därför kan meddelanden lagras både på den lokala datorn och på servern, vilket ger många fördelar:

* Flera klienter kan användas för att komma åt meddelanden. Till exempel kan en Thunderbird-användare med ett Microsoft Live-konto använda både Thunderbird-programmet som är installerat på deras system och det webbaserade gränssnittet som tillhandahålls av Microsoft.

* Thunderbird-användare kan ladda ner sina meddelanden till sitt lokala system och komma åt dem även när de inte är anslutna till internet. 

* Meddelanden läses in snabbare när de lagras på en lokal enhet. Sökprestanda är mycket snabbare än att söka i en uppsättning meddelanden på en fjärrserver. Fulltextsökning av en meddelandetext är endast möjlig på meddelanden som har laddats ned.

För att tillhandahålla den här typen av flexibilitet och funktionalitet måste dock meddelanden synkroniseras mellan den lokala datorn och e-postservern.

= Synkronisering =

Tänk på följande scenarier för att förstå meddelandesynkronisering:

* Ett meddelande laddas ner till Thunderbird och raderas i Thunderbird. (Meddelandet måste tas bort från både den lokala datorn och e-postservern.)

* Ett meddelande laddas ner till Thunderbird och raderas senare av en webbaserad klient (t.ex. Yahoo Mail eller Gmail). (Meddelandet måste tas bort från Thunderbird-meddelandeförrådet.)

* Ett utkast till meddelande skrivs och sparas (men skickas inte) i Thunderbird. (Utkastet måste kopieras från Thunderbird-meddelandedatabasen till e-postservern.)

När Thunderbird startar kontrollerar den synkroniseringstillståndet mellan Thunderbird-meddelandeförrådet och e-postservern och utför sedan alla överföringar som är nödvändiga (som att ladda ner nya meddelanden från servern, ta bort meddelanden som har raderats lokalt från servern, etc.). Thunderbird synkroniserar kontinuerligt med e-postservern så länge den är igång och har tillgång till internet. Om internetåtkomsten går förlorad kommer Thunderbird att synkronisera när åtkomsten återupprättas.

Icke-synkroniserade meddelanden är fortfarande tillgängliga i Thunderbird. Den enda skillnaden är att i stället för att ladda ner hela meddelandet laddas endast meddelandets "rubriker" ner. (Meddelanderubriker innehåller information som avsändare, mottagare, ämne osv. - allt utom meddelandets brödtext.) Meddelandetexten laddas inte ner förrän du klickar på meddelandet i meddelandelistan (vilket innebär att om du inte är online kan du inte läsa meddelandet).

Synkronisering påverkar prestanda och diskutrymmesanvändning.

= Prestanda och sökning =

Meddelanden som lagras lokalt läses in snabbare än meddelanden som lagras på en e-postserver. När meddelanden lagras på en e-postserver laddas inte meddelandets brödtext ner förrän det anropas (till exempel genom att klicka på meddelandet i Thunderbirds meddelandelista). Innan Thunderbird kan visa meddelandetexten måste den ladda ner den från e-postservern.

När Thunderbird måste ladda ner många meddelanden från e-postservern kan det resultera i en tillfällig prestandafördröjning. Detta orsakas delvis av själva nedladdningsprocessen, men också av indexeringsprocessen (där texten i meddelanden analyseras och indexeras, vilket möjliggör snabb och kraftfull meddelandesökning). När nedladdningen och indexeringen är klar återgår prestandan till det normala. Synkroniseringens status visas i Thunderbirds nedre vänstra hörn.

[[Bild:478018a787a859bb323295c2966ba359-1269384912-646-1.jpg]]

Thunderbirds fulltextsökning av meddelandetexten är endast tillgänglig för meddelanden som har synkroniserats (det vill säga laddats ner). För icke-synkroniserade meddelanden är endast meddelanderubrikerna sökbara.

= Användning av diskutrymme =

Om du har mycket e-post och du har begränsat utrymme på din lokala enhet kanske du inte vill synkronisera alla dina meddelanden. Som nämnts ovan kommer meddelanderubriker fortfarande att vara synliga i Thunderbird på den lokala datorn. Brödtexten i meddelandena kommer dock endast att laddas ned "på begäran" och kommer inte att vara tillgänglig när du är offline.

Om du vill konfigurera synkroniseringsegenskaperna manuellt öppnar du sidan Synkronisering och lagring i dialogrutan Kontoinställningar ({för win,mac}{menu Verktyg | Kontoinställningar...} {/för} {för Linux} {menu Redigera | Kontoinställningar...} {/for}).

= Konfigurera synkronisering och diskutrymmesanvändning =

Öppna sidan Synkronisering och lagring i dialogrutan Kontoinställningar ({för win,mac}{menu Verktyg | Kontoinställningar...} {/för} {för Linux} {menu Redigera | Kontoinställningar...} {/for}):

[[Bild:478018a787a859bb323295c2966ba359-1269385173-105-1.jpg]]

Högst upp på sidan bör ''''''Behåll meddelanden för det här kontot på den här datorn'''''' vara markerat om du vill synkronisera meddelanden mellan ditt lokala system och din e-postserver. 

Om det här alternativet är avmarkerat kan du ange enskilda mappar för synkronisering. Klicka på knappen ''''''Avancerat...'''''' knapp:

[[Bild:478018a787a859bb323295c2966ba359-1269385357-244-1.jpg]]

Mapparna som är markerade kommer att synkroniseras. Undermappar synkroniseras inte automatiskt bara för att den överordnade mappen är markerad. I stället måste du kontrollera varje mapp individuellt.

Allmänna inställningar för diskutrymme konfigureras i den nedre delen av sidan Synkronisering och lagring. Du kan ställa in allmänna synkroniseringsinställningar (t.ex. synkronisera senaste meddelanden eller meddelanden under en viss storlek). Den här delen av sidan har också alternativ för att ta bort meddelanden (som naturligtvis bör användas med försiktighet).

[[Bild:478018a787a859bb323295c2966ba359-1269385466-73-1.jpg]]
[[Mall:ShareArticle|link=http://mzl.la/1fK7riM]]',NULL,'[{"label": "Reviderings-ID", "text": "274729", "datetime": null, "href": null}, {"label": "Skapad", "text": "17 jan. 2024 03:46:06", "datetime": "2024-01-17T03:46:06.388756-08:00", "href": null}, {"label": "Skapare", "text": "mia20", "datetime": null, "href": "https://support.mozilla.org/sv/user/mia20/"}, {"label": "Kommentar", "text": "Översättning till svenska", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (275735,'sv','imap-synkronisering','IMAP synkronisering','https://support.mozilla.org/sv/kb/imap-synkronisering','https://support.mozilla.org/sv/kb/imap-synkronisering/revision/275735',274729,'2024-02-04T08:50:50.789576-08:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Uppdaterat kod och sammanfattning',1,'2024-02-04T08:51:10.071361-08:00','_Andreas',1,1,0,NULL,NULL,'approved','__TOC__

= Om IMAP =

IMAP står för Internet Message Access Protocol. Det gör det möjligt för en e-postklient (t.ex. Thunderbird) att komma åt meddelanden som lagras på en e-postserver. Det är modernare och mer fullfjädrat än POP (Post Office Protocol), som är det andra stora protokollet för att komma åt e-postmeddelanden. De flesta e-postleverantörer har nu stöd för IMAP. Om du vill se om ditt konto använder IMAP eller POP kontrollerar du sidan Serverinställningar i kontoinställningar:

[[Image:478018a787a859bb323295c2966ba359-1269384108-224-1.jpg]]

= Fördelar med IMAP =

IMAP-protokollet stöder både online- och offlineaktivitet. Därför kan meddelanden lagras både på den lokala datorn och på servern, vilket ger många fördelar:

* Flera klienter kan användas för att komma åt meddelanden. Till exempel kan en Thunderbird-användare med ett Microsoft Live-konto använda både Thunderbird-programmet som är installerat på deras system och det webbaserade gränssnittet som tillhandahålls av Microsoft.

* Thunderbird-användare kan ladda ner sina meddelanden till sitt lokala system och komma åt dem även när de inte är anslutna till internet. 

* Meddelanden läses in snabbare när de lagras på en lokal enhet. Sökprestanda är mycket snabbare än att söka i en uppsättning meddelanden på en fjärrserver. Fulltextsökning av en meddelandetext är endast möjlig på meddelanden som har laddats ned.

För att tillhandahålla den här typen av flexibilitet och funktionalitet måste dock meddelanden synkroniseras mellan den lokala datorn och e-postservern.

= Synkronisering =

Tänk på följande scenarier för att förstå meddelandesynkronisering:

* Ett meddelande laddas ner till Thunderbird och raderas i Thunderbird. (Meddelandet måste tas bort från både den lokala datorn och e-postservern.)

* Ett meddelande laddas ner till Thunderbird och raderas senare av en webbaserad klient (t.ex. Yahoo Mail eller Gmail). (Meddelandet måste tas bort från Thunderbird-meddelandeförrådet.)

* Ett utkast till meddelande skrivs och sparas (men skickas inte) i Thunderbird. (Utkastet måste kopieras från Thunderbird-meddelandedatabasen till e-postservern.)

När Thunderbird startar kontrollerar den synkroniseringstillståndet mellan Thunderbird-meddelandeförrådet och e-postservern och utför sedan alla överföringar som är nödvändiga (som att ladda ner nya meddelanden från servern, ta bort meddelanden som har raderats lokalt från servern, etc.). Thunderbird synkroniserar kontinuerligt med e-postservern så länge den är igång och har tillgång till internet. Om internetåtkomsten går förlorad kommer Thunderbird att synkronisera när åtkomsten återupprättas.

Icke-synkroniserade meddelanden är fortfarande tillgängliga i Thunderbird. Den enda skillnaden är att i stället för att ladda ner hela meddelandet laddas endast meddelandets "rubriker" ner. (Meddelanderubriker innehåller information som avsändare, mottagare, ämne osv. - allt utom meddelandets brödtext.) Meddelandetexten laddas inte ner förrän du klickar på meddelandet i meddelandelistan (vilket innebär att om du inte är online kan du inte läsa meddelandet).

Synkronisering påverkar prestanda och diskutrymmesanvändning.

= Prestanda och sökning =

Meddelanden som lagras lokalt läses in snabbare än meddelanden som lagras på en e-postserver. När meddelanden lagras på en e-postserver laddas inte meddelandets brödtext ner förrän det anropas (till exempel genom att klicka på meddelandet i Thunderbirds meddelandelista). Innan Thunderbird kan visa meddelandetexten måste den ladda ner den från e-postservern.

När Thunderbird måste ladda ner många meddelanden från e-postservern kan det resultera i en tillfällig prestandafördröjning. Detta orsakas delvis av själva nedladdningsprocessen, men också av indexeringsprocessen (där texten i meddelanden analyseras och indexeras, vilket möjliggör snabb och kraftfull meddelandesökning). När nedladdningen och indexeringen är klar återgår prestandan till det normala. Synkroniseringens status visas i Thunderbirds nedre vänstra hörn.

[[Image:478018a787a859bb323295c2966ba359-1269384912-646-1.jpg]]

Thunderbirds fulltextsökning av meddelandetexten är endast tillgänglig för meddelanden som har synkroniserats (det vill säga laddats ner). För icke-synkroniserade meddelanden är endast meddelanderubrikerna sökbara.

= Användning av diskutrymme =

Om du har mycket e-post och du har begränsat utrymme på din lokala enhet kanske du inte vill synkronisera alla dina meddelanden. Som nämnts ovan kommer meddelanderubriker fortfarande att vara synliga i Thunderbird på den lokala datorn. Brödtexten i meddelandena kommer dock endast att laddas ned "på begäran" och kommer inte att vara tillgänglig när du är offline.

Om du vill konfigurera synkroniseringsegenskaperna manuellt öppnar du sidan Synkronisering och lagring i dialogrutan Kontoinställningar ({for win,mac}{menu Verktyg | Kontoinställningar...}{/for}{for linux}{menu Redigera | Kontoinställningar...}{/for}).

= Konfigurera synkronisering och diskutrymmesanvändning =

Öppna sidan Synkronisering och lagring i dialogrutan Kontoinställningar ({for win,mac}{menu Verktyg | Kontoinställningar...} {/for} {for linux} {menu Redigera | Kontoinställningar...} {/for}):

[[Image:478018a787a859bb323295c2966ba359-1269385173-105-1.jpg]]

Högst upp på sidan bör ''''''Behåll meddelanden för det här kontot på den här datorn'''''' vara markerat om du vill synkronisera meddelanden mellan ditt lokala system och din e-postserver. 

Om det här alternativet är avmarkerat kan du ange enskilda mappar för synkronisering. Klicka på knappen ''''''Avancerat...'''''':

[[Image:478018a787a859bb323295c2966ba359-1269385357-244-1.jpg]]

Mapparna som är markerade kommer att synkroniseras. Undermappar synkroniseras inte automatiskt bara för att den överordnade mappen är markerad. I stället måste du kontrollera varje mapp individuellt.

Allmänna inställningar för diskutrymme konfigureras i den nedre delen av sidan Synkronisering och lagring. Du kan ställa in allmänna synkroniseringsinställningar (t.ex. synkronisera senaste meddelanden eller meddelanden under en viss storlek). Den här delen av sidan har också alternativ för att ta bort meddelanden (som naturligtvis bör användas med försiktighet).

[[Image:478018a787a859bb323295c2966ba359-1269385466-73-1.jpg]]
[[Template:ShareArticle|link=http://mzl.la/1fK7riM]]',NULL,'[{"label": "Reviderings-ID", "text": "275735", "datetime": null, "href": null}, {"label": "Skapad", "text": "4 feb. 2024 08:50:50", "datetime": "2024-02-04T08:50:50.789576-08:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Uppdaterat kod och sammanfattning", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "4 feb. 2024 08:51:10", "datetime": "2024-02-04T08:51:10.071361-08:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (281198,'sv','enhetligt-verktygsfalt','Enhetligt verktygsfält','https://support.mozilla.org/sv/kb/enhetligt-verktygsfalt','https://support.mozilla.org/sv/kb/enhetligt-verktygsfalt/revision/281198',NULL,'2024-06-16T09:02:13.517005-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Översatt artikel',1,'2024-06-16T09:02:22.114518-07:00','_Andreas',1,1,0,NULL,NULL,'approved','{note} För versioner av Thunderbird före Thunderbird 115 Supernova, se: [[How to Customize Toolbars]].{/note}

För Thunderbird 115 Supernova och nyare finns ett "Enhetligt verktygsfält" ovanpå flikfältet, som är fullt tillgänglig för skärmläsare och tangentbord.

Detta verktygsfält används för alla "utrymmen", som är e-post, adressbok, kalender, uppgifter, chatt och inställningar. Verktygsfältet kan anpassas genom att högerklicka (control-klicka på macOS) > {button Anpassa...}.
<br />
<br />
[[Image:tb115-unified-toolbar-customize]]

{button Anpassa...} erbjuder en gemensam uppsättning knappar tillgängliga för alla utrymmen, som motsvarar [[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|flikmenyn som introducerades i 102]]. Det finns också platsspecifika knappar för varje utrymme. 

Fullständig tangentbordsnavigering inkluderar {key Tabb} och piltangenter för att navigera, {key Enter} för att lägga till en knapp i verktygsfältet, {key Delete} för att ta bort den och {key Alt} med piltangenter för att flytta runt knappar i verktygsfältet, förutom musåtgärder som att dra och släppa.

Se följande skärmdump:
[[Image:tb-115-customize-unified-toolbar-mail-space-selected]] 

* 1. För att välja ett verktygsfält att anpassa, klicka på en av knapparna för det önskade utrymmet du vill anpassa, t.ex. {button E-post},  {button Adressbok}, {button Kalender},  etc.
* 2. Detta är det universella verktygsfältet för det utrymme du har valt som du anpassar och dess aktuella knappar. Dra och släpp för att flytta runt knapparna, eller använd snabbmenyn (control-klicka på macOS, högerklicka på Windows och Linux) för att flytta knapparna. Du kan också använda tangentbordet: {key Tabb} för att välja en knapp, {key Delete} för att ta bort den och {key Alt} med piltangenter för att flytta runt knappar i verktygsfältet och {key Enter} för att lägga till en knapp i verktygsfältet.
* 3. Det här är knapparna som är tillgängliga för det specifika utrymme du har valt.
* 4. Det här är knapparna som är tillgängliga för alla utrymmen inklusive det som du har valt.
* 5. Detta är knappstilen. Standard är {menu text bredvid ikoner}

''''''Testa:'''''' Experimentera med några knappar och olika arrangemang. Prova snabbmenyerna på knapparna genom att högerklicka (control-klicka på macOS) Du kan alltid återställa standardinställningarna för verktygsfältet genom att klicka på {button Återställ standard}. När du är klar med anpassningen klickar du på {button Spara}.',NULL,'[{"label": "Reviderings-ID", "text": "281198", "datetime": null, "href": null}, {"label": "Skapad", "text": "16 juni 2024 09:02:13", "datetime": "2024-06-16T09:02:13.517005-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Översatt artikel", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "16 juni 2024 09:02:22", "datetime": "2024-06-16T09:02:22.114518-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:01+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (281199,'sv','nytt-thunderbird-115-supernova','Nytt i Thunderbird 115 Supernova','https://support.mozilla.org/sv/kb/nytt-thunderbird-115-supernova','https://support.mozilla.org/sv/kb/nytt-thunderbird-115-supernova/revision/281199',NULL,'2024-06-16T09:51:23.336717-07:00','Andreas Pettersson','https://support.mozilla.org/sv/user/_Andreas/','Översatt artikel',1,'2024-06-16T09:51:32.744156-07:00','_Andreas',1,1,0,NULL,NULL,'approved','[[T:TBMore]]

Den här artikeln introducerar de mest intressanta nya funktionerna, förbättringarna och ändringarna som är synliga för användare och som är tillgängliga i Thunderbird 115 Supernova.

För mer information om huvudfönstret i Thunderbird 115, se [[Getting Started with the Thunderbird main window (Supernova and newer)]]. Se även [https://blog.thunderbird.net/tag/supernova/ Thunderbird-bloggen] för mer information och bakgrund.

__TOC__

= Nytt enhetligt verktygsfält =
Det finns nu ett enda "enhetligt verktygsfält" ovanpå flikfältet, som är fullt tillgänglig för skärmläsare och tangentbord. Detta verktygsfält används för alla "utrymmen", som är e-post, adressbok, kalender, uppgifter, chatt och inställningar. Verktygsfältet kan anpassas genom att högerklicka ({key control}-klicka på macOS) > {button Anpassa...}
<br><br>
[[Image:tb115-unified-toolbar-customize]]

{button Anpassa…} erbjuder en gemensam uppsättning knappar som är tillgängliga för alla utrymmen, som motsvarar [[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|flikmenyn som introducerades i 102]]. Det finns även platsspecifika knappar för varje utrymme. 

Fullständig tangentbordsnavigering inkluderar {key Tabb} och piltangenter för att navigera, {key Enter} för att lägga till en knapp i verktygsfältet, {key Delete} för att ta bort den och {key Alt} med piltangenter för att flytta runt knappar i verktygsfältet, förutom musåtgärder som att dra och släppa.

Se [[Unified Toolbar]] för mer information om det enhetliga verktygsfältet och anpassningar.

Vi arbetar på att förbättra de andra verktygsfälten (t.ex. kompositör, meddelandefönster, händelseredigerare, etc.) för en framtida release.

= Förenklad applikationsmeny =
Applikationsmenyn (även känd som appmenu eller "Thunderbird-meny"), {menu ≡}, har förenklats och förminskats för att göra det lättare att navigera. Endast globala kontextobjekt listas, som inte behöver uppdateras eller ändras baserat på vilket utrymme i Thunderbird du använder. Det finns nu högst två lager av undermenyer, så du behöver inte längre gräva runt i flera undernivåer för att hitta det du letar efter.

Naturligtvis kan du fortfarande hitta andra menyalternativ i Thunderbird-menyraden genom att trycka på {key Alt}-tangenten i Windows och Linux (och i macOS Thunderbird-menyraden).

= Förbättrad meddelandelista =
Meddelandelistan använder nu modern HTML-teknik, som är snabbare och har en mängd förbättringar bakom kulisserna för att göra det mycket lättare att förbättra den i framtiden.

En ny meddelandelistasrubrik visar det aktuella mappnamnet, antalet meddelanden, snabbfilter och den nya ikonen för "Visningsalternativ för meddelandelistan", [[Image:tb115-display-options-icon-offical-from-micah]].

Den vertikala vylayouten har nu som standard en ny tvårads "kortvy" som är mer kompakt och bättre lämpad för den vertikala layouten. Med anpassningsalternativen kan du ändra den vertikala vyn tillbaka till version 102 "Tabellvy".

= Kalenderförbättringar =
För att sammanfatta, det finns en förbättrad "mini-månad"-layout, ett enhetligt verktygsfält för kalendern "utrymme" ovanpå flikarna, förbättringar av rutnätet för dag/vecka/månad och några andra mindre ändringar.

För minimånaden:
<br><br>
[[Image:tb115-calendar-minimonth]] 
* [a] Idag-ikonen i "minimånad" har ändrats från en {button ◯}-knapp till en grafisk ikon till ''''''vänster''''''.. 
* Datum med en händelse eller uppgift är nu markerade med en blå prick för att möjliggöra enklare skanning utan att förlita sig på färg.
* [b,c] Nya knappar placeras på en mer kontextuellt relevant plats: {button + Ny händelse}, {button Ny kalender}.

För rutnätet för dag/vecka/månad:
<br><br>
[[Image:tb115-calendar-day-week-month-grid]]
* [a] Navigeringsknappen {button Idag} har ändrats till samma idag-ikon som användes under minimånaden.
* [b] Fliken "Dag, vecka, flera veckor, månad" ändrades till radiostilsknappar för att indikera att du bara kan välja en.
* [c] Det finns en ny inställningsikon till ''''''höger'''''' om "Dag, vecka, flera veckor, månad" igen på en mer kontextuellt relevant plats.

= Förbättringar av utseende och känsla: Ny meddelande-knapp, hämta meddelanden, mappfönsteralternativ =
Alla knappar i mapprutan och enhetlig verktygsfält har förnyats med modern CSS- och HTML-teknik. Knapparna är nu mer tillgängliga och anpassningsbara.

Många menyer och knappar har flyttats och ändrats för att vara närmare där de är mer relevanta i Thunderbird-sammanhang. Ett exempel är den nya undermenyn {menu Mapplägen}, som dokumenteras nedan.

Diverse men viktiga förbättringar:
<br><br>
[[Image:tb115-new-message-get-messages-folder-pane-options]]
* Det finns en ny {button + Nytt meddelande}-knapp för att skapa ett nytt e-postmeddelande, chattmeddelande, etc. som ersätter den gamla {button Skriv}-knappen. Se ''''''1'''''' i skärmdumpen ovan.
* Det finns en ny ''''Hämta meddelanden''''-ikon, [[Image:tb115-official-getmessages-icon16x16]], till ''''''vänster'''''' om {button + Nytt meddelande}. Den här nya ikonen ersätter den gamla knappen {button Hämta meddelanden}. Se ''''''2'''''' i skärmdumpen ovan.
* Det finns en ny meny för {menu Alternativ för mappfönster} eller "tre horisontella prickar"-meny, {menu ⋯}, till ''''''höger'''''' om {button + Nytt meddelande}. Den här menyn har alternativ för att visa totalt antal meddelanden, mappstorlek och dölja ikonerna ''''Hämta meddelanden'''' och ''''Nytt meddelande'''' samt dölja de lokala mappar och mapprubriker. Den har också en undermeny {menu Mapplägen}. Den här undermenyn ersätter 102 {menu ⋯}-menyn högst upp i verktygsfältet "Mappfönster". Se ''''''3'''''' i skärmdumpen ovan.

= Övriga förbättringar av utseende och känsla =
* I e-postutrymmet är ikonen ''''Snabbfilter'''' som växlar mellan att dölja eller visa verktygsfältet Snabbfilter alltid synlig (i tidigare versioner blev den osynlig när du tog bort den via anpassning).
* Det finns en ny tabellvy i adressboken.
* "Touch" har tagits bort från {menu ≡} > {button Täthet}. Det finns nu Kompakt, Standard och Avslappnad, före 115 var det Kompakt, Normal och Touch.
*  En ny kortvy för meddelanden kan aktiveras genom att klicka på den nya ikonen ''''Visningsalternativ för meddelandelistan''''(som finns till höger om ikonen ''''Snabbfilter''''): [[Image:tb115-display-options-icon-offical-from-micah]] > {menu Kortvy}. Se [[Getting Started with the Thunderbird main window (Supernova and newer)#w_vertical-view-layout-with-card-view]].',NULL,'[{"label": "Reviderings-ID", "text": "281199", "datetime": null, "href": null}, {"label": "Skapad", "text": "16 juni 2024 09:51:23", "datetime": "2024-06-16T09:51:23.336717-07:00", "href": null}, {"label": "Skapare", "text": "Andreas Pettersson", "datetime": null, "href": "https://support.mozilla.org/sv/user/_Andreas/"}, {"label": "Kommentar", "text": "Översatt artikel", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "16 juni 2024 09:51:32", "datetime": "2024-06-16T09:51:32.744156-07:00", "href": null}, {"label": "Granskad av", "text": "_Andreas", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:18:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (365974,'sv','channel-choices-thunderbird-snap-and-flatpak','Channel Choices for Thunderbird Snap and Flatpak','https://support.mozilla.org/sv/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/sv/kb/channel-choices-thunderbird-snap-and-flatpak/revision/365974',NULL,'2026-10-22T20:07:22.183719-07:00','mail2800','https://support.mozilla.org/sv/user/mail2800/','Kanal-väljare',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Den här artikeln beskriver Thunderbird-kanaler som är tillgängliga för Snap och Flatpak, ändringar som gör det lättare att välja din föredragna kanal och ger instruktioner om hur du installerar en kanalbyggnad eller flyttar till en kanal som skiljer sig från vad du för närvarande har installerat.

Om du har fått ett meddelande i Thunderbird som pekar på den här artikeln är syftet att ge dig information om vad som förändras och hur ändringarna kan påverka dig.
__TOC___
= Thunderbird kanaler=
<!--baserat på https://support.mozilla.org/kb/installing-thunderbird-linex-channels -->
Thunderbird erbjuder fyra kanaler: "''''Release'''' (även känd som Monthly), ''''''ESR'''' (årliga stora utgåvor), "''''Beta''''''" och ''''''Daily''''''. [[Hur man väljer en Thunderbird release kanal]] har en fullständig jämförelse av alla fyra kanaler. [[Thunderbird ESR]], [[Thunderbird Release]], [[Thunderbird Beta]], [[Thunderbird Daily]] beskriver varje kanal mer i detalj. Om du använder Flatpak eller Snap, fortsätt läsa den här artikeln. Annars, se artikeln [[Install Thunderbird på Linux]].

= Flatpak Beta och ESR ändras 2026=

==Beta===

Från och med den 30 mars 2026 har ansöknings-ID för Beta-kanalen på Flathub ändrats från ''org.mozilla.''" T''''''''hunderbird'' till en ny ''''org.mozilla.thunderbird'' (alla lägre fall). Och du kanske har sett ett meddelande i Thunderbird att "Vi byter flatpak beta-applikations-ID från org.mozilla."''" T''''''hunderbird till org.mozilla.thunderbird.

Som ett resultat:
* https://flathub.org/apps/org.mozilla.Thunderbird byter till https://flathub.org/apps/org.mozilla.thunderbird.
* Om du har använt Thunderbird Beta före den 30 mars 2026:
** När du uppdaterar ska konton och tillägg inte påverkas.
** Kör <code>flatpak update org.mozilla.Thunderbird</code> som vanligt. Flatpak kommer att fråga om du vill ändra till det nya program-ID, eftersom Thunderbird-releasehanteringen har gett flatpak den grundinformation som behövs för att flytta dig till det nya ansöknings-ID.
*** Om du svarar ''''Ja'''''''''', kommer program-ID:t har uppdaterats och dina framtida uppdateringar ska köras med alla nedre fall<br> <code>flatpak update org.mozilla.thunderbird</code>. <br><br>För att överföra dina data för att vara tillgänglig via det nya ansöknings-ID, namnge katalogen <code>/home/<your-användarnamn>/.var/app/org.mozilla. (Observera ändringen från versala <code>T</code> till små bokstäver <code>t</code>.)
*** Om du svarar ''''''No'''''''', kommer du att stanna kvar på Thunderbird 1500.0b1 eftersom det gamla ''''org.mozilla.Thunderbird'' app ID inte längre kommer att få uppdateringar. Du kommer att uppmanas att uppdatera ditt Thunderbird-app-ID genom framtida flatpak-uppdateringar eftersom det här är en säkerhetsrisk för dig.
* Om du installerar Thunderbird Beta som ny användare finns det ingen speciell åtgärd. Var bara medveten om att du vill använda det nya ansöknings-ID av ''''''org.mozilla.thunderbird''''". För installationsanvisningar, se [[Install Thunderbird på Linux] och [https://discourse.flathub.org/t/how-to-use-flathub-bea/2111 Flathub-instruktioner].

==ESR==

Från och med den 25 maj 2026 har ansöknings-ID för ESR-kanalen på Flathub ändrats från ''''org.mozilla.''" T''''''hunderbird'' till en ny ''''org.mozilla.thunderbird_esr'' (alla lägre fall). Och du kanske har sett ett meddelande i Thunderbird att "Vi byter flatpak ESR-applikations-ID från org.mozilla." T''''''hunderbird till org.mozilla.thunderbird_esr.

Som ett resultat:
* https://flathub.org/apps/org.mozilla.Thunderbird byter till https://flathub.org/apps/org.mozilla.thunderbird_ers.
* Om du har använt Thunderbird ESR före 25 maj 2026:
** När du uppdaterar ska konton och tillägg inte påverkas.
** Kör <code>flatpak update org.mozilla.Thunderbird</code> som vanligt. Flatpak kommer att fråga om du vill ändra till det nya program-ID, eftersom Thunderbird-releasehanteringen har gett flatpak den grundinformation som behövs för att flytta dig till det nya ansöknings-ID.
*** Om du svarar ''''''Ja'''''''', kommer ansöknings-ID:n att ha uppdaterats och dina framtida uppdateringar ska köras med alla nedre fall<br> <code>flatpak update org.mozilla.thunderbird_esr</code>. <br><br>För att överföra dina data för att vara tillgänglig via det nya ansöknings-ID, bytte namn på katalogen <code>/<your-useranname>/.var/app/org.mozilla. (Observera ändringen från versala <code>T</code> till liten <code>t</code>, samt tillägg av <code>_esr</code>.)
*** Om du svarar ''''''Nej'''''', kommer du att förbli på Thunderbird 140.10.2esr eftersom det gamla ''''org.mozilla.Thunderbird'' app-ID inte längre kommer att få uppdateringar. Du kommer att uppmanas att uppdatera ditt Thunderbird-app-ID genom framtida flatpak-uppdateringar eftersom det här är en säkerhetsrisk för dig.
* Om du installerar Thunderbird ESR som ny användare finns det ingen speciell åtgärd. Var bara medveten om att du vill använda det nya ansöknings-ID av ''''''org.mozilla.thunderbird_esr''''". För installationsanvisningar, se [[Install Thunderbird på Linux] och [https://discourse.flathub.org/t/how-to-use-flathub-bea/2111 Flathub-instruktioner].

=Snap kanalförändringar år 2026=
För att tillgodose användarförfrågningar och bättre anpassa sig till våra andra distributionsmetoder kommer standarden för snap att ändras till Thunderbird-utgivningskanalen. Denna övergång kommer att ske gradvis i steg över tiden, med snap "''latest / stable"" som Thunderbird release kanal (det är för närvarande Thunderbird ESR), och en ny snap kanal "''''esr/stable''"" blir tillgänglig för ESR för användare som inte kan eller inte vill använda Thunderbird release-kanalen. 

Vi tillkännager och dokumenterar detta tidigt så att användarna kan övergå när de är redo, med det sista möjliga steget som händer med Thunderbird version 153 sommaren 2026. Informationen nedan kommer att hjälpa dig att bestämma vad som är bäst för dig, och hur du gör eventuella nödvändiga ändringar.

Från och med april 2026 är de tillgängliga snapkanalerna:
* ''''slatest/stable'''''''' (standardinstallation) - spårar den senaste ''''''ESR''" -utgåvan av Thunderbird
* ''''''månadly/stable''''"" - spårar den senaste månatliga utgåvan av Thunderbird
* ''''''esr/stable''''''" - en ''''''new channel''''" som spårar den senaste ESR-utgåvan av Thunderbird
Du kan se de tillgängliga snap-kanalerna i [https://snapcraft.io/thunderbird drop down-menyn, bredvid knappen ''''Install'''', på Snapcraft].

I slutet av juli 2026, när Thunderbird-utgåvan och Thunderbird ESR båda blir version 153, blir de tillgängliga snapkanalerna:
* ''''''slatest/stoable ''''''(standard installation) - ''''"""" för att spåra den senaste månatliga utgåvan av Thunderbird
* ''''''esr/stable''''" - en ny kanal som spårar den senaste ESR-utgåvan av Thunderbird
* ''''''månadly/stable''''" - kommer att försvinna

Vad betyder det för dig?

"''''''''''''If you now använder Thunderbird ESR'''', rekommenderar vi att du börjar idag för att avgöra om du ska stanna med ESR-kanal eller byta till releasekanal. Vi tror att den senaste månatliga versionen är den bästa versionen för allmänna användare, eftersom de månatliga utgåvorna får mer frekventa korrigeringar än ESR och därmed levererar en mer robust version av Thunderbird. Se [[Hur man väljer en Thunderbird-utgivningskanal]] för breda beskrivningar av de tillgängliga Thunderbird-kanalerna. Och om du har tillägg installerade på Thunderbird App-menyn {menu trakt} > {menu tillägg och teman} > {menu Extensions}, vänligen installera https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ för att se om någon av dina tillägg är experimentbaserade. Om det finns några och du funderar på att byta till releasekanalen måste du bestämma om du kan fungera utan dessa tillägg. Om du inte kan, rekommenderar vi att du stannar hos ESR-kanalen.

"''''''''''If you now you använder månadsvis'''', behövs inga förändringar nu. Men i juli finns det en möjlighet för dig att byta till ESR, när Thunderbird ESR och Thunderbird och Thunderbird-release i fyra veckor kommer båda att vara version 153. Du kanske vill göra detta så att du kan dra nytta av experimentbaserade tillägg som går sönder när du använder utgivningskanalen.

Du bör vara i ett av scenarierna nedan. Som alltid, se till att [Exportera din Thunderbird Profile|back upp din Thunderbird-profil]] innan du utför någon av instruktionerna nedan som kommer att förändra din miljö.

<!-- Inte säker på var man ska använda detta... Tack för att du är villig att övergå till de månatliga utgåvorna! -->

==Om du är på senaste/stabil, Thunderbird ESR, och vill byta till månadskanal = =
''''''Action behövs från dig:''''" Ingen. (När Thunderbird eser version 153 blir tillgänglig ändras snapkanalen till Thunderbird varje månad, och din "snap refresh" kommer att flytta dig till Thunderbird-utgivningskanalen.)

==Om du är på senaste/stabil och behöver bo med ESR==
För att fortsätta använda ESR måste du ändra din Thunderbird snap-installation för att bara få uppdateringar från ESR-kanalen.

''''''Action behövs från dig:''''" Idag, i en terminal, utfärda kommandot:<br />
<code>sudo snap refresh thunderbird --channel=esr/stable</code>

==Om du är på esr/stabil och vill bo hos ESR==
Du är redan där du behöver vara.

''''''Action behövs från dig:''''"

==Om du är på månads-/stabil==
Den månatliga / stabila kanalen kommer att gå bort eftersom den månatliga utgåvan kommer att flytta till den senaste / stabila kanalen. Så du måste byta kanal som din Thunderbird snap spårar. GÖR INTE DETTA INNAN SENASTE/STABILEN ÄNDRAS FÖR ATT SLÄPPAS I SLUTET AV JULI/AUGUSTI. Du får ett meddelande i Thunderbird när detta är klart, och instruktionerna nedan kommer att säkerställa en korrekt sekvens.

''''''Action behövs från dig:''''" 
#Se till att snapversionen ''''''''inte längre innehåller strängen "esr"''''''. I en terminal, utfärda kommandot:<br /><code>sudo snap info thunderbird</code>
# Om version visar som "153.0-1 utan "esr" kan du fortsätta. I en terminal, utfärda kommandot:<br /><code>sudo snap refresh thunderbird --channel=lastatst/stabil</code>',NULL,'[{"label": "Reviderings-ID", "text": "365974", "datetime": null, "href": null}, {"label": "Skapad", "text": "22 okt. 2026 20:07:22", "datetime": "2026-10-22T20:07:22.183719-07:00", "href": null}, {"label": "Skapare", "text": "mail2800", "datetime": null, "href": "https://support.mozilla.org/sv/user/mail2800/"}, {"label": "Kommentar", "text": "Kanal-väljare", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:12:52+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (371607,'sv','thunderbird-and-hotmail','Thunderbird och Microsoft-e-post (Office365, Hotmail, outlook.com, etc)','https://support.mozilla.org/sv/kb/thunderbird-and-hotmail','https://support.mozilla.org/sv/kb/thunderbird-and-hotmail/revision/371607',NULL,'2026-11-12T16:41:18.888968-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-19T16:55:10.666950-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird kan användas som en klient för alla Microsofts e-posttjänster (Hotmail, Outlook<!-- -->.com, Windows Live Mail, Office 365, Microsoft 365, etc.) hädanefter kallade ''''Microsoft e-post''''. Thunderbird kommer att ladda ner meddelanden från Microsoft-servern och lagra dem på ditt lokala system. På liknande sätt kan Thunderbird användas för att skriva meddelanden som skickas via Microsofts e-postservrar. Du kan fortfarande använda Microsofts webbaserade applikation (till exempel outlook<!-- -->.com) - Thunderbird kommer att fråga servern och synkronisera meddelanden.

__TOC__

=Konfigurera servrar=
{note}''''''Obs'''''': Om du får ett lösenordsfel i Thunderbird när du försöker skicka eller ta emot meddelanden med POP eller IMAP, kan du behöva logga in via webbmail först och [https://support.microsoft.com/en-us/outlook/pop-imap-and-smtp-settings-for-outlook-com aktivera POP och IMAP efter behov] under avsnittet Inställningar för ditt Microsoft e-postkonto.{/note}
Microsoft-konton konfigureras automatiskt i Thunderbird med hjälp av Thunderbird Account Hub.

Ange din e-postadress från Microsoft (till exempel: <code>tbtesttb@hotmail.com</code>) och ditt lösenord när du uppmanas till det, så konfigurerar Thunderbird serverinställningarna åt dig. Oavsett om du använder IMAP eller POP kommer Thunderbird automatiskt att konfigurera serverinställningarna åt dig. 

För mer information, se [[Account Hub for Thunderbird Desktop]].

Om Thunderbird inte kan konfigurera serverinställningarna automatiskt eller om du vill åsidosätta den automatiska konfigurationen, kan du manuellt konfigurera eller ändra serverinställningarna.

*Från och med slutet av 2026, här är en skärmbild av IMAP-serverinställningarna i Account Hub:
*;[[Image:tb157-microsoft-email-imap-account-hub]]
*Och här är en skärmbild av POP-serverinställningarna i Account Hub:
*;[[Image:tb157-microsoft-email-pop-account-hub]]

==Manuell konfigurering av IMAP- och POP-konton==
Så här konfigurerar eller ändrar du kontoinställningar för Microsoft e-post manuellt:
# Klicka på Thunderbirds programmeny {menu ☰} > {menu Account Settings}. Dialogrutan Kontoinställningar kommer att visas.
# I den vänstra panelen väljer du ditt Microsoft e-postkonto.
# Under namnet på ditt Microsoft e-postkonto klickar du på {menu Server Settings}. Serverinställningarna kommer att visas i den högra panelen.
{note}''''''Obs'''''': För en förklaring av IMAP och POP, se [[Glossary of Terms including types of Accounts]].{/note}

===Inställningar för IMAP-e-postkonto===
Konfigurera serverinställningarna enligt de inställningar som tillhandahålls av dina Microsoft-kontoadministratörer. Här är några typiska inställningar i skrivande stund.
*Servernamn: <code>outlook.office365.com</code>
*Port: ''''''993''''''
*Användarnamn: ditt användarnamn (till exempel: ''''tbtesttb@hotmail<!-- -->.com'''')
*Anslutningssäkerhet: ''''''SSL/TLS''''''
*Autentiseringsmetod: ''''''OAuth2''''''

===Inställningar för POP-e-postkonto===
Konfigurera serverinställningarna enligt de inställningar som tillhandahålls av dina Microsoft-kontoadministratörer. Här är några typiska inställningar:
*Servernamn:  <code>outlook.office365.com</code>
*Port: ''''''995''''''
*Användarnamn: ditt användarnamn (till exempel: ''''tbtesttb@hotmail<!-- -->.com'''')
*Anslutningssäkerhet: ''''''SSL/TLS''''''
*Autentiseringsmetod: ''''''OAuth2''''''

==Konfigurera utgående SMTP-server==
Konfigurera serverinställningarna enligt de inställningar som tillhandahålls av dina Microsoft-kontoadministratörer.
# Klicka på Thunderbirds programmeny {menu ☰} > {menu Account Settings}. Dialogrutan Kontoinställningar kommer att visas.
# I den vänstra panelen väljer du ditt Microsoft e-postkonto.
# Längst ner i det högra hörnet klickar du på {button Edit outgoing server…}. Här är några typiska inställningar:
*Servernamn: smtp-mail.outlook<!-- -->.com
*Port: ''''''587''''''
*Anslutningssäkerhet: ''''''STARTTLS''''''
*Autentiseringsmetod:''''''OAuth2''''''
*Användarnamn: ditt användarnamn (till exempel ''''tbtesttb@hotmail<!-- -->.com'''')',NULL,'[{"label": "Reviderings-ID", "text": "371607", "datetime": null, "href": null}, {"label": "Skapad", "text": "12 nov. 2026 16:41:18", "datetime": "2026-11-12T16:41:18.888968-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "19 nov. 2026 16:55:10", "datetime": "2026-11-19T16:55:10.666950-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:20:15+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (376322,'sv','ignorera-tradar','Ignorera trådar','https://support.mozilla.org/sv/kb/ignorera-tradar','https://support.mozilla.org/sv/kb/ignorera-tradar/revision/376322',105846,'2026-11-17T16:30:40.075036-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-24T16:55:11.855510-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Funktionen Ignorera tråd låter dig slippa läsa hela eller delar av en konversation som du inte är intresserad av att följa, samtidigt som du fortfarande kan följa med i alla andra konversationer. Den döljer de ignorerade objekten i meddelandelistan. Den påverkar inte aviseringar om nya inkommande e-postmeddelanden eller nyhetsartiklar.

__TOC__

=Ignorera en tråd=
För att ignorera en tråd, {for win,linux}högerklicka{/for}{for mac}håll nere tangenten {key Ctrl} och klicka{/for} på den och välj {menu Ignore Thread}, eller använd helt enkelt kortkommandot {key K} (från engelskans "kill", "döda"). Detta kommer markera alla meddelanden i den valda konversationen som ignorerade.

De ignorerade meddelandena tas inte bort, men när du kommer tillbaka till mappen kommer de inte visas i meddelandelistan (som standard). Om det finns ytterligare svar på samma konversation kommer dessa svar inte utlösa en avisering för ny e-post.

=Ignorera en undertråd=
Att ignorera undertrådar liknar att ignorera trådar, men ignorerar endast svar från och med det valda meddelandet och framåt. Detta kan användas för att ignorera i övrigt intressanta konversationer som går från ämnet i ett specifikt svar.

För att ignorera en undertråd, {for win,linux}högerklicka{/for}{for mac}håll nere tangenten {key Ctrl} och klicka{/for} på det första av meddelandena du vill ignorera och välj {menu Ignore Subthread}.

=Vad gör jag om jag vill se mina ignorerade trådar?=
Om du beslutar dig för att se ignorerade trådar, kanske tillfälligt, klicka på menyn {menu View}, öppna undermenyn {menu Threads} och markera {menu Ignored Threads}. För att återigen sluta se ignorerade trådar, avmarkera helt enkelt {menu Ignored Threads}.

För att sluta ignorera en tråd som har markerats som ignorerad, välj ett meddelande i tråden, {for win,linux}högerklicka{/for}{for mac}håll nere tangenten {key Ctrl} och klicka{/for} på det och välj {menu Ignore Thread} igen.

=Se även=
*[[Blocking a sender]]
*[[Message threading in Thunderbird - keep messages grouped by conversation]]',NULL,'[{"label": "Reviderings-ID", "text": "376322", "datetime": null, "href": null}, {"label": "Skapad", "text": "17 nov. 2026 16:30:40", "datetime": "2026-11-17T16:30:40.075036-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "24 nov. 2026 16:55:11", "datetime": "2026-11-24T16:55:11.855510-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:15:57+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (376657,'sv','filelink-stora-bilagor','Filelink för stora bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor','https://support.mozilla.org/sv/kb/filelink-stora-bilagor/revision/376657',171810,'2026-11-18T08:31:25.158870-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-25T08:55:28.221908-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
{note}''''''OBS'''''': Om du har en inbjudan till Thundermail kan du använda ''''''Send'''''' som en leverantör för Filelink genom att logga in på Thundermail (programmenyn i Thunderbird {menu ≡} > {menu Sign in to Thundermail}). Se följande för mer information: [[Getting Started with Thunderbird Pro]] och [https://support.tb.pro/hc/sections/43937747865235 våra artiklar om Thunderbird Send].{/note}

Med funktionen FileLink i Thunderbird kan du ladda upp stora bilagor till molnet och skicka en länk istället för att bifoga dem direkt i ditt e-postmeddelande. Denna funktion tillhandahålls av [https://addons.thunderbird.net/thunderbird/tag/filelink tillägg för Filelink-leverantörer].

__TOC__

= Funktionen Filelink i Thunderbird =
Många e-postservrar accepterar inte meddelanden med stora bilagor. Begränsning på filstorleken varierar beroende på e-postserverns konfiguration. Även om du kanske kan skicka ett meddelande med en stor bilaga, kanske den mottagande e-postservern vägrar att acceptera ett meddelande med en stor bilaga. Detta är bortom all kontroll för Thunderbird.

Funktionen Filelink i Thunderbird eliminerar detta problem genom att erbjuda stöd för lagringstjänster online. Det gör att du kan ladda upp bilagor till en lagringstjänst online och sedan ersätts den bifogade filen i meddelandet med en länk till den lagringstjänsten. Meddelandets mottagare klickar på länken för att ladda ned bilagan. Som ytterligare fördelar, skicka och ta emot stora filer är mycket snabbare och både du och mottagaren kommer att spara diskutrymme.

Observera att du kan använda Thunderbird Filelink utöver [[How to Use Attachments|vanliga bilagor]]. Till exempel kan du bifoga små filer direkt till ett meddelande och använda Filelink för stora bilagor i samma meddelande.

Thunderbirds gemenskap har gjort ett antal [https://addons.thunderbird.net/thunderbird/tag/filelink tillägg för Filelink-leverantörer] tillgängliga för olika leverantörer ([[#w_vilka-lagringstjanster-stods-for-narvarande|mer information nedan]]).

= Lägga till Filelink =
För att använda den här funktionen måste du först installera ett av [https://addons.thunderbird.net/thunderbird/tag/filelink tilläggen för Filelink-leverantörer], enligt beskrivningen nedan. För vissa leverantörer av lagringstjänster online kan du först behöva skapa ett nytt konto eller konfigurera ett befintligt konto hos dem.
* Klicka på programmenyn i Thunderbird {menu ≡} > {menu Settings} > {menu Composition} > rulla ned till avsnittet ''''''Bilagor'''''' och klicka sedan på ''''''Hitta fler leverantörer…''''''.
* Välj ett tillägg för en Filelink-leverantör och klicka på {button ＋ Add to Thunderbird}.
* Bekräfta tilläggets behörigheter i popup-panelen genom att klicka på knappen {button Lägg till}.
* I avsnittet ''''''Bilagor'''''' i ''''Inställningar'''' (se ovan), klicka på knappen {button Add [Your Filelink provider]}.
* Lägg till den information som efterfrågas av tillägget. Till exempel {button Add WebDAV} om du lade till leverantören ''''''WebDAV''''''.
* Thunderbird kommer att föreslå att du använder Filelink för bilagor som är större än 5 MB (du kan ändra gränsvärdet i samma avsnitt), eller så kan du högerklicka på en vanlig bilaga för att konvertera den.
* 5 MB eller större är standardgränsen för att FileLink automatiskt ska erbjuda att dela en bilaga med en av dess leverantörer. Ändra storleken genom att klicka på upp- och nedpilarna eller avmarkera för att stänga av det automatiska erbjudandet
*;[[Image:tb157-macos-up-down-arrows-filelink]]
= Använda Filelink =
När du bifogar en fil till ett meddelande och filstorleken överstiger den storlek du har angett ovan, kommer Thunderbird automatiskt att erbjuda sig att använda Filelink:
;[[Image:tb157-macos-filelink-offer]]
* Klicka på knappen {button Länk} för att ladda upp filen till lagringstjänsten online.
* Om du föredrar att bifoga filen som en [[How to Use Attachments|vanlig bilaga]], välj {button Ignorera}.
När du har valt {button Länk} kommer din fil att laddas upp i bakgrunden och meddelandet som visas uppdateras till:
;[[Image:tb157-macos-filelink-your-file-is-being-linked]]
{note} Oavsett filstorleken och Filelink-aviseringen kan du alltid tvinga en fil att bifogas med Filelink:
* Välj nedåtpilen på knappen {button Attach | v} i verktygsfältet för att skriva meddelanden för att komma åt undermenyn {menu Filelink}.
* Högerklicka på en vanlig bilaga och välj {menu Convert to...} > {menu [Your FileLink provider]} i snabbmenyn. Du kan välja från en lista över dina aktiverade leverantörer.{/note}
När länkningen är klar – det vill säga när din bilaga har laddats upp till tjänsteleverantören – kommer Thunderbird automatiskt att lägga till ett avsnitt i meddelandet med en länk till onlinekopian av din fil som visas nedan (specifik information för Filelink-leverantören är utgråad i exemplet nedan):
;[[Image:tb157-try2-filelink-linked-anonymous]]
{note}''''''Obs:'''''' Länkavsnittet kommer att visas i klartext om ''''''Skriv meddelanden i HTML-format'''''' är inaktiverat i Kontoinställningar.{/note}
När dina mottagare tar emot meddelandet kommer de att se samma information och genom att klicka på länken i meddelandet kommer de till en sida där de kan ladda ned bilagan.

= Vanliga frågor Filelink =
Bilagor som du skickar via Filelink lagras inte på Thunderbirds servrar. Varje leverantör av fillagringstjänsten har sin egen sekretesspolicy och användarvillkor. Leverantören av fillagringstjänsten har granskat Filelinks funktion för att se till att det är förenligt med deras policy.

== Vet Thunderbird vilken leverantör användaren har valt? ==
Nej. Thunderbird är omedveten om vilken leverantör som har valts av en användare. Leverantörskonfiguration lagras lokalt på datorn.

== Vilka lagringstjänster stöds för närvarande? ==
* Vissa populära leverantörer av fillagring stöds genom [https://addons.thunderbird.net/thunderbird/tag/filelink tillägg för Filelink-leverantörer]. Filelink-leverantören ''''''Send'''''' som är en del av Thundermail ingår i Thunderbird 153 och senare. Den behöver inte installeras.
* Du kan också använda Filelink med den WebDAV-server du föredrar med tillägget [https://addons.thunderbird.net/thunderbird/addon/filelink-provider-for-webdav/ Filelink-leverantör för WebDAV].
<!-- [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] may be the best if you prefer using your own server instead of relying on third-party providers.-->

== Kan lagringstjänster se mina bilagor? ==
Om du inte krypterar filen innan uppladdning, kommer lagringstjänster kunna se filen, liksom alla som erhåller länken till den bifogade filen. Användarna måste bestämma själva vilken tjänsteleverantör de litar på med det ansvaret. Tjänsteleverantörer förklarar i allmänhet dina sekretessrättigheter i sina användarvillkor.

Observera att den vanliga funktionen för bilagor inte heller är krypterad. När du skickar en bilaga på "normalt" sätt, utan att använda funktionerna OpenPGP eller SMIME i Thunderbird, kan filen nås av vem som helst som kan komma åt meddelandet mellan ditt system och det mottagande systemet (t.ex. din e-postleverantör). Filelink lägger till viss säkerhet genom att filuppladdningar till lagringstjänsteleverantören skickas via HTTPS, ett säkert protokoll. Vi rekommenderar att du använder funktionerna OpenPGP eller SMIME i Thunderbird för maximal säkerhet i din kommunikation.

== Hur länge kommer min fil att finnas tillgänglig på lagringstjänsteleverantörens webbplats? ==
Beroende på villkoren hos din tredjepartsleverantör av lagringstjänster och ditt tjänsteavtal med dem kan filen förbli tillgänglig på leverantörens webbplats under en begränsad period, ett visst antal nedladdningar eller tills du uttryckligen tar bort den. Du måste logga in på leverantörens webbplats för att visa och ta bort filerna i ditt personliga lagringsutrymme.

== Kan ni ge stöd för tjänsteleverantör X eller protokoll Y? ==
Kontrollera om Thunderbirds gemenskap har tillhandahållit ett [https://addons.thunderbird.net/thunderbird/tag/filelink tillägg för Filelink-leverantör] för den tjänsteleverantör du letar efter.
[https://webextension-api.thunderbird.net/en/mv3/cloudFile.html Utvecklardokumentation för Filelinks API] finns tillgänglig.

== Jag gillar inte tanken på att lagra mina filer hos tredjepartsföretag som denna. Fungerar vanliga bilagor fortfarande? ==
Vanliga e-postbilagor fungerar fortfarande på samma sätt som de alltid har gjort. Vi erbjuder dig bara ett alternativ att ladda upp stora bilagor någon annanstans om du vill. Thunderbirds begrepp om en stor fil är som standard satt till 5 MB, men kan anpassas i Thunderbirds inställningar:
# Klicka på programmenyn i Thunderbird {menu ≡} > {menu Settings} > {menu Composition} och rulla ned till avsnittet ''''''Bilagor''''''.
# ''''''[✓] Erbjud att dela för filer som är större än [5] MB''''''
Om du tar bort bocken förhindras den automatiska Filelink-aviseringen när du bifogar stora filer, men funktionen Filelink kommer fortfarande att vara tillgänglig från rullgardinsmenyn på knappen {button 📎 Attach | v} samt andra menyer för bilagor och snabbmenyer.',NULL,'[{"label": "Reviderings-ID", "text": "376657", "datetime": null, "href": null}, {"label": "Skapad", "text": "18 nov. 2026 08:31:25", "datetime": "2026-11-18T08:31:25.158870-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "25 nov. 2026 08:55:28", "datetime": "2026-11-25T08:55:28.221908-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:12+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377218,'sv','skapa-diskussionsgruppskonto','Skapa ett diskussionsgruppskonto','https://support.mozilla.org/sv/kb/skapa-diskussionsgruppskonto','https://support.mozilla.org/sv/kb/skapa-diskussionsgruppskonto/revision/377218',84489,'2026-11-18T20:30:31.715658-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-25T20:55:03.231518-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird kan användas för att läsa meddelanden från och skriva meddelanden till diskussionsgrupper på Usenet. (Dessa diskussionsgrupper skiljer sig från generella diskussionsforum eller distributionslistor för e-post eftersom de skickar meddelanden via protokollet NNTP. För mer information, se [http://en.wikipedia.org/wiki/Usenet_newsgroup Wikipedia].)

Om du vill konfigurera Thunderbird som din läsare av diskussionsgrupper:
# {for win}Tryck på {key Alt} för att visa menyraden och välj sedan{/for}{for not win}Välj{/for} ''''''Arkiv > Nytt > Annat konto...''''''.
# Välj ''''''Konto för diskussionsgrupper'''''' och klicka på {button {for win,linux}Nästa{/for}{for mac}Fortsätt{/for}}.
# Ange ditt namn och e-postadress. När du skickar ett meddelande till en diskussionsgrupp, kommer dessa värden att användas för att identifiera källan till meddelandet. Klicka på {button {for win,linux}Nästa{/for}{for mac}Fortsätt{/for}}.
# Ange adressen till den diskussionsgruppsserver som du prenumererar på, till exempel ''''news.mozilla.<!--.-->org'''' och klicka på {button {for win,linux}Nästa{/for}{for mac}Fortsätt{/for}}.
# Ange ett namn för kontot och klicka på {button {for win,linux}Nästa{/for}{for mac}Fortsätt{/for}}.
# Du kommer att presenteras med en sammanfattningsskärm. Kontrollera att all information som du har angett är korrekt och klicka på {button {for win,linux}Finish{/for}{for mac}Done{/for}}, eller klicka på {button Back} för att redigera den felaktiga informationen.

När du har konfigurerat en diskussionsgruppsserver, högerklicka på kontonamnet i mappfönstret och välj ''''''Prenumerera...'''''' för att ange de grupper som du vill ansluta till.

För att ändra andra kontoinställningar, högerklicka på kontonamnet i mappfönstret och välj ''''''Inställningar''''''. Du kan anpassa olika inställningar, till exempel frekvens och mängden nedladdade meddelanden, alternativ för att skriva meddelanden, etc.',NULL,'[{"label": "Reviderings-ID", "text": "377218", "datetime": null, "href": null}, {"label": "Skapad", "text": "18 nov. 2026 20:30:31", "datetime": "2026-11-18T20:30:31.715658-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "25 nov. 2026 20:55:03", "datetime": "2026-11-25T20:55:03.231518-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:19:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (377680,'sv','installera-thunderbird-windows','Installera Thunderbird på Windows','https://support.mozilla.org/sv/kb/installera-thunderbird-windows','https://support.mozilla.org/sv/kb/installera-thunderbird-windows/revision/377680',130181,'2026-11-19T16:30:34.503634-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-26T16:55:06.863938-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Video:https://www.youtube.com/watch?v=UC9NN7J4S9M]]

Denna artikel beskriver hur du installerar Thunderbird på Windows.
* Om du uppgraderar från en tidigare version av Thunderbird, se [[Update Thunderbird to the latest version]].

{for mac,linux}{note}''''''Denna artikel gäller endast Windows.''''''{/note}{/for}

{note}''''''Innan du installerar Thunderbird:<br><br>''''''
* Se till att datorn uppfyller [https://www.mozilla.org/thunderbird/system-requirements/ systemkraven].
{for winxp}
*Även om Thunderbird kan köras på ''''''Windows XP Service Pack 2 (SP2)'''''' eller högre, det senaste installationsprogramet för Thunderbird kräver ''''''Windows XP with Service Pack 3 (SP3)''''''. Om du kör Windows XP SP2, följ dessa [[How can I get the latest version of Thunderbird on Windows XP or Vista?|instruktioner om hur du installerar den senaste Thunderbird på ditt system]].
{/for}
{for winxp}
*Installera inte Thunderbird om du använder ett begränsat ''''''Windows XP''''''-konto. För mer information, se [http://support.microsoft.com/kb/2663817 Ta reda på din kontotyp i Windows] på microsoft.com.{/for}
{/note}

# Besök [http://www.getthunderbird.com/ nedladdningssidan för Thunderbird] i valfri webbläsare (t.ex. Firefox eller Microsoft Internet Explorer). Sidan kommer automatiskt att rekommendera den bästa versionen av Thunderbird för dig.<br>[[Image:Installera Thunderbird]] <br>
# Klicka på den gröna nedladdningslänken för att ladda ner installationsprogrammet för Thunderbird. Beroende på din anslutningshastighet, kan nedladdningen ta upp till ett par minuter. Tack för ditt tålamod… det kommer att vara värt väntan!
# Starta installationen genom att klicka på {button Kör}.<br>[[Image:Klicka på kör]] <br>
# Sedan följer du bara stegen (vi har gjort installattionsguiden så enkel som möjligt).<br>[[Image:Valkommen att installera]] <br>{note}''''''Grattis, du är färdig med installationen av Thunderbird!''''''{/note}
# Dubbelklicka på ikonen för Thunderbird när du vill börja kommunicera.<br>[[Image:double click on the thunderbird icon]] <br>

== Har du problem? ==
Här är några artiklar som kan hjälpa dig:
* [[Thunderbird Software Update Failed]]
* [[Thunderbird Crashes]]
* [[How can I get the latest version of Thunderbird on Windows XP or Vista?]]',NULL,'[{"label": "Reviderings-ID", "text": "377680", "datetime": null, "href": null}, {"label": "Skapad", "text": "19 nov. 2026 16:30:34", "datetime": "2026-11-19T16:30:34.503634-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "26 nov. 2026 16:55:06", "datetime": "2026-11-26T16:55:06.863938-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:16:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378031,'sv','manual-account-configuration','Manuell kontokonfiguration','https://support.mozilla.org/sv/kb/manual-account-configuration','https://support.mozilla.org/sv/kb/manual-account-configuration/revision/378031',NULL,'2026-11-20T01:30:45.897471-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-27T01:55:09.906029-08:00','SumoBot',1,1,0,NULL,NULL,'approved','När du konfigurerar ett e-postkonto kommer Thunderbird ofta att kunna göra det mesta av konfigurationen automatiskt. (Se [[Automatic Account Configuration]] för mer information.) Du måste dock konfigurera ditt konto manuellt om din e-postleverantör inte är listad i Thunderbirds databas för automatisk konfiguration, eller om du har en e-postkonfiguration som avviker från standarden. Den här sidan visar de grundläggande inställningarna du behöver för att skicka och ta emot e-post.

Om ett konto som du skapade automatiskt tilldelades en IMAP- istället för en POP-server, se artikeln [[FAQ Changing IMAP to POP]].

För att manuellt konfigurera ett konto behöver du ha följande uppgifter som du kan få från din e-postleverantör.

* server för inkommande e-post och port (till exempel "pop<!---->.example.com" och port 110 eller "imap<!---->.example.com" och port 143)
* server för utgående e-post och port (till exempel "smtp<!---->.example.com" och port 25)
* säkerhetsinställning för anslutningen till servern (till exempel "STARTTLS" eller "SSL/TLS" samt om säker autentisering ska användas eller inte)

Öppna först kontoinställningarna: I Thunderbirds menyrad klickar du på menyn {menu {for win,mac}Tools{/for}{for linux}Edit{/for}} och väljer {menu Account Settings}, eller klicka på programmenyknappen [[Image:New Fx Menu]] och välj {for win}{menu Options}{/for}{for mac,linux}{menu Preferences}{/for} och {menu Account Settings} från undermenyn. Varje konto för e-post eller diskussionsgrupper som redan har konfigurerats listas på vänster sida i dialogrutan Kontoinställningar. Dessa konton motsvarar mapparna på toppnivån som visas i listan "Alla mappar".

Längst ner i den vänstra panelen klickar du på knappen ''''''Kontoåtgärder'''''' och väljer ''''''Lägg till e-postkonto…''''''.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

Ange dina uppgifter för e-postkontot och tryck på ''''''Fortsätt''''''. Thunderbird kommer att försöka fastställa dina kontoinställningar baserat på domändelen av din e-postadress (det vill säga delen efter "@"-symbolen). Tryck sedan på ''''''Manuell konfiguration'''''' och redigera servernamn, portar och IMAP/POP för att ställa in kontot manuellt. Klicka på ''''''Testa igen'''''' för att testa dina manuella inställningar; du bör få ett snabbt svar som indikerar att inställningarna är giltiga. Om inte, tryck på knappen ''''''Stoppa'''''' för att avbryta sökningen, redigera sedan servernamn, portar och IMAP/POP och klicka på ''''''Testa igen'''''' igen. (Alternativt kan du låta sökningen samla in standardkontouppgifter och sedan ändra inställningarna manuellt senare.)

= Konfigurera den utgående servern =

Flera e-postkonton kan använda samma utgående SMTP-server. Därför skapas SMTP-servrar separat från e-postkonton. I dialogrutan ''''''Kontoinställningar'''''', i den vänstra panelen, väljer du ''''''Utgående server (SMTP)'''''' längst ner i listan. Det kan finnas en post i den resulterande listan som skapades när du angav dina kontouppgifter. Redigera antingen den posten eller lägg till en ny post.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

Som ett annat exempel konfigureras ett Gmail-konto enligt följande:

*Servernamn: smtp<!---->.gmail.com
*Port: 587
*Använd namn och lösenord: markerat
*Användarnamn: ditt användar-id för gmail utan tillägget "@gmail.com" (till exempel, om din e-postadress är brian@gmail.com, är ditt användarnamn "brian"). Om du använder Google Apps för domäner, använd hela din adress (till exempel "billsmith@dindomän.com").
*Anslutningssäkerhet: STARTTLS

Efter att du har sparat informationen om den nya utgående servern väljer du ditt nya e-postkonto i listan. I fältet ''''''Utgående server (SMTP)'''''' väljer du SMTP-servern i rullgardinsmenyn. Andra poster på sidan skapades automatiskt när du angav kontouppgifterna – ändra och utöka vid behov.

Klicka på alternativet ''''''Serverinställningar'''''' under ditt nya konto. Se till att uppgifterna i följande fält överensstämmer med de inställningar du fått av din e-postleverantör:

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

Efter att du sparat dessa ändringar bör du kunna skicka och ta emot e-post. Andra aspekter av kontokonfigurationen är valfria och självförklarande.',NULL,'[{"label": "Reviderings-ID", "text": "378031", "datetime": null, "href": null}, {"label": "Skapad", "text": "20 nov. 2026 01:30:45", "datetime": "2026-11-20T01:30:45.897471-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "27 nov. 2026 01:55:09", "datetime": "2026-11-27T01:55:09.906029-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:17:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378303,'sv','hur-man-anpassar-ljudet-nytt-meddelande','Hur man anpassar ljudet för Nytt meddelande','https://support.mozilla.org/sv/kb/hur-man-anpassar-ljudet-nytt-meddelande','https://support.mozilla.org/sv/kb/hur-man-anpassar-ljudet-nytt-meddelande/revision/378303',107475,'2026-11-20T08:30:40.217727-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-27T08:55:12.194516-08:00','SumoBot',1,1,0,NULL,NULL,'approved','När du får ett nytt e-postmeddelande, Thunderbird spelar upp ett ljud för att uppmärksamma dig. Som standard använder den operativsystemets avisering för ny e-post, men du kan ändra den till något som du gillar.

= Ändra ljudet för ny e-post =

1. [[Template:optionspreferences TB]]

2. Välj fliken {button Allmänt}.

3. Välj ''''''Använd följande ljudfil''''''.

{note}''''''Obs:'''''' Om ''''''Använd följande ljudfil'''''' är gråmarkerad, se till att ''''''Spela upp ett ljud'''''' är markerad.{/note}

4. Klicka på {button Browse…}, bläddra sedan till den mapp på din dator som innehåller WAV-ljudfilen som du vill använda.

{note}''''''Tips:'''''' Ljudfiler i andra format som MP3 kan lätt omvandlas till WAV. Använd en mediaspelare för ditt operativsystem för att konvertera en fil eller ett gratisprogram som finns på webben.{/note}

5. Dubbelklicka på ljudfilen och testa den genom att klicka på {button Spela upp}.

;[[Image:Anpassa ljud]] 

6. Klicka på {button OK} för att spara dina ändringar.',NULL,'[{"label": "Reviderings-ID", "text": "378303", "datetime": null, "href": null}, {"label": "Skapad", "text": "20 nov. 2026 08:30:40", "datetime": "2026-11-20T08:30:40.217727-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "27 nov. 2026 08:55:12", "datetime": "2026-11-27T08:55:12.194516-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:15:44+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (382302,'sv','uppdatera-thunderbird','Uppdatera Thunderbird','https://support.mozilla.org/sv/kb/uppdatera-thunderbird','https://support.mozilla.org/sv/kb/uppdatera-thunderbird/revision/382302',123147,'2026-11-24T08:40:28.678067-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-01T08:55:21.550644-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=dqvnngrxLWo?rel=0]]
{/for}
Som standard är Thunderbird inställt på att uppdatera sig själv automatiskt, men du kan alltid göra en manuell uppdatering. Så här gör du:
{for linux}{note}''''''Obs:'''''' Om du kör Linux (till exempel Ubuntu) och du använder den paketerade versionen av Thunderbird från din Linux-distribution, måste du vänta på att ett uppdaterat paket släpps till dess paketförråd. Se [[Install Thunderbird on Linux]] ''''''Den här artikeln gäller endast om du har installerat Thunderbird manuellt'''''' (utan att använda distributionens pakethanterare).{/note}{/for}

# {for win}Gå till menyn {menu Hjälp} och välj {menu Om Thunderbird}.{/for}{for mac}På menyraden klicka på menyn {menu Thunderbird} och välj {menu Om Thunderbird}.{/for}{for linux}Högst upp i Thunderbird fönstret klicka på menyn {menu Hjälp} och välj {menu Om Thunderbird}.{/for}
# Fönstret ''''''Om Thunderbird'''''' öppnas och Thunderbird börjar söka efter uppdateringar och ladda ner dem automatiskt.
#;[[Image:TB About Update 1]]
#När uppdateringarna är redo att installeras, klicka på {button Restart Thunderbird to Update}.
#;[[Image:TB About Update 2]]

==Ändra uppdateringsinställningar==
För att ändra uppdateringsinställningar:
# [[T:optionspreferences TB]]
# Använd fliken {menu General}.
# Under ''''''Uppdateringar'''''', välj ''''''Installera uppdateringar automatiskt'''''' eller ''''''Sök efter uppdateringar, men låt mig välja när de ska installeras''''''.

==Har du problem?==

Ladda bara ner och installera den senaste versionen från Thunderbird-webbplatsen, så kommer Thunderbird att hämta dina befintliga data.<br/>
För instruktioner, se {for win}[[Install Thunderbird on Windows]]{/for}{for linux}[[Install Thunderbird on Linux]]{/for}{for mac}[[Install Thunderbird on Mac]]{/for}.

* Om meddelandet ''''Programuppdatering misslyckades'''' visas, se [[Thunderbird Software Update Failed]]',NULL,'[{"label": "Reviderings-ID", "text": "382302", "datetime": null, "href": null}, {"label": "Skapad", "text": "24 nov. 2026 08:40:28", "datetime": "2026-11-24T08:40:28.678067-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "1 dec. 2026 08:55:21", "datetime": "2026-12-01T08:55:21.550644-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:21:56+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (385602,'sv','flytta-thunderbird-data-till-en-ny-dator','Flytta Thunderbird-data till en ny dator','https://support.mozilla.org/sv/kb/flytta-thunderbird-data-till-en-ny-dator','https://support.mozilla.org/sv/kb/flytta-thunderbird-data-till-en-ny-dator/revision/385602',157534,'2026-11-28T00:36:27.523190-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-05T00:55:08.258211-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=ywJ6eQwhb78]]
{/for}

Thunderbird lagrar dina data på en separat plats, skild från {for win}programfilerna{/for}{for mac,linux}programmet{/for}, kallad din [[Profiles - Where Thunderbird stores your messages and other user data|profilmapp]]. För att flytta dina data kan du kopiera din profilmapp till motsvarande plats på din måldator. Se till att båda versionerna av Thunderbird är uppdaterade eller identiska innan du försöker göra en överföring eftersom den annars kan misslyckas.

{note}''''''Obs!'''''' Om du har använt profilhanteraren på din källdator för att lagra din profilmapp för Thunderbird på en anpassad plats på en fjärrlagringsenhet, [[Use multiple profiles in Thunderbird|skapa en ny profil]] på din måldator och ställ in den profilen på att använda samma plats. Den nya installationen av Thunderbird kommer att använda de redan befintliga data.{/note}

=Metod med hjälp av en överföringsenhet=
*''''''På din källdator''''''
*# Anslut en enhet för dataöverföring, antingen en lokal sådan som ett USB-minne eller en fjärrlagringsenhet.
*# {for win,linux}Klicka på menyknappen [[Image:Fx57Menu]], klicka sedan på {menu Help} och välj {menu Troubleshooting Information}.{/for}{for mac}Öppna menyn {menu Help} och välj {menu Troubleshooting Information}.{/for}
*# Leta upp posten "Profilmapp" och klicka sedan på {for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}.<br>Din profilmapp i Thunderbird öppnas i {for win}Utforskaren{/for}{for linux}Filhanteraren{/for}{for mac}Finder{/for}.
*# {for win,linux}Stäng{/for}{for mac}Avsluta{/for} Thunderbird.
*# Från din profilmapp i Thunderbird i {for win}Utforskaren{/for}{for linux}Filhanteraren{/for}{for mac}Finder{/for}, {for win}gå upp tre nivåer{/for}{for linux}gå upp två nivåer{/for}{for mac}öppna menyn {menu Go} och välj {menu Enclosing Folder} två gånger{/for}.
*# [[T:contextmenu]] på mappen {filepath {for win, mac}Thunderbird{/for}{for linux}.thunderbird{/for} } och välj {for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}.{for linux}<br>({filepath .thunderbird} är en dold mapp. Se till att din filhanterare är inställd på att visa dolda filer.){/for}
*# [[T:contextmenu]] på enheten som du använder för att överföra dina data och välj sedan {for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}.
*# Om du använder en lokal överföringsenhet, ta bort den på ett säkert sätt från källdatorn.
{note}''''''Obs!'''''' Dessa steg kan också användas för att skapa en säkerhetskopia av din profilmapp i Thunderbird.{/note}

*''''''På din måldator''''''
*# Anslut samma överföringsenhet som du har använt tidigare för att kopiera din profilmapp i Thunderbird från källdatorn.
*# [[T:contextmenu]] på kopian av profilmappen för Thunderbird som du skapade på överföringsenheten och välj sedan {for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}.
*# Öppna Thunderbird (stäng fönstret för kontoinställning om det visas).
*# {for win,linux}Klicka på menyknappen [[Image:Fx57Menu]], klicka sedan på {menu Help} och välj {menu Troubleshooting Information}.{/for}{for mac}Öppna menyn {menu Help} och välj {menu Troubleshooting Information}.{/for}
*# Leta upp posten "Profilmapp" och klicka sedan på {for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}.<br>Din profilmapp i Thunderbird öppnas i {for win}Utforskaren{/for}{for linux}Filhanteraren{/for}{for mac}Finder{/for}.
*# {for win,linux}Stäng{/for}{for mac}Avsluta{/for} Thunderbird.
*# Från din profilmapp i Thunderbird i {for win}Utforskaren{/for}{for linux}Filhanteraren{/for}{for mac}Finder{/for}, {for win}gå upp tre nivåer{/for}{for linux}gå upp två nivåer{/for}{for mac}öppna menyn {menu Go} och välj {menu Enclosing Folder} två gånger{/for}.
*# [[T:contextmenu]] inuti mappen och välj sedan {for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}.
*# När du uppmanas, välj att ersätta dina nuvarande data.

{for mac}
=En alternativ metod för Mac=
# Håll ned tangenten {key Option} medan du fäller ned {menu Go} i huvudmenyn på din Mac. Välj och öppna {menu Library}.
# I biblioteket finns en mapp för Thunderbird som kan kopieras/klistras in eller delas (d.v.s. [[T:contextmenu]], Dela, AirDrop om den mottagande datorn är i närheten).
# Se till att du redan har appen Thunderbird installerad på den mottagande datorn, men öppna den inte för att kontrollera meddelanden. Gå igenom samma process (tangenten {key Option}, {menu Go}, {menu Library}) och ersätt den tomma (eller gamla) mappen för Thunderbird på den mottagande datorn med den befintliga mappen för Thunderbird som innehåller alla dina nuvarande data.
# Testa Thunderbird på den mottagande datorn – det ska se exakt likadant ut som originalet på den sändande datorn och innehålla alla samma meddelanden. VARNING: Öppna inte Thunderbird igen på originaldatorn – såvida du inte upprepar processen i omvänd ordning för att överföra mappinnehållet tillbaka till originaldatorn innan du öppnar appen. (Om du glömmer det kan du manuellt kontrollera den ena versionen mot den andra för att säkerställa att viktiga meddelanden behålls, men det är rörigt och tidskrävande.)
{/for}

{for win}
=En alternativ metod för manuell överföring mellan datorer med Windows 10 och Windows 11=
Det här avsnittet förutsätter att du har en standardinstallation av Windows och fungerar på datorer som har uppgraderats till Windows 10 från tidigare versioner av Windows.
# Leta upp huvudprofilmappen på källdatorn enligt ovan.
# Leta upp huvudprofilmappen på måldatorn enligt ovan.
# Observera av intresse att ditt användarnamn (som anges med ~ nedan) på de två datorerna kan skilja sig åt på grund av äldre system, men det kommer inte att göra någon skillnad vid en manuell överföring enligt nedan.
# Stäng Thunderbird på båda datorerna.
# På källdatorn kopierar du mappen Thunderbird under C:\Users\~\AppData\Roaming till ditt överföringsmedium.
# På måldatorn tar du bort (eller kopierar om du behöver en säkerhetskopia av data eller vill bevara en gammal profil) mappen Thunderbird under C:\Users\~AppData\Roaming.
# Kopiera källmappen C:\Users\~\AppData\Roaming från ditt överföringsmedium till målets mapp C:\Users\~\AppData\Roaming.
# Starta om Thunderbird på måldatorn och testa det. Observera att fliken för din inkorg bör vara identisk med källan, men att andra flikar kan ha öppnats med meddelanden från Thunderbird.
{/for}',NULL,'[{"label": "Reviderings-ID", "text": "385602", "datetime": null, "href": null}, {"label": "Skapad", "text": "28 nov. 2026 00:36:27", "datetime": "2026-11-28T00:36:27.523190-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "5 dec. 2026 00:55:08", "datetime": "2026-12-05T00:55:08.258211-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:14:50+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (386479,'sv','new-thunderbird-android','Nyheter i Thunderbird for Android','https://support.mozilla.org/sv/kb/new-thunderbird-android','https://support.mozilla.org/sv/kb/new-thunderbird-android/revision/386479',NULL,'2026-11-29T16:02:32.731975-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-06T16:55:07.237803-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBAndroidMore]]
Den här artikeln introducerar de mest intressanta nya funktionerna, förbättringarna och ändringarna som är synliga för användare och som är tillgängliga i Thunderbird for Android. För fullständiga detaljer, se [[Thunderbird release notes - What''s new and known issues]].

__TOC__

=Thunderbird 24=
*HTML-signaturer fungerar nu med individuella identiteter.
*Du kan nu välja {menu Reply} eller {menu Reply all} när båda är tillämpliga genom att trycka på ikonen för svarspilen eller på menyn {menu ⋮} (även känd som ''''''kebab''''''-menyn eftersom de 3 vertikala punkterna liknar en kebab).

=Äldre versioner=
[[UI:details_start]]
==Thunderbird 23==
* Problemet med flerradiga signaturer har åtgärdats.
* Problemet med filnamn på bilagor som innehåller icke-ASCII-tecken har åtgärdats.

==Thunderbird 22==
* Förbättringar av Thundermail-integreringen.
* Ny indikatorpunkt för sorteringsmenyn {button [[Image:tba24-sort-icon]]}:
**I sorteringsmenyn med tre horisontella streck för varje mapp (till exempel din ''''''Inkorg''''''):
**;[[Image:tba24-sort-menu]] 
** När du trycker på ikonen för sorteringsmenyn {button [[Image:tba24-sort-icon]]} visas en indikatorpunkt bredvid det valda alternativet (till exempel ''''''Datum'''''' för sortering efter datum).
**;[[Image:tba24-sort-indicator-dot]] 

==Thunderbird 21==
* Åtgärden för att tömma papperskorgen har åtgärdats i 21.1.
* Modernisering av standardinställningar för att skriva meddelanden och "Hämtar e-post". 

==Thunderbird 20==
* Förbättringar av inställningen för Thundermail-e-postkonton. Fullständiga instruktioner: [[Thundermail and Thunderbird for Android]].

==Thunderbird 19==
* QR-kodläsaren fungerar nu med Thundermails QR-koder för att snabbt ställa in ditt Thundermail-e-postkonto. Fullständiga instruktioner: [[Thundermail and Thunderbird for Android]].

==Thunderbird 18==
* Anpassade PNG-avatarer stöds nu (såväl som JPEG-bilder och stiliserade bokstavsmonogram enligt avsnittet om Thunderbird 17).
* Det finns en ny inställning för att visa tider i ISO 8601-format ''''(YYYY-MM-DD HH:mm)'''' i meddelandelistan.
*# Tryck på {button ≡} > tryck på kugghjulsikonen:{button [[Image:gear icon]]}.
*# Tryck på {button General settings} > tryck på {menu Display} > under ''''''Meddelandelistor'''''', tryck på {menu Date/Time Format} > tryck på {button ISO}.

==Thunderbird 17==
* Anpassade avatarer för e-postkonton är nu tillgängliga. Endast JPEG för tillfället. PNG kommer att stödjas i en framtida version. Ladda upp din på följande sätt: 
*# Tryck på {button ≡} längst upp till vänster > tryck på kugghjulsikonen:{button [[Image:gear icon]]} längst ner till vänster.
*# Tryck på det e-postkonto som du vill anpassa, t.ex. <code>nemo@thunderbird.net</code> > tryck på {menu General settings} > tryck på {menu Image} för att ladda upp din anpassade JPEG. Du kan också använda ett stiliserat bokstavsmonogram genom att trycka på {menu Monogram} eller välja en av de inbyggda ikonerna genom att trycka på {menu Icon}.

==Thunderbird 16==
* SMTP-problemen med företags- och utbildningskonton på outlook.com har åtgärdats i [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312].
* Följande problem åtgärdades i TB 16.1 som släpptes en vecka efter Thunderbird 16.0. <del>Känt problem: Borttagna/lästa meddelanden i din gemensamma inkorg uppdateras eventuellt inte förrän du uppdaterar manuellt. Vi hoppas ha en lösning snart. Du kan följa ärendet här: [https://github.com/thunderbird/thunderbird-android/issues/10243 #10243]</del>

==Thunderbird 15==
* Det finns ytterligare SMTP-problem med företags- och utbildningskonton på outlook.com och teamet testar en lösning. Du kan följa ärendet på [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312]. Det ser ut som att detta kommer att åtgärdas i nästa version, TB 16.

==Thunderbird 14==
* SMTP-problem med företags- och utbildningskonton på outlook.com har åtgärdats.

==Thunderbird 13==
* Problemet med att aviseringen i statusfältet dyker upp igen flera gånger om dagen (github-ärende [https://github.com/thunderbird/thunderbird-android/issues/8049 #8049]) har åtgärdats.
* Problemet med att specialmappar (Papperskorg, Skickat, Utkast, Arkiv, etc.) inte visades efter uppdatering från TB11 till TB12 (github-ärende: [https://github.com/thunderbird/thunderbird-android/issues/9771 #9771]) åtgärdades.
* Felet med att utgående e-post inte fungerar för vissa utbildnings- och företagskonton planeras att åtgärdas i nästa version, Thunderbird 14 för Android (github-ärende: [https://github.com/thunderbird/thunderbird-android/issues/9160 #9160]).

==Thunderbird 12==
* Om du använder en lösenordshanterare kommer Android nu att använda den för att automatiskt fylla i ditt lösenord när du lägger till ett nytt konto.
==Thunderbird 11==
* E-postmappar är enklare att navigera i.
* Algoritmisk mörkläggning gör det enklare att läsa e-post i mörkt läge.
* Thunderbird 11.1 : Tillstånden för markerade/lästa/olästa meddelanden är nu enklare att urskilja visuellt.
* Du kan fortfarande se teckensnittsinställningar om du söker efter ''''''teckensnitt'''''' i Inställningar. Detta kommer att tas bort i en framtida version av Thunderbird. Använd istället inställningarna för teckenstorlek i operativsystemet Android.

==Thunderbird 10==
* Du kan nu tömma din skräppostmapp genom att trycka på {menu Empty Spam} i skräppostmappens meny {menu ⋮} (även känd som ''''''kebab''''''-menyn eftersom de 3 vertikala punkterna liknar en kebab).
* På Android 10 eller äldre har du nu ett alternativ för att använda systemtemat.
*# Tryck på {button ≡} längst upp till vänster > tryck på kugghjulsikonen:{button [[Image:gear icon]]} längst ner till vänster.
*# Tryck på {button General settings} > tryck på {menu Display} > tryck på {button Use system default} under ''''''Tema''''''

==Thunderbird 9==
* Inledande stöd för Android 15.
* Thunderbird försöker använda din e-postleverantörs databas för automatisk konfiguration. Om det misslyckas använder den Mozillas databas.

==Thunderbird 8==
* Se [[New in Thunderbird for Android version 8]].
[[UI:details_end]]',NULL,'[{"label": "Reviderings-ID", "text": "386479", "datetime": null, "href": null}, {"label": "Skapad", "text": "29 nov. 2026 16:02:32", "datetime": "2026-11-29T16:02:32.731975-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "6 dec. 2026 16:55:07", "datetime": "2026-12-06T16:55:07.237803-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:17:55+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (386543,'sv','config-editor','Konfigurationsredigeraren','https://support.mozilla.org/sv/kb/config-editor','https://support.mozilla.org/sv/kb/config-editor/revision/386543',NULL,'2026-11-29T20:01:45.630407-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-06T20:55:10.971826-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning} Konfigurationsredigeraren (about:config) är ett kraftfullt verktyg som är avsett att användas av programutvecklare. Att ställa in värden till något annat än standardvärden stöds inte, eftersom Thunderbird-utvecklare kan ändra eller fasa ut inställningen i framtiden. Ändringar som görs i inställningar kan när som helst sluta fungera i Thunderbird och göra felsökning svårare.{/warning}

Thunderbirds konfigurationsredigerare kan användas för att visa eller redigera inställningar i Thunderbird som inte är tillgängliga via det vanliga användargränssnittet. Ändringar som görs stöds inte och används på egen risk.

Så här kommer du åt konfigurationsredigeraren:
* Klicka på Thunderbirds programmeny {menu ≡} > {menu Settings} > {button General}
* Rulla ned till botten och klicka på {for not tb159}{button Config Editor…}{/for}{for tb159}{button Advanced settings}{/for}

[[Image:Warning on Config editor window]]

Om du klickar på knappen {button Show All} i vyn visas alla dolda inställningar på en flik som heter ''''Avancerade inställningar''''.

[[Image:Image of typical config editor tab]]

I konfigurationsredigeraren kan du skriva en sträng i fältet som visar ''''''Sök inställningsnamn'''''' för att filtrera listan över inställningar till endast de som innehåller den angivna strängen i sina namn.
{note}''''''Obs!'''''' Inställningar som har ändrats från sina standardvärden visas i fetstil. Det finns en återställningspil i slutet av posten för att ändra inställningen till standardvärdet {button [[Image:tb115-undo-16x16]]}{/note}
För att redigera en boolesk inställning ({pref true}/{pref false}-värde), klicka på knappen ''''Växla'''' [[Image:Config Editor Toggle]]. För textinställningar aktiveras redigering direkt på plats genom att dubbelklicka på inställningen. När redigeringen är klar sparar du dina ändringar genom att klicka på bocken [[Image:Config Editor Save Checkmark]]

I sällsynta fall kan du behöva lägga till en ny inställning. Du bör normalt sett inte behöva göra detta om du inte uppmanas att göra det av Thunderbird-dokumentationen eller ett av dess tillägg.

Så här lägger du till en ny inställning:
# Skriv eller klistra in inställningsnamnet i sökrutan.
# Välj lämplig inställningstyp (nummer, sträng eller [https://developer.mozilla.org/en-US/docs/Glossary/Boolean boolesk]) bland de erbjudna alternativen.
# Klicka på ''''Lägg till'''' {button [[Image:Config Editor Add]]} för att lägga till inställningen.
För att ta bort en tidigare tillagd inställning, klicka på papperskorgsikonen efter posten {button [[Image:Copnfig Editor Trash Icon]]}

Ändringar i inställningar sparas omedelbart. Vissa delar av Thunderbird eller många tillägg läser dock bara sina inställningar vid start, så det är god praxis att starta om Thunderbird efter att ha redigerat inställningar för att dina ändringar ska träda i kraft. Det är också viktigt att veta att när du återställer en inställning till dess standardvärde lagrar Thunderbird inte den inställningen i inställningsfilen. Endast inställningar som avviker från standard lagras i inställningsfilen.',NULL,'[{"label": "Reviderings-ID", "text": "386543", "datetime": null, "href": null}, {"label": "Skapad", "text": "29 nov. 2026 20:01:45", "datetime": "2026-11-29T20:01:45.630407-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "6 dec. 2026 20:55:10", "datetime": "2026-12-06T20:55:10.971826-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:13:09+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (386655,'sv','new-thunderbird-desktop','Nytt i Thunderbird för datorn','https://support.mozilla.org/sv/kb/new-thunderbird-desktop','https://support.mozilla.org/sv/kb/new-thunderbird-desktop/revision/386655',NULL,'2026-11-30T00:25:29.961735-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','No longer relevant.',1,'2026-11-30T09:36:46.640567-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[T:TBMore]]
Den här artikeln introducerar de mest intressanta nya funktionerna, förbättringarna och ändringarna som är synliga för användare och som är tillgängliga i [[Thunderbird Release|Thunderbird Release för datorer]]. För fullständiga detaljer, se [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 159=
* Fler förbättringar av strängar i programmenyn i Thunderbird {menu ☰} > {menu Settings} och programmenyn i Thunderbird {menu ☰} > {menu Account Settings}. De flesta kommer inte att märka något eftersom ändringarna är subtila och inte påverkar hur du använder Thunderbird. Mer tekniska och erfarna Thunderbird-användare kommer att märka vissa ändringar av strängar i ofta använda inställningar. För att till exempel komma åt Thunderbird [[Config Editor]] i 159 klickar du på {button Advanced settings} istället för {button Config Editor…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Fler strängändringar kommer i 160.
* Ändringar av själva användargränssnittet för Inställningar och Kontoinställningar planeras för närvarande för en version efter 160.
[[UI:details_start]]
=Thunderbird 158=
==Strängar för Inställningar och Kontoinställningar==
* Inledande förbättringar av strängar i programmenyn i Thunderbird {menu ☰} > {menu Settings} och programmenyn i Thunderbird {menu ☰} > {menu Account Settings}.
* Förbättringar av tillägget Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Microsoft-migrering till Graph och förbättringar av Thundermail==
* Om din organisation använder Microsoft 365 för e-post och du för närvarande använder EWS för att ansluta till dina konton, läs [[Microsoft EWS to Graph Migration October 2026]].
* Förbättringar av tillägget Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Anpassad manuell OAuth-konfiguration för POP3==
* Du kan nu konfigurera anpassad OAuth för POP3 (såväl som IMAP, Exchange och Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Anpassad manuell OAuth-konfiguration för Exchange och Graph==
* Manuell konfiguration av POP3 kommer att läggas till i 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Aktiverat för Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” innehåller alla förbättringar sedan 140, plus dessa höjdpunkter i version 153…
==Anpassad färgindikator med kontonamn för sammanslagna mappar==
* Sammanslagna mappar visar din anpassade kontofärgsindikator med en inforuta för kontonamnet.
*# Programmenyn i Thunderbird {menu ☰} > {menu Account Settings} > Klicka på ditt e-postkonto, till exempel <code>nemo@thundermail.com</code>
*# Klicka på {button button} under ''''''Color:'''''' och välj en färg för det kontot, till exempel rosa.
*#; [[Image:tb153-change-account-color]]
*# Du kommer nu att se en indikator med den färgen (i vårt exempel: rosa) för det kontot i meddelandelistan i en sammanslagen mapp. Det kommer också att finnas en inforuta med kontonamnet (i vårt exempel: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth-dialogruta öppnas i systemets webbläsare==
* [[OAuth2 for Thunderbird|OAuth]]-inloggning för e-postkonton (till exempel: Gmail, Thundermail, etc.) öppnas i systemets standardwebbläsare. Thunderbird 152 och äldre versioner öppnade OAuth-inloggningen i en flik i Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Förbättrad konfiguration av Thundermail==
* Kontoinställning med ett klick för [[Thunderbird for Desktop and Thundermail|Thundermail]]-konton.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Konfiguration av Thundermail==
* Konfiguration av [[Thunderbird for Desktop and Thundermail|Thundermail]] är nu inbyggd i Thunderbird.
==Förbättringar av EWS OAuth==
* Du kan nu åsidosätta uppgifter om OAuth-leverantör för EWS-konton.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Kontonavet är nu standard==
* Kontonavet öppnas första gången Thunderbird körs. Det är nu standard för e-post, kalender och adressbok.

==Alfabetisk sortering i Senaste platser==
* ''''''Recent Destinations'''''' i Allmänna inställningar stöder nu alfabetisk sortering. Se: Programmenyn i Thunderbird {menu ☰} > {menu Settings} > {menu General} > Rulla ner till ''''''Sort order:'''''' under ''''''Folder Management Options'''''' och välj {menu Alphabetical} eller {menu Most recent}.

==Anpassad accentfärg==
# Klicka på programmenyn i Thunderbird {menu ☰} > {menu Settings} > {menu Appearance}.
# Bredvid ''''''Define the color used for primary buttons and highlighted elements:'''''', välj en av följande knappar: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} eller {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Förbättringar av Exchange==
* Stjärnmärkta Exchange-meddelanden bevaras nu mellan enheter.

==Kontonavet aktiverat för adressböcker==
* Adressböcker skapas nu i kontonavet.

==Länkfärg i mörkt läge åtgärdad==
* Länkfärger i mörkt läge är återigen läsbara.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Stöd för NTLM==
* [https://en.wikipedia.org/wiki/NTLM NTLM-autentisering] stöds nu.

==Uppdatering av OAuth2-autentisering för Yahoo, AOL, ATT==
* Thunderbird bytte till ett säkrare auktoriseringsprotokoll som heter ''''''PKCE'''''' för Yahoo-, AT&T- och AOL-konton. Detta byte lägger till stöd för Yahoo/AOL-kalendrar och adressböcker. För fullständiga detaljer, se [[Thunderbird and Yahoo]].

==Problem med länkfärg i mörkt läge==
* ''''''Känt problem:'''''' Länkfärger i mörkt läge kan vara svåra att läsa. ''''''Tillfällig lösning:'''''' Byt till ett annat tema. En lösning har utvecklats för en framtida version; du kan följa arbetet i [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 bugg 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Återställ mappordning==
* {menu Reset Folder Order} har åtgärdats (se [[#w_thunderbird-142|avsnittet 142]]). Den återställer nu den ursprungliga platsen för en mapp som flyttades in i en annan överordnad mapp.

==Lokalisering av mappnamn==
* Alla kvarstående problem med lokalisering av mappnamn har åtgärdats. Om du märker några andra problem, vänligen [https://support.mozilla.org/questions/new/thunderbird skicka in en supportförfrågan för Thunderbird för datorer].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Dra och släpp på macOS==
* Dra och släpp för bilagor på macOS fungerar igen.

==OpenPGP-nyckelserver==
* Du kan nu lägga till din egen OpenPGP-nyckelserver:
** Klicka på programmenyn i Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security} > Under ''''''OpenPGP Keyservers'''''' {menu Add…} Skärmbild:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS över HTTPS==
* Thunderbird stöder nu DNS över HTTPS.

==Kontonavet stöder manuell konfiguration för EWS-, IMAP- och POP3-konton==
* I ''''''Account Hub'''''', när du har angett en giltig e-postadress, kan du nu manuellt konfigurera dina e-postinställningar genom att klicka på {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''MANUAL CONFIGURATION'''''' i ''''''Account Hub'''''' stöder manuell konfiguration av {menu EWS}-, {menu IMAP}- och {menu POP3}-konton.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Manuell konfiguration av EWS-konton stöds nu enligt skärmbilderna i de två punkterna ovan. För mer information, se [[Thunderbird and Exchange#w_manual-ews-configuration|avsnittet om manuell EWS-konfiguration i vår artikel om Thunderbird och Exchange]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange-förbättringar och buggfixar==
* Ännu en buggfixversion.
* Olika korrigeringar för Exchange-stöd. Implementeringen i den här versionen är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post. Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner. Vi planerar en kampanj i en av de kommande versionerna. Det närmar sig!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Förbättringar av Exchange-stöd och buggfixar==
* Buggfixar.
* Olika korrigeringar för Exchange-stöd. Implementeringen i den här versionen är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post. Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Byt till det gamla flödet för kontoinställning för att åtgärda problem med Hotmail- och outlook&#x2E;com-konton==
Om du ser: ''''''Exchange auth error'''''' eller ''''''Authentication failed. Please check the username and password'''''' när du lägger till ett ''''''Hotmail''''''- eller ''''''outlook.com''''''-konto, så här byter du till det gamla flödet ''''''Account Setup'''''' för att åtgärda problemet:
* Klicka på programmenyn i Thunderbird {menu ☰} > {menu Settings} > {menu General} och avmarkera ''''''Create accounts in the new Account Hub'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Försök att lägga till e-postkontot igen. Om du fortfarande har problem, vänligen [https://support.mozilla.org/questions/new/thunderbird/form skicka in en supportförfrågan på SUMO].
Detta kommer att åtgärdas i en framtida version av Thunderbird.

==Återställ manuell mappsorteringsordning==
# Högerklicka ({key Control} + klicka på macOS) på kontoraden, till exempel ''''''nemo@thunderbird.net'''''' i ''''mappanelen'''' (mer information: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) och sedan:
# Klicka på menyalternativet {menu Reset Folder Order} för att rensa eventuell tidigare definierad manuell sortering. ''''''Obs:'''''' Den här funktionen återställer inte den ursprungliga platsen för en mapp som flyttades till en annan överordnad mapp; detta kommer att åtgärdas i en framtida version. Du kan följa arbetet i [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 bugg 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Lägg till en visuell signatur i en PDF==
Precis som i Firefox kan du nu infoga din signatur i en PDF genom att skriva, rita eller lägga till en bild. Se artikeln för Firefox för fullständiga detaljer: [[Visa PDF-filer i Firefox eller välj en annan visare#w_add-a-signature-to-a-pdf]].

==Mappar som felaktigt döpts om till ‘Junk’ kommer att döpas tillbaka till ‘Spam’ och ‘Bulk’ i en version efter 142==
Se [[#w_thunderbird-141|avsnittet 141]] för mer information.

==Mer stabilt Exchange-stöd==
Implementeringen i den här versionen är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Arkiveringsåtgärd tillagd i aviseringar om ny e-post==
* Du kan nu välja {button Archive} för e-post från ditt operativsystems inbyggda aviseringar om ny e-post (utöver {button Mark as Read}, {button Delete}, {button Mark as Starred} och {button Mark as Spam}). Se [[New email notifications in Thunderbird]] för mer information.

==Bättre Exchange-stöd==
Nu kan vem som helst prova Exchange-stödet i Thunderbird. För de flesta rekommenderar vi att vänta på en framtida version, som kommer att vara mer stabil och innehålla ytterligare funktioner, såsom lokal (on-premises) OAuth-autentisering (lösenordsautentisering för lokala installationer stöds i den här versionen).

Implementeringen i den här versionen är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Se vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.

== 31-dagars varning för utgång av PGP-nyckel ==
Om din PGP-nyckel går ut inom de närmaste 31 dagarna får du en varning när du skriver ett e-postmeddelande. För extra säkerhet kan du välja att låta den gå ut eller så kan du förlänga nyckelns certifikat.

Mer information om PGP-krypterad e-post finns i [[Introduction to End-to-end encryption in Thunderbird]] och [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Mappar som felaktigt döpts om till ‘Junk’ kommer att döpas tillbaka till ‘Spam’ och ‘Bulk’ i en version efter 142 ==
Detta är främst ett problem i de engelskspråkiga versionerna. Det upptäcktes några dagar efter lanseringen av 141. Du kan följa arbetet med lösningen i [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 bugg 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Mörkt meddelandeläge==
Thunderbird visar nu automatiskt dina meddelanden i mörkt läge när det är aktiverat i operativsystemets inställningar. Om det finns visningsproblem med ett meddelande i mörkt läge kan du inaktivera mörkt läge för det meddelandet genom att dra reglaget åt höger för att inaktivera mörkt meddelandeläge.
;[[Image:tb140-dark-mode-toggle]]

==Ny utseendepanel i inställningarna==
Den nya utseendepanelen, programmenyn i Thunderbird {menu ☰} > {button Settings} > {menu Appearance}, låter dig växla layouten för meddelandelistan mellan kort- och tabellvy, justera din kortvy och ställa in din standardsorteringsordning för mappar och trådningsalternativ. För mer information, se [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Inbyggda OS-aviseringar==
Thunderbird använder nu operativsystemets inbyggda aviseringar, oavsett om du använder Windows, Linux eller macOS. Du kan nu snabbt ta bort, arkivera eller använda anpassningsbara åtgärder direkt från dina aviseringar.

==Omdesignat kontonav==
Det nyomdesignade kontonavet gör det enklare att lägga till ett konto. Anslut alla dina e-postkonton, adressböcker och kalendrar i några enkla steg. Kontonavet är för närvarande inte aktiverat för ditt första konto (du kommer att se det när du lägger till ett andra konto). Det är inte heller aktiverat som standard för din adressbok. Du kan ändra standardinställningarna i programmenyn i Thunderbird {menu ☰} > {button Settings} > {menu General} > sök efter ''''''Account hub'''''' (inte aktiverat i ESR; vi rekommenderar den senaste månatliga versionen för bästa upplevelse).

==Manuell mappsortering==
Dra och släpp dina mappar för att få den ordning du vill ha.

==Experimentellt Exchange-stöd för avancerade användare==
Preliminärt stöd för Microsoft Exchange är tillgängligt för dig att prova. Vår nuvarande, inledande implementering av Exchange är begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Vi rekommenderar att du provar detta i en test-[[Use multiple profiles in Thunderbird|Thunderbird-profil]] i [[Thunderbird Beta]] (se till att du säkerhetskopierar din profil innan du börjar). Se vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.

==Exportera för mobil==
Generera en QR-kod för att snabbt överföra dina kontoinställningar och inloggningsuppgifter till din Thunderbird for Android-app. Se [[Import settings and data into Thunderbird for Android]].

==Horisontell rullning för tabellvy==
Tabellvyn stöder nu horisontell rullning. Detta gör att du kan visa breda meddelanden – till exempel data i en tabell med många kolumner.
[[UI:details_end]]
=Äldre versioner=
[[UI:details_start]]
==Thunderbird 139==
* Du kan nu sortera mappar manuellt genom att dra och släppa dem i mappanelen.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* Förbättringar av mörkt läge och högkontrastläge.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* Åtgärdade tvåfaktorsautentisering via sms eller e-post för Office 365 med OAuth2.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* Ny utseendepanel, programmenyn i Thunderbird {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "Reviderings-ID", "text": "386655", "datetime": null, "href": null}, {"label": "Skapad", "text": "30 nov. 2026 00:25:29", "datetime": "2026-11-30T00:25:29.961735-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "30 nov. 2026 09:36:46", "datetime": "2026-11-30T09:36:46.640567-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Nej", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:18:10+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (386891,'sv','new-thunderbird-desktop','Nytt i Thunderbird för datorn','https://support.mozilla.org/sv/kb/new-thunderbird-desktop','https://support.mozilla.org/sv/kb/new-thunderbird-desktop/revision/386891',386655,'2026-11-30T09:45:57.663725-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-07T09:55:04.202879-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBMore]]
Den här artikeln presenterar de mest intressanta nya funktionerna, förbättringarna och ändringarna som är synliga för användare och som finns tillgängliga i [[Thunderbird Release|Thunderbird Release för datorer]]. För fullständiga detaljer, se [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 161=
* Det inbyggda tillägget Thundermail har uppdaterats till v2.0.30.
* Antal olästa meddelanden visas som brickor på aktivitetsfält som stöds i Linux.
[[UI:details_start]]
=Thunderbird 160=
==Strängändringar för Inställningar och Kontoinställningar är klara==
Strängändringar i Thunderbird-appmenyn {menu ☰} > {menu Settings} och Thunderbird-appmenyn {menu ☰} > {menu Account Settings} är slutförda för detta ombyggnadsprojekt.
* En detaljerad lista över strängändringarna i [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Inställningar] och [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Kontoinställningar] finns på Mozilla-wikin.
* Inloggningsfönster för [[OAuth2 for Thunderbird|OAuth]] förklarar nu när blockerade kakor kan förhindra inloggning.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Strängändringar i Inställningar==
* Fler förbättringar av strängar i Thunderbird-appmenyn {menu ☰} > {menu Settings} och Thunderbird-appmenyn {menu ☰} > {menu Account Settings}. De flesta kommer inte att märka något eftersom ändringarna är subtila och inte påverkar hur du använder Thunderbird. Mer tekniska och erfarna Thunderbird-användare kommer att märka vissa ändringar i strängar för ofta använda inställningar. För att till exempel komma åt Thunderbird [[Config Editor]] i 159 klickar du på {button Advanced settings} i stället för {button Config Editor…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Fler strängändringar kommer i 160.
* Ändringar i själva användargränssnittet för Inställningar och Kontoinställningar planeras för närvarande för en version efter 160.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Strängar i Inställningar och Kontoinställningar==
* Inledande förbättringar av strängar i Thunderbird-appmenyn {menu ☰} > {menu Settings} och Thunderbird-appmenyn {menu ☰} > {menu Account Settings}.
* Förbättringar av tillägget Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Microsoft-migrering till Graph och förbättringar av Thundermail==
* Om din organisation använder Microsoft 365 för e-post och du för närvarande använder EWS för att ansluta till dina konton, läs [[Microsoft EWS to Graph Migration October 2026]].
* Förbättringar av tillägget Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Anpassad manuell OAuth-konfiguration för POP3==
* Du kan nu konfigurera anpassad OAuth för POP3 (såväl som IMAP, Exchange och Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Anpassad manuell OAuth-konfiguration för Exchange och Graph==
* Manuell konfiguration för POP3 kommer att läggas till i 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Aktiverat för Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” innehåller alla förbättringar sedan 140, plus dessa höjdpunkter i version 153…
==Anpassad färgindikator med kontonamn för sammanfogade mappar==
* Sammanfogade mappar visar din anpassade färgindikator för kontot med en inforuta med kontonamnet.
*# Thunderbird-appmenyn {menu ☰} > {menu Account Settings} > Klicka på ditt e-postkonto, till exempel <code>nemo@thundermail.com</code>
*# Klicka på knappen {button button} under ''''''Färg:'''''' och välj en färg för det kontot, till exempel rosa.
*#; [[Image:tb153-change-account-color]]
*# Du kommer nu att se en indikator med den färgen (i vårt exempel: rosa) för det kontot i meddelandelistan i en sammanfogad mapp. Det kommer också att finnas en inforuta med kontonamnet (i vårt exempel: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth-dialogrutan öppnas i systemets webbläsare==
* Inloggning med [[OAuth2 for Thunderbird|OAuth]] för e-postkonton (till exempel: Gmail, Thundermail osv.) öppnas i systemets standardwebbläsare. Thunderbird 152 och äldre versioner öppnade OAuth-inloggningen i en flik i Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Förbättrad Thundermail-konfiguration==
* Kontoinställning med ett klick för [[Thunderbird for Desktop and Thundermail|Thundermail]]-konton.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail-konfiguration==
* Konfiguration för [[Thunderbird for Desktop and Thundermail|Thundermail]] är nu inbyggd i Thunderbird.
==Förbättringar av EWS OAuth==
* Du kan nu åsidosätta uppgifter om OAuth-leverantör för EWS-konton.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Kontonav är nu standard==
* Kontonavet öppnas första gången Thunderbird körs. Det är nu standard för e-post, kalender och adressbok.

==Alfabetisk sortering i Senaste målmappar==
* ''''''Senaste målmappar'''''' i Allmänna inställningar stöder nu alfabetisk sortering. Se: Thunderbird-appmenyn {menu ☰} > {menu Settings} > {menu General} > Rulla ner till ''''''Sorteringsordning:'''''' under ''''''Alternativ för mapphantering'''''' och välj {menu Alphabetical} eller {menu Most recent}.

==Anpassad accentfärg==
# Klicka på Thunderbird-appmenyn {menu ☰} > {menu Settings} > {menu Appearance}.
# Bredvid ''''''Definiera färgen som används för primära knappar och markerade element:'''''' väljer du en av följande knappar: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} eller {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Förbättringar av Exchange==
* Stjärnmärkta Exchange-meddelanden bevaras nu mellan enheter.

==Kontonav aktiverat för adressböcker==
* Adressböcker skapas nu i Kontonavet.

==Länkfärg i mörkt läge åtgärdad==
* Länkfärger i mörkt läge är återigen läsbara.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Stöd för NTLM==
* [https://en.wikipedia.org/wiki/NTLM NTLM-autentisering] stöds nu.

==Uppdatering av OAuth2-autentisering för Yahoo, AOL och AT&T==
* Thunderbird bytte till ett säkrare auktoriseringsprotokoll som heter ''''''PKCE'''''' för Yahoo-, AT&T- och AOL-konton. Detta byte lägger till stöd för kalendrar och adressböcker i Yahoo/AOL. För fullständiga detaljer, se [[Thunderbird and Yahoo]].

==Problem med länkfärg i mörkt läge==
* ''''''Känt problem:'''''' Länkfärger i mörkt läge kan vara svåra att läsa. ''''''Tillfällig lösning:'''''' Byt till ett annat tema. En lösning har tagits fram för en framtida version; du kan följa arbetet i [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 bugg 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Återställ mappordning==
* {menu Reset Folder Order} har åtgärdats (se [[#w_thunderbird-142|avsnittet 142]]). Den återställer nu den ursprungliga platsen för en mapp som flyttats in i en annan överordnad mapp.

==Lokalisering av mappnamn==
* Alla kvarstående problem med lokalisering av mappnamn har åtgärdats. Om du märker några andra problem, vänligen [https://support.mozilla.org/questions/new/thunderbird skicka en supportförfrågan för Thunderbird för datorer].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Dra och släpp på macOS==
* Dra och släpp för bilagor på macOS fungerar igen.

==OpenPGP-nyckelserver==
* Du kan nu lägga till din egen OpenPGP-nyckelserver:
** Klicka på Thunderbird-appmenyn {menu ☰} > {menu Settings} > {menu Privacy & Security} > Under ''''''OpenPGP-nyckelservrar'''''' {menu Add…} Skärmbild:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS över HTTPS==
* Thunderbird stöder nu DNS över HTTPS.

==Kontonavet stöder manuell konfiguration för EWS-, IMAP- och POP3-konton==
* I ''''''Kontonavet'''''', när du har angett en giltig e-postadress, kan du nu konfigurera dina e-postinställningar manuellt genom att klicka på {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''MANUAL CONFIGURATION'''''' i ''''''Kontonavet'''''' stöder manuell konfiguration av {menu EWS}-, {menu IMAP}- och {menu POP3}-konton.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Manuell konfiguration av EWS-konton stöds nu enligt skärmbilderna i de två punkterna ovan. För mer information, se [[Thunderbird and Exchange#w_manual-ews-configuration|avsnittet Manuell EWS-konfiguration i vår artikel om Thunderbird och Exchange]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Förbättringar av Exchange och buggfixar==
* Ännu en version med buggfixar.
* Olika korrigeringar för Exchange-stöd. Den här versionens implementering är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post. Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner. Vi planerar en kampanjlansering i en av de kommande versionerna. Det närmar sig!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Förbättringar av Exchange-stöd och buggfixar==
* Buggfixar.
* Olika korrigeringar för Exchange-stöd. Den här versionens implementering är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post. Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Byt till det gamla flödet för kontoinställning för att åtgärda problem med Hotmail- och outlook&#x2E;com-konton==
Om du ser: ''''''Exchange auth error'''''' eller ''''''Autentisering misslyckades. Kontrollera användarnamn och lösenord'''''' när du lägger till ett ''''''Hotmail''''''- eller ''''''outlook.com''''''-konto, gör du så här för att byta till det gamla flödet för ''''''Kontoinställning'''''' och lösa problemet:
* Klicka på Thunderbird-appmenyn {menu ☰} > {menu Settings} > {menu General} och avmarkera ''''''Skapa konton i det nya Kontonavet'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Försök att lägga till e-postkontot igen. Om du fortfarande har problem, vänligen [https://support.mozilla.org/questions/new/thunderbird/form skicka en supportförfrågan på SUMO].
Detta kommer att åtgärdas i en framtida version av Thunderbird.

==Återställ manuell mappsorteringsordning==
# Högerklicka ({key Control} + klick på macOS) på kontoraden, till exempel ''''''nemo@thunderbird.net'''''' i ''''mappanelen'''' (mer information: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) och sedan:
# Klicka på menyalternativet {menu Reset Folder Order} för att rensa tidigare definierad manuell sortering. ''''''Obs:'''''' Den här funktionen återställer inte den ursprungliga platsen för en mapp som flyttats in i en annan överordnad mapp; detta kommer att åtgärdas i en framtida version. Du kan följa arbetet i [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 bugg 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Lägg till en visuell signatur i en PDF==
Precis som i Firefox kan du nu infoga din signatur i en PDF genom att skriva, rita eller lägga till en bild. Se artikeln för Firefox för fullständiga detaljer: [[Visa PDF-filer i Firefox eller välj en annan visare#w_add-a-signature-to-a-pdf]].

==Mappar som felaktigt döpts om till ‘Junk’ kommer att döpas tillbaka till ‘Spam’ och ‘Bulk’ i en version efter 142==
Se [[#w_thunderbird-141|avsnittet 141]] för mer information.

==Stabilare stöd för Exchange==
Den här versionens implementering är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Åtgärden Arkivera har lagts till i aviseringar om ny e-post==
* Du kan nu välja {button Archive} för e-post direkt från operativsystemets inbyggda aviseringar om ny e-post (utöver {button Mark as Read}, {button Delete}, {button Mark as Starred} och {button Mark as Spam}). Se [[New email notifications in Thunderbird]] för mer information.

==Bättre stöd för Exchange==
Nu kan vem som helst prova Exchange-stödet i Thunderbird. För de flesta rekommenderar vi att vänta på en framtida version, som kommer att vara stabilare och innehålla ytterligare funktioner, såsom lokal (on-premises) OAuth-autentisering (lösenordsautentisering för lokala installationer stöds i den här versionen).

Den här versionens implementering är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Se vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.

== 31-dagars varning innan PGP-nyckel går ut ==
Om din PGP-nyckel går ut inom de närmaste 31 dagarna får du en varning när du skriver ett e-postmeddelande. För extra säkerhet kan du välja att låta den gå ut eller så kan du förlänga nyckelns certifikat.

Mer information om PGP-krypterad e-post finns i [[Introduction to End-to-end encryption in Thunderbird]] och [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Mappar som felaktigt döpts om till ‘Junk’ kommer att döpas tillbaka till ‘Spam’ och ‘Bulk’ i en version efter 142 ==
Detta är främst ett problem i engelskspråkiga versioner. Det upptäcktes några dagar efter lanseringen av 141. Du kan följa arbetet med lösningen i [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 bugg 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Mörkt läge för meddelanden==
Thunderbird visar nu automatiskt dina meddelanden i mörkt läge när detta är aktiverat i operativsystemets inställningar. Om det uppstår visningsproblem med ett meddelande i mörkt läge kan du inaktivera mörkt läge för det meddelandet genom att dra reglaget åt höger för att stänga av mörkt meddelandeläge.
;[[Image:tb140-dark-mode-toggle]]

==Ny utseendepanel i Inställningar==
Den nya utseendepanelen, Thunderbird-appmenyn {menu ☰} > {button Settings} > {menu Appearance}, låter dig växla layouten för meddelandelistan mellan kortvy och tabellvy, justera din kortvy samt ställa in standardiserad sorteringsordning för mappar och trådningsalternativ. För mer information, se [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Inbyggda OS-aviseringar==
Thunderbird använder nu operativsystemets inbyggda aviseringar, oavsett om du använder Windows, Linux eller macOS. Du kan nu snabbt ta bort, arkivera eller använda anpassningsbara åtgärder direkt från dina aviseringar.

==Omdesignat Kontonav==
Det nya omdesignade Kontonavet gör det enklare att lägga till ett konto. Anslut alla dina e-postkonton, adressböcker och kalendrar i några enkla steg. Kontonavet är för närvarande inte aktiverat för ditt första konto (du ser det när du lägger till ett andra konto). Det är inte heller aktiverat som standard för din adressbok. Du kan ändra standardinställningarna i Thunderbird-appmenyn {menu ☰} > {button Settings} > {menu General} > sök efter ''''''Account hub'''''' (inte aktiverat i ESR; vi rekommenderar den senaste månadsversionen för bästa upplevelse).

==Manuell mappsortering==
Dra och släpp dina mappar för att få den ordning du vill ha.

==Experimentellt Exchange-stöd för avancerade användare==
Preliminärt stöd för Microsoft Exchange finns tillgängligt att prova. Vår nuvarande, inledande implementering av Exchange är begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Vi rekommenderar att du provar detta i en test-[[Use multiple profiles in Thunderbird|Thunderbird-profil]] i [[Thunderbird Beta]] (se till att du säkerhetskopierar din profil innan du börjar). Se vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.

==Exportera för mobil==
Generera en QR-kod för att snabbt föra över dina kontoinställningar och inloggningsuppgifter till din Thunderbird for Android-app. Se [[Import settings and data into Thunderbird for Android]].

==Horisontell rullning i tabellvy==
Tabellvyn stöder nu horisontell rullning. Detta gör att du kan visa breda meddelanden – till exempel data i en tabell med många kolumner.
[[UI:details_end]]
=Äldre versioner=
[[UI:details_start]]
==Thunderbird 139==
* Du kan nu sortera mappar manuellt genom att dra och släppa dem i mappanelen.
==Thunderbird 138==
* Förbättringar av mörkt läge och högkontrastläge.
==Thunderbird 137==
* Åtgärdade tvåfaktorsautentisering via sms eller e-post för Office 365 med OAuth2.
==Thunderbird 136==
* Ny utseendepanel, Thunderbird-appmenyn {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "Reviderings-ID", "text": "386891", "datetime": null, "href": null}, {"label": "Skapad", "text": "30 nov. 2026 09:45:57", "datetime": "2026-11-30T09:45:57.663725-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "7 dec. 2026 09:55:04", "datetime": "2026-12-07T09:55:04.202879-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:18:07+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387141,'sv','notifications-thunderbird','Aviseringar i appen','https://support.mozilla.org/sv/kb/notifications-thunderbird','https://support.mozilla.org/sv/kb/notifications-thunderbird/revision/387141',NULL,'2026-11-30T20:04:39.478254-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-07T20:55:09.587873-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

=Vi introducerar schemalagda aviseringar i appen: Ett kraftfullt nytt verktyg för Thunderbird =

Vi har introducerat schemalagda aviseringar i appen, ett dynamiskt och intelligent aviseringssystem som är utformat för att hålla dig informerad om viktiga uppdateringar – utan att överväldiga dig. Oavsett om det är ett viktigt säkerhetsmeddelande, en vädjan om donationer eller en kort enkät, kommer du att hållas uppdaterad utan att ditt arbetsflöde avbryts.

= Vad är schemalagda aviseringar i appen? =

Thunderbird har nu ett aviseringssystem som låter oss skicka viktig, tidskänslig information direkt till din Thunderbird-skrivbordsklient. Till skillnad från traditionella aviseringar, som dyker upp när som helst, är dessa aviseringar schemalagda på ett smart och strukturerat sätt. De är skräddarsydda för dig, baserat på din version av Thunderbird, ditt operativsystem och dina språkinställningar.

= Hur kommer detta att gynna dig? =

== Håll dig säker med uppdateringar i rätt tid ==

En av de största fördelarna med detta system är att du får säkerhetsmeddelanden i realtid när de betyder som mest. Du behöver inte gå igenom e-postmeddelanden eller webbplatser efter uppdateringar – Thunderbird kommer att informera dig om kritiska säkerhetsproblem direkt i programmet. Detta säkerställer att ditt system förblir säkert utan att du behöver lyfta ett finger!

== Skräddarsydda enkäter för att förbättra din upplevelse ==

Har du någonsin haft synpunkter om Thunderbird? Med aviseringar i appen kan du bli inbjuden att delta i korta enkäter som hjälper till att förbättra din upplevelse. Dessa enkäter kommer att vara noggrant riktade, vilket innebär att du bara ser de som är relevanta för dig, baserat på din version av Thunderbird eller dina språkinställningar.

= Hur fungerar det? =

Aviseringssystemet är utformat för att vara både smart och respektfullt. Så här fungerar det bakom kulisserna:
* Skräddarsydda aviseringar: Aviseringarna du ser är anpassade efter din profil. Systemet tar hänsyn till dina språkinställningar, din version av Thunderbird och ditt operativsystem, vilket säkerställer att meddelandena du får är relevanta.
* Kontrollerad frekvens: Du kommer inte att bombarderas med aviseringar. Thunderbird kontaktar vår server då och då (inte för ofta!) och hämtar aviseringar som är relevanta för dig. Frekvensen och schemaläggningen hanteras noggrant för att säkerställa att systemet inte är påträngande.
* Dynamisk visningstid: För att undvika att överväldiga alla användare samtidigt kan systemet sprida ut utskicken av aviseringar. Så medan en användare kanske ser en avisering idag, kan en annan användare se den imorgon – vilket gör det till en smidig upplevelse för alla.
* Lokalt cachade för effektivitet: När de väl har hämtats kommer Thunderbird att lagra aviseringsdata lokalt i cachen, vilket innebär att du inte missar några kritiska varningar även när du är offline.

= Säkerheten först =

Vi tar din integritet på allvar. Dessa aviseringar är utformade för att respektera dina personuppgifter och hämtar endast det som är nödvändigt för att rikta specifikt innehåll, som språkinställningar och operativsystem. Ingen geografisk plats eller känslig information delas. Dessutom öppnar Thunderbird alltid eventuella angivna webbadresser i din standardwebbläsare för att säkerställa att du är säker.
= Vilken typ av aviseringar kommer du att se? =

Med detta system kan du förvänta dig att se aviseringar som är verkligt användbara och relevanta:

* Vädjan om donationer: Håll dig informerad om hur du kan hjälpa till att finansiera Thunderbirds framtid.
* Säkerhetsmeddelanden: Få varningar om eventuella säkerhetsuppdateringar eller korrigeringar som du behöver tillämpa.
* Enkäter: Då och då kommer vi att be om dina synpunkter på nya funktioner eller förbättringar i Thunderbird.

Vad kommer du inte att se? Saker som blogginlägg, frågestunder eller händelser som inte är klientspecifika ligger utanför ramarna. Vi fokuserar på aviseringar som gynnar dig direkt som Thunderbird-användare.

= Vad gör den här funktionen speciell? =

* Smart målinriktning: Baserat på din version av Thunderbird, dina språkinställningar och ditt operativsystem kommer aviseringarna att anpassas för dig.
* Dynamisk utformning av aviseringar: Aviseringar kan anpassas med olika allvarlighetsgrad och brådska, vilket säkerställer att du bara blir avbruten när det är absolut nödvändigt.
* Avfärda och gå vidare: Vill du inte se en avisering igen? Avfärda den, så kommer Thunderbird inte att besvära dig med samma meddelande upprepade gånger.
* Ett bättre sätt att hålla sig informerad: Förbi är de dagar då man missade viktiga uppdateringar. Oavsett om det är ett säkerhetsmeddelande eller en insamlingskampanj har du den information du behöver när du behöver den.

= Vill du veta mer? =

För mer information om Thunderbirds kommande funktioner, gå till [[New in Thunderbird Desktop]] eller kolla in vårt [https://github.com/thunderbird/thunderbird-notifications GitHub-arkiv för aviseringar] om du är mer tekniskt lagd.',NULL,'[{"label": "Reviderings-ID", "text": "387141", "datetime": null, "href": null}, {"label": "Skapad", "text": "30 nov. 2026 20:04:39", "datetime": "2026-11-30T20:04:39.478254-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "7 dec. 2026 20:55:09", "datetime": "2026-12-07T20:55:09.587873-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:18:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387464,'sv','blockera-avsandare','Blockera en avsändare','https://support.mozilla.org/sv/kb/blockera-avsandare','https://support.mozilla.org/sv/kb/blockera-avsandare/revision/387464',85618,'2026-12-01T08:11:10.576582-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-08T08:55:11.207445-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird har inte möjlighet till att blockera e-postmeddelanden från specifika personer eller domäner. Du kan dock använda meddelandefilter för att automatiskt avlägsna oönskade meddelanden.

Meddelandefilter fungerar på ett per-konto basis, så när du ställer in filtret måste du konfigurera den att agera på rätt konto. Det enklaste sättet att göra detta är:
* Välj ett meddelande från en avsändare du vill blockera: {for win,linux}Högerklicka{/for}{for mac}Tryck och håll ner {button Ctrl}-tangenten, klicka{/for} på avsändarens adress och välj {menu Create Filter From…}.
*;[[Image:tb-161-block-sender]]
* Detta kommer att öppna fönstret ''''''Filterregler'''''' med e-postadressen redan infogad i filtret.  
*# Namnge filtret. Något med "Blockeringslista" kan vara lämpligt. 
*# I den nedre halvan av fönstret, under ''''''Utför dessa åtgärder:'''''', ändra åtgärden till {menu Delete Message}.
*;[[Image:tb161-filter-rule]]
* Klicka {button OK} för att spara filtret. Nästa gång den personen skickar mejl till dig, kommer den automatiskt att tas bort.

Meddelandefiltret som du har skapat kan öppnas och redigeras genom att klicka på Thunderbird-appmenyn {menu ☰} > {menu Verktyg} > {menu Message filters…}. Det är inte nödvändigt att skapa ett individuellt filter för varje adress som du vill blockera.  
Nu när du har filtret ''''''Blockeringslista'''''', kan du nästa gång du vill blockera någon lägga till personens adress högst upp i filtret genom att klicka på knappen {-knappen +}. Detta kommer att infoga ett nytt fält för att skriva in den nya adressen. Se till att du väljer knappen {button Match any of the following}, eftersom du vill att det ska aktiveras på ''''någon'''' av de listade adresserna.',NULL,'[{"label": "Reviderings-ID", "text": "387464", "datetime": null, "href": null}, {"label": "Skapad", "text": "1 dec. 2026 08:11:10", "datetime": "2026-12-01T08:11:10.576582-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "8 dec. 2026 08:55:11", "datetime": "2026-12-08T08:55:11.207445-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:12:22+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387546,'sv','tb-custom-oauth','Anpassad OAuth för Thunderbird','https://support.mozilla.org/sv/kb/tb-custom-oauth','https://support.mozilla.org/sv/kb/tb-custom-oauth/revision/387546',NULL,'2026-12-01T12:02:49.627035-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-08T12:59:02.938737-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Den här artikeln täcker anpassad OAuth-konfiguration för Thunderbird 155 och nyare. Se [[OAuth2 for Thunderbird]] för en översikt.
{note}''''''OBS!'''''' För de flesta Thunderbird-användare är Thunderbirds inbyggda OAuth2-stöd för många vanliga leverantörer (som Google, Microsoft, Yahoo och AOL) tillräckligt. Om du inte behöver anpassa din OAuth-konfiguration kan du lugnt ignorera den här artikeln.{/note}

__TOC__

= Översikt över anpassad OAuth =
Thunderbird erbjuder flera sätt för organisationer eller enskilda personer att använda anpassade OAuth2-konfigurationer, oavsett om du behöver konfigurera ett enda konto, distribuera organisationsspecifika inställningar till många användare eller integrera med en identitetsleverantör som Thunderbird inte stöder som standard.

<!-- POP3 was added in 156, IMAP and Exchange were added in 155 -->
Anpassade OAuth-konfigurationer för e-postkonton med IMAP, POP och Exchange kan skapas med ett Thunderbird-tillägg eller genom manuell konfiguration utan kodändringar från och med Thunderbird 156. Det är möjligt att göra detta för alla OAuth-leverantörer som stöder Exchange, POP eller IMAP. 

Om du behöver hjälp med att konfigurera OAuth2 för en specifik leverantör, kontakta leverantörens supportteam för att få konfigurationsuppgifterna (Thunderbirds support kan inte tillhandahålla leverantörsspecifika konfigurationsuppgifter). Använd informationen från leverantören för att konfigurera Thunderbird manuellt eller via ett tillägg.

Administratörer kan distribuera OAuth2-inställningar centralt med hjälp av ett tillägg, medan avancerade användare kan konfigurera OAuth2-inställningar för enskilda konton. Den här artikeln förklarar de tillgängliga alternativen och hjälper dig att välja det tillvägagångssätt som bäst passar din organisation.

Anpassad OAuth är nytt och det kan förekomma problem. Om du behöver hjälp, tveka inte att [https://support.mozilla.org/questions/new/thunderbird be om hjälp i Thunderbirds supportforum]. För företagsdistributioner (Enterprise), ställ din fråga i [https://thunderbird.topicbox.com/groups/enterprise Thunderbird Enterprise-gruppen].

För mer information, läs en eller flera av följande artiklar:
* [[Custom OAuth for end users]]
* [[Custom OAuth for advanced users]]
* [[Custom OAuth for administrators]]

= Framtida standarder, som PACC och DCR, kommer att eliminera de flesta anpassade OAuth-konfigurationer =
Thunderbird överväger att implementera framväxande standarder som är avsedda att minska mängden manuell OAuth2-konfiguration som krävs, inklusive:
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-pacc/ PACC (Provisioning and Configuration Capabilities)]
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-dcr/ DCR (Dynamic Client Registration)]
Med tiden bör dessa standarder göra det möjligt för Thunderbird att upptäcka eller förhandla om OAuth2-konfigurationer automatiskt med kompatibla servrar, vilket minskar (eller potentiellt eliminerar) behovet av att distribuera klient-ID:n eller manuellt konfigurera OAuth-inställningar.',NULL,'[{"label": "Reviderings-ID", "text": "387546", "datetime": null, "href": null}, {"label": "Skapad", "text": "1 dec. 2026 12:02:49", "datetime": "2026-12-01T12:02:49.627035-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Granskad", "text": "Ja", "datetime": null, "href": null}, {"label": "Granskad", "text": "8 dec. 2026 12:59:02", "datetime": "2026-12-08T12:59:02.938737-08:00", "href": null}, {"label": "Granskad av", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Är godkänd?", "text": "Ja", "datetime": null, "href": null}, {"label": "Är nuvarande revidering?", "text": "Ja", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:19:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (392228,'sv','profile-manager-create-and-remove-thunderbird-profiles','Profile Manager - Create and remove Thunderbird profiles','https://support.mozilla.org/sv/kb/profile-manager-create-and-remove-thunderbird-profiles','https://support.mozilla.org/sv/kb/profile-manager-create-and-remove-thunderbird-profiles/revision/392228',NULL,'2026-12-07T17:21:36.059389-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird sparar din personliga information såsom meddelanden, lösenord och användarinställningar i en uppsättning filer som kallas din [[Profiles - Where Thunderbird stores your messages and other user data|profil]], som lagras på en separat plats från programfilerna för Thunderbird. Du kan ha flera Thunderbird-profiler som var och en innehåller en separat uppsättning användarinformation. Profilhanteraren låter dig skapa, ta bort, byta namn på och växla mellan profiler.
*Om du har (eller planerar att ha) flera installationer av Thunderbird på en dator, se [[Dedicated profile per Thunderbird installation]].

__TOC__

=Starta profilhanteraren=
{note}''''''Obs!'''''' Du kan hantera profiler från sidan ''''Om profiler'''' när Thunderbird är öppet. Om Thunderbird inte startar eller om du behöver vissa [[#w_alternativ|alternativ]], kan du också [[#w_starta-profilhanteraren-nar-thunderbird-ar-stangt|starta profilhanteraren när Thunderbird är stängt]].{/note}

=Hantera profiler när Thunderbird är öppet=
Gå till ''''Hjälp > Felsökningsinformation'''' via hamburger-menyn i Thunderbird [[Image:TB68_Hamburger_Menu_Button_Win]] eller menyraden.
{for win}Om menyraden i Thunderbird inte är synlig, tryck på tangenten {button Alt} på ditt tangentbord för att tillfälligt göra den synlig.

[[Image:TB68_Help_Menu_1_Win]] eller [[Image:TB68_Help_Menu_2_Win]]{/for}

På sidan ''''Felsökningsinformation'''' som öppnas, klicka på länken ''''''about:profiles''''''.

{for win}[[Image:TB68_About_Profiles_Link_Win]]{/for}

Detta öppnar sidan ''''Om profiler'''' som visas i bilden nedan.

{for win}[[Image:TB68_About_Profiles_Page_Win]] {/for}{for mac}[[Image:about:profiles macOS]] {/for}{for linux}[[Image:Fx52_about-profiles-linux]]{/for}

Följande alternativ är tillgängliga:
*{button Create a New Profile} Klicka här och följ anvisningarna i ''''Skapa profil-guiden'''' (se avsnittet [[#w_skapa-en-profil|Skapa en profil]] nedan för mer information). När du har skapat den nya profilen kommer den att listas i profilhanteraren. Den nya profilen blir standardprofilen och kommer att användas nästa gång du startar Thunderbird.
För att hantera profiler, hitta den profil du vill ändra och välj bland dessa knappar under profilen:
*{button Rename} Klicka här för att ändra namnet på en profil i profilhanteraren. ''''''Obs!'''''' Mappen som innehåller filerna för profilen byter inte namn.
*{button Remove} Klicka här för att ta bort en profil. (Profilen som används kan inte tas bort.) ''''Ta inte bort filer'''' är det rekommenderade alternativet. Se avsnittet [[#w_ta-bort-en-profil|Ta bort en profil]] nedan för mer information.
*{button Set as default profile} Detta alternativ låter dig växla profil. Klicka här för att få Thunderbird att använda denna profil som standard vid start.
*{button Launch profile in new browser} När du klickar här öppnas ett nytt Thunderbird-fönster med den profilen.

=Starta profilhanteraren när Thunderbird är stängt=
{for win}
{warning}Om du har flera installationer av Thunderbird, [[#w_flera-installationer-av-thunderbird|se nedan]].{/warning}
# Om Thunderbird är öppet, stäng Thunderbird.
# Tryck på {key [[Image:Windows Key]]}+{key R} på tangentbordet. Dialogrutan ''''Kör'''' öppnas.
# I dialogrutan ''''Kör'''', skriv: <code>thunderbird -P</code><br>Du kan använda <code>-P</code>, <code>-p</code> eller <code>-ProfileManager</code> (vilken som helst av dem bör fungera).<br><br>[[Image:Run_Dialog_Win]]<br><br>
# Klicka på {button OK}. Fönstret för profilhanteraren i Thunderbird (''''Välj användarprofil'''') bör öppnas.
;[[Image:TB68_Profile_Manager_Win]]
{warning}Om instruktionerna ovan inte fungerar eller om du har flera installationer av Thunderbird, använd följande instruktioner istället.{/warning}

==Flera installationer av Thunderbird==
Du kan ha flera Thunderbird-program installerade på olika platser. För att starta profilhanteraren för en specifik installation av Thunderbird, ersätt <code>thunderbird.exe</code> i instruktionerna ovan med hela sökvägen till Thunderbird-programmet, sätt den raden inom citattecken och lägg sedan till ett mellanslag följt av ''''''-P''''''.

Exempel:<br>
''''Thunderbird (32-bitars) på 64-bitars Windows''''<br>
<code>"C:\Program Files (x86)\Mozilla Thunderbird\thunderbird.exe" -P</code>

''''Thunderbird (32-bitars) på 32-bitars Windows'''' (eller ''''64-bitars Thunderbird på 64-bitars Windows'''')<br>
<code>"C:\Program Files\Mozilla Thunderbird\thunderbird.exe" -P</code>

[[Image:TB_Full_Path_Run_Dialog_Win]]
{/for}
{for mac}
# Om Thunderbird är öppet, stäng Thunderbird.
# Använd Finder för att navigera till {filepath /Applications/Utilities}.
# Öppna programmet ''''''Terminal''''''.
# I programmet Terminal, ange följande:<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird-bin -P</code>{note}''''''Obs!'''''' Om ditt Thunderbird-program ligger på en annan plats än <code>/Applications/Thunderbird.app/</code>, anpassa sökvägen.<br><br>På macOS Sequoia kanske den körbara filen ''''''thunderbird-bin'''''' inte finns. Använd i så fall<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird -P</code><br>istället.{/note}''''''Viktigt:'''''' Det är ett mellanslag efter sökvägen, före <code>-P</code> (du kan använda <code> -P</code>, <code> -p</code> eller <code> -ProfileManager</code> efter sökvägen; vilken som helst av dem bör fungera).
# Tryck på {key Return}. Fönstret för profilhanteraren i Thunderbird (''''Välj användarprofil'''') bör öppnas.
;[[Image:Firefox Profile Manager]]
{/for}
{for linux}
{note}''''''Obs!'''''' Du kan behöva anpassa dessa instruktioner om Thunderbird är installerat på en annan plats än standardplatsen (till exempel när det finns flera installationer).{/note}
Om Thunderbird redan ingår i din Linux-distribution eller om du har installerat Thunderbird med pakethanteraren i din Linux-distribution:
# Om Thunderbird är öppet, stäng Thunderbird.
# I ''''''Terminal'''''', kör:<br><code>thunderbird -P</code>
''''''P:et är en versal (stor bokstav).'''''' Alternativt kan du använda <code>-ProfileManager</code> istället för <code>-P</code>.<br>
Fönstret för profilhanteraren i Thunderbird (''''Välj användarprofil'''') bör öppnas.
;[[Image:Fx31ProfileManger-Lin]]
{/for}
Om fönstret för profilhanteraren{for win} fortfarande{/for} inte öppnas, kan Thunderbird ha körts i bakgrunden även om det inte var synligt. Stäng alla instanser av Thunderbird eller starta om datorn och försök sedan igen.

==Skapa en profil==
Efter att ha startat profilhanteraren enligt beskrivningen ovan kan du skapa en ny, extra profil på följande sätt:
# I profilhanteraren, klicka på {button Create Profile…} för att starta ''''Skapa profil-guiden''''.
# Klicka på {button Next} och ange namnet på profilen. Använd ett profilnamn som är beskrivande, till exempel ditt eget namn. Detta namn visas inte på internet.
#; {for win}<br>[[Image:TB68_Create_Profile_Wizard_Win]]{/for}{for mac}<br>[[Image:Firefox Profile Manager macOS]]{/for}{for linux}<br>[[Image:Fx52_creating-profile_linux]]{/for}
# Ignorera knappen {button Choose Folder} såvida du inte själv vill välja var profilen ska lagras på din dator.{warning}''''''Varning:'''''' Om du väljer en egen mapplats för profilen, välj en ny eller tom mapp. Om du väljer en mapp som inte är tom och du senare tar bort profilen och väljer alternativet ''''''Ta bort filer'''''', kommer allt i den mappen att tas bort.{/warning}
# För att skapa den nya profilen, klicka på {for win,linux}{button Finish}{/for}{for mac}{button Done}{/for}.
Du kommer tillbaka till profilhanteraren och den nya profilen kommer att listas där.

==Ta bort en profil==
Efter att ha startat profilhanteraren enligt beskrivningen ovan kan du ta bort en befintlig profil på följande sätt:
# I profilhanteraren, välj den profil som ska tas bort och klicka på {button Delete Profile…}
# Bekräfta att du vill ta bort profilen:
#; {for win}<br>[[Image:TB68_Delete_Profile_Dialog_Win]]{/for}{for mac}<br>[[Image:Delete Profile - macOS]]{/for}{for linux}<br>[[Image:Fx52_removing-profile-linux]]{/for}
#* {button Don''t Delete Files} tar bort profilen från profilhanteraren men behåller profilens datafiler på datorn i lagringsmappen, så att din information inte går förlorad. ''''Ta inte bort filer'''' är det rekommenderade alternativet eftersom det sparar den gamla profilens mapp och låter dig återställa filerna till en ny profil.
#* {button Delete Files} tar bort profilen och dess filer (inklusive profilens bokmärken, inställningar, lösenord osv.). Om du använder alternativet ''''Ta bort filer'''' kommer profilmappen och filerna att raderas. ''''''Denna åtgärd kan inte ångras.''''''
#* {button Cancel} avbryter borttagningen av profilen.

==Byta namn på en profil==
Efter att ha startat profilhanteraren enligt beskrivningen ovan kan du byta namn på en profil på följande sätt:
# I profilhanteraren, välj den profil du vill byta namn på och klicka sedan på {button Rename Profile…}
# Skriv ett nytt namn för profilen och klicka sedan på {button OK} eller tryck på {button Enter}.
[[Image:TB68_Rename_Profile_Win]]
{note}''''''Obs!'''''' Mappen som innehåller filerna för profilen byter inte namn.{/note}

= Alternativ =
Dessa alternativ är endast tillgängliga när du [[#w_starta-profilhanteraren-nar-thunderbird-ar-stangt|startar profilhanteraren när Thunderbird är stängt]].
;{for win}[[Image:TB68_Profile_Manager_Win]] {/for}{for mac}[[Image:Firefox Profile Manager]]{/for}{for linux}[[Image:Fx31ProfileManger-Lin]]{/for}

== Arbeta nedkopplad ==
Om du väljer detta alternativ läses den valda profilen in och Thunderbird startas utan att ansluta till internet. Du kan visa tidigare visade webbsidor och experimentera med din profil.

== Använd den valda profilen utan att fråga vid start ==
När du har flera profiler talar detta alternativ om för Thunderbird vad som ska göras vid varje start:
*Om du markerar detta alternativ blir den valda profilen standardprofil, så att Thunderbird automatiskt läser in den varje gång programmet startar, tills du väljer en annan standardprofil. För att komma åt andra profiler måste du först starta profilhanteraren.
*Om du avmarkerar detta alternativ kommer Thunderbird att visa profilhanteraren varje gång programmet startar, så att du kan välja vilken profil du vill använda.

= Flytta en profil =
För att kopiera alla dina data och inställningar i Thunderbird till en annan installation av Thunderbird (till exempel när du skaffar en ny dator), kan du göra en säkerhetskopia av din Thunderbird-profil och sedan återställa den på den nya platsen. För instruktioner om hur du säkerhetskopierar och återställer en profil, se [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|Säkerhetskopiera en profil]]. Om du behöver flytta dina data i Thunderbird (konton, meddelanden, lösenord och andra data) till en ny dator, se [[Moving Thunderbird Data to a New Computer]].

= Återställa information från en gammal profil =
Om du har viktig information från en gammal Thunderbird-profil, såsom bokmärken, lösenord eller användarinställningar, kan du överföra den informationen till en ny Thunderbird-profil genom att kopiera de tillhörande filerna. Du kan också växla till en tidigare profil för att återställa gamla profildata. Se [[Recover user data missing after Thunderbird update]] för mer information.',NULL,'[{"label": "Reviderings-ID", "text": "392228", "datetime": null, "href": null}, {"label": "Skapad", "text": "7 dec. 2026 17:21:36", "datetime": "2026-12-07T17:21:36.059389-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:18:52+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (393164,'sv','thunderbird-and-yahoo','OAuth2 Authentication for Yahoo, AOL and ATT','https://support.mozilla.org/sv/kb/thunderbird-and-yahoo','https://support.mozilla.org/sv/kb/thunderbird-and-yahoo/revision/393164',NULL,'2026-12-08T20:03:05.158339-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','=NYTT! Uppdatering till säkra autentiseringsinställningar för PKCE, mars 2026=
{warning}
Du kan ha blivit ombedd i Thunderbird att logga in på dina konton hos Yahoo, ATT eller AOL, eller sett ett meddelande med rubriken ''''''Upcoming Account Change'''''' (Kommande kontoändring). Detta är ett resultat av att Thunderbird, från och med [[Find what version of Thunderbird you are using|version]] 148.0 den 22 februari 2026, har bytt till ett säkrare auktoriseringsprotokoll som kallas OAuth2 med [https://www.rfc-editor.org/rfc/rfc7636 PKCE]. Nedan följer instruktioner som hjälper dig med inloggningsprocessen.

Förutom förbättrad säkerhet gör denna uppdatering det också möjligt för dig att få åtkomst till kalendrar och adressböcker från Yahoo, AOL och ATT i Thunderbird, vilket är en stor ny fördel för användarna. Om du behöver mer information, se [[#w_auktorisering-med-oauth2|Auktorisering med OAuth2]] nedan.
{/warning}

==Du har bara ett konto==
Om du bara har ett konto behövs ingen ändring i Thunderbird för att PKCE ska fungera. Du loggar bara in (”autentiserar”) genom att ange ditt e-postkonto och kontolösenord (''''''Applösenord'''''' fungerar inte med OAuth2), och bekräftar sedan att Thunderbird får åtkomst till data på leverantörens servrar (AOL, ATT, Yahoo, etc.). Detta är en normal och säker process. Om du får problem, se [[#w_detaljerade-felsokningssteg|Detaljerade felsökningssteg]] nedan.

==Du har mer än ett konto==
[[UI:details_start]]
Om du har mer än ett konto, till exempel ett AOL-konto och ett Yahoo-konto, måste du göra följande för att PKCE ska fungera:
===Konfigurera en inställning i Thunderbird för att få flera konton att fungera===
Mer information om inställningar finns på: [[Config Editor]].
# Klicka på {menu ≡} > {menu Settings} > {button General}.
# Rulla ner till botten och klicka på {button Config Editor…}
# Klicka på {button Accept the risk and continue} om det visas.
# Skriv {pref mailnews.oauth.usePrivateBrowser} i sökrutan.
# Klicka på ''''växlingsknappen'''' {button [[Image:Config Editor Toggle]]} för att ändra värdet till {pref true}.
# Avsluta Thunderbird: Klicka på {menu ≡} > {menu Quit} och starta sedan om det.
# Försök logga in på dina konton igen (Yahoo, ATT, AOL).
Om du får problem, se [[#w_detaljerade-felsokningssteg|Detaljerade felsökningssteg]] nedan.
[[UI:details_end]]

__TOC__

=Auktorisering med OAuth2=
OAuth2 är standardautentiseringsmetoden för att få åtkomst till tjänster från Yahoo och partnerleverantörer som AOL och ATT. Leverantören (inte Thunderbird) visar dig flera dialogrutor som ser ut som webbsidor, där du ombeds ange kontots användarnamn och kontolösenord, godkänna användarvillkoren och ge behörighet för de typer av leverantörsdata som du vill att Thunderbird ska ha tillåtelse att komma åt, såsom e-post, kalender och kontakter.

==Dialogrutesekvens för OAuth2==
Du kommer att visas dialogrutor för några eller alla av följande som en del av autentiseringsprocessen:
#Ange ditt användarnamn, din e-postadress eller ditt mobilnummer. Användarnamnet är din e-postadress.
#Ange ditt kontolösenord (använd inte ett ”applösenord”).
#Valfritt: godkänn användarvillkoren.
#Valfritt: välj en metod för att bekräfta ”Är det verkligen du?” genom att skicka en kod till din telefon eller reserv-e-postadress, och ange sedan den skickade koden i en efterföljande dialogruta.
#Ge tillåtelse till ''''''Thunderbird Mail'''''' att komma åt några eller alla av följande data: e-post, kontakter, kalender.
I slutet av autentiseringsprocessen:
*En åtkomsttoken skickas från din leverantör, som sedan lagras av Thunderbird i dess lista över lösenord för att tillåta framtida åtkomst till servern. En token är en sträng med tecken som tillåter åtkomst från en specifik klient på en specifik enhet – det är inte ett lösenord. Tokens upphör så småningom att gälla, vid en tidpunkt som bestäms av din leverantör, vilket kräver att du återigen autentiserar dig med ditt användarnamn och lösenord. Om du inte kan ditt lösenord måste du använda din leverantörs kontosidor i en webbläsare för att skapa ett nytt lösenord, ofta kallat en ”lösenordsåterställning”.
*Thunderbird ställer in kontots konfiguration enligt de autentiseringsinställningar du precis angav.
{note}''''''Obs:'''''' OAuth2 kräver också JavaScript och kakor, vilka är aktiverade som standard i Thunderbird.{/note}
<!-- @wsmwk, not sure what you had in mind here:For more information see ... information we are going to steal from https://support.mozilla.org/en-US/kb/microsoft-oauth-authentication-and-thunderbird-202.  [wsmwk] I need to think about this. -->

=E-postinställningar=
==POP==
Se Yahoos hjälpsida för [https://help.yahoo.com/kb/SLN3217.html POP-åtkomstinställningar och instruktioner för Yahoo Mail].

==IMAP==
Se Yahoos hjälpsida för [https://help.yahoo.com/kb/SLN4075.html IMAP-serverinställningar för Yahoo Mail].

==Mitt inloggningsförsök förhindrades==
Om du får varningen ''''''Användarnamn eller lösenord är ogiltigt'''''' och e-postmeddelandet ''''''Inloggningsförsök förhindrades'''''' när du försöker ansluta din Yahoo Mail med Thunderbird, har Yahoo blockerat Thunderbird från att ansluta eftersom det är en ”mindre säker” app som inte kommer från Yahoo.<br>
Uppdatering: läs avsnittet [[#w_meddelande-om-viktiga-andringar-av-autentiseringsmetod|Meddelande om viktiga ändringar av autentiseringsmetod]] nedan.

I [[Find what version of Thunderbird you are using|Thunderbird-version]] 68.5 och senare kan du ändra POP-servern till pop.mail.yahoo.com (port 995).

==Meddelande om viktiga ändringar av autentiseringsmetod==
Om du för närvarande har ett POP- eller IMAP-e-postkonto i Thunderbird och får ett e-postmeddelande från Yahoo där det står:<br>
''''”Vi har märkt att du använder program som inte kommer från Yahoo (till exempel e-post-, kalender- eller kontaktprogram från tredje part) som kan använda en mindre säker inloggningsmetod. För att skydda dig och dina data kommer Yahoo inte längre att stödja den nuvarande inloggningsfunktionen i ditt program från och med den 20 oktober 2020.”''''

''''''Kontrollera att Thunderbird har kakor aktiverade''''''
#Klicka på Thunderbirds programmeny {menu ☰} > {menu Settings} > {menu Privacy & Security}.
#Markera {button ✓ Accept cookies from sites}.
#Klicka på {button Exceptions…} bredvid ''''Accept cookies from sites'''' för att säkerställa att du inte blockerar kakor från webbplatser som ''''yahoo<!---->.com'''', ''''aol<!---->.com'''' eller ''''att<!---->.com''''.

''''''Uppdatera ”Autentiseringsmetod” för POP3- eller IMAP-e-postkontot''''''
#Klicka på Thunderbirds programmeny {menu ☰} > {menu Account Settings}.
#Klicka på e-postkontots namn i det vänstra sidofältet, till exempel ''''nemo@thunderbird.net''''.
#Längst ner till höger: klicka på {button Edit outgoing server…}
#Ställ in ''''''Autentiseringsmetod'''''' på {menu OAuth2}.
#Klicka på {button OK}.
#Klicka på {menu Server Settings} i det vänstra sidofältet för ditt e-postkonto.
#Ställ in ''''''Autentiseringsmetod'''''' på {menu OAuth2}.
#Klicka på {button OK}.
# Avsluta Thunderbird: Klicka på {menu ≡} > {menu Quit}, vänta några ögonblick så att bakgrundsprocesser avslutas och starta sedan Thunderbird.
Det kommer att visas en uppmaning från din Yahoo-internetleverantörspartner om att logga in. Detta görs med ett OAuth 2.0-nyckelutbyte i Thunderbird, vilket kommer att autentisera Thunderbird-klienten vid framtida inloggningar.

= Importera Yahoos kontaktlista till Thunderbird =
# Öppna ditt Yahoo Mail-konto.
# På höger sida av skärmen (vänster om du använder ”klassisk e-post”), välj ikonen ''''''Kontakter''''''. Din kontaktlista öppnas.
# Längst upp i listan klickar du på menyn ''''''Åtgärder''''''.
# I menyn väljer du ''''''Exportera…''''''
# Välj ''''''Netscape/Thunderbird'''''' och klicka på ''''''Exportera nu''''''.
# Spara filen {filepath yahoo_contacts.ldif} på ditt skrivbord eller någon annan plats där du kan hitta den senare.
# Öppna Thunderbird.
# Under {menu Tools}, välj {menu Import} och sedan {menu Address Books}.
# Välj ''''''Textfil (LDIF, .tab, .csv, .txt)'''''' och klicka sedan på {button Next}.
# Välj filen {filepath yahoo_contacts.ldif} som du sparade tidigare.
# Dina Yahoo!-kontakter kommer att importeras som en separat adressbok med namnet ''''''yahoo_contacts''''''.

= Kalender =
För att konfigurera Thunderbird-kalendern med din Yahoo Kalender, följ instruktionerna på sidan [https://help.yahoo.com/kb/SLN4704.html Sync or access your calendar on multiple devices and applications] på Yahoos supportwebbplats.

=Detaljerade felsökningssteg=
{note}Observera att följande sannolikt inte hjälper till att lösa dina problem: att ta bort konton och lägga till dem igen, rensa cachen, skapa en ny profil och återställa din profil från en säkerhetskopia.{/note}

==Kontrollera följande innan du ber om support==
#Kan du med det lösenord som misslyckades vid inloggning med Thunderbird logga in på din e-postleverantörs webbgränssnitt (webbmail)? Om du inte kan logga in på webbmailen är lösenordet antingen inte ett kontolösenord eller så är det inte längre giltigt. Det enklaste sättet att lösa detta problem är att återställa kontolösenordet via din leverantörs webbplats.
#Kakor måste vara aktiverade i Thunderbird: {menu ≡} > {menu Settings} > {menu Privacy & Security} > ''''''Accept cookies from sites'''''' måste vara markerat.
#Kan du se hela dialogrutepanelen för OAuth2 (inga åtgärdsknappar saknas)? Och inga OAuth2-dialogrutor är dolda bakom det du ser för närvarande?
#Befinner du dig i det land där du normalt använder kontot, och använder inte ett VPN?
#Är autentiseringsmetoden i {menu ≡} > {menu Account Settings} > {menu Server Settings} inställd på ''''''OAuth2'''''' för alla AOL-, ATT- och Yahoo-konton?
<!-- [[UI:details_start]]-->
==Hur man ber om support==
Om du fortfarande har problem, skicka en supportförfrågan på: https://support.mozilla.org/questions/new/thunderbird med:
* Nummer på [[Find what version of Thunderbird you are using|Thunderbird-version]]. Till exempel: 148.0, 140.8.0esr, 149.0b1.
* En lista över alla dina e-postleverantörer. Till exempel: ATT, AOL, Yahoo, etc.
* En lista över alla steg du har provat för att lösa problemet, och bekräfta att du har kontrollerat allt i avsnittet [[#w_kontrollera-foljande-innan-du-ber-om-support|Kontrollera följande innan du ber om support]] ovan.
* Skärmbilder som visar de misslyckade försöken eller det exakta felmeddelandet från din e-postleverantör.',NULL,'[{"label": "Reviderings-ID", "text": "393164", "datetime": null, "href": null}, {"label": "Skapad", "text": "8 dec. 2026 20:03:05", "datetime": "2026-12-08T20:03:05.158339-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:20:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396018,'sv','thunderbird-and-junk-spam-messages','Thunderbird and Junk / Spam Messages','https://support.mozilla.org/sv/kb/thunderbird-and-junk-spam-messages','https://support.mozilla.org/sv/kb/thunderbird-and-junk-spam-messages/revision/396018',NULL,'2026-12-11T17:13:55.289247-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','För att hantera stora mängder oönskad e-post ("spam" eller "skräppost") använder Thunderbird ett adaptivt filter. Detta "adaptiva" filter kräver träningsdata, vilket kommer från att du markerar mottagna meddelanden som legitima (inte skräppost) och vilka som är skräppost. Filtret identifierar sedan nya meddelanden som det tror är skräppost och flyttar dem till mappen Skräppost. 

{warning}Det är viktigt att välja en e-postleverantör som har ett bra skräppostskydd på sin server, eftersom användning av enbart Thunderbird inte är tillräckligt för att blockera moderna spammare.{/warning}

{note}Obs: Från och med version 145 har alla referenser på engelska i Thunderbird och dokumentationen ändrats från Junk till Spam.{/note}

__TOC__
=Översikt=
Thunderbirds adaptiva filter använder en Bayes-algoritm med träningsdata, baserat på meddelanden du markerar som skräppost och inte skräppost. Men att använda en algoritm (en formel) innebär att ett meddelande som tidigare markerats som skräppost inte garanterat kommer att markeras som skräppost automatiskt i framtiden. På samma sätt garanterar inte markering av ett meddelande som inte skräppost att ett liknande meddelande inte kommer att markeras som skräppost. Därför:
 
* Det är viktigt att du inte tar bort skräppostmeddelanden, utan istället ''''''markerar'''''' dem som skräppost så att träning sker.
* För att garantera att ett meddelande KOMMER att markeras som skräppost, se [[#w_skapa-filter-manuellt|Skapa filter manuellt]].
* För att garantera att viktiga meddelanden INTE KOMMER att markeras som skräppost, använd [[#w_vitlistning|Vitlistning]].
* Du måste [[#_repeated-training|träna Thunderbird regelbundet]] för att Thunderbird ska göra ett bra jobb med att identifiera skräppost.

=Inställningar för skräppostfilter=
== Globala skräppostinställningar ==
Skräppostfiltrering är aktiverad som standard. Och du kan ställa in globala skräppostinställningar för att justera vad som ska hända med meddelanden som markerats som skräppost. Dessa inställningar kommer att användas för alla e-postkonton (även om vissa inställningar kan åsidosättas i [[#w_installningar-per-konto|Inställningar per konto]], som visas nedan).
# Klicka på {menu ≡} > {menu Settings} > {menu Privacy & Security} 
# Rulla ner till ''''''Skräppost''''''. Justera inställningarna som du vill.
#;[[Image: TB115-account-settings-junk-settings]]

== Inställningar per konto ==
Skräppostinställningarna i kontoinställningarna för vart och ett av dina e-postkonton kommer att åsidosätta liknande inställningar i de [[#w_global-junk-settings|Globala inställningarna]] som beskrivs ovan. 
* Klicka på {menu ≡} > {menu Account Settings} > ''''''Din e-postadress'''''' > {menu Spam Settings}
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== Hur man stänger av Thunderbirds adaptiva filtrering ===
* Avmarkera ''''Aktivera adaptiv skräppostkontroll för det här kontot''''

===Vitlistning===
Under ''''Markera inte e-post automatiskt som skräppost om avsändaren finns i'''' kan du välja adressböcker som ska användas som en vitlista. Avsändare vars e-postadress finns i en vitlistad adressbok är undantagna och kommer inte att markeras som skräppost automatiskt av Thunderbird. Men du kan fortfarande manuellt markera ett meddelande som innehåller en vitlistad adress som skräppost. 

''''''Det rekommenderas att du aktiverar vitlistning för att säkerställa att meddelanden från personer du bryr dig mest om inte markeras som skräppost.''''''

=Träna skräppostfiltret=
För att Thunderbirds skräppostfilter ska vara effektivt måste du träna det att känna igen meddelanden som du anser vara skräppost ''''''och'''''' meddelanden som du anser ''''''inte'''''' vara skräppost. Om du inte gör båda, kommer filtret inte att vara särskilt effektivt. 

Observera också att det är viktigt att markera meddelanden som skräppost innan du tar bort dem. Att bara ta bort ett meddelande tränar inte filtret. 

== Berätta för Thunderbird vad som ÄR skräppost ==
Det finns flera sätt att markera meddelanden som skräppost:
* Du kan klicka på den lilla ikonen i kolumnen ''''Skräppost'''' i [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|meddelandelistfönstret]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Du kan också klicka på knappen {button Spam} i [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|meddelandehuvudfönstret]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Eller så kan du trycka på {key J} på ditt tangentbord för att markera ett eller flera valda meddelanden som skräppost.
{note}När du har markerat ett meddelande som skräppost, om du har konfigurerat dina [[#w_global-junk-settings|Globala skräppostinställningar]] eller [[#w_installningar-per-konto|Inställningar per konto]] för att flytta skräppost till en annan mapp, kommer e-postmeddelandet att försvinna från [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|meddelandelistfönstret]] för den aktuella mappen. Oroa dig inte, e-postmeddelandet har flyttats till den mapp du har konfigurerat för skräppost.{/note}
{note}Thunderbirds skräppostfilter har utformats för att lära sig av den träningsdata som du tillhandahåller. Att markera fler meddelanden som ''''''Skräppost'''''' eller ''''''Inte skräppost'''''' (se nedan) kommer att förbättra träffsäkerheten för ditt skräppostfilter genom att lägga till mer träningsdata.{/note}

== Berätta för Thunderbird vad som INTE ÄR skräppost ==
Ibland kan Thunderbirds skräppostfilter göra fel och markera ''''bra'''' meddelanden som skräppost. Därför är det lika viktigt att berätta för filtret vilka meddelanden som ''''inte'''' är skräppost, särskilt vid en ny installation av Thunderbird.
{note}''''''Obs:'''''' Du bör regelbundet (dagligen eller veckovis) kontrollera din mapp Skräppost efter ''''bra'''' meddelanden som felaktigt markerats som skräppost av Thunderbird och markera dem som ''''''Inte skräppost''''''. Detta kommer att återställa de bra meddelandena och förbättra filtrets träffsäkerhet för framtiden.{/note}
Det finns flera sätt att markera meddelanden som ''''''Inte skräppost''''''.
* Klicka på knappen {button Not Spam} i den gula skräppostaviseringen under meddelandehuvudet i [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|meddelandelistfönstret]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Klicka på den röda skräppostikonen i kolumnen ''''''Skräppost'''''' i [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|meddelandelistfönstret]] för att växla skräppoststatus för ett meddelande:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Eller tryck på {key Shift}+{key J} på ditt tangentbord för att markera ett eller flera meddelanden som ''''''Inte skräppost''''''.
{note}När du avmarkerar ett meddelande som skräppost kommer e-postmeddelandet att försvinna från den aktuella mappen. Oroa dig inte, e-postmeddelandet finns fortfarande kvar! Det kommer att finnas i sin ursprungliga mapp; mappen det låg i innan det markerades som skräppost.{/note}

== Upprepad träning ==
Du bör ''''''regelbundet'''''' träna filtret genom att markera ett antal ''''''bra'''''' meddelanden som inte skräppost – meddelanden i din Inkorg ''''och'''' meddelanden som har filtrerats till andra mappar. I det här fallet kan du bara använda kortkommandot {key Shift}+{key J}, eftersom knappen {button Not Spam} endast visas för meddelanden som redan har markerats som skräppost. Att markera flera meddelanden per vecka räcker, och du kan välja många meddelanden och markera alla på samma gång. 

Tyvärr hjälper inte användargränssnittet dig att se om ett meddelande redan har markerats som "inte skräppost".

= Andra sätt att blockera oönskade meddelanden =
Thunderbirds adaptiva skräppostfilter är inte en absolut barriär mot meddelanden från en specifik adress eller specifika typer av meddelanden. Du kan få starkare mekanismer för att stoppa oönskade meddelanden genom att använda följande metoder.

== Skapa filter manuellt ==
Du kan manuellt:
* [[Blocking a sender|Blockera vissa avsändare]].
* [[Organize Your Messages by Using Filters#w_create-a-new-filter|Skapa filter]] för att blockera meddelanden baserat på ämne eller andra kriterier.

== Använd en extern filtertjänst som stöds av Thunderbird ==
Om din e-postleverantör erbjuder SpamAssassin, Bogofilter, DSPAM, POPFile eller SpamPal, kan du använda deras externa filtertjänst för att hjälpa till att klassificera e-post och blockera skräppost.
# Klicka på {menu ≡} > {menu Account Settings} > ''''''Ditt konto'''''' > {menu Spam Settings}
# Aktivera alternativet {pref Trust spam headers set by}.
# Välj en extern filtertjänst i rullgardinsmenyn.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

== Använd din e-postleverantörs skräppost- eller filterfunktioner ==
Din e-postleverantör kan erbjuda funktioner för att undvika skräppost eller blockera meddelanden. 

Dessutom använder e-postleverantörer ofta tjänster som samlar in data från tusentals eller miljontals användare för att tillhandahålla överlägsen skräppostfiltrering. Beroende på din leverantör kan du hjälpa till i insamlingsprocessen genom att flytta skräppostmeddelanden till mappen Skräppost eller genom att markera meddelanden som skräppost via e-postleverantörens webbmail.',NULL,'[{"label": "Reviderings-ID", "text": "396018", "datetime": null, "href": null}, {"label": "Skapad", "text": "11 dec. 2026 17:13:55", "datetime": "2026-12-11T17:13:55.289247-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:20:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396085,'sv','channel-choices-thunderbird-snap-and-flatpak','Channel Choices for Thunderbird Snap and Flatpak','https://support.mozilla.org/sv/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/sv/kb/channel-choices-thunderbird-snap-and-flatpak/revision/396085',365974,'2026-12-11T18:33:52.047671-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Den här artikeln beskriver de kanaler för Thunderbird som finns tillgängliga för Snap och Flatpak, ändringar som gör det enklare att välja den kanal du föredrar samt instruktioner om hur du installerar en kanalversion eller byter till en annan kanal än den du för närvarande har installerad.

Om du har fått ett meddelande i Thunderbird som hänvisar till den här artikeln är syftet att ge dig information om vad som förändras och hur ändringarna kan påverka dig.
__TOC__
=Kanaler för Thunderbird=
<!-- based on https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird erbjuder fyra kanaler: ''''''Release'''''' (även känd som Monthly), ''''''ESR'''''' (årliga större utgåvor), ''''''Beta'''''' och ''''''Daily''''''. [[How to select a Thunderbird release channel]] har en fullständig jämförelse av alla fyra kanalerna. [[Thunderbird ESR]], [[Thunderbird Release]], [[Thunderbird Beta]] och [[Thunderbird Daily]] beskriver varje kanal mer i detalj. Om du använder Flatpak eller Snap, fortsätt att läsa den här artikeln. I annat fall, se artikeln [[Install Thunderbird on Linux]].

=Ändringar för Flatpak Beta och ESR under 2026=

==Beta==

Från och med den 30 mars 2026 har program-ID:t för Beta-kanalen på Flathub ändrats från ''''org.mozilla.''''''T''''''hunderbird'''' till det nya ''''org.mozilla.thunderbird'''' (endast gemener). Du har kanske sett en avisering i Thunderbird om att ”We''re switching the flatpak beta application ID from org.mozilla.''''''T''''''hunderbird to org.mozilla.thunderbird”.

Som ett resultat av detta:
* https://flathub.org/apps/org.mozilla.Thunderbird ändras till https://flathub.org/apps/org.mozilla.thunderbird.
* Om du har använt Thunderbird Beta före den 30 mars 2026:
** När du uppdaterar bör konton och tillägg inte påverkas.
** Kör <code>flatpak update org.mozilla.Thunderbird</code> som vanligt. Flatpak kommer att fråga om du vill byta till det nya program-ID:t, eftersom utgåvehanteringen för Thunderbird har försett flatpak med den omdirigeringsinformation som behövs för att flytta dig till det nya program-ID:t.
*** Om du svarar ''''''Yes'''''' kommer program-ID:t att uppdateras och dina framtida uppdateringar bör köras med endast gemener:<br><code>flatpak update org.mozilla.thunderbird</code><br><br>För att överföra dina data så att de blir tillgängliga för det nya program-ID:t, byt namn på katalogen <code>/home/<ditt-användarnamn>/.var/app/org.mozilla.Thunderbird</code> till <code>/home/<ditt-användarnamn>/.var/app/org.mozilla.thunderbird</code>. (Observera ändringen från versalt <code>T</code> till gement <code>t</code>.)
*** Om du svarar ''''''No'''''' kommer du att bli kvar på Thunderbird 150.0b1 eftersom det gamla program-ID:t ''''org.mozilla.Thunderbird'''' inte längre kommer att få uppdateringar. Du kommer att uppmanas att uppdatera ditt program-ID för Thunderbird vid framtida flatpak-uppdateringar eftersom detta utgör en säkerhetsrisk för dig.
* Om du installerar Thunderbird Beta som ny användare krävs ingen särskild åtgärd. Var bara medveten om att du ska använda det nya program-ID:t ''''''org.mozilla.thunderbird''''''. För installationsinstruktioner, se [[Install Thunderbird on Linux]] och [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 instruktionerna för Flathub].

==ESR==

Från och med den 25 maj 2026 har program-ID:t för ESR-kanalen på Flathub ändrats från ''''org.mozilla.''''''T''''''hunderbird'''' till det nya ''''org.mozilla.thunderbird_esr'''' (endast gemener). Du har kanske sett en avisering i Thunderbird om att ”We''re switching the flatpak ESR application ID from org.mozilla.''''''T''''''hunderbird to org.mozilla.thunderbird_esr”.

Som ett resultat av detta:
* https://flathub.org/apps/org.mozilla.Thunderbird ändras till https://flathub.org/apps/org.mozilla.thunderbird_esr.
* Om du har använt Thunderbird ESR före den 25 maj 2026:
** När du uppdaterar bör konton och tillägg inte påverkas.
** Kör <code>flatpak update org.mozilla.Thunderbird</code> som vanligt. Flatpak kommer att fråga om du vill byta till det nya program-ID:t, eftersom utgåvehanteringen för Thunderbird har försett flatpak med den omdirigeringsinformation som behövs för att flytta dig till det nya program-ID:t.
*** Om du svarar ''''''Yes'''''' kommer program-ID:t att uppdateras och dina framtida uppdateringar bör köras med endast gemener:<br><code>flatpak update org.mozilla.thunderbird_esr</code><br><br>För att överföra dina data så att de blir tillgängliga för det nya program-ID:t, byt namn på katalogen <code>/home/<ditt-användarnamn>/.var/app/org.mozilla.Thunderbird</code> till <code>/home/<ditt-användarnamn>/.var/app/org.mozilla.thunderbird_esr</code>. (Observera ändringen från versalt <code>T</code> till gement <code>t</code>, samt tillägget av <code>_esr</code>.)
*** Om du svarar ''''''No'''''' kommer du att bli kvar på Thunderbird 140.10.2esr eftersom det gamla program-ID:t ''''org.mozilla.Thunderbird'''' inte längre kommer att få uppdateringar. Du kommer att uppmanas att uppdatera ditt program-ID för Thunderbird vid framtida flatpak-uppdateringar eftersom detta utgör en säkerhetsrisk för dig.
* Om du installerar Thunderbird ESR som ny användare krävs ingen särskild åtgärd. Var bara medveten om att du ska använda det nya program-ID:t ''''''org.mozilla.thunderbird_esr''''''. För installationsinstruktioner, se [[Install Thunderbird on Linux]] och [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 instruktionerna för Flathub].

=Ändringar av Snap-kanaler under 2026=
För att tillmötesgå användarnas önskemål och bättre anpassa oss till våra andra distributionsmetoder kommer standardvalet för snap att ändras till utgåvekanalen (release) för Thunderbird. Denna övergång kommer att ske gradvis i steg över tid, där snap-kanalen ''''''latest/stable'''''' blir utgåvekanalen för Thunderbird (den är för närvarande Thunderbird ESR), och en ny snap-kanal ''''''esr/stable'''''' blir tillgänglig för ESR för användare som inte kan eller vill använda utgåvekanalen för Thunderbird. 

Vi meddelar och dokumenterar detta tidigt så att användare kan gå över när de är redo, där det sista möjliga steget sker med Thunderbird version 153 sommaren 2026. Informationen nedan hjälper dig att avgöra vad som är bäst för dig och hur du gör eventuella nödvändiga ändringar.

Från och med april 2026 är de tillgängliga snap-kanalerna:
* ''''''latest/stable'''''' (standardinstallation) - följer den senaste ''''''ESR''''''-utgåvan av Thunderbird
* ''''''monthly/stable'''''' - följer den senaste månatliga utgåvan (monthly) av Thunderbird
* ''''''esr/stable'''''' - en ''''''ny kanal'''''' som följer den senaste ESR-utgåvan av Thunderbird
Du kan se de tillgängliga snap-kanalerna i [https://snapcraft.io/thunderbird rullgardinsmenyn bredvid knappen ''''''Install'''''' på Snapcraft].

I slutet av juli 2026, när både Thunderbird release och Thunderbird ESR når version 153, kommer de tillgängliga snap-kanalerna att bli:
* ''''''latest/stable ''''''(standardinstallation) - ''''''ändras'''''' till att följa den senaste månatliga utgåvan av Thunderbird
* ''''''esr/stable'''''' - en ny kanal som följer den senaste ESR-utgåvan av Thunderbird
* ''''''monthly/stable'''''' - kommer att försvinna

Vad innebär detta för dig?

''''''Om du för närvarande använder Thunderbird ESR'''''' rekommenderar vi att du redan idag börjar fundera på om du ska stanna kvar på ESR-kanalen eller byta till utgåvekanalen (release). Vi anser att den senaste månatliga utgåvan är den bästa versionen för vanliga användare, eftersom de månatliga utgåvorna får tätare korrigeringar än ESR-versionerna och därmed ger en mer robust version av Thunderbird. Se [[How to select a Thunderbird release channel]] för övergripande beskrivningar av de tillgängliga kanalerna för Thunderbird. Och om du har tillägg installerade under Thunderbird-appmenyn {menu ☰} > {menu Add-ons and Themes} > {menu Extensions}, vänligen installera https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ för att se om några av dina tillägg är experimentbaserade. Om det finns sådana och du funderar på att byta till utgåvekanalen måste du avgöra om du klarar dig utan dessa tillägg. Om du inte gör det rekommenderar vi att du stannar kvar på ESR-kanalen.

''''''Om du för närvarande använder monthly'''''' behövs inga ändringar nu. Men i juli finns det en möjlighet för dig att byta till ESR, då både Thunderbird ESR och Thunderbird release under fyra veckor kommer att vara på version 153. Du kanske vill göra detta så att du kan dra nytta av experimentbaserade tillägg som slutar fungera när du använder utgåvekanalen.

Du bör befinna dig i ett av scenarierna nedan. Som alltid, se till att [[Export your Thunderbird Profile|säkerhetskopiera din profil i Thunderbird]] innan du utför någon av instruktionerna nedan som kommer att ändra din miljö.

<!-- Not sure where to use this ... Thank you for being willing to transition to the monthly releases! -->

==Om du är på latest/stable, Thunderbird ESR, och vill byta till kanalen monthly==
''''''Åtgärd som krävs av dig:'''''' Ingen. (När Thunderbird esr version 153 blir tillgänglig kommer snap-kanalen att ändras till Thunderbird monthly, och din "snap refresh" kommer att flytta dig till utgåvekanalen för Thunderbird.)

==Om du är på latest/stable och behöver stanna kvar på ESR==
För att fortsätta använda ESR måste du ändra din snap-installation av Thunderbird så att den endast hämtar uppdateringar från ESR-kanalen.

''''''Åtgärd som krävs av dig:'''''' Kör följande kommando i en terminal idag:<br><code>sudo snap refresh thunderbird --channel=esr/stable</code>

==Om du är på esr/stable och vill stanna kvar på ESR==
Du är redan där du behöver vara.

''''''Åtgärd som krävs av dig:'''''' Ingen

==Om du är på monthly/stable==
Kanalen monthly/stable kommer att försvinna eftersom den månatliga utgåvan kommer att flyttas till kanalen latest/stable. Du kommer därför att behöva byta vilken kanal som din snap-installation av Thunderbird följer. GÖR INTE DETTA FÖRRÄN LATEST/STABLE HAR ÄNDRATS TILL RELEASE I SLUTET AV JULI/AUGUSTI. Du kommer att få en avisering i Thunderbird när detta är klart, och instruktionerna nedan säkerställer en korrekt ordningsföljd.

''''''Åtgärd som krävs av dig:''''''
# Kontrollera att snap-versionen ''''''inte längre innehåller strängen "esr"''''''. Kör följande kommando i en terminal:<br><code>sudo snap info thunderbird</code>
# Om versionen visas som "153.0-1" utan "esr" kan du fortsätta. Kör följande kommando i en terminal:<br><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "Reviderings-ID", "text": "396085", "datetime": null, "href": null}, {"label": "Skapad", "text": "11 dec. 2026 18:33:52", "datetime": "2026-12-11T18:33:52.047671-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:12:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396242,'sv','custom-oauth-administrators','Custom OAuth for administrators','https://support.mozilla.org/sv/kb/custom-oauth-administrators','https://support.mozilla.org/sv/kb/custom-oauth-administrators/revision/396242',NULL,'2026-12-12T00:41:15.180915-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__
= Tillägg för OAuth2-leverantörer (rekommenderas för administratörer och organisationer) =

Vem riktar sig detta till?

* Organisationer
* Universitet
* IT-administratörer
* Tredjepartsutvecklare av leverantörer

Thunderbird tillhandahåller ett WebExtension API som gör att tillägg kan registrera OAuth2-leverantörer. Se: [https://webextension-api.thunderbird.net/en/mv3/oauthProvider.html oauthProvider API].

Ett tillägg kan tillhandahålla OAuth2-konfiguration, inklusive:

* Klient-ID
* Auktoriseringsslutpunkt (Authorization endpoint)
* Tokenslutpunkt (Token endpoint)
* Behörighetsomfång (Scopes)
* PKCE-inställningar
* Inställningar för webbläsarflöde

Detta gör det möjligt för organisationer att paketera sin OAuth2-konfiguration en gång och distribuera den till många användare. API:et stöder nu två distributionsmodeller:

# Registrering av OAuth2-leverantörer för nya e-posttjänster som Thunderbird inte redan känner till.
# Åsidosättande av den inbyggda OAuth2-konfigurationen i Thunderbird för utvalda e-postdomäner eller hela värdnamn. Detta gör att en organisation kan ersätta den inbyggda konfigurationen i Thunderbird endast där det behövs, medan den inbyggda leverantören fortsätter att användas för alla andra.

Till exempel kan en organisation som använder Microsoft 365 med sin egen Azure-applikationsregistrering transparent ersätta den inbyggda Microsoft OAuth2-konfigurationen i Thunderbird för användare i sin egen e-postdomän, medan alla andra Microsoft 365-användare fortsätter att använda den inbyggda konfigurationen i Thunderbird.

Thunderbird visar också när OAuth2-inställningar tillhandahålls av ett tillägg, inklusive namnet på tillägget, så att användare enkelt kan se var deras konfiguration kommer ifrån.

== Arbetsflöde för administratörer ==

Organisationer som vill distribuera en gemensam OAuth2-konfiguration till många användare kan paketera den som ett WebExtension-tillägg för Thunderbird:

=== 1. Skapa tilläggsmanifestet ===

Skapa en {filepath manifest.json}-fil som innehåller registreringen av OAuth-leverantören och alla nödvändiga OAuth2-inställningar (klient-ID, auktoriseringsslutpunkt, tokenslutpunkt, behörighetsomfång, PKCE-inställningar, inställningar för webbläsarflöde, registreringar av värdnamn, åsidosättanden av e-postdomäner osv.).
[[UI:details_start]]
=== Exempel på manifest.json: ===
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
=== 2. Paketera tillägget i en vanlig tilläggsfil för Thunderbird (.xpi) ===

* Komprimera filen manifest.json till ett zip-arkiv.
* Byt namn på filändelsen från ".zip" till ".xpi.

=== 3. Distribuera tillägget ===

Distribuera tillägget till användarna med organisationens föredragna metod för programvarudistribution. Möjliga distributionsmetoder inkluderar:

* Företagspolicy ({filepath policies.json})
* Grupprincip för Windows (ADMX-mallar)
* Microsoft Intune
* Konfigurationsprofiler för macOS
* Paketdistribution för företag i Linux
* Manuell installation, om lämpligt

Företagspolicyer i Thunderbird stöder redan automatisk installation av tillägg från antingen lokala filer eller URL:er, samt tvingad installation av tillägg så att användare inte kan ta bort dem. Den nyare policyn ''''''ExtensionSettings'''''' gör det också möjligt för administratörer att automatiskt installera eller tvinga installation av ett specifikt tillägg via ID med hjälp av en install_url.
<!--
 TODO: Link to the Thunderbird Enterprise Policy documentation for extension deployment.
-->
=== 4. Installera / aktivera tillägget ===

Beroende på distributionsmetod kan tillägget:

* installeras automatiskt när Thunderbird startar
* tvingas att installeras av en företagspolicy
* installeras manuellt av användaren via Tilläggshanteraren

''''''När det är installerat krävs normalt ingen ytterligare kontokonfiguration.''''''

=== Användarupplevelse ===

När tillägget är installerat använder Thunderbird automatiskt den registrerade OAuth2-leverantören när ett konto matchar det konfigurerade värdnamnet eller reglerna för e-post/domän.

Thunderbird visar en indikator när OAuth2-inställningar tillhandahålls av ett tillägg. Indikatorn innehåller namnet på det tillägg som används så att användare enkelt kan identifiera vilket tillägg, om något, som tillhandahåller deras konfiguration. Detta gör att användare och administratörer kan se vilket tillägg som anpassar deras OAuth-konfiguration.
<!--
TODO: Add screenshot of the indicator
-->

Se [[Custom OAuth for Thunderbird]] för andra sätt att anpassa OAuth2 i Thunderbird.',NULL,'[{"label": "Reviderings-ID", "text": "396242", "datetime": null, "href": null}, {"label": "Skapad", "text": "12 dec. 2026 00:41:15", "datetime": "2026-12-12T00:41:15.180915-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:13:34+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (397033,'sv','new-thunderbird-desktop','Nytt i Thunderbird för datorn','https://support.mozilla.org/sv/kb/new-thunderbird-desktop','https://support.mozilla.org/sv/kb/new-thunderbird-desktop/revision/397033',386891,'2026-12-13T19:54:26.197575-08:00','SuMo Bot','https://support.mozilla.org/sv/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','[[T:TBMore]]
Den här artikeln presenterar de mest intressanta nya funktionerna, förbättringarna och ändringarna som är synliga för användare och som finns tillgängliga i [[Thunderbird Release|Thunderbird Release för datorer]]. För fullständiga detaljer, se [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 162=
* När du klickar på Thunderbird-appmenyn {menu ☰} ser du {menu Accounts} (före 162 var det {menu Account Settings}).
* Microsoft Graph-konton stöder delegerade delade postlådor.
[[UI:details_start]]
=Thunderbird 161=
==Tillägget Thundermail==
* Det inbyggda tillägget Thundermail har uppdaterats till v2.0.30.
==Aktivitetsfält i Linux==
* Antal olästa meddelanden visas som brickor på aktivitetsfält som stöds i Linux.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 160=
==Strängändringar för Inställningar och Kontoinställningar är klara==
Strängändringar i Thunderbird-appmenyn {menu ☰} > {menu Settings} och Thunderbird-appmenyn {menu ☰} > {menu Account Settings} är slutförda för detta ombyggnadsprojekt.
* En detaljerad lista över strängändringarna i [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Inställningar] och [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Kontoinställningar] finns på Mozilla-wikin.
* Inloggningsfönster för [[OAuth2 for Thunderbird|OAuth]] förklarar nu när blockerade kakor kan förhindra inloggning.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Strängändringar i Inställningar==
* Fler förbättringar av strängar i Thunderbird-appmenyn {menu ☰} > {menu Settings} och Thunderbird-appmenyn {menu ☰} > {menu Account Settings}. De flesta kommer inte att märka något eftersom ändringarna är subtila och inte påverkar hur du använder Thunderbird. Mer tekniska och erfarna Thunderbird-användare kommer att märka vissa ändringar i strängar för ofta använda inställningar. För att till exempel komma åt Thunderbird [[Config Editor]] i 159 klickar du på {button Advanced settings} i stället för {button Config Editor…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Fler strängändringar kommer i 160.
* Ändringar i själva användargränssnittet för Inställningar och Kontoinställningar planeras för närvarande för en version efter 160.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Strängar i Inställningar och Kontoinställningar==
* Inledande förbättringar av strängar i Thunderbird-appmenyn {menu ☰} > {menu Settings} och Thunderbird-appmenyn {menu ☰} > {menu Account Settings}.
* Förbättringar av tillägget Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Microsoft-migrering till Graph och förbättringar av Thundermail==
* Om din organisation använder Microsoft 365 för e-post och du för närvarande använder EWS för att ansluta till dina konton, läs [[Microsoft EWS to Graph Migration October 2026]].
* Förbättringar av tillägget Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Anpassad manuell OAuth-konfiguration för POP3==
* Du kan nu konfigurera anpassad OAuth för POP3 (såväl som IMAP, Exchange och Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Anpassad manuell OAuth-konfiguration för Exchange och Graph==
* Manuell konfiguration för POP3 kommer att läggas till i 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Aktiverat för Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” innehåller alla förbättringar sedan 140, plus dessa höjdpunkter i version 153…
==Anpassad färgindikator med kontonamn för sammanfogade mappar==
* Sammanfogade mappar visar din anpassade färgindikator för kontot med en inforuta med kontonamnet.
*# Thunderbird-appmenyn {menu ☰} > {menu Account Settings} > Klicka på ditt e-postkonto, till exempel <code>nemo@thundermail.com</code>
*# Klicka på knappen {button button} under ''''''Färg:'''''' och välj en färg för det kontot, till exempel rosa.
*#; [[Image:tb153-change-account-color]]
*# Du kommer nu att se en indikator med den färgen (i vårt exempel: rosa) för det kontot i meddelandelistan i en sammanfogad mapp. Det kommer också att finnas en inforuta med kontonamnet (i vårt exempel: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth-dialogrutan öppnas i systemets webbläsare==
* Inloggning med [[OAuth2 for Thunderbird|OAuth]] för e-postkonton (till exempel: Gmail, Thundermail osv.) öppnas i systemets standardwebbläsare. Thunderbird 152 och äldre versioner öppnade OAuth-inloggningen i en flik i Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Förbättrad Thundermail-konfiguration==
* Kontoinställning med ett klick för [[Thunderbird for Desktop and Thundermail|Thundermail]]-konton.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail-konfiguration==
* Konfiguration för [[Thunderbird for Desktop and Thundermail|Thundermail]] är nu inbyggd i Thunderbird.
==Förbättringar av EWS OAuth==
* Du kan nu åsidosätta uppgifter om OAuth-leverantör för EWS-konton.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Kontonav är nu standard==
* Kontonavet öppnas första gången Thunderbird körs. Det är nu standard för e-post, kalender och adressbok.

==Alfabetisk sortering i Senaste målmappar==
* ''''''Senaste målmappar'''''' i Allmänna inställningar stöder nu alfabetisk sortering. Se: Thunderbird-appmenyn {menu ☰} > {menu Settings} > {menu General} > Rulla ner till ''''''Sorteringsordning:'''''' under ''''''Alternativ för mapphantering'''''' och välj {menu Alphabetical} eller {menu Most recent}.

==Anpassad accentfärg==
# Klicka på Thunderbird-appmenyn {menu ☰} > {menu Settings} > {menu Appearance}.
# Bredvid ''''''Definiera färgen som används för primära knappar och markerade element:'''''' väljer du en av följande knappar: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} eller {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Förbättringar av Exchange==
* Stjärnmärkta Exchange-meddelanden bevaras nu mellan enheter.

==Kontonav aktiverat för adressböcker==
* Adressböcker skapas nu i Kontonavet.

==Länkfärg i mörkt läge åtgärdad==
* Länkfärger i mörkt läge är återigen läsbara.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Stöd för NTLM==
* [https://en.wikipedia.org/wiki/NTLM NTLM-autentisering] stöds nu.

==Uppdatering av OAuth2-autentisering för Yahoo, AOL och AT&T==
* Thunderbird bytte till ett säkrare auktoriseringsprotokoll som heter ''''''PKCE'''''' för Yahoo-, AT&T- och AOL-konton. Detta byte lägger till stöd för kalendrar och adressböcker i Yahoo/AOL. För fullständiga detaljer, se [[Thunderbird and Yahoo]].

==Problem med länkfärg i mörkt läge==
* ''''''Känt problem:'''''' Länkfärger i mörkt läge kan vara svåra att läsa. ''''''Tillfällig lösning:'''''' Byt till ett annat tema. En lösning har tagits fram för en framtida version; du kan följa arbetet i [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 bugg 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Återställ mappordning==
* {menu Reset Folder Order} har åtgärdats (se [[#w_thunderbird-142|avsnittet 142]]). Den återställer nu den ursprungliga platsen för en mapp som flyttats in i en annan överordnad mapp.

==Lokalisering av mappnamn==
* Alla kvarstående problem med lokalisering av mappnamn har åtgärdats. Om du märker några andra problem, vänligen [https://support.mozilla.org/questions/new/thunderbird skicka en supportförfrågan för Thunderbird för datorer].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Dra och släpp på macOS==
* Dra och släpp för bilagor på macOS fungerar igen.

==OpenPGP-nyckelserver==
* Du kan nu lägga till din egen OpenPGP-nyckelserver:
** Klicka på Thunderbird-appmenyn {menu ☰} > {menu Settings} > {menu Privacy & Security} > Under ''''''OpenPGP-nyckelservrar'''''' {menu Add…} Skärmbild:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS över HTTPS==
* Thunderbird stöder nu DNS över HTTPS.

==Kontonavet stöder manuell konfiguration för EWS-, IMAP- och POP3-konton==
* I ''''''Kontonavet'''''', när du har angett en giltig e-postadress, kan du nu konfigurera dina e-postinställningar manuellt genom att klicka på {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''MANUAL CONFIGURATION'''''' i ''''''Kontonavet'''''' stöder manuell konfiguration av {menu EWS}-, {menu IMAP}- och {menu POP3}-konton.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Manuell konfiguration av EWS-konton stöds nu enligt skärmbilderna i de två punkterna ovan. För mer information, se [[Thunderbird and Exchange#w_manual-ews-configuration|avsnittet Manuell EWS-konfiguration i vår artikel om Thunderbird och Exchange]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Förbättringar av Exchange och buggfixar==
* Ännu en version med buggfixar.
* Olika korrigeringar för Exchange-stöd. Den här versionens implementering är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post. Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner. Vi planerar en kampanjlansering i en av de kommande versionerna. Det närmar sig!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Förbättringar av Exchange-stöd och buggfixar==
* Buggfixar.
* Olika korrigeringar för Exchange-stöd. Den här versionens implementering är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post. Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Byt till det gamla flödet för kontoinställning för att åtgärda problem med Hotmail- och outlook&#x2E;com-konton==
Om du ser: ''''''Exchange auth error'''''' eller ''''''Autentisering misslyckades. Kontrollera användarnamn och lösenord'''''' när du lägger till ett ''''''Hotmail''''''- eller ''''''outlook.com''''''-konto, gör du så här för att byta till det gamla flödet för ''''''Kontoinställning'''''' och lösa problemet:
* Klicka på Thunderbird-appmenyn {menu ☰} > {menu Settings} > {menu General} och avmarkera ''''''Skapa konton i det nya Kontonavet'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Försök att lägga till e-postkontot igen. Om du fortfarande har problem, vänligen [https://support.mozilla.org/questions/new/thunderbird/form skicka en supportförfrågan på SUMO].
Detta kommer att åtgärdas i en framtida version av Thunderbird.

==Återställ manuell mappsorteringsordning==
# Högerklicka ({key Control} + klick på macOS) på kontoraden, till exempel ''''''nemo@thunderbird.net'''''' i ''''mappanelen'''' (mer information: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) och sedan:
# Klicka på menyalternativet {menu Reset Folder Order} för att rensa tidigare definierad manuell sortering. ''''''Obs:'''''' Den här funktionen återställer inte den ursprungliga platsen för en mapp som flyttats in i en annan överordnad mapp; detta kommer att åtgärdas i en framtida version. Du kan följa arbetet i [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 bugg 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Lägg till en visuell signatur i en PDF==
Precis som i Firefox kan du nu infoga din signatur i en PDF genom att skriva, rita eller lägga till en bild. Se artikeln för Firefox för fullständiga detaljer: [[Visa PDF-filer i Firefox eller välj en annan visare#w_lagg-till-en-signatur-i-en-pdf]].

==Mappar som felaktigt döpts om till ‘Junk’ kommer att döpas tillbaka till ‘Spam’ och ‘Bulk’ i en version efter 142==
Se [[#w_thunderbird-141|avsnittet 141]] för mer information.

==Stabilare stöd för Exchange==
Den här versionens implementering är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Se [[Thunderbird and Exchange]] och vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Åtgärden Arkivera har lagts till i aviseringar om ny e-post==
* Du kan nu välja {button Archive} för e-post direkt från operativsystemets inbyggda aviseringar om ny e-post (utöver {button Mark as Read}, {button Delete}, {button Mark as Starred} och {button Mark as Spam}). Se [[New email notifications in Thunderbird]] för mer information.

==Bättre stöd för Exchange==
Nu kan vem som helst prova Exchange-stödet i Thunderbird. För de flesta rekommenderar vi att vänta på en framtida version, som kommer att vara stabilare och innehålla ytterligare funktioner, såsom lokal (on-premises) OAuth-autentisering (lösenordsautentisering för lokala installationer stöds i den här versionen).

Den här versionens implementering är fortfarande begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Se vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.

== 31-dagars varning innan PGP-nyckel går ut ==
Om din PGP-nyckel går ut inom de närmaste 31 dagarna får du en varning när du skriver ett e-postmeddelande. För extra säkerhet kan du välja att låta den gå ut eller så kan du förlänga nyckelns certifikat.

Mer information om PGP-krypterad e-post finns i [[Introduction to End-to-end encryption in Thunderbird]] och [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Mappar som felaktigt döpts om till ‘Junk’ kommer att döpas tillbaka till ‘Spam’ och ‘Bulk’ i en version efter 142 ==
Detta är främst ett problem i engelskspråkiga versioner. Det upptäcktes några dagar efter lanseringen av 141. Du kan följa arbetet med lösningen i [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 bugg 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Mörkt läge för meddelanden==
Thunderbird visar nu automatiskt dina meddelanden i mörkt läge när detta är aktiverat i operativsystemets inställningar. Om det uppstår visningsproblem med ett meddelande i mörkt läge kan du inaktivera mörkt läge för det meddelandet genom att dra reglaget åt höger för att stänga av mörkt meddelandeläge.
;[[Image:tb140-dark-mode-toggle]]

==Ny utseendepanel i Inställningar==
Den nya utseendepanelen, Thunderbird-appmenyn {menu ☰} > {button Settings} > {menu Appearance}, låter dig växla layouten för meddelandelistan mellan kortvy och tabellvy, justera din kortvy samt ställa in standardiserad sorteringsordning för mappar och trådningsalternativ. För mer information, se [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Inbyggda OS-aviseringar==
Thunderbird använder nu operativsystemets inbyggda aviseringar, oavsett om du använder Windows, Linux eller macOS. Du kan nu snabbt ta bort, arkivera eller använda anpassningsbara åtgärder direkt från dina aviseringar.

==Omdesignat Kontonav==
Det nya omdesignade Kontonavet gör det enklare att lägga till ett konto. Anslut alla dina e-postkonton, adressböcker och kalendrar i några enkla steg. Kontonavet är för närvarande inte aktiverat för ditt första konto (du ser det när du lägger till ett andra konto). Det är inte heller aktiverat som standard för din adressbok. Du kan ändra standardinställningarna i Thunderbird-appmenyn {menu ☰} > {button Settings} > {menu General} > sök efter ''''''Account hub'''''' (inte aktiverat i ESR; vi rekommenderar den senaste månadsversionen för bästa upplevelse).

==Manuell mappsortering==
Dra och släpp dina mappar för att få den ordning du vill ha.

==Experimentellt Exchange-stöd för avancerade användare==
Preliminärt stöd för Microsoft Exchange finns tillgängligt att prova. Vår nuvarande, inledande implementering av Exchange är begränsad till e-post – kontoinställning, mapphantering samt att skriva, ta emot och läsa e-post.

Vi rekommenderar att du provar detta i en test-[[Use multiple profiles in Thunderbird|Thunderbird-profil]] i [[Thunderbird Beta]] (se till att du säkerhetskopierar din profil innan du börjar). Se vår [https://wiki.mozilla.org/Thunderbird:Exchange wikisida för Thunderbird:Exchange] för fullständiga instruktioner.

==Exportera för mobil==
Generera en QR-kod för att snabbt föra över dina kontoinställningar och inloggningsuppgifter till din Thunderbird for Android-app. Se [[Import settings and data into Thunderbird for Android]].

==Horisontell rullning i tabellvy==
Tabellvyn stöder nu horisontell rullning. Detta gör att du kan visa breda meddelanden – till exempel data i en tabell med många kolumner.
[[UI:details_end]]
=Äldre versioner=
[[UI:details_start]]
==Thunderbird 139==
* Du kan nu sortera mappar manuellt genom att dra och släppa dem i mappanelen.
==Thunderbird 138==
* Förbättringar av mörkt läge och högkontrastläge.
==Thunderbird 137==
* Åtgärdade tvåfaktorsautentisering via sms eller e-post för Office 365 med OAuth2.
==Thunderbird 136==
* Ny utseendepanel, Thunderbird-appmenyn {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "Reviderings-ID", "text": "397033", "datetime": null, "href": null}, {"label": "Skapad", "text": "13 dec. 2026 19:54:26", "datetime": "2026-12-13T19:54:26.197575-08:00", "href": null}, {"label": "Skapare", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/sv/user/SumoBot/"}, {"label": "Kommentar", "text": "", "datetime": null, "href": null}, {"label": "Granskad", "text": "Nej", "datetime": null, "href": null}, {"label": "Redo för översättning", "text": "Nej", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T14:18:04+00:00','');
COMMIT;
