BEGIN TRANSACTION;
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55352,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/55352',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','許多郵件伺服器不接受附加大檔案的郵件，而檔案大小的限制隨伺服器設定各有不同。即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都超出了 Thunderbird 的掌控範圍。

從 Thunderbird 13 開始， Thunderbird 雲端檔案鏈結（Filelink）功能透過線上儲存服務來解決這個問題。它讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接附加小檔案在郵件中，並同時以 FileLink 方式附加較大的檔案。

{for =tb13, =tb14}下面的作法是針對 YouSendIt  TB13 和 TB14 的唯一服務提供者。{/for}{for tb15}下面的作法是針對 Ubuntu One； YouSendIt 也支援不過因為步驟一樣所以不顯示
；只要選擇 YouSendIt 而不選 Ubuntu One 即可。{/for}

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。Thunderbird 目前正與 {for tb15}[https://one.ubuntu.com/ Ubuntu One] 及{/for} [https://www.yousendit.com/ Yousendit] 合作。（我們預定會在未來的版本中增加其他的服務。）

[[Template:optionspreferences]] 按一下 {button 附件} 按鈕，再點選 {button 上傳中}，按下 {button 新增} 按鈕，接著輸入您現有的 {for =tb13,=tb14}YouSendIt{/for}{for tb15}Ubuntu One{/for} 帳號（你的 email）或點選 {button 需要帳號碼？} 按鈕。

{for =tb13,=tb14}[[Image:yousendit account]] {/for}
{for tb15}[[Image:ubuntu-account]]{/for}

如果您要註冊新帳號，這個動作會開啟瀏覽器並進入 {for =tb13,=tb14}YouSendIt{/for}{for tb15}Ubuntu One{/for} 註冊頁面。依指示完成註冊後， {for =tb13,=tb14}YouSendIt{/for}{for tb15}Ubuntu One{/for} 會寄確認信給您；點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（你的 email），並在提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 {button 提供您分享超過下列大小的檔案:} 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中時，若是檔案大於先前的設定，Thunderbird 就會建議您將檔案傳送到雲端：

{for =tb13,=tb14}[[Image:filelink prompt]] {/for}
{for tb15}[[Image:filelink-prompt-ubuntu-one]]{/for}

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

{for =tb13,=tb14}[[Image:filelink attachment]]{/for}
{for tb15}[[Image:filelink attachment-ubuntu-one]]{/for}

收件者收到郵件時，會看到其中插入了檔案鏈結：

{for =tb13,=tb14}[[Image:recipient filelink]]{/for}
{for tb15}[[Image:recipient filelink-ubuntu-one]]{/for}

收件者點選郵件中的鏈結，像是 YouSendIt 就能選擇是否要下載檔案的頁面。

{for =tb13,=tb14}[[Image:filelink link]]{/for}

其他服務像是 Ubuntu One，直接下載檔案而不經由額外的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並未儲存於 Mozilla 的伺服器。每個檔案儲存服務提供者有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。(在 Thunderbird 15  支援兩個服務提供者，更早之前只有一個服務提供者。但在這兩種情況下 Mozilla 都不會知道使用者選了哪些服務提供者。)

== Q: 目前支援那些檔案儲存服務提供者？ ==

A: 以目前的 Thunderbird 15 來說，我們支援 YouSendIt 及 Ubuntu One 。 Thunderbird 13 和 14 來說，我們只支援 YouSendIt 。更多服務提供者像是 [https://spideroak.com/ SpiderOak] 我們預定在未來提供。

== Q: 檔案儲存服務提供者看的到我所上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然這些提供者就如同收到含有您的附件鏈結的收件者一樣，都能檢視您所上傳的檔案。使用者必須自己判斷他們是否信任這些服務提供者。(服務提供者通常都會在使用條款中解釋您的隱私權。) 請注意，一般的附件功能一樣不會為您加密附件。當您使用傳統的方式來附加檔案時，這些附件也可以被您的郵件傳輸過程中的任何一台機器存取。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案會在儲存服務提供者可以被存取多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務提供者，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak 與 UbuntuOne。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 計畫，讓您可以幫忙新增更多服務或通訊協定的支援。您可以在下列網址找到 Filelink 功能的開發文件: [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers]

== Q: 你們為什麼不支援 Dropbox？ ==

A: 我們也想支援 Dropbox，但很可惜我們還沒有與他們達成協議。免費的附件儲存服務會增加儲存服務提供者的成本，所以我們必須先確定這些儲存服務提供者都願意與 Thunderbird 合作，提供如此的服務。

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，若您願意的話再把大檔案把傳送到其他地方。Thunderbird 對於「大檔案」的認定標準的預設值為 1 MB，但您也可以在 Thunderbird 的偏好設定當中調整。([[Template:optionspreferences]]) 若您不想使用的話，Filelink 功能也可以被完全關閉。''''''粗體文字''''''',NULL,'[{"label": "編修 ID", "text": "55352", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:55+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55372,'zh-TW','add-search-engine-open-search','新增搜尋引擎到開放式搜尋框','https://support.mozilla.org/zh-TW/kb/add-search-engine-open-search','https://support.mozilla.org/zh-TW/kb/add-search-engine-open-search/revision/55372',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','[[Open Search]] 讓 Thunderbird 使用者可以直接在 Thunderbird 中搜尋各種網站。本文介紹如何增加其他網站到開放式搜尋界面中。

下面的例子將示範如何增加 Google 到網站列表。（請注意，你也可以安裝現成的 [https://addons.mozilla.org/thunderbird/addon/google-search-for-thunderbi/ Thunderbird Google 搜尋] 附加元件，而不用一步一步照著做。不過在安裝其他搜索引擎時，這些步驟還是會有用。）

# 關閉 Thunderbird。
# 找到你的 [http://support.mozillamessaging.com/kb/Profiles#w_where-is-my-profile-stored Thunderbird 設定檔]。
# 如果設定檔目錄中沒有 {filepath searchplugins} 這個資料夾，請手動新增建立一個。
# 點選 [http://bwinton.latte.ca/Work/google.xml http://bwinton.latte.ca/Work/google.xml]，將頁面內容存到 {filepath searchplugins} 資料夾中，檔名 {filepath google.xml}。<br/>（以 Firefox 另存頁面內容時，請在頁面上按右鍵並選擇 {menu 另存新檔...}。）
# 開啟 Thunderbird。Google 的圖示應該已經顯示在開放式搜尋頁面的網站清單中了。',NULL,'[{"label": "編修 ID", "text": "55372", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:47+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55373,'zh-TW','blocking-sender','封鎖寄件者','https://support.mozilla.org/zh-TW/kb/blocking-sender','https://support.mozilla.org/zh-TW/kb/blocking-sender/revision/55373',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','Thunderbird 沒有阻止來自特定的人或網域的信件選項。但是，你可以使用郵件篩選器來自動丟棄不想要的信件。

郵件篩選器對每個郵件帳號運作，所以當你建立篩選器，你設定對正確的帳號作設定。最簡單的方式是：
* 選擇一個你要阻擋的人的信件： {for win,linux}右鍵點擊{/for}{for mac}按住 {button Ctrl} 鍵，點擊{/for} 寄件人郵件地址然後選擇 ''''''由此建立篩選器...''''''。<br><br> [[Image:block sender]] <br><br>
* 這將會開啟 ''''''篩選條件規則'''''' 視窗且郵件地址已經填進篩選器中。 
*# 給篩選器一個名字。 像是「阻擋清單」會是恰當的。 
*# 在下半視窗，修改執行下列動作 ''''''刪除郵件''''''。<br><br> [[Image:filter rule]] <br><br>
* 點擊 {button 確定} 儲存篩選器。 下一次那個人寄給你的信件，將自動被刪除。

選擇 {menu 工具} 選單中的 {menu 管理篩選條件...} ，你可以建立的郵件篩選器並打開並編輯。 你並不需要對每個郵件地址建立個別的規則。  
你現在有 ''''''阻擋清單'''''' 篩選器， 下一次你想要阻擋其他人你可以點選 {button +} 按鈕，將他加入篩選器中，就可以建立一個可以輸入地址的新欄位。',NULL,'[{"label": "編修 ID", "text": "55373", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:20+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55377,'zh-TW','keyboard-shortcuts','鍵盤操作捷徑 TB','https://support.mozilla.org/zh-TW/kb/keyboard-shortcuts','https://support.mozilla.org/zh-TW/kb/keyboard-shortcuts/revision/55377',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','__TOC__

鍵盤操作捷徑是作為滑鼠瀏覽替代的快捷按鍵組合。例如當你要備存郵件時，不必用滑鼠點開選單，只要在列表中選好郵件後按下「A」即可。

= 關於鍵盤操作捷徑 =

Thunderbird 的鍵盤操作捷徑依情況而定。也就是說，這些快速鍵會根據當前使用中的介面區域而有所不同。例如當郵件列表中的某封郵件被選中時，剪下、複製及貼上的快速鍵都會被停用（因為在郵件列表內進行文字剪貼等操作沒什麼意義）。同理，若你在閱讀郵件時選取了部分內文，這時複製快速鍵就可以使用，但剪下和貼上則否（因為你無法直接編輯閱讀中的郵件，只能複製其中的文字）。

有時候鍵盤捷徑的功能本身會隨著使用中的介面區域而變。例如在編輯新郵件時，{for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for} 這組快捷鍵會選取郵件中的所有文字，但當你點選了某封郵件使焦點位於郵件列表時，按下 {for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for} 則會選取列表中的所有郵件。

= 捷徑鍵與作業系統 =

*在 Windows 與 Linux 環境下，用於搭配快捷鍵組合的通常是 {key Ctrl} 鍵
*在 Mac OS X 環境下，用於搭配快捷鍵組合的通常是 {key Command} 鍵
*使用 Mac OS X 筆電時，你必須按住 {key fn} 來啟用功能鍵

= 自訂鍵盤捷徑鍵 =

[http://kb.mozillazine.org/Keyconfig_extension Keyconfig] 這個擴充套件（右鍵點選[http://mozilla.dorando.at/keyconfig.xpi 這個連結]下載）讓你能夠設置鍵盤捷徑鍵。（請注意，Mozilla 並不提供第三方附加元件的支援或背書。）

= 鍵盤捷徑鍵列表 =

請從右方的「[[#support-for|說明]]」區塊選擇你所用的作業系統和 Thunderbird 版本。這裡只會列出符合你所選環境的鍵盤捷徑。

鍵盤捷徑功能分類：
* [[#w_cikioacl|郵件功能]]
* [[#w_auuoniaslaoacl|搜尋與過濾功能]]
* [[#w_ue-thunderbird-eddkoi|在 Thunderbird 內移動]]
* [[#w_iekgciki|編輯郵件]]
* [[#w_aoeoue|通訊錄]]
* [[#w_lightningknaujouicukiko|Lightning（行事曆套件）]]

== 郵件功能 ==

{| 
!建立新郵件!!
|-
|新增郵件||{for win}{key Ctrl+N}<br>{key Ctrl+M}{/for}{for linux}{key Ctrl+N}{/for}{for mac}{key Command+N}{/for}
|-
|回覆給寄件者||{for win,linux}{key Ctrl+R}{/for}{for mac}{key Command+R}{/for}
|-
|回覆給所有人||{for win,linux}{key Ctrl+Shift+R}{/for}{for mac}{key Command+Shift+R}{/for}
|-
|回覆至清單||{for win,linux}{key Ctrl+Shift+L}{/for}{for mac}{key Command+Shift+L}{/for}
|-
|轉寄||{for win,linux}{key Ctrl+L}{/for}{for mac}{key Command+L}{/for}
|-
|另寫新檔||{for win,linux}{key Ctrl+E}{/for}{for mac}{key Command+E}{/for}
|-
|以非預設的格式編輯郵件（純文字或 HTML）||按住 {key Shift} 點選下列任一按鈕：<br>{button 寫信}、{button 回覆}、{button 全部回覆}、{button 回覆至清單}、{button 轉寄}；''''''''''或者''''''''''<br>''''右鍵點選'''' 既有的郵件叫出快顯功能表，再按住 {key Shift} 點選下列任一項目：<br>{menu 回覆給寄件者}、{menu 回覆給所有人}、{menu 回覆至清單}、{menu 轉寄}。
|-
|''''寫信時可用的鍵盤捷徑，請見[[#w_writing-messages|編輯郵件]]。''''||
|-
!收信與讀信!!
|-
|下載目前帳號的新郵件||{for =tb31}{for win,linux}{key Ctrl+T}{/for}{for mac}{key Command+T}{/for}{/for} {for tb5}{for win}{key F5}{/for}{for linux}{key F5}<br>{key F9}{/for}{for mac}{key F5}{for mac,tb9}<br>{key Command+Y}{/for}{/for}{/for}
|-
|下載所有帳號的新郵件||{for =tb31}{for win,linux}{key Ctrl+Shift+T}{/for}{for mac}{key Command+Shift+T}{/for}{/for} {for tb5}{for win}{key Shift+F5}{/for}{for linux}{key Shift+F5}<br>{key Shift+F9}{/for}{for mac}{key Shift+F5}{for mac,tb9}<br>{key Command+Shift+Y}{/for}{/for}{/for}
|-
|開啟郵件（於另一[[Message tabs|視窗或分頁]]）||{for win,linux}{key Ctrl+O}<br>{key Enter}{/for}{for mac}{key Command+O}<br>{key Return}{/for}
|-
|[[Message tabs|開啟郵件或資料夾分頁]]但不切換過去||''''用中鍵（或滾輪）點選'''' 要開啟的郵件或資料夾，''''''''''或者''''''''''<br>''''右鍵點選'''' 郵件或資料夾叫出快顯功能表，再選擇 {menu 用新分頁開啟郵件} 或 {menu 以新分頁開啟}
|-
|[[Message tabs|開啟郵件或資料夾分頁]]並自動切換||{key Shift} + ''''中鍵點選'''' 要開啟的郵件或資料夾，''''''''''或者''''''''''<br>''''右鍵點選'''' 郵件或資料夾叫出快顯功能表，再選擇「{menu 用新分頁開啟郵件}」或「{menu 以新分頁開啟}」
|-
|將訊息以討論串檢視模式開啟||{for win,linux}{key Ctrl+Shift+O}{/for}{for mac}{key Command+Shift+O}{/for}
|-
|放大||{for win,linux}{key Ctrl+&#43;}<br>{key Ctrl+=}{for tb10}<br>{key Ctrl} + ''''滑鼠滾輪向上捲動''''{/for}{/for}{for mac}{key Command+&#43;}<br>{key Command+=}{for tb10}<br>{key Command+Control} + ''''滑鼠滾輪向上捲動''''{/for}{/for}
|-
|縮小||{for win,linux}{key Ctrl+-}{for tb10}<br>{key Ctrl} + ''''滑鼠滾輪向下捲動''''{/for}{/for}{for mac}{key Command+-}{for tb10}<br>{key Command+Control} + ''''滑鼠滾輪向下捲動''''{/for}{/for}
|-
|重設縮放||{for win,linux}{key Ctrl+0}（數字零）{/for}{for mac}{key Command+0}（數字零）{/for}
|-
|展開郵件串||{key &rarr;}
|-
|收起郵件串||{key &larr;}
|-
|展開所有郵件串||{key *}
|-
|收起所有郵件串||{key \}
|-
|新聞群組：忽略或取消忽略主題||{key K}
|-
|新聞群組：忽略或取消忽略回覆討論串||{key Shift+K}
|-
|新聞群組：追蹤主題||{key W}
|-
|''''在郵件之間移動時可用的鍵盤捷徑，請見[[#w_ue-thunderbird-eddkoi|在 Thunderbird 內移動]]。''''||
|-
!管理郵件!!
|-
|列印郵件或選取的郵件內文||{for win,linux}{key Ctrl+P}{/for}{for mac}{key Command+P}{/for}
|-
|另存郵件檔案||{for win,linux}{key Ctrl+S}{/for}{for mac}{key Command+S}{/for}
|-
|檢視郵件原始內容||{for win,linux}{key Ctrl+U}{/for}{for mac}{key Command+U}{/for}
|-
|全選（郵件、文字、或附件）||{for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for}
|-
|選取全部討論串||{for win,linux}{key Ctrl+Shift+A}{/for}{for mac}{key Command+Shift+A}{/for}
|-
|切換[https://support.mozilla.org/kb/Unable%20to%20scroll%20with%20arrow%20keys 鍵盤瀏覽]（顯示遊標，可用方向鍵移動或選取文字）||{key F7}
|-
|複製所選的文字||{for win,linux}{key Ctrl+C}{/for}{for mac}{key Command+C}{/for}
|-
|剪下搜尋列中已選的文字||{for win,linux}{key Ctrl+X}{/for}{for mac}{key Command+X}{/for}
|-
|在搜尋列或過濾器貼上文字||{for win,linux}{key Ctrl+V}{/for}{for mac}{key Command+V}{/for}
|-
|選取數封相鄰的郵件<br>（一組連續的郵件）||先選好要選擇的郵件中''''''最前面''''''的一封，然後按住 {key Shift} 不放，''''左鍵點選'''' 範圍內''''''最後''''''的郵件；''''''''''或者''''''''''<br>按住 {key Shift} 不放，同時用 {key &darr;}、{key &uarr;}、{key Page Down}、{key Page Up}、{key End}、{key Home} 等移動鍵來改變選擇的範圍。
|-
|選取數封不相鄰的郵件<br>（一些分散的郵件）
|{for win}
先選好任意一封要選的郵件，然後按住 {key Ctrl} 不放，用''''左鍵點選'''' 繼續將其他郵件加入選取；''''''''''或者''''''''''<br>按住 {key Ctrl} 同時用 {key &darr;}、{key &uarr;}、{key Page Down}、{key Page Up}、{key End}、{key Home} 等鍵移動到其他要選的郵件，再按 {key 空白鍵} 將郵件加入選取。
{/for}
{for linux}
先選好任意一封要選的郵件，然後按住 {key Ctrl} 不放，用''''左鍵點選'''' 繼續將其他郵件加入選取。
{/for}
{for mac}
先選好任意一封要選的郵件，然後按住{key Command} 不放，用''''左鍵點選'''' 繼續將其他郵件加入選取。
{/for}
|-
|將郵件複製到另一資料夾||按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Option}{/for} 不放，將郵件''''拖曳'''' 到目標資料夾（放開左鍵之後再放 {for win,linux}{key Ctrl}{/for}{for mac}{key Option}{/for}) 鍵）
|-
|將郵件移動到另一資料夾||直接用滑鼠將郵件''''拖曳'''' 到目標資料夾。
|-
|再次將郵件移動/複製到先前的目標資料夾||{for win}{key Ctrl+Shift+M}{/for}{for linux}{key Ctrl+Alt+M}{/for}{for mac}{key Command+Option+M}{/for}
|-
|[[Archived Messages|備存郵件]]||{key A}
|-
|刪除郵件、資料夾、附件、或搜尋列中選取的文字||{key Del}
|-
|直接刪除郵件，不移至垃圾筒（無法復原！）||{key Shift+Del}
|-
|復原||{for win,linux}{key Ctrl+Z}{/for}{for mac}{key Command+Z}{/for}
|-
|取消「復原」||{for win,linux}{key Ctrl+Y}{/for}{for mac}{key Command+Y}{/for}
|-
|重新命名資料夾||{for win,linux}{key F2}{/for}
|-
!將郵件加上標籤與標示!!
|-
|新增/移除標籤||數字 {key 1} 到 {key 9}
|-
|移除郵件的所有標籤||{key 0}（數字零）
|-
|標示郵件為已讀/未讀||{key M}
|-
|標示主題全部已讀||{key R}
|-
|全部標示為已讀||{key Shift+ C}
|-
|標示為已讀（依日期指定）||{key C}
|-
|標示為垃圾信||{key J}
|-
|標示為非垃圾信||{key Shift+J}
|-
|加上/移除星號||{key S}
|} 

== 搜尋與過濾功能 ==

{|
!搜尋郵件!!
|-
|[[Global Search|搜尋所有郵件]] (對所有帳號進行全域的全文搜尋）||{for win,linux}{key Ctrl+K}{/for}{for mac}{key Command+K}{/for}
|-
|[[Quick Filter Toolbar|快速尋找]]（搜尋目前資料夾內或正在檢視的郵件）||{for =tb31,=tb4,=tb5,=tb6,=tb7}{for win,linux}{key Ctrl+F}{/for}{for mac}{key Command+F}{/for}{/for} {for tb8}{for win,linux}{key Ctrl+Shift+K}{/for}{for mac}{key Command+Shift+K}{/for}{/for}
|-
|清除目前的快速過濾；隱藏快速過濾器||{key Esc}（次數依需要而定）
|-
|搜尋郵件（進階搜尋資料夾）||{for win,linux}{key Ctrl+Shift+F}{/for}{for mac}{key Command+Shift+F}{/for}
|-
|||<!--blank row to force grey background for table header below-->
|-
!尋找目前郵件中的文字!!
|-
|在目前郵件尋找文字||{for =tb31,=tb4,=tb5,=tb6,=tb7}{for win,linux}{key Ctrl+F} and then {key Ctrl+F} again{/for}{for mac}{key Command+F} and then {key Command+F} again{/for}{/for} {for tb8}{for win,linux}{key Ctrl+F}{/for}{for mac}{key Command+F}{/for}{/for}
|-
|在目前郵件重複尋找動作||{for win,linux}{key Ctrl+G}<br>{key F3}{/for}{for mac}{key Command+G}<br>{key F3}{/for}
|-
|在目前郵件尋找前一筆結果||{for win,linux}{key Ctrl+Shift+G}<br>{key Shift+F3}{/for}{for mac}{key Command+Shift+G}<br>{key Shift+F3}{/for}
|-
|''''關於 Thunderbird 各版本間搜尋用捷徑鍵的演變歷史，請見[[Keyboard Shortcuts for Searching]]一文。''''||
|-
|}

== 在 Thunderbird 內移動 ==

{|
!在郵件間移動!!
|-
|顯示信箱開始頁||{for win,linux}{key Alt+Home}{/for}{for mac}{key Option+Home}{/for}
|-
|向下捲動目前郵件，到底時前往下一封未讀文章|| {key Space}
|-
|前往下一封郵件||{key F}
|-
|前往上一封郵件||{key B}
|-
|前往下一封未讀郵件||{key N}
|-
|前往上一封未讀郵件||{key P}
|-
|前往下一未讀主題討論串（並將目前討論串標示為已讀）||{key T}
|-
|前往瀏覽紀錄中的下一筆郵件||{key ]}
|-
|前往瀏覽紀錄中的上一筆郵件||{key [}
|-
!Thunderbird 視窗與[[Message tabs|分頁]]的控制!!
|-
|焦點移至介面的下一元件||{key Tab}
|-
|焦點移至介面的前一元件||{key Shift+Tab}
|-
|焦點移至收件匣的下一面板||{for win}{key F6}<br>{key Ctrl+F6}{/for}{for linux}{key F6}{/for}{for mac}{key F6}{/for}
|-
|焦點移至收件匣的上一面板||{for win}{key Shift+F6}<br>{key Ctrl+Shift+F6}{/for}{for linux}{key Shift+F6}{/for}{for mac}{key Shift+F6}{/for}
|-
|下一分頁||{for win,linux}{key Ctrl+Tab}<br>{key Ctrl+Page Down}{/for}{for mac}{key Control+Tab}<br>{key Command+Option+&rarr;}{/for}
|-
|上一分頁||{for win,linux}{key Ctrl+Shift+Tab}<br>{key Ctrl+Page Up}{/for}{for mac}{key Control+Shift+Tab}<br>{key Command+Option+&larr;}{/for}
|-
|移至信件與新聞群組首頁（分頁 1）||{for win}{key Ctrl+1}{/for}{for linux}{key Alt+1}{/for}{for mac}{key Command+1}{/for}
|-
|分頁 2 到 8||{for win}{key Ctrl+2}到{key 8}{/for}{for linux}{key Alt+2}到{key 8}{/for}{for mac}{key Command+2}到{key 8}{/for}
|-
|最後的分頁
|{for win}{key Ctrl+9}{/for}{for linux}{key Alt+9}{/for}{for mac}{key Command+9}{/for}
|-
|通訊錄||{for win,linux}{key Ctrl+Shift+B}{/for}{for mac}{key Command+Shift+B}{/for}
|-
|已存檔案||{for win,linux}{key Ctrl+J}{/for}{for mac}{key Command+J}{/for}
|-
|說明||{for win, linux}{key F1}{/for}{for mac}{key Command+?}{/for}
|-
|切換預覽面板顯示||{key F8}
|-
|選單列已隱藏時切換顯示||{for win,tb8}{key Alt}<br>{key F10}{/for}
|-
|顯示快顯功能表||{for win}{key Menu key}<br>{key Shift+F10}{/for}
|-
|最小化||{for linux}{key Ctrl+M}{/for}{for mac}{key Command+M}{/for}
|-
|隱藏 Thunderbird||{for mac}{key Command+H}{/for}
|-
|隱藏其他視窗||{for mac}{key Command+Option+H}{/for}
|-
|關閉視窗或分頁||{for win}{key Ctrl+W}<br>{key Alt+F4} (only for closing a window}<br>{key Ctrl+F4} (only for closing a tab){/for}{for linux}{key Ctrl+W}{/for}{for mac}{key Command+W}{/for}
|-
|回復關閉的分頁（重新開啟並切換到最近關閉的分頁）||{for win,linux}{key Ctrl+Shift+T}{/for}{for mac}{key Command+Shift+T}{/for}
|-
|結束 Thunderbird（終止應用程式）||{for win}{menu File}, {menu 結束}{/for}{for linux}{key Ctrl+Q}{/for}{for mac}{key Command+Q}{/for}
|}

== 編輯郵件 ==

{|
!建立、儲存、傳送郵件!!
|-
|新增郵件（''''參見[[#w_cikioacl|建立新郵件]]'''')||{for win}{key Ctrl+N}<br>{key Ctrl+M}{/for}{for linux}{key Ctrl+N}{/for}{for mac}{key Command+N}{/for}
|-
|儲存草稿||{for win,linux}{key Ctrl+S}{/for}{for mac}{key Command+S}{/for}
|-
|列印草稿||{for win,linux}{key Ctrl+P}{/for}{for mac}{key Command+P}{/for}
|-
|寄出郵件||{for win,linux}{key Ctrl+Enter}{/for}{for mac}{key Command+Return}{/for}
|-
|稍後再寄||{for win,linux}{key Ctrl+Shift+Enter}{/for}{for mac}{key Command+Shift+Return}{/for}
|-
!操控編輯郵件視窗!!
|-
|顯示/隱藏通訊錄面板||{for win,linux}{key F9}{/for}
|-
|焦點移至主要介面的下一元件||{for win}{key F6}<br>{key Ctrl+F6}<br>{key Ctrl+Tab}{/for}{for linux}{key F6}<br>{key Ctrl+Tab}{/for}{for mac}{key F6}{/for}
|-
|焦點移至主要介面的前一元件||{for win}{key Shift+F6}<br>{key Ctrl+Shift+F6}<br>{key Ctrl+Shift+Tab}{/for}{for linux}{key Shift+F6}<br>{key Ctrl+Shift+Tab}{/for}{for mac}{key Shift+F6}{/for}
|-
|放大||{for tb10}{for win,linux}{key Ctrl} + ''''scroll wheel up''''{/for}{for mac}{key Command+Control} + ''''滑鼠滾輪向上捲動''''{/for}{/for}
|-
|縮小||{for tb10}{for win,linux}{key Ctrl} + ''''scroll wheel down''''{/for}{for mac}{key Command+Control} + ''''滑鼠滾輪向下捲動''''{/for}{/for}
|-
|切換至主視窗收件匣（信件與新聞群組）||{for win,linux}{key Ctrl+1}{/for}{for mac}{key Command+1}{/for}
|-
|''''大部分常用的 [[#w_ue-thunderbird-eddkoi|Thunderbird 視窗操控快捷鍵]]同樣可以在編輯郵件視窗內使用。''''
|-
!編輯郵件內文與附件處理!!
|-
|複製||{for win,linux}{key Ctrl+C}{/for}{for mac}{key Command+C}{/for}
|-
|剪下||{for win,linux}{key Ctrl+X}{/for}{for mac}{key Command+X}{/for}
|-
|貼上||{for win,linux}{key Ctrl+V}{/for}{for mac}{key Command+V}{/for}
|-
|以引言方式貼上||{for win,linux}{key Ctrl+Shift+O}{/for}{for mac}{key Command+Shift+O}{/for}
|-
|貼上但不重新格式化||{for win,linux}{key Ctrl+Shift+V}{/for}{for mac}{key Command+Shift+V}{/for}
|-
|重新斷行||{for win,linux}{key Ctrl+R}{/for}{for mac}{key Command+R}
|-
|刪除選取的文字、附件、儲存格內容、或整個表格||{key Del}
|-
|刪除右方文字（從游標到行末）||{for win,linux}{key Ctrl+Del}{/for}{for mac}{key Control+Del}{/for}
|-
|刪除左方文字（從游標到行首）||{for win,linux}{key Ctrl+Backspace}{/for}{for mac}{key Option+Del}{/for}
|-
|全選（內文或附件）||{for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for}
|-
|選擇儲存格||{for win,linux}{key Ctrl} + 在儲存格內點一下Click within cell{/for}{for mac}{key Command} + 在儲存格內點一下{/for}
|-
|選擇表格的行或欄||拖曳游標經過整行或整欄
|-
|選擇表格||{for win,linux}{key Ctrl} + 在表格框線上點一下{/for}{for mac}{key Command} + 在表格框線上點一下{/for}
|-
|插入鏈結||{for win,linux}{key Ctrl+L}{/for}{for mac}{key Command+L}{/for}
|-
|分割鏈結，或是移除已選文字的鏈結||{for win,linux}{key Ctrl+Shift+K}{/for}{for mac}{key Command+Shift+K}{/for}
|-
|移除附名錨點||{for =tb31,=tb5,=tb6,=tb7,=tb8,=tb9}{for win,linux}{key Ctrl+Shift+A}{/for}{for mac}{key Command+Shift+A}{/for}{/for} {for tb10}{for win,linux}{key Ctrl+Shift+R}{/for}{for mac}{key Command+Shift+R}{/for}{/for}
|-
|復原||{for win,linux}{key Ctrl+Z}{/for}{for mac}{key Command+Z}{/for}
|-
|取消復原||{for win,linux}{key Ctrl+Y}{/for}{for mac}{key Command+Y}{/for}
|-
|尋找與取代目前郵件中的文字||{for win,linux}{key Ctrl+F}{/for}{for mac}{key Command+F}{/for}
|-
|於目前郵件再次尋找||{for win,linux}{key Ctrl+G}<br>{key F3}{/for}{for mac}{key Command+G}<br>{key F3}{/for}
|-
|於目前郵件尋找前一筆結果||{for win,linux}{key Ctrl+Shift+G}<br>{key Shift+F3}{/for}{for mac}{key Command+Shift+G}<br>{key Shift+F3}{/for}
|-
|檢查拼字||{for win,linux}{key Ctrl+Shift+P}{/for}{for mac}{key Command+Shift+P}{/for}
|-
|加入附件檔案||{for tb10}{for win,linux}{key Ctrl+Shift+A}{/for}{for mac}{key Command+Shift+A}{/for}{/for}
|-
|重新命名附件||{for tb12}{for win,linux}{key F2}{/for}{/for}
|-
!改變內文格式!!
|-
|增加字體大小||{for win,linux}{key Ctrl+&#43;}{/for}{for mac}{key Command+&#43;}{/for}
|-
|減少字體大小||{for win,linux}{key Ctrl+-}{/for}{for mac}{key Command+-}{/for}
|-
|文字樣式 ''''''粗體字''''''||{for win,linux}{key Ctrl+B}{/for}{for mac}{key Command+B}{/for}
|-
|文字樣式 ''''斜體字''''||{for win,linux}{key Ctrl+I}{/for}{for mac}{key Command+I}{/for}
|-
|文字樣式 <u>加底線</u>||{for win,linux}{key Ctrl+U}{/for}{for mac}{key Command+U}{/for}
|-
|文字樣式「固定寬度」||{for win,linux}{key Ctrl+T}{/for}{for mac}{key Command+T}{/for}
|-
|分割或移除文字樣式||{for win,linux}{key Ctrl+Shift+Y}<br>{key Ctrl+Space}{/for}{for mac}{key Command+Shift+Y}{/for}
|-
|增加縮排||{for win,linux}{key Ctrl+]}{/for}{for mac}{key Command+]}{/for}
|-
|減少縮排||{for win,linux}{key Ctrl+[}{/for}{for mac}{key Command+[}{/for}
|-
|}

== 通訊錄 ==

{|
|新增通訊錄聯絡人||{for win,linux}{key Ctrl+N}{/for}{for mac}{key Command+N}{/for}
|-
|寫信給選取的聯絡人||{for win,linux}{key Ctrl+M}{/for}
|-
|通訊錄快速搜尋||{for win}{key Ctrl+F}{/for}<!--{for linux}{key Ctrl+F}{/for}{for mac}{key Command+F}{/for}-->
|-
|通訊錄進階搜尋||{for win,linux}{key Ctrl+Shift+F}{/for}{for mac}{key Command+Shift+F}{/for}
|-
|編輯選取的聯絡人或通訊錄屬性||{for win,linux}{key Ctrl+I}{/for}{for mac}{key Command+I}{/for}
|-
|全選（聯絡人或搜尋框內文字）||{for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for}
|-
|列印選取的聯絡人||{for win,linux}{key Ctrl+P}{/for}{for mac}{key Command+P}{/for}
|-
|刪除（選取的文字、聯絡人、或通訊錄）||{key Del}
|-
|切換至主視窗收件匣（信件與新聞群組）||{for win,linux}{key Ctrl+1}{/for}{for mac}{key Command+1}{/for}
|}

== Lightning（行事曆套件） ==

{note}以下鍵盤捷徑只有在安裝 [https://addons.mozilla.org/thunderbird/addon/lightning/ Lightning 行事曆附加元件]後才有作用。{/note}

{|
!第一步!!
|-
|顯示或隱藏今日窗格||{for win,linux}{key F11}{/for}{for mac}{key F11}{/for}
|-
|行事曆分頁||{for win,linux}{key Ctrl+Shift+C}{/for}{for mac}{key Command+Shift+C}{/for}
|-
|工作分頁||{for win,linux}{key Ctrl+Shift+D}{/for}{for mac}{key Command+Shift+D}{/for}
|-
|信件與新聞群組首頁（分頁 1）||{for win}{key Ctrl+1}{/for}{for linux}{key Alt+1}{/for}{for mac}{key Command+1}{/for}
|-
|新增事件||{for win,linux}{key Ctrl+I}{/for}{for mac}{key Command+I}{/for}
|-
|新增工作||{for win,linux}{key Ctrl+D}{/for}{for mac}{key Command+D}{/for}
|-
!事件分頁!!
|-
|顯示事件尋找列||{menu 事件與工作 &lceil; 尋找事件}
|-
|尋找事件||([https://bugzilla.mozilla.org/show_bug.cgi?id=449018 Bug 449018])
|-
|清除目前的事件過濾條件||{key Esc}
|-
|前往今日||{key Alt+End}
|-
|日檢視||{key Alt+1}
|-
|週檢視||{key Alt+2}
|-
|多週檢視||{key Alt+3}
|-
|月檢視||{key Alt+4}
|-
!工作分頁!!
|-
|過濾工作||{for win,linux}{key Ctrl+Shift+K}{/for}{for mac}{key Command+Shift+K}{/for}
|-
|清除目前的工作過濾條件||{key Esc}
|-
!一般功能!!
|-
|複製（選擇的事件、工作、或是文字）||{for win,linux}{key Ctrl+C}{/for}{for mac}{key Command+C}{/for}
|-
|剪下（選擇的事件、工作、或是文字）||{for win,linux}{key Ctrl+X}{/for}{for mac}{key Command+X}{/for}
|-
|貼上||{for win,linux}{key Ctrl+V}{/for}{for mac}{key Command+V}{/for}
|-
|刪除（選擇的事件、工作、或是文字）||{key Del}
|-
|復原||{for win,linux}{key Ctrl+Z}{/for}{for mac}{key Command+Z}{/for}
|-
|取消「復原」||{for win,linux}{key Ctrl+Y}{/for}{for mac}{key Command+Y}{/for}
|-
|列印||{for win,linux}{key Ctrl+P}{/for}{for mac}{key Command+P}{/for}
|-
|''''另外，大部分用於[[#w_ue-thunderbird-eddkoi|在 Thunderbird 內移動]]的快捷鍵同樣可以使用。''''
|}

= 相關文章 =
* [[Keyboard Shortcuts for Searching]]介紹所有的搜尋用捷徑鍵，還包括了演變的歷史。
* [http://en.flossmanuals.net/thunderbird/ch026_keyboard-shortcuts/ Keyboard Shortcuts chapter] in the Thunderbird FLOSS manual',NULL,'[{"label": "編修 ID", "text": "55377", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:26+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55380,'zh-TW','add-ons-and-extensions-faq','附加元件與延伸套件 FAQ','https://support.mozilla.org/zh-TW/kb/add-ons-and-extensions-faq','https://support.mozilla.org/zh-TW/kb/add-ons-and-extensions-faq/revision/55380',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','__TOC__

= 什麼是附加元件? =
附加元件是延伸和其他附加功能到 Thunderbird 或改變它的外觀。 Thunderbird 擁有開放，可延伸的設計與程式架構。這讓人們可以開發 Thunderbird 「[http://addons.mozilla.org/en-US/thunderbird/ 附加元件]」。

= 誰開發附加元件? =

附加元件大部分由 Mozilla 志工開發，而非 Mozilla 員工 (儘管某些員工在他們空閒的時間寫附加元件)。 整體而言，Mozilla 不會直接參與附加元件開發。此外， Mozilla 建立了一個開發者可以發布他們的附加元件的網站， 而 Mozilla 會審查經由那個網站發布的附加元件，Mozilla 不會負責附加元件的支援。如果你需要一個附加元件的協助，你應該聯絡該附加元件的作者。

= 哪裡可以下載附加元件? =

大多數的 Thunderbird 附加元件可經由 [http://addons.mozilla.org/en-US/thunderbird/ Mozilla 附加元件網站] 取得 (儘管作者可以用任何他們想要的方式發布)。你可以使用網路瀏覽器搜尋和瀏覽附加元件網站。另外， 你可以使用 Thunderbird 介面 ({menu 工具 | 附加元件}) 來瀏覽附加元件。

= 我如何安裝附加元件? =
安裝附加元件有兩種方法: 在 Thunderbird 內或在 Thunderbird 外。

安裝在 Thunderbird 外下載完成的附加元件 (例如使用像是 Firefox 的網路瀏覽器):
# 下載附加元件到你的電腦，除非它已經存在。
#* 其中一個附加元件的來源是 Mozilla 的 [https://addons.mozilla.org/thunderbird/ 附加元件網站]。
# 在 Thunderbird 中，開啟 {menu 工具 | 附加元件}。
# {for =tb31}點選 {button 安裝...} 按鈕在左下方。{/for}{for tb5}點選「齒輪」圖案右上方搜尋的右邊然後 {menu 從檔案安裝附加元件...}{/for}
# 瀏覽到附加元件安裝檔所在位置，選擇它，點選 {button 開啟}。
# 點選 {button 安裝} 當按鈕可點選時。
#* 來至 https://addons.mozilla.org/ 的附加元件有經過 Mozilla 審核。
#* 如果作者有驗證， 作者名稱會顯示。
# 重新開啟 Thunderbird 完成變更。

從 Thunderbird 安裝附加元件:
# 到 {menu 工具 | 附加元件}。
# 點 {menu 取得元件}。
# 輸入你想要的附加元件的名稱或關鍵字在搜尋欄中然後點選放大鏡圖案 (或按下 {for mac}{key 返回}{/for}{for win，linux}{key 輸入}{/for})。
# 選擇想要的附加元件從結果清單中。
# Click {button 安裝到 Thunderbird...}。
# 點選 {button 安裝} 當按鈕可點選時。
#* 來至 https://addons.mozilla.org/ 的附加元件有經過 Mozilla 審核。
#* 如果作者有驗證， 作者名稱會顯示。
# 重新開啟 Thunderbird 完成變更。

= 我如何設定附加元件? =

不是所有的附加元件都有可設定的選項。如果他們有，附加元件開發者可以決定使用者如果存取這些選項。通常開發者會放置這些選項在
 Thunderbird 的 {menu 工具} 選單。 可參考附加元件的指示或文件，通常在你下載附加元件的頁面。

= 如果我的附加元件壞掉了? =

聯絡附加元件開發者尋求支援。

= 我如何看見我裝了哪些? =

要看到已經安裝了哪些附加元件在 Thunderbird，選擇 {menu 工具 | 附加元件} 。 已經安裝的會顯示在 {menu 擴充套件}， {menu 外觀設定} 和 {menu 外掛程式} 版面中。

= 我如何更新附加元件? =
要查看是否有更新，在選單中選擇 {menu 工具 | 附加元件} 然後點 {menu 擴充套件}， {menu 外觀設定} 和 {menu 外掛程式} 版面。 如過有更新，在附加元件清單會註明。 

你也可以強制檢查更新。選擇選單中 {menu 工具 | 附加元件} 。 在 {menu 擴充套件}， {menu 外觀設定} 和 {menu 外掛程式} 版面， 有一個按鈕 {button 檢查更新} 。

= 我如何停用或解除安裝附加元件? =
# 在 Thunderbird ， 開啟 {menu 工具 | 附加元件}。
# 選擇你要的附加元件從 {menu 擴充套件}， {menu 外觀設定} 或 {menu 外掛程式} 面板。
# 點選 {button 停用} 使附加元件不被載入 (而沒有刪除附加元件)。 另外，點選 {button 移除} 從你的系統中完整移除附加元件。
# 重新開啟 Thunderbird 。

= 我如何建立/開發附加元件? =
你可以找到附加元件在 Mozilla Developer Network''s (MDN) [https://developer.mozilla.org/en/extensions 附加元件頁面]。 MDN 有說明在 [https://developer.mozilla.org/en/creating_custom_firefox_extensions_with_the_mozilla_build_system 附加元件開發]。',NULL,'[{"label": "編修 ID", "text": "55380", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:39+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55385,'zh-TW','manual-account-configuration','手動帳號設定','https://support.mozilla.org/zh-TW/kb/manual-account-configuration','https://support.mozilla.org/zh-TW/kb/manual-account-configuration/revision/55385',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','在設定電子郵件帳號時，Thunderbird 通常能夠自動完成大部分的設置。（相關說明請參見[[Automatic Account Configuration]]一文。）但若您的 Email 供應商尚未列入 Thunderbird 的自動設置資料庫，或者有用到非正規的設定，您就得手動進行帳號設定。本頁將為您說明收發郵件所需的基本設定。

若您的帳號在自動設定時被分派為 IMAP 協定而非使用 POP 伺服器，請參見 [[FAQ Changing IMAP to POP]]。

在手動設定帳號時，您需要準備以下的相關資料，這些資料皆可自您的 Email 服務提供者取得。（[[ISP Configuration Settings]] 一文中有些常見網路服務商帳號的設定資料。）

* 收件伺服器與埠口（例如 pop.example.com、port 110，或是 imap.example.com、port 143）
* 寄件伺服器與埠口（例如 smtp.example.com）
* 連線至伺服器時的安全性設定（例如使用「 STARTTLS」或「 SSL/TLS 」連線，以及是否需要安全性認證）。

首先，打開帳號設定視窗（{menu 工具 | 帳號設定}）。視窗左側會列出先前已設定的電子郵件與新聞群組帳號，這些帳號與「全部資料夾」列表中最上層的資料夾對應。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

按一下 {button 帳號操作} 按鈕，再選擇 {button 新增電子郵件帳號}。

輸入您的 Email 帳號資料後按下 {button 繼續}，Thunderbird 就會嘗試根據位址的網域（也就是@符號後方的部分）判定相關設定。此時按下 {button 停止}會中斷所有動作。若要開始進行手動設定，直接按下 {button 手動設定} 按鈕即會出現設定表單。編輯好伺服器名稱、埠口並選擇 IMAP/POP 協定後，按下 {button 重新測試} 確認設定是否可用。請注意，您必須先完成伺服器名稱、埠口及 IMAP/POP 的設定再按 {button 重新測試}。（您也可以等待設定搜尋結束再開始編輯。）

= 設定寄件伺服器 =

數個不同的電子郵件帳號可以共用相同的 SMTP 寄件伺服器。因此 SMTP 伺服器的設定資料與 Email 帳號是分開的。在''''''帳號設定''''''視窗左側清單的最下方點選 ''''''SMTP 寄件伺服器''''''，就能看到新增帳號時輸入的伺服器資訊。在這裡可以進行寄件伺服器的編輯或新增。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

下面以 Gmail 帳號的設定為例：

* 伺服器名稱：smtp.gmail.com
* Port：587
* 連線安全性：STARTTLS
* 認證方式：普通密碼
* 使用者名稱：您的 Gmail 郵件位址，@符號之前的部分。（例如當郵件位址為 brian@gmail.com 時，您的使用者名稱就是「 brian 」。）但若您以 Google 應用服務（Google Apps 電子郵件）自訂網域，使用的則是完整位址（如 billsmith@yourdomain.com）。

儲存新增的寄件伺服器之後，在左側清單內點選一個 Email 帳號，就可用''''''寄件伺服器（SMTP）''''''欄位的下拉選單選擇要使用的 SMTP 伺服器。設定頁的其他欄位是根據新增時的資料所填寫，可視需要修改或補充。

在左側帳號點選帳號之下的''''''伺服器設定''''''，可以確認下圖各欄位是否符合 Email 提供者要求的設定：

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

儲存變更之後，您就可以寄送與接收電子郵件了。其他的帳號設定則為非必要的，而且也較為淺易。

= 相關文章 =
* [http://en.flossmanuals.net/thunderbird/ch014_account-set-up/ Account Setup chapter] in the Thunderbird FLOSS manual',NULL,'[{"label": "編修 ID", "text": "55385", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:54+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55400,'zh-TW','instant-messaging-and-chat','即時通訊與聊天','https://support.mozilla.org/zh-TW/kb/instant-messaging-and-chat','https://support.mozilla.org/zh-TW/kb/instant-messaging-and-chat/revision/55400',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','Thunderbird 15 起支援即時通訊與聊天。支援的服務包括 IRC 、 Facebook 、 XMPP 、 Twitter 與 Google Talk。
__TOC__

= 設定聊天 =
要開始聊天，你必須先建立一個新帳號（或設定已經存在的帳號）使用即時通訊或聊天服務。 Thunderbird 目前支援 IRC 、 Facebook 、 XMPP 、 Twitter 與 Google Talk。

在這個範例我們會使用 IRC，但 Facebook 、 XMPP 、 Twitter 與 Google Talk 的步驟非常類似。

== 建立新帳號 ==

在 Thunderbird 視窗的最上面，點 {menu 檔案} 然後點 {menu 新增} 然後點 {menu 聊天帳號...}:

[[Image:new-chat-account-wizard]] 

== 輸入使用者名稱 ==

若是 IRC, 你必須輸入你的 IRC 伺服器名稱。例如 Mozilla 的 IRC 伺服器是 irc.mozilla.org 。

若是 XMPP, 你還必須輸入你的 XMPP 伺服器名稱。 

若是 Facebook，你的使用者名稱可以在以下網址找到：
https://www.facebook.com/使用者名稱/

[[Image:irc-enter-username]]

== 輸入密碼 ==

輸入該服務的密碼

[[Image:irc-password]]

{note}密碼對於 IRC 帳號是選填項目而如果你保留你的暱稱在 IRC 網路才需要填寫。{/note}

== 進階選項 ==
這通常不需要，直接點選 {for win,linux}{button 下一步}{/for}{for mac}{button 繼續}{/for}

[[Image:irc-skip-advanced-options]]

== 完成 ==

接下來，你會看到一個總結畫面，點選 {button 完成} 離開然後開始聊天。

[[Image:irc-summary]]

= 使用聊天 =

== 登入你的聊天帳號 ==
你必須到聊天狀態確認你已經連線：
* 點選 {menu 工具} 功能表然後點選 {menu 聊天狀態} 然後 {menu 顯示帳號...}
* 點選 {button 連線} 按鈕在你要登入的帳號旁邊

[[Image:irc-click-connect]]

== 加入對話使用聊天分頁 ==
點選聊天分頁在寫信的分頁來開始或加入對話

[[Image:irc-chat-tab]]


== 聊天會包含在搜尋結果內 ==

如同其他類型的 Thunderbird 帳號 （例如電子郵件和 RSS ），聊天會整合進搜尋結果。

以下是電子郵件、 Twitter 、 Facebook 和聊天對話在 Thunderbird 全域搜尋的結果：

[[Image:irc-search]]',NULL,'[{"label": "編修 ID", "text": "55400", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:11+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55404,'zh-TW','thunderbird-and-gmail','Thunderbird 與 Gmail','https://support.mozilla.org/zh-TW/kb/thunderbird-and-gmail','https://support.mozilla.org/zh-TW/kb/thunderbird-and-gmail/revision/55404',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','只要好好設定，Thunderbird 可以跟 [http://gmail.google.com Gmail] 合作無間，讓信件能在本機上的 Thunderbird 及雲端上的 Gmail 間順利同步

__TOC__

= 設定 Gmail 帳號 =

要讓 Thunderbird 與 Gmail 合作，得先在 Gmail 中啟用 IMAP。這部份的設定，請參考[http://mail.google.com/support/bin/answer.py?answer=77695 Gmail 的相關說明]。（新的 Gmail 帳號預設都已經啟用 IMAP 了。）

接著，在 Thunderbird 中選擇 {menu 檔案 | 新增 | 現有的郵件帳號}，開啟{button 郵件帳號設定}對話方塊。在你提供帳號資訊後，Thunderbird 將自動為您設定 Gmail 連線，更多資訊請參考 [[Automatic Account Configuration]]。

若想手動設定 Gmail 帳號，相關步驟請見 [[Configure an Account]]（文中有專屬於 Gmail 的設定範例）。同時，也請參考 [http://mail.google.com/support/bin/answer.py?hl=en&answer=180189 Gmail 提供的 Thunderbird 3 設定建議]。

亦請參考 [http://mail.google.com/support/bin/topic.py?topic=12806 Gmail 的 IMAP 小技巧]。

= 備存訊息 =

為了與 Gmail 的行為一致，Thunderbird 會將備存的郵件放進「All Mail」這個資料夾中，而與其他帳號型態的「Archive」資料夾不同（在 [[Archived Messages]] 文中有描述）。

[[Image:Gmail Archive settings]] 

在此狀況下，{button 備存選項...}鈕將無法使用，也沒必要重新定義 Gmail 中備存訊息的結構。

= 訂閱資料夾，同步信件 =
== 伸入了解 Gmail 的標籤與 Thunderbird 資料夾 ==
Gmail 採用特殊版的 IMAP。在此版中，Gmail 的標籤將被 Thunderbird 視為資料夾。標有某標籤的信件，就會被放在與標籤同名的資料夾中。如果你在 Thunderbird 中把信件移到另一個資料夾，則 Gmail 就會以那個資料夾的名稱，為郵件加上同名的標籤。

在下圖這個例子，與"<i>[Gmail]</i>"在同一級（「Personal」、「Receipts」、「Travel」、「Work」、「g+」）的資料夾其實就是一個個的 Gmail 標籤。<br>

[[Image:default gmail folders]] <br>

"<i>[Gmail]</i>" 中有些資料夾含有特殊意義：
* All Mail：包含所有 Gmail 中的郵件，包括備存、寄件備份等也在內。
* Drafts：包含草稿
* Sent Mail：包含寄件備份
* Spam：包含被 Gmail 或 Thunderbird 標示為垃圾信的郵件。
* Starred：包含被 Gmail 或 Thunderbird 打星號的郵件。
* Trash：包含刪除的郵件。
* Important: 包含被 Gmail 定為「重要」的郵件。請同時參考 [http://support.google.com/mail/bin/answer.py?hl=en&answer=186531&topic=1669050&ctx=topic 重要性資料夾概觀]以深入了解此功能。

Note that a message can have multiple labels (for instance, "Personal", "Travel", "All Mail" and "Starred"). In this case, a copy of this message will be downloaded and displayed in all the corresponding Thunderbird''s folders.

== Subscribing to or unsubscribing from folders (labels) ==

You can configure which Gmail folders you want to display in Thunderbird. By default all Gmail folders are displayed, as described above. To configure folder display, right-click any folder and select {menu Subscribe...}. <br>

[[Image:subscribe gmail folders]] 

Uncheck any folders that you don''t want to display in Thunderbird. Messages will still be downloaded and available through the "All Mail" folder. They will also be included in search results. However, the Gmail label (Thunderbird folder) will not be displayed. 


== Synchronizing folders (labels) ==

If you want to see all your Gmail labels and messages in Thunderbird but prefer to avoid all the messages from being downloaded to your system, you may want to tweak the synchronization settings. This allows you to define which folder should be synchronized. If you don''t synchronize a folder, the message header will still be displayed in Thunderbird, but the message content will only be downloaded when you click on the message header.

To change how messages are downloaded, set synchronization options for the account and for individual folders. ({for win,mac}{menu Tools | Account Settings...}{/for}{for linux}{menu Edit | Account Settings...}{/for}) See [[IMAP Synchronization#w_synchronization]] for more information.


= Useful Add-ons =
* If you want to sync your contacts between Thunderbird and Gmail, you should try either the [https://addons.mozilla.org/thunderbird/addon/google-contacts/ Google Contacts] or [https://addons.mozilla.org/thunderbird/addon/gcontactsync gContactSync] add-ons.
* If you want to sync your calendar between Lightning and Google Calendar, you should read this support article: [[Using Lightning with Google Calendar]].

= Gmail and BCC addresses =

When you are using a mail client (such as Thunderbird, Outlook, Entourage, etc)  with a Gmail account and your account is configured to synchronize mail using the IMAP protocol, you cannot see BCC message recipients when you look at the message in the Sent Mail folder. (See [[Configure an Account]] for a description of the IMAP and POP protocols.)

For example, say that you sent a message with the following recipients:

[[Image:75cc304ad20b8d48904ad675f7dafcef-1295389047-245-1.jpg]]

If you subsequently viewed the message in the "Sent Mail" folder, only the "To" and "CC" addresses would be shown as message recipients. This is because Gmail strips the BCC recipient(s) from messages. The message is sent to the BCC recipient, but the BCC recipient is not displayed in the saved sent message. (The BCC recipient is also not displayed on Gmail''s web-based interface if the message originated in Thunderbird.)

To work around this problem, use the Gmail web interface to send messages when you need to include a BCC recipient. Alternatively, use an SMTP server other than Gmail''s. For example, your Internet Service Provider (ISP) probably provides access to an SMTP server, which you could use to send messages. (See [[Configure an Account]] for help.)

For more information, see [http://groups.google.com/group/Gmail-Help-POP-and-IMAP-en/browse_thread/thread/5cd20b57ab6cde83/894d0edd75c1b25f?lnk=gst&q=imap+bcc+list&pli=1 Gmail''s support article] on this topic.',NULL,'[{"label": "編修 ID", "text": "55404", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:55+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55436,'zh-TW','Thunderbird-%E6%AA%94%E6%A1%88-%E7%B7%A8%E8%BC%AF-%E6%AA%A2%E8%A6%96-%E9%81%B8%E5%96%AE-%E6%80%8E%E9%BA%BC%E4%BA%86','Thunderbird的檔案、編輯、與檢視選單怎麼了？','https://support.mozilla.org/zh-TW/kb/Thunderbird-%E6%AA%94%E6%A1%88-%E7%B7%A8%E8%BC%AF-%E6%AA%A2%E8%A6%96-%E9%81%B8%E5%96%AE-%E6%80%8E%E9%BA%BC%E4%BA%86','https://support.mozilla.org/zh-TW/kb/Thunderbird-%E6%AA%94%E6%A1%88-%E7%B7%A8%E8%BC%AF-%E6%AA%A2%E8%A6%96-%E9%81%B8%E5%96%AE-%E6%80%8E%E9%BA%BC%E4%BA%86/revision/55436',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','Thunderbird之選單列出現與否是由您的作業系統決定。

對Linux 與 Windows 使用者而言，存在兩種情況：
* 對既有的 Thunderbird 使用者而言，若"選單列"不見了，通常是因為它被不小心隱藏了。
* 對使用Thunderbird 17的新Thunderbird使用者而言，"選單列"是預設被隱藏的。
 
對 Mac 使用者而言，"選單列"是不可能被隱藏的，因此Mac使用者永遠都會看到"選單列"。

{for win,linux}__TOC__
= 隱藏選單列 =
如果您正在使用 Thunderbird 17，您會在右上方看到一選單鈕。此鈕將最常見的功能放在單一的選單下。對於Thunderbird的新使用者而言，選單列是被隱藏的。
[[Image:Menu Button]]
[[Image:Menu Button Menu]]{/for}
{for win}
*要暫時的顯示選單列，按一下{key Alt} 鍵。
{/for}
{for linux}
*  要暫時的顯示選單列，按一下 {key F10} 鍵。
{/for}
{for win,linux}* 要讓選單列持續出現，在標籤列的空白處按一下滑鼠右鈕，並在彈出選單中核選 {menu 選單列} 項目。 <br>
[[Image:View Menu Bar]]{/for}',NULL,'[{"label": "編修 ID", "text": "55436", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:22+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55444,'zh-TW','%E5%8A%A0%E5%85%A5-%E5%81%87%E6%97%A5-%E8%A1%8C%E4%BA%8B%E6%9B%86','加入假日行事曆','https://support.mozilla.org/zh-TW/kb/%E5%8A%A0%E5%85%A5-%E5%81%87%E6%97%A5-%E8%A1%8C%E4%BA%8B%E6%9B%86','https://support.mozilla.org/zh-TW/kb/%E5%8A%A0%E5%85%A5-%E5%81%87%E6%97%A5-%E8%A1%8C%E4%BA%8B%E6%9B%86/revision/55444',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','本文敍述如何將一假日行事曆加入最新版的 [https://addons.mozilla.org/en-US/thunderbird/addon/lightning/ Lightning] (Thunderbird中一個廣受歡迎的行事曆附加元件)中. 

__TOC__

= 什麼是假日行事曆? =
一假日行事曆會將某一國家的所有國訂假日在Lightning中列出. 許多國家的國定假日行事曆可以在 [http://www.mozilla.org/projects/calendar/holidays.html Mozilla 假日行事曆網頁]找到.

= 安裝假日行事曆 =
您可以將一行事曆透過下載或匯入方式加入 Lightning. 或者您也可以簡單的透過複製連結並將其加入為新的遠端行事曆檔案的方式來訂閱一行事曆.

== 從本地安裝行事曆 ==
採用本方法時，行事曆檔會存在您的硬碟中，即使您離線也能使用。您也能夠修改它（例如將省定或州定假日加入國定假日行事曆中）.

使用下列步驟來安裝假日行事曆：
#拜訪 [http://www.mozilla.org/projects/calendar/holidays.html Mozilla 假日行事曆網頁] 或其他提供國定假日行事曆的網站。（行事曆檔案的延伸檔名為 ".ics".）
#在您想安裝的假日行事曆連結上點按滑鼠右鍵並選取 {menu 另存連結為...}.
#若有需要，開啟Thunderbird. (必須先安裝Lightning.)
#開啟{menu 檔案 | 開啟 | 行事曆檔案} 選單項目.
#選取您在第二步驟時所儲存的行事曆檔案。

您會看見一包含所有假日的新行事曆已經被加入您的行事曆檢視中。

== 訂閱遠端行事曆 ==
您可以使用這種方式枇訂閱發佈在網際網路上的行事曆檔案。此行事曆會由其維護者更新。

使用下列步驟來訂閱遠端行事曆：
#拜訪 [http://www.mozilla.org/projects/calendar/holidays.html Mozilla 假日行事曆網頁] (或其他提供國定假日行事曆的網站) 並您想安裝的假日行事曆檔案連結上點按滑鼠右鍵並選取 {menu 複製連結網址}.
#若有需要，開啟Thunderbird. (必須先安裝Lightning.)
#點按在標籤列旁的行事曆圖示以切換至行事曆檢視。接著，選擇 {menu 檔案} 選單, 選取 {menu 新增}並選取 {menu 行事曆...} 項目.
#在"建立新的行事曆"精靈中，選取 {menu 存放於網際網路} 並選取 {button 下一步}.
#在 ''''格式'''' 表列中, 選取 {menu iCalendar (ICS)} 並輸入您剛複製的行事曆位址到 ''''地點'''' 文字框中. 點按 {button 下一步}.
#賦予此假日行事曆一個名稱或使用預設名稱。如果您想要，您可以選擇一種顏色以加亮這些假日. 點擊 {button 下一步}.
#點擊 {button 完成}結束精靈.

如此會立即載入假日行事曆. Lightning 無法判定您是否使用一遠端行事曆，因此您必須雙按行曆名稱並核取 ''''''唯讀'''''' 以鎖定行事曆. 如果您沒有這麼作，您將能夠改變或刪除任何事件，但您所作的任何改變在Thunderbird重新啟動後都會遺失。',NULL,'[{"label": "編修 ID", "text": "55444", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:13+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55489,'zh-TW','thunderbird','更新 Thunderbird','https://support.mozilla.org/zh-TW/kb/thunderbird','https://support.mozilla.org/zh-TW/kb/thunderbird/revision/55489',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','Thunderbird 已設定為會自動檢查應用程式與所有已安裝附加元件的更新。

<!--
This article shows you how to configure Firefox for automatic updates and to manually check for updates, if desired. 
-->

{for linux}{note}''''''請注意：'''''' 若你的環境為 Linux 系統（如 Ubuntu）且用的是發行版套件提供的 Thunderbird，你就必須等待套件庫釋出更新的版本。請參見「[[installing-thunderbird-linux|Installing Thunderbird on Linux]]」的說明。''''''本文僅適用於手動安裝的 Thunderbird。''''''（並非經由發行版套件管理員所安裝。）{/note}{/for}

= 自動更新 =
預設情況下，Thunderbird 的設定是自動檢查更新。
# 若有更新存在，就會出現<strong>軟體更新</strong>的對話方塊，並列出詳更新的細節。若要更新 Thunderbird，請點選 {button 確定} ，已選擇的更新即會被下載安裝。
# 為完成安裝程序，你必須點選 {button 完成} 按鈕重新啟動（結束後再執行）Thunderbird。
# Thunderbird 再次啟動時就會安裝更新。

''''''遇到問題？''''''
* [[Software Update Failed TB]]
<!--* [[AUS Update XML File Malformed 200]]-->


= 手動檢查更新 =
你隨時都可以檢查更新。
# {for win}移動到 {menu 說明} 選單點選 {menu 關於 Thunderbird}。{/for}{for mac}於選單列點選 {menu Thunderbird} 選單並選擇 {menu 關於 Thunderbird}。{/for}{for linux}點開 Thunderbird 視窗上方的 {menu 說明} 選單並選擇 {menu 關於 Thunderbird}。{/for}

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
''''''''''資訊基於 [http://kb.mozillazine.org/Software_Update Software Update (mozillaZine KB)]''''''''''',NULL,'[{"label": "編修 ID", "text": "55489", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:16+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55490,'zh-TW','safe-mode-tb','Thunderbird 安全模式','https://support.mozilla.org/zh-TW/kb/safe-mode-tb','https://support.mozilla.org/zh-TW/kb/safe-mode-tb/revision/55490',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','''''''安全模式''''''是 Thunderbird 的一種特殊執行模式，可用於對 Thunderbird 進行疑難排解。在安全模式中，你可以重置部分設定或停用可能出問題的附加元件。藉由比較 Thunderbird 在一般模式與安全模式的運作情形，就能找出由特定附加元件造成的問題。

;:{note}''''''請注意：''''''Windows 使用者應該都知道 Windows 系統也有個安全模式。Thunderbird 的安全模式''''''與 Windows 的安全模式完全無關。''''''{/note}

;:{note}''''''請注意：''''''早於 Thunderbird 5 的版本會在 Windows 開始功能表建立一個直接啟動 Thunderbird 安全模式的捷徑。此捷徑已經從 [[New in Thunderbird 5|Thunderbird 5]] 及之後版本的安裝程式中移除。{/note}

__TOC__

= 如何以安全模式啟動 Thunderbird =
;:{note}請注意：Thunderbird 的發行版本決定適用的說明。請檢查本文右方的「說明:」區塊，確認你已選擇正確的版本。{/note}

以下說明適用於 Thunderbird {for =tb31}3.1{/for}{for tb5}5 以上版本{/for}：

{for win,=tb31}
# 完全結束 Thunderbird  程式：點開 Thunderbird 視窗上方的 {menu 檔案} 功能表，點選 {menu 結束}。 
# 打開 Windows 開始功能表，進入 {menu 所有程式} 選單下的 {menu Mozilla Thunderbird} 目錄。執行目錄中的 {menu Mozilla Thunderbird (安全模式)}
{/for}

{for mac,=tb31}
# 完全結束 Thunderbird  程式：按一下選單列上的 {menu Thunderbird} 選單，點選 {menu 結束 Thunderbird}。
# 按住 {key option} 鍵啟動 Thunderbird。
{/for}

{for linux,=tb31}
# 完全結束 Thunderbird  程式：點開 Thunderbird 視窗上方的 {menu 檔案} 功能表，點選 {menu 結束}。 
# 打開''''''終端機''''''並執行以下指令：<br/><code>thunderbird -safe-mode</code><br>你可能需要指定 Thunderbird 的安裝路徑（例如：''''/usr/lib/thunderbird-3.1''''）。
{/for}

{for tb5}
# ''''如果 Thunderbird 不在執行中：''''{for win}按住 {key shift} 鍵{/for}{for mac}按住 {key option} 鍵{/for}{for linux}打開''''''終端機''''''執行指令：<code>thunderbird -safe-mode</code><br>你可能需要指定 Thunderbird 的安裝路徑（例如：''''/usr/lib/thunderbird-3.1''''）{/for}來啟動 Thunderbird，讓程式以安全模式執行。<br/>''''如果 Thunderbird 正在執行中：''''點開 Thunderbird 視窗上方的 {menu 說明} 選單，點選 {menu 重新啟動但停用附加元件…} ，再點選確認對話方塊的 {button 重新啟動} 按鈕。
# Thunderbird 安全模式對話方塊出現了：<br><br>[[Image:thunderbird safe mode]]<br><br>
# 點選 {button 以安全模式繼續} 按鈕完成操作。
{/for}

= 確認安全模式已啟動 =

要確認 Thunderbird 是否在安全模式下執行，點選 {menu 工具} 選單內的 {menu 附加元件}，進入 {menu 擴充套件} 類別。在附加元件清單的最上方應會標明 Thunderbird 的狀態顯示為安全模式。

= 結束安全模式 =

{for mac}
# 完全結束 Thunderbird  程式：按一下選單列上的 {menu Thunderbird} 選單，點選 {menu 結束 Thunderbird}。
# 照平常的方式啟動 Thunderbird。
{/for}

{for win, linux}
# 完全結束 Thunderbird  程式：點開 Thunderbird 視窗上方的 {menu 檔案} 功能表，點選 {menu 結束}。 
# 照平常的方式啟動 Thunderbird。
{/for}
{note}如果 Thunderbird 一直堅持以安全模式啟動，請參見「[[Thunderbird is stuck in Safe Mode]]」。{/note}

<!-- MZ credit --> 
<br/> <br/>
''''''''''資訊基於 [http://kb.mozillazine.org/Safe_Mode Safe mode (mozillaZine KB)]''''''''''',NULL,'[{"label": "編修 ID", "text": "55490", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:15+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (55518,'zh-TW','using-lightning-google-calendar','與 Google 日曆一起使用 Lightning','https://support.mozilla.org/zh-TW/kb/using-lightning-google-calendar','https://support.mozilla.org/zh-TW/kb/using-lightning-google-calendar/revision/55518',NULL,'2014-02-13T16:00:00-08:00','Thunderbird Migration','https://support.mozilla.org/zh-TW/user/tb_migration/','Imported from SUMOMO 2014-02-14 09:44:46',1,'2014-02-13T16:00:00-08:00','tb_migration',1,0,1,'2014-02-13T16:00:00-08:00','tb_migration','approved','本文章將會說明如經 Lightning 使用 Google 日曆。你可以經兩種方法使用 Google 日曆，包括以唯讀方式讀取公開日曆，或者可以使用讀寫模式存取日曆。

==唯讀讀取==

如果你只需要對一個 Google 日曆的讀取權限的話，你可以使用由 Google 提供的公開 ICS 檔案的連結，就如此 Google 說明文章的敘述般：[https://support.google.com/calendar/answer/37648?hl=zh-Hant 從其他應用程式查看]。

==讀寫存取==

===下載 Provider for Google Calendar===
如果你需要對你的日曆讀取及寫入的權限的話，你需要從 addons.mozilla.org 安裝 Provider for Google Calendar 擴充套件。

#開啟 [https://addons.mozilla.org/zh-tw/thunderbird/addon/provider-for-google-calendar/ Provider for Google Calendar 擴充套件的頁面]。
#在「立即下載」鏈結按滑鼠右鍵，並選擇 {menu 鏈結另存新檔 (K)…} 以下載檔案。

===安裝及設定擴充套件===
#要安裝該擴充套件，在 Thunderbird 視窗的右上角按下「應用程式選單」按鈕，然後按{menu 附加元件}選項<br/>（或是傳統界面的{menu 工具 (T) | 附加元件 (A)}）。
#在「附加元件管理員」分頁中，按右上角「所有附加元件的工具」的齒輪圖案按鈕，然後按{menu 從檔案安裝附加元件 (I)...}按鈕。
#在開啟檔案視窗選擇該已下載的檔案，並按{button 開啟 (O)}以安裝該附加元件。

===取得你的日曆的 XML 鏈結===
要存取你的日曆的資料，你需要從 Google 日曆界面中獲取你的私人 XML 網址。請按照以下步驟：

#到[http://www.google.com/calendar Google 日曆網站]以開啟你的 Google 日曆。
#在上方選擇{menu 設定}並選擇{menu 日曆設定}。
#在設定頁面的上方選擇{menu 日曆}鏈結。一列 Google 日曆的列表將會顯示出來。
#按下你想要在 Lightning 中使用的日曆。
#在你的日曆的{menu 日曆詳細資料}頁面中，滾動頁面到下方，直到你看見「日曆網址」以及「私人網址」。
#在兩者之一的選項的 {button XML} 按鈕按右鍵，再選擇{menu 複製鏈結網址 (A)}。

注意該 Provider 並不會直接使用你的私人網址。即使你重設你的私人網址，該日曆仍可以存取。現在你可以在建立新的遠端日曆精靈中使用這個網址。

該私人網址會是類似這樣的：
[http://www.google.com/calendar/feeds/username%40gmail.com/private-1ba218e6a25bfc32b25a4eb3f9ee6d96/basic http://www.google.com/calendar/feeds/username%40gmail.com/private-1ba218e6a25bfc32b25a4eb3f9ee6d96/basic]。記得不要使用 ICS 網址，而是 XML 網址喔！

===匯入日曆到 Lightning===
要匯入該日曆到 Lightning，請按照以下步驟：
#在 Thunderbird 視窗中的上方按{menu 檔案 (F)}，然後選擇{menu 新增 (F)}，再在子選單中按{menu 行事曆 (N)…}。
#當精靈開啟後，在可選項目中選擇{menu 存放於網際網絡}，並按{button 下一步 > (N)}。
#在可選的日曆類型中選擇 Google Calendar，再貼上你的日曆的網址。按一下{button 下一步 > (N)}。
#現在，一個視窗會彈出來，你需要從中輸入你的 GMail 使用者名稱（可包括或不包括 @gmail.com 部分）、密碼，以及選擇是否要讓 Lightning 記住你的密碼。設定好後按{button 確定}。
#在這版面，你可以設定該 Google 日曆的名稱及顏色。按{button 下一步 > (N)}以繼續。
當你完成後，Lightning 將會建立該日曆，並讓你讀取及寫入該 Google 日曆。

目前使用 Google 日曆方面仍有一些限制，請參閱 [http://wiki.mozilla.org/Calendar:GDATA_Provider#Bugs_and_Limitations  wiki.mozilla.org 上有關 GData provider 的頁面]。',NULL,'[{"label": "編修 ID", "text": "55518", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "建立者：", "text": "Thunderbird Migration", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/tb_migration/"}, {"label": "意見", "text": "Imported from SUMOMO 2014-02-14 09:44:46", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "審核人", "text": "tb_migration", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯：", "text": "2014年2月13日 下午4:00:00", "datetime": "2014-02-13T16:00:00-08:00", "href": null}, {"label": "已可進行在地化翻譯由", "text": "tb_migration", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:40:52+00:00','MT');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (65130,'zh-TW','moving-thunderbird-data-to-a-new-computer','移動 Thunderbird 的資料到新電腦','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer/revision/65130',NULL,'2014-06-03T19:46:59-07:00','wtflink515','https://support.mozilla.org/zh-TW/user/wtflink515/','正體中文話',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__


{for win}
=Mozbackup=
在 Windows 作業系統界面移動 Thunderbird 的檔案只要簡單的下載此 [http://mozbackup.jasnapaka.com/download.php mozbackup]程式並使用它來移動您的訊息及個人資料。即使這個程式不再被 Mozilla 更新支援，它仍然會有一個專為 Molliza 產品訂製的完整的備份及回復服務。

= Windows Easy Transfer Wizard= 
在 Windows 作業系統中 Thunderbird 的近幾個版本已有內建一個很棒的簡易轉移精靈，它會協助您轉移你的資料、文件、影片以及電子郵件到你的新電腦。轉移精靈的預設設定不會轉移 Thunderbird 檔案到你的新電腦。但是移動 Thunderbird 檔案所需要完成的設定相較起來是比較容易的。

一旦精靈完成了「什麼檔案可以轉移的檢查」，會出現一個可自定選項在您的帳號名稱底下。點擊這個選項會開啟一個對話訊息可以讓您進而設定更多進階選項。<br><br> [[Image:ETOptionsDialog]] <br>

點擊{menu Advanced}在表單的最底端，將會開啟一個檔案選擇對話視窗。展開名為{filepath Application data}並且將名為{filepath Thunderbird}的檔案夾旁邊的小方塊打勾，如下所示。
<br><br>[[Image:ETFilePicker]] <br>

點擊{button Save}並且繼續精靈。你的 Thunderbird 資料現在會被包含在轉移到新的電腦的檔案中。
{/for}

= 手動移動檔案 =

如果你要手動移動檔案介於兩相異作業系統（如從 Windows到 Mac OSX ）那您就必須手動移動您的個人資料。首先您會需要照著[[Profiles TB|Profiles]]內的說明備份您的個人資料，然後跟著"Restoring to a different location"的教學操作。

= 使用 Gmail 來移動訊息 =

這個方法將會傳送訊息到 Gmail 的帳號然後在安裝時將其同步到您的新 Thunderbird 裡。

<ol>
<li>首先創造一個 Gmail 如果你還沒有的話。</li>
<li>再創造一個 Thunderbird [[Automatic Account Configuration|account]]在原電腦上為了連上 Gmail帳號。</li>
<li>確保你的 Gmail 帳號設定為 IMAP 而不是 POP3。</li>
<li>在 Thunderbird 中創建隸屬 Gmail 帳號的資料夾，並對您想要轉移的訊息資料夾。當然您也可以在資料夾下創造子資料夾。Thunderbird 將會自動在 Gmail 帳號下創建相應的資料夾。例如...</li>

[[Image:Thunderbird folders]]

<li>在您想要的轉移的 Thnuderbird 資料夾下選擇所有的訊息，右鍵選擇 {menu Copy To} 然後選擇在 Gmail 帳號中對應的檔案夾。當 Thunderbird 複製訊息到新的資料夾中的同時也會複製到 Gmail 網路上的空間。</li>
<li>在你的新電腦上安裝 Thunderbird 然後登入你的 Gmail 帳號。</li>
<li>你的 Gmail 線上資料夾跟訊息應該會在你點擊資料夾的同時會同步到你的新電腦的 Thunderbird 中。</li>
</ol>

=See Also=

* [http://en.flossmanuals.net/thunderbird/migrating/ Migrate to Thunderbird chapter] in the Thunderbird FLOSS manual

[[Template:ShareArticle|link=http://mzl.la/1nWgylz]]',NULL,'[{"label": "編修 ID", "text": "65130", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年6月3日 晚上7:46:59", "datetime": "2014-06-03T19:46:59-07:00", "href": null}, {"label": "建立者：", "text": "wtflink515", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/wtflink515/"}, {"label": "意見", "text": "正體中文話", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (65131,'zh-TW','moving-thunderbird-data-to-a-new-computer','移動 Thunderbird 的資料到新電腦','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer/revision/65131',65130,'2014-06-03T19:47:19-07:00','wtflink515','https://support.mozilla.org/zh-TW/user/wtflink515/','正體中文化',1,'2014-06-04T01:21:00-07:00','petercpg',1,0,0,NULL,NULL,'approved','__TOC__


{for win}
=Mozbackup=
在 Windows 作業系統界面移動 Thunderbird 的檔案只要簡單的下載此 [http://mozbackup.jasnapaka.com/download.php mozbackup]程式並使用它來移動您的訊息及個人資料。即使這個程式不再被 Mozilla 更新支援，它仍然會有一個專為 Molliza 產品訂製的完整的備份及回復服務。

= Windows Easy Transfer Wizard= 
在 Windows 作業系統中 Thunderbird 的近幾個版本已有內建一個很棒的簡易轉移精靈，它會協助您轉移你的資料、文件、影片以及電子郵件到你的新電腦。轉移精靈的預設設定不會轉移 Thunderbird 檔案到你的新電腦。但是移動 Thunderbird 檔案所需要完成的設定相較起來是比較容易的。

一旦精靈完成了「什麼檔案可以轉移的檢查」，會出現一個可自定選項在您的帳號名稱底下。點擊這個選項會開啟一個對話訊息可以讓您進而設定更多進階選項。<br><br> [[Image:ETOptionsDialog]] <br>

點擊{menu Advanced}在表單的最底端，將會開啟一個檔案選擇對話視窗。展開名為{filepath Application data}並且將名為{filepath Thunderbird}的檔案夾旁邊的小方塊打勾，如下所示。
<br><br>[[Image:ETFilePicker]] <br>

點擊{button Save}並且繼續精靈。你的 Thunderbird 資料現在會被包含在轉移到新的電腦的檔案中。
{/for}

= 手動移動檔案 =

如果你要手動移動檔案介於兩相異作業系統（如從 Windows到 Mac OSX ）那您就必須手動移動您的個人資料。首先您會需要照著[[Profiles TB|Profiles]]內的說明備份您的個人資料，然後跟著"Restoring to a different location"的教學操作。

= 使用 Gmail 來移動訊息 =

這個方法將會傳送訊息到 Gmail 的帳號然後在安裝時將其同步到您的新 Thunderbird 裡。

<ol>
<li>首先創造一個 Gmail 如果你還沒有的話。</li>
<li>再創造一個 Thunderbird [[Automatic Account Configuration|account]]在原電腦上為了連上 Gmail帳號。</li>
<li>確保你的 Gmail 帳號設定為 IMAP 而不是 POP3。</li>
<li>在 Thunderbird 中創建隸屬 Gmail 帳號的資料夾，並對您想要轉移的訊息資料夾。當然您也可以在資料夾下創造子資料夾。Thunderbird 將會自動在 Gmail 帳號下創建相應的資料夾。例如...</li>

[[Image:Thunderbird folders]]

<li>在您想要的轉移的 Thnuderbird 資料夾下選擇所有的訊息，右鍵選擇 {menu Copy To} 然後選擇在 Gmail 帳號中對應的檔案夾。當 Thunderbird 複製訊息到新的資料夾中的同時也會複製到 Gmail 網路上的空間。</li>
<li>在你的新電腦上安裝 Thunderbird 然後登入你的 Gmail 帳號。</li>
<li>你的 Gmail 線上資料夾跟訊息應該會在你點擊資料夾的同時會同步到你的新電腦的 Thunderbird 中。</li>
</ol>

=See Also=

* [http://en.flossmanuals.net/thunderbird/migrating/ Migrate to Thunderbird chapter] in the Thunderbird FLOSS manual

[[Template:ShareArticle|link=http://mzl.la/1nWgylz]]',NULL,'[{"label": "編修 ID", "text": "65131", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年6月3日 晚上7:47:19", "datetime": "2014-06-03T19:47:19-07:00", "href": null}, {"label": "建立者：", "text": "wtflink515", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/wtflink515/"}, {"label": "意見", "text": "正體中文化", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年6月4日 凌晨1:21:00", "datetime": "2014-06-04T01:21:00-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (65155,'zh-TW','moving-thunderbird-data-to-a-new-computer','移動 Thunderbird 的資料到新電腦','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer/revision/65155',65131,'2014-06-04T01:51:17-07:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','修正語句與誤譯',1,'2014-06-04T01:51:24-07:00','petercpg',1,0,0,NULL,NULL,'approved','__TOC__


{for win}
=Mozbackup=
在 Windows 作業系統中移動 Thunderbird 的資料很簡單，只要下載 [http://mozbackup.jasnapaka.com/download.php mozbackup] 程式，使用它來移動您的訊息及設定檔。即使這個程式不是由 Mozilla 提供或支援，仍然能夠未 Mozilla 產品 進行完整的備份及還原。

= Windows 輕鬆傳輸 = 
近期的 Windows 作業系統中，內建了一套「Windows 輕鬆傳輸」，它會協助您轉移你的資料、文件、影片以及電子郵件到你的新電腦。轉移精靈的預設設定不會轉移 Thunderbird 資料到你的新電腦，但很簡單就能讓該軟體來移動您的 Thunderbird 資料。

一旦精靈完成了「正在檢查可以傳輸什麼檔案」，您的帳號下會出現一個可自訂的選項。點擊這個選項會開啟一個對話框，讓您調整更多進階選項。<br><br> [[Image:ETOptionsDialog]] <br>

點擊清單最下面的{menu 進階}，將會開啟一個檔案選擇對話框。展開名為{filepath Application data}的資料夾，並且勾選{filepath Thunderbird}資料夾，如下所示:
<br><br>[[Image:ETFilePicker]] <br>

點擊{button 儲存}並且繼續精靈。你的 Thunderbird 資料現在會被包含在要轉移到新電腦的檔案中。
{/for}

= 手動移動檔案 =

如果你要在不同類型的作業系統間移動（例如從 Windows 到 Mac）那就必須手動移動您的個人資料。首先您會需要照著[[Profiles TB|設定檔]]一文的說明來備份您的設定檔，然後依照"還原到不同位置"的教學操作。

= 使用 Gmail 來移動訊息 =

這個方法將會傳送訊息到 Gmail 的帳號，然後再將其同步到您新安裝的 Thunderbird 裡。

<ol>
<li>如果你還沒有 Gmail 帳號的話，先註冊一個。</li>
<li>在您原本電腦上為為您的 Gmail 帳號建立一個 Thunderbird [[Automatic Account Configuration|帳號]]。</li>
<li>確保你的 Gmail 帳號使用 IMAP 而不是 POP3 進行連線。</li>
<li>在 Thunderbird 中，為想要移動的訊息在 Gmail 帳號建立資料夾結構。Thunderbird 會自動將這個資料夾結構同步於 Gmail 中建立。您當然也可以在資料夾下建立子資料夾或巢狀資料夾，例如…</li>

[[Image:Thunderbird folders]]

<li>在您想要轉移的每個 Thnuderbird 資料夾選擇所有訊息，按滑鼠右鍵選擇 {menu 複製至}，然後選擇 Gmail 帳號中對應的資料夾。當 Thunderbird 複製訊息到新資料夾的同時也會複製到您 Gmail 的空間當中。</li>
<li>在你的新電腦上安裝 Thunderbird 然後建立 Gmail 帳號。</li>
<li>你在線上的資料夾跟訊息應該會在你點擊資料夾的同時同步到新電腦的 Thunderbird 中。</li>
</ol>

=參見=

* Thunderbird FLOSS manual 中的 [http://en.flossmanuals.net/thunderbird/migrating/ 轉移至 Thunderbird 章節]

[[Template:ShareArticle|link=http://mzl.la/1nWgylz]]',NULL,'[{"label": "編修 ID", "text": "65155", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年6月4日 凌晨1:51:17", "datetime": "2014-06-04T01:51:17-07:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "修正語句與誤譯", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年6月4日 凌晨1:51:24", "datetime": "2014-06-04T01:51:24-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (65964,'zh-TW','signatures','郵件簽名檔','https://support.mozilla.org/zh-TW/kb/signatures','https://support.mozilla.org/zh-TW/kb/signatures/revision/65964',NULL,'2014-06-20T18:32:44-07:00','stu1130','https://support.mozilla.org/zh-TW/user/stu1130/','如何使用簽名檔',1,'2014-06-20T19:48:19-07:00','petercpg',1,0,0,NULL,NULL,'approved','"簽名檔"是一種會自動附加到您傳送的訊息的文字區塊 (包含新的訊息及剛剛回應的訊息 )。這些被廣泛地用來提供額外的內容資訊、法律條款、或是跟每封電子郵件有關的樣版資料。這些文章說明了如何在 Thunderbird設定即使用署名。

__TOC__


= 關於簽名檔=

一個電子郵件的簽名檔可能有以下的形式

{note}John Doe
Minion
The Big Example Organization{/note}

簽名檔在''''''帳戶設定'''''' 的介面中產生. 擊點 ''''''{for win,mac}Tools{/for}{for linux}Edit{/for} | 帳戶設定'''''',然後在左邊的面板選取您想要產生署名的帳戶。

[[Image:18b145ed7d093472557cda5e6f9b1477-1263782960-169-1.jpg]]

如果您擁有數個帳戶，您必須要對每個帳戶都進行署名的設定。

= 純文字簽名檔 =

為了設定純文字署名，需要進入您想附加到每個傳出去的訊息的原文中，純文字署名能在HTML及文字中使用。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270075431-260-1.jpg]]


...結果為...


[[Image:18b145ed7d093472557cda5e6f9b1477-1270075532-990-1.jpg]]

= HTML 簽名檔 =

為了在您的簽名檔使用HTML的格式,檢查"使用HTML"並且用期望的HTML標記去做成簽名檔格式。如果您發送文字形式(非HTML型式)的訊息，文字字元會被取代成HTML標記。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270075771-11-2.jpg]]


...結果變成...


[[Image:18b145ed7d093472557cda5e6f9b1477-1270075771-11-1.jpg]]

= 將簽名檔存在檔案中 =

除了上述操作外，您可以上傳含有您簽名檔的檔案。檢查"從檔案中附加簽名檔"，擊點{button 選擇...}來選擇檔案。檔案可以含有純文字格式或是HTML格式。若您擁有HTML格式的簽名檔，檔案接收者必須能在他的信箱程式中觀看HTML格式的的訊息。如果信箱沒辦法這樣做，簽名檔會變成文字格式且圖片將無法顯示。

藉著使用Thunderbird composer，能夠製作簽名檔檔案。同樣地，HTML檔案格式的也可以透過上述工具製成({menu 檔案 | 開新檔案 |訊息})。過程中確保formatting toolbar顯示出來。

[[Image:HtmlToolbar]] 

(如果Toolbar沒顯示出來，您會產生文字形式的格式，而不是HTML格式。選取 {menu 選項 | 傳送的格式 | Rich Text (HTML) Only}來變為HTML格式。)

#照著您想要的格式去製作您的簽名檔。註:在{menu 插入}與{menu 格式}之中有許多格式函數能夠使用。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270077639-894-1.jpg]]

#擊點 {menu 檔案 | 將檔案存為 | 檔案}。確認"HTML 檔案"有被選取，命名後擊點 {button 儲存}。
#關閉訊息視窗，放棄訊息且不要儲存。
#打開帳戶設定並且在螢幕靠近左邊處選取信箱帳號
# 檢查 ''''''從檔案中附上簽名檔''''，擊點{button 選擇}並且選擇您製作好的擋案。

== 簽名檔中放入圖片 ==

想要在簽名檔中加入您電腦內的圖片先照著上述的步驟後產生HTML格式的簽名檔。
在製作簽名檔的時候，改選取{menu 插入 | 圖片} 加入您想要的圖片。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270078353-181-1.jpg]]

除了選取圖片檔案外，使用這個對白來設定圖片的其他元素，像是大小、URL連結、文字的位置等等。

您也可以選取一個在網路伺服器上的圖片作為您的附件。單純地在您指定檔名的地方指定圖片的URL。若您檢查"''''''附加這個圖片到訊息''''''"這張圖片會以附件方式附上。若您沒有附加圖片，訊息接受者必須連結上網路來觀看圖片。切記，基於安全考量，許多人的信箱會設定成阻擋遠端內容，除非圖片以附件型式附上，否則這個動作將會阻擋顯示圖片

= 使用 vCards =

[http://en.wikipedia.org/wiki/VCard vCard] 是一種類似電子名片的檔案格式。vCards 包含姓名、地址資訊、電話號碼、URLs、標誌、照片等。如果在收到的訊息中含有vCard附件的話，Thunderbird 將會把vCard的內容顯示為簽名檔。Thunderbird也可被設定來附加您的vCard到您要傳送的訊息(自動或是根據每封訊息)。詳細的教學請參考[[如何使用虛擬卡片(vCard)]]。

= 簽名檔的位置 =

當您回復訊息時，在訊息結束處會顯示您預設的簽名檔。若要改變，請選取 {menu {for win,mac}工具{/for}{for linux}編輯{/for} | 帳戶設定 | <帳戶名稱> | 排版 & Addressing}。改變回覆"在引言處開始回復"的風格。下一步，改變設定由"and place my signature"到"below my reply (above the quote)". 

這項設定可以由每個帳戶及每個身份去做調整。

[[T:ShareArticle|link=http://mzl.la/1hGLncd]]',NULL,'[{"label": "編修 ID", "text": "65964", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年6月20日 下午6:32:44", "datetime": "2014-06-20T18:32:44-07:00", "href": null}, {"label": "建立者：", "text": "stu1130", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/stu1130/"}, {"label": "意見", "text": "如何使用簽名檔", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年6月20日 晚上7:48:19", "datetime": "2014-06-20T19:48:19-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (65968,'zh-TW','signatures','郵件簽名檔','https://support.mozilla.org/zh-TW/kb/signatures','https://support.mozilla.org/zh-TW/kb/signatures/revision/65968',65964,'2014-06-20T20:26:58-07:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','修正翻譯與誤譯、調整語句',1,'2014-06-20T20:27:13-07:00','petercpg',1,0,0,NULL,NULL,'approved','"簽名檔"是一種會自動附加到您傳送的訊息的文字區塊 (包含新的訊息及回覆的訊息)。通常會用來提供額外的聯絡資訊、法律條款、或是跟每封電子郵件有關的樣版資料。這些文章說明了如何在 Thunderbird 設定並使用簽名檔。

__TOC__


= 關於簽名檔 =

簽名檔長得可能像這樣：

{note}王小明
摩茲股份有限公司
Tel: (02)2345-6789{/note}

您可以在''''''帳戶設定''''''中建立簽名檔，點擊 ''''''{for win,mac}工具{/for}{for linux}編輯{/for} | 帳戶設定''''''，然後在左邊的面板選擇想要設定簽名檔的帳號。

[[Image:18b145ed7d093472557cda5e6f9b1477-1263782960-169-1.jpg]]

如果您有數個帳號，則需分別對每個帳號進行設定。

= 純文字簽名檔 =

要設定純文字的署名，請在 ''''''簽名文字'''''' 欄位中輸入您想要附加到每封訊息中的簽名，您可以在 HTML 與純文字格式的訊息中使用純文字格式的簽名。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270075431-260-1.jpg]]


...結果為...


[[Image:18b145ed7d093472557cda5e6f9b1477-1270075532-990-1.jpg]]

= HTML 簽名檔 =

要設定純文字的署名，請勾選 ''''''使用 HTML''''''，並使用 HTML 標記來格式化您的簽名內容。若您使用純文字格式傳送郵件（而非 HTML 時），將會移除所有的 HTML 格式。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270075771-11-2.jpg]]


...結果為...


[[Image:18b145ed7d093472557cda5e6f9b1477-1270075771-11-1.jpg]]

= 將簽名檔存在檔案中 =

除了上述操作外，您可以上傳含有您的簽名的檔案。勾選 ''''''從檔案附加簽名''''''，然後點擊{button 選擇…}來選擇檔案。檔案可以是純文字或是 HTML 格式的文字。若您使用 HTML 格式的簽名檔，收件者必須能在他的信箱程式中閱讀 HTML 格式的的訊息。若他們停用此功能，簽名檔會變成文字格式，且將無法顯示圖片。

您可以透過 Thunderbird 設計師來製作簽名檔。例如您也可以在 Thunderbird 的 {menu 檔案 | 新增 |訊息} 中建立新的 HTML 格式訊息。請確定有顯示格式工具列。

[[Image:HtmlToolbar]] 

（若工具列並未顯示，代表您正在撰寫純文字格式的訊息，而非 HTML 格式。選取 {menu 選項 | 傳送格式 | 只有 HTML} 來變更為 HTML 格式。）

#照著您想要的設計來製作簽名檔。請注意您可以在 {menu 插入} 與 {menu 格式} 選單中有許多格式能夠使用。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270077639-894-1.jpg]]

#點擊 {menu 檔案 | 另存為 | 檔案}。確認選取了「HTML 檔案」，命名後點擊 {button 儲存}。
#關閉訊息視窗，放棄訊息且不要儲存。
#打開帳戶設定並且在左邊的面板選擇要設定簽名檔的信箱帳號。
#勾選 ''''''從檔案附加簽名''''''，點擊{button 選擇}並且選擇您製作好的擋案。

== 在簽名檔中加入圖片 ==

想要在簽名檔中加入您電腦內的圖片，請先依照上述步驟產生 HTML 格式的簽名檔。在製作簽名檔的時候，使用{menu 插入 | 圖片} 功能加入您想要的圖片。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270078353-181-1.jpg]]

除了選取圖片檔案外，使用這個對話框來調整圖片的其他參數，例如大小、URL 鏈結、文字位置等等。

您也可以指定在網路上的圖片作為您要附加的內容。只要在您指定檔名的地方指定圖片的網址。若您勾選「''''''將此圖片附在郵件裡''''''」這張圖片會以附件方式附上。若您沒有附加圖片，訊息收件者連線到網路才能看到圖片。切記，基於安全考量，許多人的信箱會設定成阻擋遠端內容，將無法顯示在遠端的圖片。

= 使用 vCard =

[http://en.wikipedia.org/wiki/VCard vCard] 是電子名片的檔案格式。vCard 當中可包含姓名、地址資訊、電話號碼、網址、標誌、照片等資訊。如果在收到的訊息中含有 vCard 附件的話，Thunderbird 將會把 vCard 的內容顯示為簽名檔。也可被設定 Thunderbird 來附加您的 vCard 到您要傳送的訊息（自動傳送或依照每封訊息決定）。詳細的步驟請參考　[[How to use virtual card (vCard)]]。

= 簽名檔的位置 =

當您回覆訊息時，預設情況簽名檔會在訊息尾端顯示。若要改變此行為，請選擇 {menu {for win,mac}工具{/for}{for linux}編輯{/for} | 帳戶設定 | <帳戶名稱> | 寫信與通訊錄}。改變「在引文前面開始回信」的回覆風格。接下來，將「把簽名檔放在」的設定修改為「我的回信內容之後 (引用內容之前)」。

您可以為每個帳戶與身份調整這項設定。

[[T:ShareArticle|link=http://mzl.la/1hGLncd]]',NULL,'[{"label": "編修 ID", "text": "65968", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年6月20日 晚上8:26:58", "datetime": "2014-06-20T20:26:58-07:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "修正翻譯與誤譯、調整語句", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年6月20日 晚上8:27:13", "datetime": "2014-06-20T20:27:13-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:34+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (66041,'zh-TW','ignore-threads','忽略討論串','https://support.mozilla.org/zh-TW/kb/ignore-threads','https://support.mozilla.org/zh-TW/kb/ignore-threads/revision/66041',NULL,'2014-06-22T04:30:16-07:00','wtflink515','https://support.mozilla.org/zh-TW/user/wtflink515/','中文翻譯',1,'2014-06-22T20:01:54-07:00','petercpg',1,0,0,NULL,NULL,'approved','一個 [http://en.wikipedia.org/wiki/Conversation_threading "thread"]討論串是一連串有特定關係的電子郵件訊息

=忽略討論串=

忽略討論串(或子討論串)的功能在郵件列表特別有用。他可以讓你跳過許多你本來在追蹤但不是真的很感興趣的對話，當然同時你還是可以繼續收到其他對話的更新

忽略一個討論串你只需要選擇{menu Message | Ignore Thread}, 或使用快捷鍵 {key K} (for "kill") 。 這個動作將會把你所選的對話討論串內的所有訊息設為忽略狀態。被忽略的訊息並沒有被刪除，當你回到這個資料夾時它們將不會在討論串窗格內(預設情況)。如果在該討論串有更多的回應，這些回應並不會有新郵件通知。

如果你又想要看到那些被忽略的討論串，你可以去檢查 {menu View | Threads | Ignore Threads}。要將討論串解除忽略，選擇一個訊息然後將 {menu Message | Ignore Thread}取消選擇。

==忽略子討論串==

忽略子討論串的運作方式跟忽略討論串類似，但是只會忽略討論串中你所選擇的子討論串。這個功能可以使用在你需要忽略部分離題不需要的對話的時候。
[[Template:ShareArticle|link=http://mzl.la/1ig3zxT]]',NULL,'[{"label": "編修 ID", "text": "66041", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年6月22日 凌晨4:30:16", "datetime": "2014-06-22T04:30:16-07:00", "href": null}, {"label": "建立者：", "text": "wtflink515", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/wtflink515/"}, {"label": "意見", "text": "中文翻譯", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年6月22日 晚上8:01:54", "datetime": "2014-06-22T20:01:54-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:31:25+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (66076,'zh-TW','ignore-threads','忽略討論串','https://support.mozilla.org/zh-TW/kb/ignore-threads','https://support.mozilla.org/zh-TW/kb/ignore-threads/revision/66076',66041,'2014-06-22T20:08:27-07:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','語句通順',1,'2014-06-22T20:08:32-07:00','petercpg',1,0,0,NULL,NULL,'approved','[http://en.wikipedia.org/wiki/Conversation_threading 「討論串」]是一連串相關主題的電子郵件訊息。

=忽略討論串=

忽略討論串（或子討論串）功能在郵件清單中特別有用。這個功能可以讓你跳過許多你不怎麼感興趣的對話，但同時還可以繼續收到其他對話的更新。

只需要選擇 {menu 訊息 | 忽略討論串}即可忽略討論串，或使用快捷鍵 {key K} （"kill" 的意思）。這個動作將會把你所選的討論串內的所有訊息設為忽略狀態。被忽略的訊息並沒有被刪除，預設情況下當你回到這個資料夾時它們將不會出現在討論串窗格內。如果該討論串有新的回覆，這些回應也不會觸發新郵件通知。

如果你又想要看到那些被忽略的討論串，你可以去檢查 {menu 檢視 | 討論串 | 被忽略的討論串}。要將討論串解除忽略，選擇一封訊息然後取消勾選 {menu 訊息 | 忽略討論串}。

==忽略子討論串==

忽略子討論串的方法與忽略討論串類似，但是只會忽略討論串中你所選擇的子討論串。這個功能可以在討論串中有部分對話離題的時候使用。
[[Template:ShareArticle|link=http://mzl.la/1ig3zxT]]',NULL,'[{"label": "編修 ID", "text": "66076", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年6月22日 晚上8:08:27", "datetime": "2014-06-22T20:08:27-07:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "語句通順", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年6月22日 晚上8:08:32", "datetime": "2014-06-22T20:08:32-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:31:22+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (76093,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/76093',55352,'2014-09-15T02:27:28-07:00','Velociraptor','https://support.mozilla.org/zh-TW/user/Velociraptor/','update',1,'2014-09-15T09:07:06-07:00','petercpg',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都超出了 Thunderbird 的掌控範圍。

從 Thunderbird 13 開始， Thunderbird 雲端檔案鏈結（Filelink）功能透過線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用線上儲存服務 [https://www.hightail.com/ Hightail]（以前的 YouSendIt）來為郵件附加雲端檔案鏈結。
另一家預設支援的服務供應商是 [https://www.box.com/ Box]，不過社群一直積極利用[https://addons.mozilla.org/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 hubiC、AjaXplorer、FileSwap.com、~okeanos 等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

[[Template:optionspreferences]] 按一下 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。按下 {button 新增} 按鈕，從下拉選單選擇想用的服務，視要求填入帳號資訊後點選 {button 設定帳號} 按鈕。

[[Image:FilelinkDialog]] 

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 {button 提供您分享超過下列大小的檔案:} 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中時，若是檔案大於先前的設定，Thunderbird 就會建議您將檔案傳送到雲端：

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

[[Image:FileLinkAsk]] 

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]] 

上傳完成，也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]] 

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 自 Thunderbird 16開始，我們已經與 [https://www.box.com/ Box]、[https://one.ubuntu.com/ Ubuntu One] 以及 [https://www.hightail.com Hightail] 達成協議，直接把他們的服務整合進 Thunderbird。您還可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink/ Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird/ DL for Thunderbird] 在您想使用自己的伺服器而非第三方服務時可能會是最佳選擇。
* 最後但同樣好用的是 [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。您可以在下面這個網址找到 Filelink 功能的開發文件：[https://developer.mozilla.org/en/Thunderbird/Filelink_Providers]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準的預設值為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整（[[Template:optionspreferences]]）。若您不想使用的話，也可以將 Filelink 功能完全停用。',NULL,'[{"label": "編修 ID", "text": "76093", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年9月15日 凌晨2:27:28", "datetime": "2014-09-15T02:27:28-07:00", "href": null}, {"label": "建立者：", "text": "Velociraptor", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/Velociraptor/"}, {"label": "意見", "text": "update", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年9月15日 上午9:07:06", "datetime": "2014-09-15T09:07:06-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:52+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (76125,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/76125',76093,'2014-09-15T09:11:43-07:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','fix sentence and template tag',1,'2014-09-15T09:11:51-07:00','petercpg',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

從 Thunderbird 13 開始，Thunderbird 雲端檔案鏈結（Filelink）功能透過線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用線上儲存服務 [https://www.hightail.com/ Hightail]（以前的 YouSendIt）來為郵件附加雲端檔案鏈結。
另一家預設支援的服務供應商是 [https://www.box.com/ Box]，不過社群一直積極利用[https://addons.mozilla.org/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 hubiC、AjaXplorer、FileSwap.com、~okeanos 等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

[[Template:optionspreferences]] 按一下 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。按下 {button 新增} 按鈕，從下拉選單選擇想用的服務，視要求填入帳號資訊後點選 {button 設定帳號} 按鈕。

[[Image:FilelinkDialog]] 

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 {button 提供您分享超過下列大小的檔案:} 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中時，若是檔案大於先前的設定，Thunderbird 就會建議您將檔案傳送到雲端：

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

[[Image:FileLinkAsk]] 

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]] 

上傳完成，也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]] 

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 自 Thunderbird 16開始，我們已經與 [https://www.box.com/ Box]、[https://one.ubuntu.com/ Ubuntu One] 以及 [https://www.hightail.com Hightail] 達成協議，直接把他們的服務整合進 Thunderbird。您還可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink/ Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird/ DL for Thunderbird] 在您想使用自己的伺服器而非第三方服務時可能會是最佳選擇。
* 最後但同樣好用的是 [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。您可以在下面這個網址找到 Filelink 功能的開發文件：[https://developer.mozilla.org/en/Thunderbird/Filelink_Providers]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準預設為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整（[[Template:optionspreferences tb]]）。若您不想使用的話，也可以將 Filelink 功能完全停用。',NULL,'[{"label": "編修 ID", "text": "76125", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年9月15日 上午9:11:43", "datetime": "2014-09-15T09:11:43-07:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "fix sentence and template tag", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2014年9月15日 上午9:11:51", "datetime": "2014-09-15T09:11:51-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (85990,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/85990',76125,'2014-12-31T22:05:12-08:00','wildsky','https://support.mozilla.org/zh-TW/user/wildsky/','update',1,'2015-01-01T03:09:49-08:00','petercpg',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 雲端檔案鏈結（Filelink）功能藉由提供線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用線上儲存服務 [https://www.hightail.com/ Hightail]（以前的 YouSendIt）來為郵件附加雲端檔案鏈結。
另一家預設支援的服務供應商是 [https://www.box.com/ Box]，不過社群一直積極利用[https://addons.mozilla.org/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 hubiC、AjaXplorer、FileSwap.com、~okeanos 等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

* [[Template:optionspreferences tb]]
* 按一下 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。
* 按下 {button 新增} 按鈕
* 從下拉選單選擇想用的服務
** 如果你選擇 ''''Box'''', 請點選 {button 設定帳號}，或是點選 ''''Get a Box account'''' 連結來創建一個新帳戶。
** 如果你選擇 ''''Hightail''''，輸入你的使用者名稱，或是點選 ''''Need an account'''' 連結來創建一個新帳戶。
* 點選 {button 設定帳號} 按鈕繼續設定步驟。

[[Image:FilelinkDialog]] 

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 ''''''提供您分享超過下列大小的檔案:'''''' 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中時，若是檔案大於先前的設定，Thunderbird 就會建議您將檔案傳送到雲端：

[[Image:FileLinkAsk]] 

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]] 

上傳完成 – 也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]] 

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 我們已經與 [https://www.box.com/ Box] 以及 [https://www.hightail.com Hightail] 達成協議，直接把他們的服務整合進 Thunderbird。您還可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/ajaxplorer-for-filelink AjaXplorer]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] 可能是最好的選擇，如果你喜歡使用你自己的伺服器而不想仰賴第三方伺服器的話，就選擇它吧。
* 最後但同樣好用的是 [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。您可以在下面這個網址找到 Filelink 功能的開發文件：[https://developer.mozilla.org/en/Thunderbird/Filelink_Providers]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準預設為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整：
* [[Template:optionspreferences tb]]。
* 點選 ''''''附件'''''' 面板，並選擇 ''''''外寄'''''' 頁籤。
* 設定檔案鏈結警告的檔案大小。
如果你想要關閉上傳限制的功能，你可以取消勾選 ''''''當分享的檔案大於''''''的選項。',NULL,'[{"label": "編修 ID", "text": "85990", "datetime": null, "href": null}, {"label": "建立於：", "text": "2014年12月31日 晚上10:05:12", "datetime": "2014-12-31T22:05:12-08:00", "href": null}, {"label": "建立者：", "text": "wildsky", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/wildsky/"}, {"label": "意見", "text": "update", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2015年1月1日 凌晨3:09:49", "datetime": "2015-01-01T03:09:49-08:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (109659,'zh-TW','avoid-and-report-mozilla-tech-support-scams','避開技術支援詐騙並回報給 Mozilla','https://support.mozilla.org/zh-TW/kb/avoid-and-report-mozilla-tech-support-scams','https://support.mozilla.org/zh-TW/kb/avoid-and-report-mozilla-tech-support-scams/revision/109659',NULL,'2015-11-20T00:19:05-08:00','freedman','https://support.mozilla.org/zh-TW/user/freedman/','翻譯成正體中文',1,'2015-11-20T01:19:12-08:00','geekchia',1,0,0,NULL,NULL,'approved','Mozilla 不會就下載、升級或技術支援收費，也不會認可任何公司做這件事。如果有公司就 Firefox 或 Thunderbird 的安裝、更新或技術支援要求收費或是個資，這些應該要避開，而且也不會被 Mozilla 接受。

__TOC__

=常見的技術支援騙局=

*一些病毒警訊會要求你打一通電話、下載軟體或是同意進行病毒掃描。

*使用 Mozilla 品牌名稱與標誌的公司就下載、修正、更新 Firefox 或 Thunderbird 向你收費。

*「Mozilla 的代表」打電話來向你推銷付費服務或是要你讓他能夠存取你的電腦。

如果你碰到任何這樣的騙局，請到 [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (美國)] 或 [http://www.econsumer.gov/ Econsumer.gov (國際)]。 

=在騙局中保護自己=

*所有的技術支援問題，請到官方 Mozilla 支援網站 (https://support.mozilla.org) 或 [[Get community support|其他公認的資源]]。''''''沒有其他 Mozilla 認可的技術支援公司''''''，任何其他使用 Mozilla 品牌名稱與標誌、宣稱隸屬於 Mozilla 公司請回報[https://www.mozilla.org/en-US/about/legal/fraud-report/ 至此]。

*Mozilla 不提供電話服務。不要打電話給自稱代表 Mozilla 的代理商或是給他們你的資訊。

*只從官方來源下載 Mozilla 軟體。
**[https://www.mozilla.org/firefox/new/ 官方 Firefox 下載網頁]
**[https://www.mozilla.org/thunderbird/ 官方 Thunderbird 下載網頁]
**在手機或平板電腦上下載有 Firefox 標誌的東西時，檢查開發者的資訊，並且確定那是由 Mozilla 釋出的。

=回報商標侵權行為=
請協助阻止詐騙者。如果你見到有人利用 Firefox 或 Thunderbird 的名稱、標誌自稱代表 Mozilla，[https://www.mozilla.org/en-US/about/legal/fraud-report/ 發送一份欺詐回報]。',NULL,'[{"label": "編修 ID", "text": "109659", "datetime": null, "href": null}, {"label": "建立於：", "text": "2015年11月20日 凌晨12:19:05", "datetime": "2015-11-20T00:19:05-08:00", "href": null}, {"label": "建立者：", "text": "freedman", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/freedman/"}, {"label": "意見", "text": "翻譯成正體中文", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2015年11月20日 凌晨1:19:12", "datetime": "2015-11-20T01:19:12-08:00", "href": null}, {"label": "審核人", "text": "geekchia", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:07+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (109769,'zh-TW','avoid-and-report-mozilla-tech-support-scams','避開技術支援詐騙並回報給 Mozilla','https://support.mozilla.org/zh-TW/kb/avoid-and-report-mozilla-tech-support-scams','https://support.mozilla.org/zh-TW/kb/avoid-and-report-mozilla-tech-support-scams/revision/109769',109659,'2015-11-21T11:35:36-08:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','sentence fix',1,'2015-11-21T11:35:42-08:00','petercpg',1,0,0,NULL,NULL,'approved','Mozilla 不會就下載、升級或技術支援收費，也不會為任何這樣做的公司背書。如果有公司就 Firefox 或 Thunderbird 的安裝、更新或技術支援要求收費或是個資，您不應該付費或提供任何資料，這些行為也與 Mozilla 無關。

__TOC__

=常見的技術支援騙局=

*一些假的病毒警告會要求你打電話、下載軟體或進行病毒掃描。

*使用 Mozilla 品牌名稱與標誌的公司就下載、修正、更新 Firefox 或 Thunderbird 向你收費。

*「Mozilla 的代表」打電話來向你推銷付費服務或是要你讓他能夠存取你的電腦。

如果你碰到任何這樣的騙局，請到 [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (美國)] 或 [http://www.econsumer.gov/ Econsumer.gov (國際)] 回報。

=在騙局中保護自己=

*所有的技術支援問題，請到官方 Mozilla 支援網站 (https://support.mozilla.org) 或 [[Get community support|其他公認的資源]]。''''''Mozilla 並未認可其他任何技術支援公司''''''，若您發現有任何其他公司濫用 Mozilla 品牌名稱與標誌，或宣稱隸屬於 Mozilla 公司，請 [https://www.mozilla.org/en-US/about/legal/fraud-report/ 至此] 回報。

*Mozilla 不提供電話服務。不要打電話給自稱代表 Mozilla 的代理商，甚至提供任何資訊給他們。

*只從官方來源下載 Mozilla 軟體。
**[https://www.mozilla.org/firefox/new/ 官方 Firefox 下載網頁]
**[https://www.mozilla.org/thunderbird/ 官方 Thunderbird 下載網頁]
**在手機或平板電腦上下載有 Firefox 標誌的東西時，檢查開發者的資訊，並且確定那是由 Mozilla 釋出的。

=回報商標侵權行為=
請協助阻止詐騙者。如果你見到有人利用 Firefox 或 Thunderbird 的名稱、標誌自稱代表 Mozilla，請協助 [https://www.mozilla.org/en-US/about/legal/fraud-report/ 發送詐欺回報]。',NULL,'[{"label": "編修 ID", "text": "109769", "datetime": null, "href": null}, {"label": "建立於：", "text": "2015年11月21日 上午11:35:36", "datetime": "2015-11-21T11:35:36-08:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "sentence fix", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2015年11月21日 上午11:35:42", "datetime": "2015-11-21T11:35:42-08:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:04+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (118104,'zh-TW','moving-thunderbird-data-to-a-new-computer','移動 Thunderbird 的資料到新電腦','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer/revision/118104',65155,'2016-02-23T18:54:21-08:00','David Kuo','https://support.mozilla.org/zh-TW/user/david675566/','改為新式語法，隱藏MozBackup一文(有傳聞說會有檔案損壞現象)',1,'2016-02-23T19:49:46-08:00','petercpg',1,0,0,NULL,NULL,'approved','__TOC__

<!--
Based on important anecdotal evidence about MozBackup corrupting user data I am commenting this out.
https://support.mozilla.org/en-US/kb/moving-thunderbird-data-to-a-new-computer/discuss/5453

{for win}
=Mozbackup=
在 Windows 作業系統中移動 Thunderbird 的資料很簡單，只要下載 [http://mozbackup.jasnapaka.com/download.php mozbackup] 程式，使用它來移動您的訊息及設定檔。即使這個程式不是由 Mozilla 提供或支援，仍然能夠未 Mozilla 產品 進行完整的備份及還原。
-->
{for win}
= Windows 輕鬆傳輸 = 
近期的 Windows 作業系統中，內建了一套「Windows 輕鬆傳輸」，它會協助您轉移你的資料、文件、影片以及電子郵件到你的新電腦。轉移精靈的預設設定不會轉移 Thunderbird 資料到你的新電腦，但很簡單就能讓該軟體來移動您的 Thunderbird 資料。

一旦精靈完成了「正在檢查可以傳輸什麼檔案」，您的帳號下會出現一個可自訂的選項。點擊這個選項會開啟一個對話框，讓您調整更多進階選項。
;[[Image:ETOptionsDialog]]

點擊清單最下面的{menu 進階}，將會開啟一個檔案選擇對話框。展開名為{filepath Application data}的資料夾，並且勾選{filepath Thunderbird}資料夾，如下所示:
;[[Image:ETFilePicker]]

點擊{button 儲存}並且繼續精靈。你的 Thunderbird 資料現在會被包含在要轉移到新電腦的檔案中。
{/for}

= 手動移動檔案 =

如果你要在不同類型的作業系統間移動 (例如從 Windows 到 Mac) ，那就必須手動移動您的個人資料。首先您需要照著[[Profiles TB|設定檔]]一文的說明來備份您的設定檔，然後依照"[[Profiles TB#w_restoring-to-a-different-location|還原到不同位置]]"的教學進行操作。

= 使用 Gmail 來移動訊息 =

這個方法將會傳送訊息到 Gmail 的帳號，然後再將其同步到您新安裝的 Thunderbird 裡。

#如果你還沒有 Gmail 帳號的話，先註冊一個。
#在您原本電腦上為為您的 Gmail 帳號建立一個 Thunderbird [[Automatic Account Configuration|帳號]]。
#確保你的 Gmail 帳號使用 IMAP 而不是 POP3 進行連線。
#在 Thunderbird 中，為想要移動的訊息在 Gmail 帳號建立資料夾結構。Thunderbird 會自動將這個資料夾結構同步於 Gmail 中建立。您當然也可以在資料夾下建立子資料夾或巢狀資料夾，例如…
#;<br>[[Image:Thunderbird folders]]
#在您想要轉移的每個 Thnuderbird 資料夾選擇所有訊息，按滑鼠右鍵選擇 {menu 複製至}，然後選擇 Gmail 帳號中對應的資料夾。當 Thunderbird 複製訊息到新資料夾的同時也會複製到您 Gmail 的空間當中。
#在你的新電腦上安裝 Thunderbird 然後建立 Gmail 帳號。
#你在線上的資料夾跟訊息應該會在你點擊資料夾的同時同步到新電腦的 Thunderbird 中。


=參見=

* Thunderbird FLOSS manual 中的 [http://en.flossmanuals.net/thunderbird/migrating/ 轉移至 Thunderbird 章節]

[[Template:ShareArticle|link=http://mzl.la/1nWgylz]]',NULL,'[{"label": "編修 ID", "text": "118104", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年2月23日 下午6:54:21", "datetime": "2016-02-23T18:54:21-08:00", "href": null}, {"label": "建立者：", "text": "David Kuo", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/david675566/"}, {"label": "意見", "text": "改為新式語法，隱藏MozBackup一文(有傳聞說會有檔案損壞現象)", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年2月23日 晚上7:49:46", "datetime": "2016-02-23T19:49:46-08:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (118114,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/118114',85990,'2016-02-23T19:55:11-08:00','David Kuo','https://support.mozilla.org/zh-TW/user/david675566/','更改與服務商關係之事項，修改語句/語法，增加連結',1,'2016-02-23T20:55:30-08:00','petercpg',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 雲端檔案鏈結（Filelink）功能藉由提供線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用 [[https://www.box.com/ Box] 服務供應商之線上儲存服務來為郵件附加雲端檔案鏈結。我們與他們達成協議以讓該服務整合進 Thunderbird。
(我們以前的協議是跟 [https://www.hightail.com/ Hightail] ，以前的 YouSendIt）。然而，社群一直積極利用[https://addons.mozilla.org/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 hubiC、AjaXplorer、FileSwap.com、~okeanos 等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

# [[Template:optionspreferences tb]]
# 按一下 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。
# 按下 {button 新增} 按鈕
# 從下拉選單選擇想用的服務
#* 選擇 ''''Box'''', 請點選 {button 設定帳號}，或是點選 ''''Get a Box account…'''' 連結來創建一個新帳戶。
# 點選 {button 設定帳號} 按鈕繼續設定步驟。

;[[Image:FilelinkDialog]]

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 ''''''提供您分享超過下列大小的檔案:'''''' 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中而且檔案大於您先前所指定的大小時，Thunderbird 會自動建議您將檔案傳送到雲端：

[[Image:FileLinkAsk]]

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]]

上傳完成 – 也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]]

{note}''''''註：''''''如果關閉帳號設定裡的 ''''''以 HTML 格式編輯信件''''''，那麼此訊息將會以純文字顯示{/note}

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 我們已經與 [https://www.box.com/ Box] 達成協議，直接把他們的服務整合進 Thunderbird。與 [https://www.hightail.com Hightail] 的協議已不再生效。您可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/ajaxplorer-for-filelink AjaXplorer]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] 可能是最好的選擇，如果你喜歡使用你自己的伺服器而不想仰賴第三方伺服器的話，就選擇它吧。
* 最後但同樣好用的是 [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。也務必參閱一下 [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers Filelink 功能的開發文件]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準預設為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整：
# [[Template:optionspreferences tb]]。
# 點選 ''''''附件'''''' 面板，並選擇 ''''''外寄'''''' 頁籤。
# 設定檔案鏈結警告的檔案大小。
如果你想要關閉上傳限制的功能，你可以取消勾選 ''''''當分享的檔案大於'''''' 的選項。',NULL,'[{"label": "編修 ID", "text": "118114", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年2月23日 晚上7:55:11", "datetime": "2016-02-23T19:55:11-08:00", "href": null}, {"label": "建立者：", "text": "David Kuo", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/david675566/"}, {"label": "意見", "text": "更改與服務商關係之事項，修改語句/語法，增加連結", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年2月23日 晚上8:55:30", "datetime": "2016-02-23T20:55:30-08:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (119026,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/119026',118114,'2016-03-02T10:34:50-08:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','更新正體中文翻譯至 118776',1,'2016-03-02T10:41:29-08:00','petercpg',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 雲端檔案鏈結（Filelink）功能藉由提供線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用 [[https://www.box.com/ Box] 服務供應商之線上儲存服務來為郵件附加雲端檔案鏈結。我們與他們達成協議以讓該服務整合進 Thunderbird。
(我們以前的協議是跟 [https://www.hightail.com/ Hightail] ，以前的 YouSendIt）。然而，社群一直積極利用[https://addons.mozilla.org/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 hubiC、AjaXplorer、FileSwap.com、~okeanos 等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

# [[Template:optionspreferences tb]]
# 按一下 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。
# 按下 {button 新增} 按鈕，打開「設定檔案連結」面板
# 從下拉選單選擇想用的服務
#* 選擇 ''''Box'''', 請點選 {button 設定帳號}，或是點選 ''''Get a Box account…'''' 連結來創建一個新帳戶。
# 點選 {button 設定帳號} 按鈕繼續設定步驟。

;[[Image:FilelinkDialog]]

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 ''''''提供您分享超過下列大小的檔案:'''''' 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中而且檔案大於您先前所指定的大小時，Thunderbird 會自動建議您將檔案傳送到雲端：

[[Image:FileLinkAsk]]

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]]

上傳完成 – 也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]]

{note}''''''註：''''''如果關閉帳號設定裡的 ''''''以 HTML 格式編輯信件''''''，那麼此訊息將會以純文字顯示{/note}

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 我們已經與 [https://www.box.com/ Box] 達成協議，直接把他們的服務整合進 Thunderbird。與 [https://www.hightail.com Hightail] 的協議已不再生效。您可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (formerly AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/firedrive-for-filelink Firedrive]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] 可能是最好的選擇，如果你喜歡使用你自己的伺服器而不想仰賴第三方伺服器的話，就選擇它吧。
* 最後但同樣好用的是 [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。也務必參閱一下 [https://developer.mozilla.org/en/Thunderbird/Filelink_Providers Filelink 功能的開發文件]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準預設為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整：
# [[Template:optionspreferences tb]]
# 點選 ''''''附件'''''' 面板，並選擇 ''''''外寄'''''' 頁籤。
# 設定檔案鏈結警告的檔案大小。
如果你想要關閉上傳限制的功能，你可以取消勾選 ''''''當分享的檔案大於'''''' 的選項。',NULL,'[{"label": "編修 ID", "text": "119026", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年3月2日 上午10:34:50", "datetime": "2016-03-02T10:34:50-08:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "更新正體中文翻譯至 118776", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年3月2日 上午10:41:29", "datetime": "2016-03-02T10:41:29-08:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:41+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (120452,'zh-TW','profiles-tb','Thunderbird 設定檔','https://support.mozilla.org/zh-TW/kb/profiles-tb','https://support.mozilla.org/zh-TW/kb/profiles-tb/revision/120452',NULL,'2016-03-21T03:43:36-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','新增正體中文翻譯至 113150',1,'2016-03-21T11:48:14-07:00','petercpg',1,0,0,NULL,NULL,'approved','Thunderbird 在稱之為「設定檔」的檔案裡儲存像是訊息、密碼和使用者偏好設定的個人資訊，設定檔和 Thunderbird 程式檔儲存在分開的位置中。大多數使用者只使用一個預設設定檔，不過也可以有多個設定檔（請參閱 [[Using Multiple Profiles]] 以了解更多資訊）。

__TOC__

= 什麼是設定檔？ =
在 Thunderbird 裡，設定檔儲存兩種項目。第一種是您本機的郵件，也有可能是郵件伺服器上訊息的副本（依照您帳號的設定）。第二種是您使用 Thunderbird 產生的更動（例如帳號設定和工具列的更動）。

當您安裝 Thunderbird 時會建立一個「預設」設定檔。除非您用設定檔管理員建立一個新設定檔，否則Thunderbird 會自動使用這個設定檔。

= 我的設定檔存在那裡？ =
設定檔和 Thunderbird 程式檔儲存在分開的位置中。程式檔是固定不變的（除非您升級 Thuderbird 應用程式版本）。由於我們將設定檔和程式檔分開儲存，您可以移除 Thunderbird 且不失去您的訊息和設定，而且當更新 Thuderbird 發生錯誤時，您的資訊仍然是可用的。這也代表您不需要為了刪除您的資訊或是疑難排除而重新安裝 Thunderbird。

每一個設定檔都是存在你硬碟中的設定檔資料夾。資料夾是用下面的方式命名：

<code><亂數字串>.<設定檔名稱></code>

「<亂數字串>」是由 Thunderbird 隨機產生的八位數字，「<設定檔名稱>」是你指定設定檔的名稱。資料夾的位置會因為作業系統而不同（無論當您建立設定檔時是否指定在非預設位置）。

== 設定檔位置概要 ==

{for win}
{filepath <nowiki>%</nowiki>APPDATA%\Thunderbird\Profiles\xxxxxxxx.default\}
* {filepath <nowiki>%</nowiki>APPDATA%} 是 {for win7,win8,win10}{filepath C:\Users\<username>\AppData\Roaming\}{/for}{for winxp}{filepath C:\Documents and Settings\<username>\Application Data\}{/for} 目錄的簡寫，視您 Windows 使用帳號名稱而定。
{/for}
{for mac}
{filepath ~/Library/Thunderbird/Profiles/xxxxxxxx.default/}
* 波浪符號（~）指向目前使用者的家目錄，所以 ~/Library 是 /Macintosh HD/Users/<username>/Library 目錄。
{/for}
{for linux}
{filepath ~/.thunderbird/xxxxxxxx.default/}
{/for}

= 如何找到您的設定檔 =
# 點擊選單列上的選單按鈕。
# 從 {menu 設明} 選單中，點擊 {menu 疑難排解資訊}。
# 在應用程式一般資訊區塊，{for mac,win}設定檔資料夾{/for}{for linux}設定檔目錄{/for}，點擊{for win}{button 顯示資料夾}{/for}{for mac}{button 在 Finder 中顯示}{/for}{for linux}{button 開始資料夾}{/for}。
# {for win}Windows 檔案總管{/for}{for mac}Mac Finder {/for}{for linux}檔案{/for}視窗會顯示設定檔指向的路徑。

= 備份設定檔 =
想備份您的設定檔，首先關閉執行中的 Thunderbird，接著複製設定檔資料夾至其他目位置。
# 關閉 Thunderbird。
# 按照上述步驟找到設定檔資料夾。
# 前往設定檔資料夾的上一層，例如前往 {filepath {for win}<nowiki>%</nowiki>APPDATA%\Thunderbird\Profiles\{/for}{for mac}~/Library/Thunderbird/Profiles/{/for}{for linux}~/.mozilla/Thunderbird/{/for}}
# 在您的設定檔目錄上{for win,linux}按滑鼠右鍵{/for}{for mac}按住 {key Ctrl} 鍵並按滑鼠左鍵{/for} （例如： {filepath xxxxxxxx.default}），然後選擇 {menu 複製}。
# 在想備份的位置上，{for win,linux}按滑鼠右鍵{/for}{for mac}按住 {key Ctrl} 鍵並按滑鼠左鍵{/for} （例如 USB 隨身碟或是空白光碟片），然後選擇 {menu 貼上{for mac}項目{/for}}。

<!-- XXX Add info about important files -->
<!-- XXX Add Info on managing profiles -->

= 還原設定檔備份 =
# 關閉 Thunderbird。
# 如果您現有的設定檔資料夾和備份資料夾名稱相同，只需要使用備份取代現有資料夾，接著啟動 Thunderbird。{note}''''''重要：''''''設定檔資料夾名稱必需完全相同才有效，包含八位數字的亂數字串。如果名稱不同或是您想還原備份到不同位置，請按照下方的步驟。{/note}

== 還原設定檔至不同位置 ==
如果設定檔資料夾名稱不同或是您想移動或還原設定檔至不同位置，請按照下方的步驟：
# 依照上方解釋的步驟完全關閉 Thunderbird。
# 依照 [[Using Multiple Profiles|使用 Thunderbird 設定檔管理員建立新的設定檔]] 一文在您希望的位置建立新的設定檔，接著離開設定檔管理員。{note}''''''提醒：''''''如果您剛在新電腦安裝好 Thunderbird，您可以使用首次執行 Thunderbird 的預設設定檔，不用建立一份新的設定檔。{/note}
# 前往您的硬碟或是備份媒體（例如您的隨身碟）中備份設定檔的資料夾。
# 打開備份設定檔資料夾（例如 {filepath xxxxxxxx.default} 備份）。
# 複製備份設定檔資料夾中全部''''內容''''，像是檔案 {filepath mimeTypes.rdf}、檔案 {filepath prefs.js}、資料夾 {filepath bookmarkbackups} 等。
# 前往並打開上述新設定檔資料夾，接著關閉 Thunderbird（如果已打開的話）。
# 將備份設定檔資料夾的內容貼到新設定檔資料夾，覆蓋已存在同樣名稱的檔案。
# 開啟 Thunderbird。

= 搬移設定檔 =
您可能偶而想搬移設定檔或是讓 Thunderbird 使用存在別處的設定檔。
# 關閉 Thunderbird。
# 搬移設定檔資料夾到想要的位置。{for winxp} 舉例來說，在 Windows XP 上，從 {filepath C:\Documents and Settings\[username]\Application Data\Thunderbird\Profiles\xxxxxxxx.default} 搬移至 {filepath D:\Stuff\MyMailProfile}{/for}。（如果您正在還原設定檔，這個步驟並不是必要的。只是要注意目前您想要還原的設定檔的位置）
# 在文字編輯器中開啟 profiles.ini 檔。這個檔案位在 Thunderbird 的應用程式資料夾：
#* 路徑在 {for win}Windows 上是 {filepath %AppData%\Thunderbird\}&nbsp;{/for}{for linux}{filepath Linux上是 ~/.thunderbird/}&nbsp;{/for}{for mac}Mac OS X 上是 {filepath ~/Library/Thunderbird/}&nbsp;{/for}。
# 在 {filepath profiles.ini} 檔中，找到您方才搬移的設定檔位置。更改 Path 這行至新位置。
# 如果您從相對路徑切換到非相對路徑，斜線的方向有可能需要更改。舉例來說，在 Windows 上，非相對路徑使用反斜線（\），然而相對路徑使用斜線（/）。將 IsRelative=1 改為 IsRelative=0。
# 儲存 {filepath profiles.ini} 後重新啟動 Thunderbird。

= 閱讀更多 =

* 在 MozillaZine 上的 [http://kb.mozillazine.org/Profile_Manager Profile Manager Article]
* 在 MozillaZine 上的 [http://kb.mozillazine.org/Profile_backup Profile Backup Article]',NULL,'[{"label": "編修 ID", "text": "120452", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年3月21日 凌晨3:43:36", "datetime": "2016-03-21T03:43:36-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "新增正體中文翻譯至 113150", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年3月21日 上午11:48:14", "datetime": "2016-03-21T11:48:14-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (120490,'zh-TW','profiles-tb','Thunderbird 設定檔','https://support.mozilla.org/zh-TW/kb/profiles-tb','https://support.mozilla.org/zh-TW/kb/profiles-tb/revision/120490',120452,'2016-03-21T12:14:25-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','修正錯字',1,'2016-03-21T12:27:17-07:00','petercpg',1,0,0,NULL,NULL,'approved','Thunderbird 在稱之為「設定檔」的檔案裡儲存像是訊息、密碼和使用者偏好設定的個人資訊，設定檔和 Thunderbird 程式檔儲存在分開的位置中。大多數使用者只使用一個預設設定檔，不過也可以有多個設定檔（請參閱 [[Using Multiple Profiles]] 以了解更多資訊）。

__TOC__

= 什麼是設定檔？ =
在 Thunderbird 裡，設定檔儲存兩種項目。第一種是您本機的郵件，也有可能是郵件伺服器上訊息的副本（依照您帳號的設定）。第二種是您使用 Thunderbird 產生的更動（例如帳號設定和工具列的更動）。

當您安裝 Thunderbird 時會建立一個「預設」設定檔。除非您用設定檔管理員建立一個新設定檔，否則Thunderbird 會自動使用這個設定檔。

= 我的設定檔存在那裡？ =
設定檔和 Thunderbird 程式檔儲存在分開的位置中。程式檔是固定不變的（除非您升級 Thuderbird 應用程式版本）。由於我們將設定檔和程式檔分開儲存，您可以移除 Thunderbird 且不失去您的訊息和設定，而且當更新 Thuderbird 發生錯誤時，您的資訊仍然是可用的。這也代表您不需要為了刪除您的資訊或是疑難排除而重新安裝 Thunderbird。

每一個設定檔都是存在你硬碟中的設定檔資料夾。資料夾是用下面的方式命名：

<code><亂數字串>.<設定檔名稱></code>

「<亂數字串>」是由 Thunderbird 隨機產生的八位數字，「<設定檔名稱>」是你指定設定檔的名稱。資料夾的位置會因為作業系統而不同（無論當您建立設定檔時是否指定在非預設位置）。

== 設定檔位置概要 ==

{for win}
{filepath <nowiki>%</nowiki>APPDATA%\Thunderbird\Profiles\xxxxxxxx.default\}
* {filepath <nowiki>%</nowiki>APPDATA%} 是 {for win7,win8,win10}{filepath C:\Users\<username>\AppData\Roaming\}{/for}{for winxp}{filepath C:\Documents and Settings\<username>\Application Data\}{/for} 目錄的簡寫，視您 Windows 使用帳號名稱而定。
{/for}
{for mac}
{filepath ~/Library/Thunderbird/Profiles/xxxxxxxx.default/}
* 波浪符號（~）指向目前使用者的家目錄，所以 ~/Library 是 /Macintosh HD/Users/<username>/Library 目錄。
{/for}
{for linux}
{filepath ~/.thunderbird/xxxxxxxx.default/}
{/for}

= 如何找到您的設定檔 =
# 點擊選單列上的選單按鈕。
# 從 {menu 設定} 選單中，點擊 {menu 疑難排解資訊}。
# 在應用程式一般資訊區塊，{for mac,win}設定檔資料夾{/for}{for linux}設定檔目錄{/for}，點擊{for win}{button 顯示資料夾}{/for}{for mac}{button 在 Finder 中顯示}{/for}{for linux}{button 開始資料夾}{/for}。
# {for win}Windows 檔案總管{/for}{for mac}Mac Finder {/for}{for linux}檔案{/for}視窗會顯示設定檔指向的路徑。

= 備份設定檔 =
想備份您的設定檔，首先關閉執行中的 Thunderbird，接著複製設定檔資料夾至其他目位置。
# 關閉 Thunderbird。
# 按照上述步驟找到設定檔資料夾。
# 前往設定檔資料夾的上一層，例如前往 {filepath {for win}<nowiki>%</nowiki>APPDATA%\Thunderbird\Profiles\{/for}{for mac}~/Library/Thunderbird/Profiles/{/for}{for linux}~/.mozilla/Thunderbird/{/for}}
# 在您的設定檔目錄上{for win,linux}按滑鼠右鍵{/for}{for mac}按住 {key Ctrl} 鍵並按滑鼠左鍵{/for} （例如： {filepath xxxxxxxx.default}），然後選擇 {menu 複製}。
# 在想備份的位置上，{for win,linux}按滑鼠右鍵{/for}{for mac}按住 {key Ctrl} 鍵並按滑鼠左鍵{/for} （例如 USB 隨身碟或是空白光碟片），然後選擇 {menu 貼上{for mac}項目{/for}}。

<!-- XXX Add info about important files -->
<!-- XXX Add Info on managing profiles -->

= 還原設定檔備份 =
# 關閉 Thunderbird。
# 如果您現有的設定檔資料夾和備份資料夾名稱相同，只需要使用備份取代現有資料夾，接著啟動 Thunderbird。{note}''''''重要：''''''設定檔資料夾名稱必需完全相同才有效，包含八位數字的亂數字串。如果名稱不同或是您想還原備份到不同位置，請按照下方的步驟。{/note}

== 還原設定檔至不同位置 ==
如果設定檔資料夾名稱不同或是您想移動或還原設定檔至不同位置，請按照下方的步驟：
# 依照上方解釋的步驟完全關閉 Thunderbird。
# 依照 [[Using Multiple Profiles|使用 Thunderbird 設定檔管理員建立新的設定檔]] 一文在您希望的位置建立新的設定檔，接著離開設定檔管理員。{note}''''''提醒：''''''如果您剛在新電腦安裝好 Thunderbird，您可以使用首次執行 Thunderbird 的預設設定檔，不用建立一份新的設定檔。{/note}
# 前往您的硬碟或是備份媒體（例如您的隨身碟）中備份設定檔的資料夾。
# 打開備份設定檔資料夾（例如 {filepath xxxxxxxx.default} 備份）。
# 複製備份設定檔資料夾中全部''''內容''''，像是檔案 {filepath mimeTypes.rdf}、檔案 {filepath prefs.js}、資料夾 {filepath bookmarkbackups} 等。
# 前往並打開上述新設定檔資料夾，接著關閉 Thunderbird（如果已打開的話）。
# 將備份設定檔資料夾的內容貼到新設定檔資料夾，覆蓋已存在同樣名稱的檔案。
# 開啟 Thunderbird。

= 搬移設定檔 =
您可能偶而想搬移設定檔或是讓 Thunderbird 使用存在別處的設定檔。
# 關閉 Thunderbird。
# 搬移設定檔資料夾到想要的位置。{for winxp} 舉例來說，在 Windows XP 上，從 {filepath C:\Documents and Settings\[username]\Application Data\Thunderbird\Profiles\xxxxxxxx.default} 搬移至 {filepath D:\Stuff\MyMailProfile}{/for}。（如果您正在還原設定檔，這個步驟並不是必要的。只是要注意目前您想要還原的設定檔的位置）
# 在文字編輯器中開啟 profiles.ini 檔。這個檔案位在 Thunderbird 的應用程式資料夾：
#* 路徑在 {for win}Windows 上是 {filepath %AppData%\Thunderbird\}&nbsp;{/for}{for linux}{filepath Linux上是 ~/.thunderbird/}&nbsp;{/for}{for mac}Mac OS X 上是 {filepath ~/Library/Thunderbird/}&nbsp;{/for}。
# 在 {filepath profiles.ini} 檔中，找到您方才搬移的設定檔位置。更改 Path 這行至新位置。
# 如果您從相對路徑切換到非相對路徑，斜線的方向有可能需要更改。舉例來說，在 Windows 上，非相對路徑使用反斜線（\），然而相對路徑使用斜線（/）。將 IsRelative=1 改為 IsRelative=0。
# 儲存 {filepath profiles.ini} 後重新啟動 Thunderbird。

= 閱讀更多 =

* 在 MozillaZine 上的 [http://kb.mozillazine.org/Profile_Manager Profile Manager Article]
* 在 MozillaZine 上的 [http://kb.mozillazine.org/Profile_backup Profile Backup Article]',NULL,'[{"label": "編修 ID", "text": "120490", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年3月21日 中午12:14:25", "datetime": "2016-03-21T12:14:25-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "修正錯字", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年3月21日 中午12:27:17", "datetime": "2016-03-21T12:27:17-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (121020,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/121020',119026,'2016-03-28T12:47:16-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','更新正體中文翻譯至 119957',1,'2016-03-28T12:57:49-07:00','petercpg',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 雲端檔案鏈結（Filelink）功能藉由提供線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用 [https://www.box.com/ Box] 服務供應商之線上儲存服務來為郵件附加雲端檔案鏈結。我們與他們達成協議以讓該服務整合進 Thunderbird。
(我們以前的協議是跟 [https://www.hightail.com/ Hightail] ，以前的 YouSendIt）。然而，社群一直積極利用[https://addons.mozilla.org/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 Dropbox、FileRun、FileSwap.<!-- -->com、hubiC、Mega、基於 ownCloud 的服務、Pydio（前身是 AjaXplorer）、Synnefo 和 ~okeanos <!-- , and Consigna (es) -->等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

# [[Template:optionspreferences TB]]
# 選取 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。
# 按下 {button 新增} 按鈕，打開「設定檔案連結」面板
# 從下拉選單選擇想用的服務
#* 選擇 ''''Box'''', 請點選 {button 設定帳號}，或是點選 ''''Get a Box account…'''' 連結來創建一個新帳戶。{note}''''''注意：''''''您需要先安裝附加元件才能設定服務上的帳號（[[#w_q-ugouegaiaciagieeanehgouuooka|見下方]]）{/note}
# 點選 {button 設定帳號} 按鈕繼續設定步驟。

;[[Image:FilelinkDialog]]

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 ''''''提供您分享超過下列大小的檔案:'''''' 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中而且檔案大於您先前所指定的大小時，Thunderbird 會自動建議您將檔案傳送到雲端：

[[Image:FileLinkAsk]]

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]]

上傳完成 – 也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]]

{note}''''''註：''''''如果關閉帳號設定裡的 ''''''以 HTML 格式編輯信件''''''，那麼此訊息將會以純文字顯示{/note}

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 我們已經與 [https://www.box.com/ Box] 達成協議，直接把他們的服務整合進 Thunderbird。與 [https://www.hightail.com Hightail] 的協議已不再生效。您可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/fileswapcom-filelink FileSwap.com]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (前身是 AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] 可能是最好的選擇，如果你喜歡使用你自己的伺服器而不想仰賴第三方伺服器的話，就選擇它吧。
<!-- * [https://addons.mozilla.org/thunderbird/addon/consigna/ Consigna] (es) commenting out locale-specific add-on -->
* 最後但同樣好用的是 [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。也務必參閱一下 [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers Filelink 功能的開發文件]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準預設為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整：
# [[Template:optionspreferences TB]]
# 點選 ''''''附件'''''' 面板，並選擇 ''''''外寄'''''' 頁籤。
# 設定檔案鏈結警告的檔案大小。
如果你想要關閉上傳限制的功能，你可以取消勾選 ''''''當分享的檔案大於'''''' 的選項。',NULL,'[{"label": "編修 ID", "text": "121020", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年3月28日 中午12:47:16", "datetime": "2016-03-28T12:47:16-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "更新正體中文翻譯至 119957", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年3月28日 中午12:57:49", "datetime": "2016-03-28T12:57:49-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (122667,'zh-TW','ignore-threads','忽略討論串','https://support.mozilla.org/zh-TW/kb/ignore-threads','https://support.mozilla.org/zh-TW/kb/ignore-threads/revision/122667',66076,'2016-04-27T12:27:06-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','更新正體中文翻譯至 95975',1,'2016-04-27T13:29:22-07:00','petercpg',1,0,0,NULL,NULL,'approved','[http://en.wikipedia.org/wiki/Conversation_threading 「討論串」] 是一連串相關主題的電子郵件訊息。

= 忽略討論串和子討論串 =

== 忽略討論串 ==
忽略討論串功能在郵件清單中特別有用。這個功能可以讓你跳過許多你不怎麼感興趣的對話，但同時還可以繼續收到其他對話的更新。

只需要選擇 {menu 訊息 | 忽略討論串} 即可忽略討論串，或使用快捷鍵 {key K} （"kill" 的意思）。這個動作將會把你所選的討論串內的所有訊息設為忽略狀態。被忽略的訊息並沒有被刪除，預設情況下當你回到這個資料夾時它們將不會出現在討論串窗格內。如果該討論串有新的回覆，這些回應也不會觸發新郵件通知。

== 忽略子討論串 ==

忽略子討論串的方法與忽略討論串類似，但是只會忽略討論串中你所選擇的子討論串。這個功能可以在討論串中有部分對話離題的時候使用。

= 我該如何看到被忽略的討論串？ =

如果您決定要看到被忽略的討論串，或許是暫時性的，您可以點選 {menu 檢視 | 討論串 | 被忽略的討論串}。不想再看到被忽略的討論串，只要取消選取 {menu 檢視 | 討論串 | 被忽略的討論串} 即可。

想再次看到被標記為被忽略的特定討論串，點選討論串中的訊息並取消勾選 {menu 訊息 | 忽略討論串}。

也可以參考： [[Blocking a sender]]',NULL,'[{"label": "編修 ID", "text": "122667", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年4月27日 中午12:27:06", "datetime": "2016-04-27T12:27:06-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "更新正體中文翻譯至 95975", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年4月27日 下午1:29:22", "datetime": "2016-04-27T13:29:22-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:31:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (124531,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/124531',121020,'2016-06-01T13:37:35-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','更新正體中文翻譯至 123653',1,'2016-06-01T14:02:49-07:00','petercpg',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 雲端檔案鏈結（Filelink）功能藉由提供線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用 [https://www.box.com/ Box] 服務供應商之線上儲存服務來為郵件附加雲端檔案鏈結。我們與他們達成協議以讓該服務整合進 Thunderbird。
(我們以前的協議是跟 [https://www.hightail.com/ Hightail] ，以前的 YouSendIt）。然而，社群一直積極利用[https://addons.mozilla.org/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 Dropbox、FileRun、hubiC、Mega、基於 ownCloud 的服務、Pydio（前身是 AjaXplorer）、Synnefo 和 ~okeanos <!-- , and Consigna (es) -->等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

# [[Template:optionspreferences TB]]
# 選取 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。
# 按下 {button 新增} 按鈕，打開「設定檔案連結」面板
# 從下拉選單選擇想用的服務
#* 選擇 ''''Box'''', 請點選 {button 設定帳號}，或是點選 ''''Get a Box account…'''' 連結來創建一個新帳戶。{note}''''''注意：''''''您需要先安裝附加元件才能設定服務上的帳號（[[#w_q-ugouegaiaciagieeanehgouuooka|見下方]]）{/note}
# 點選 {button 設定帳號} 按鈕繼續設定步驟。

;[[Image:FilelinkDialog]]

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 ''''''提供您分享超過下列大小的檔案:'''''' 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中而且檔案大於您先前所指定的大小時，Thunderbird 會自動建議您將檔案傳送到雲端：

[[Image:FileLinkAsk]]

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]]

上傳完成 – 也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]]

{note}''''''註：''''''如果關閉帳號設定裡的 ''''''以 HTML 格式編輯信件''''''，那麼此訊息將會以純文字顯示{/note}

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 我們已經與 [https://www.box.com/ Box] 達成協議，直接把他們的服務整合進 Thunderbird。與 [https://www.hightail.com Hightail] 的協議已不再生效。您可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.mozilla.org/thunderbird/addon/dropbox-for-filelink Dropbox]
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/owncloud-for-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (前身是 AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] 可能是最好的選擇，如果你喜歡使用你自己的伺服器而不想仰賴第三方伺服器的話，就選擇它吧。
<!-- * [https://addons.mozilla.org/thunderbird/addon/consigna/ Consigna] (es) commenting out locale-specific add-on -->
* 最後但同樣好用的是 [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。也務必參閱一下 [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers Filelink 功能的開發文件]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準預設為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整：
# [[Template:optionspreferences TB]]
# 點選 ''''''附件'''''' 面板，並選擇 ''''''外寄'''''' 頁籤。
# 設定檔案鏈結警告的檔案大小。
如果你想要關閉上傳限制的功能，你可以取消勾選 ''''''當分享的檔案大於'''''' 的選項。',NULL,'[{"label": "編修 ID", "text": "124531", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年6月1日 下午1:37:35", "datetime": "2016-06-01T13:37:35-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "更新正體中文翻譯至 123653", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年6月1日 下午2:02:49", "datetime": "2016-06-01T14:02:49-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (126991,'zh-TW','manual-account-configuration','手動帳號設定','https://support.mozilla.org/zh-TW/kb/manual-account-configuration','https://support.mozilla.org/zh-TW/kb/manual-account-configuration/revision/126991',55385,'2016-06-30T22:20:08-07:00','David Kuo','https://support.mozilla.org/zh-TW/user/david675566/','Update to 84553',1,'2016-06-30T22:38:21-07:00','petercpg',1,0,0,NULL,NULL,'approved','在設定電子郵件帳號時，Thunderbird 通常能夠自動完成大部分的設置。（相關說明請參見[[Automatic Account Configuration]]一文。）但若您的 Email 供應商尚未列入 Thunderbird 的自動設置資料庫，或者有用到非正規的設定，您就得手動進行帳號設定。本頁將為您說明收發郵件所需的基本設定。

若您的帳號在自動設定時被分派為 IMAP 協定而非使用 POP 伺服器，請參見 [[FAQ Changing IMAP to POP]]。

在手動設定帳號時，您需要準備以下的相關資料，這些資料皆可自您的 Email 服務提供者取得。（[[ISP Configuration Settings]] 一文中有些常見網路服務商帳號的設定資料。）

* 收件伺服器與埠口（例如 "pop<!---->.example.com" 及 port 110，或是 "imap<!---->.example.com" 及 port 143）
* 寄件伺服器與埠口（例如 "smtp<!---->.example.com" 及 port 25）
* 連線至伺服器時的安全性設定（例如使用「 STARTTLS」或「 SSL/TLS 」連線，以及是否需要安全性認證）。

首先，打開帳號設定視窗（{menu 工具 | 帳號設定}）。視窗左側會列出先前已設定的電子郵件與新聞群組帳號，這些帳號與「全部資料夾」列表中最上層的資料夾對應。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

按一下 {button 帳號操作} 按鈕，再選擇 {button 新增電子郵件帳號...}。

輸入您的 Email 帳號資料後按下 {button 繼續}，Thunderbird 就會嘗試根據位址的網域（也就是@符號後方的部分）判定相關設定。此時按下 {button 停止}會中斷所有動作。若要開始進行手動設定，直接按下 {button 手動設定} 按鈕即會出現設定表單。編輯好伺服器名稱、埠口並選擇 IMAP/POP 協定後，按下 {button 重新測試} 確認設定是否可用。請注意，您必須先完成伺服器名稱、埠口及 IMAP/POP 的設定再按 {button 重新測試}。（您也可以等待設定搜尋結束再開始編輯。）

= 設定寄件伺服器 =

數個不同的電子郵件帳號可以共用相同的 SMTP 寄件伺服器。因此 SMTP 伺服器的設定資料與 Email 帳號是分開的。在''''''帳號設定''''''視窗左側清單的最下方點選 ''''''SMTP 寄件伺服器''''''，就能看到新增帳號時輸入的伺服器資訊。在這裡可以進行寄件伺服器的編輯或新增。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

下面以 Gmail 帳號的設定為例：

* 伺服器名稱：smtp<!---->.gmail.com
* Port：587
* 連線安全性：STARTTLS
* 認證方式：普通密碼
* 使用者名稱：您的 Gmail 郵件位址，"@gmail.com" 之前的部分。（例如當郵件位址為 brian@gmail.com 時，您的使用者名稱就是「 brian 」。）但若您以 Google 應用服務（Google Apps 電子郵件）自訂網域，使用的則是完整位址（如 billsmith@yourdomain.com）。

儲存新增的寄件伺服器之後，在左側清單內點選一個 Email 帳號，就可用''''''寄件伺服器（SMTP）''''''欄位的下拉選單選擇要使用的 SMTP 伺服器。設定頁的其他欄位是根據新增時的資料所填寫，可視需要修改或補充。

在左側帳號點選帳號之下的''''''伺服器設定''''''，可以確認下圖各欄位是否符合 Email 提供者要求的設定：

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

儲存變更之後，您就可以寄送與接收電子郵件了。其他的帳號設定則為非必要的，而且也較為淺易。

= 相關文章 =
* [http://en.flossmanuals.net/thunderbird/ch014_account-set-up/ Account Setup chapter] in the Thunderbird FLOSS manual',NULL,'[{"label": "編修 ID", "text": "126991", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年6月30日 晚上10:20:08", "datetime": "2016-06-30T22:20:08-07:00", "href": null}, {"label": "建立者：", "text": "David Kuo", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/david675566/"}, {"label": "意見", "text": "Update to 84553", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年6月30日 晚上10:38:21", "datetime": "2016-06-30T22:38:21-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (126994,'zh-TW','manual-account-configuration','手動帳號設定','https://support.mozilla.org/zh-TW/kb/manual-account-configuration','https://support.mozilla.org/zh-TW/kb/manual-account-configuration/revision/126994',126991,'2016-06-30T22:39:42-07:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','fix quote marks',1,'2016-06-30T22:39:49-07:00','petercpg',1,0,0,NULL,NULL,'approved','在設定電子郵件帳號時，Thunderbird 通常能夠自動完成大部分的設置。（相關說明請參見[[Automatic Account Configuration]]一文。）但若您的 Email 供應商尚未列入 Thunderbird 的自動設置資料庫，或者有用到非正規的設定，您就得手動進行帳號設定。本頁將為您說明收發郵件所需的基本設定。

若您的帳號在自動設定時被分派為 IMAP 協定而非使用 POP 伺服器，請參見 [[FAQ Changing IMAP to POP]]。

在手動設定帳號時，您需要準備以下的相關資料，這些資料皆可自您的 Email 服務提供者取得。（[[ISP Configuration Settings]] 一文中有些常見網路服務商帳號的設定資料。）

* 收件伺服器與埠口（例如「pop<!---->.example.com」及 port 110，或是「imap<!---->.example.com」及 port 143）
* 寄件伺服器與埠口（例如「smtp<!---->.example.com」及 port 25）
* 連線至伺服器時的安全性設定（例如使用「STARTTLS」或「SSL/TLS」連線，以及是否需要安全性認證）。

首先，打開帳號設定視窗（{menu 工具 | 帳號設定}）。視窗左側會列出先前已設定的電子郵件與新聞群組帳號，這些帳號與「全部資料夾」列表中最上層的資料夾對應。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

按一下 {button 帳號操作} 按鈕，再選擇 {button 新增電子郵件帳號...}。

輸入您的 Email 帳號資料後按下 {button 繼續}，Thunderbird 就會嘗試根據位址的網域（也就是@符號後方的部分）判定相關設定。此時按下 {button 停止}會中斷所有動作。若要開始進行手動設定，直接按下 {button 手動設定} 按鈕即會出現設定表單。編輯好伺服器名稱、埠口並選擇 IMAP/POP 協定後，按下 {button 重新測試} 確認設定是否可用。請注意，您必須先完成伺服器名稱、埠口及 IMAP/POP 的設定再按 {button 重新測試}。（您也可以等待設定搜尋結束再開始編輯。）

= 設定寄件伺服器 =

數個不同的電子郵件帳號可以共用相同的 SMTP 寄件伺服器。因此 SMTP 伺服器的設定資料與 Email 帳號是分開的。在''''''帳號設定''''''視窗左側清單的最下方點選 ''''''SMTP 寄件伺服器''''''，就能看到新增帳號時輸入的伺服器資訊。在這裡可以進行寄件伺服器的編輯或新增。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

下面以 Gmail 帳號的設定為例：

* 伺服器名稱：smtp<!---->.gmail.com
* Port：587
* 連線安全性：STARTTLS
* 認證方式：普通密碼
* 使用者名稱：您的 Gmail 郵件位址，「@gmail.com」之前的部分。（例如當郵件位址為 brian@gmail.com 時，您的使用者名稱就是「brian」。）但若您以 Google 應用服務（Google Apps 電子郵件）自訂網域，使用的則是完整位址（如 billsmith@yourdomain.com）。

儲存新增的寄件伺服器之後，在左側清單內點選一個 Email 帳號，就可用''''''寄件伺服器（SMTP）''''''欄位的下拉選單選擇要使用的 SMTP 伺服器。設定頁的其他欄位是根據新增時的資料所填寫，可視需要修改或補充。

在左側帳號點選帳號之下的''''''伺服器設定''''''，可以確認下圖各欄位是否符合 Email 提供者要求的設定：

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

儲存變更之後，您就可以寄送與接收電子郵件了。其他的帳號設定則為非必要的，而且也較為淺易。

= 相關文章 =
* [http://en.flossmanuals.net/thunderbird/ch014_account-set-up/ Account Setup chapter] in the Thunderbird FLOSS manual',NULL,'[{"label": "編修 ID", "text": "126994", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年6月30日 晚上10:39:42", "datetime": "2016-06-30T22:39:42-07:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "fix quote marks", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年6月30日 晚上10:39:49", "datetime": "2016-06-30T22:39:49-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (129501,'zh-TW','thunderbird-and-gmail','Thunderbird 與 Gmail','https://support.mozilla.org/zh-TW/kb/thunderbird-and-gmail','https://support.mozilla.org/zh-TW/kb/thunderbird-and-gmail/revision/129501',55404,'2016-08-03T14:04:26-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','更新正體中文翻譯至 117270',1,'2016-08-03T15:44:35-07:00','petercpg',1,0,0,NULL,NULL,'approved','只要好好設定，Thunderbird 可以跟 [http://gmail.google.com Gmail] 合作無間，讓信件能在本機上的 Thunderbird 及雲端上的 Gmail 間順利同步

{warning}''''''新的 Gmail 帳號無法在 Thunderbird 31 或更舊版本上使用，因為這些版本不支援 Google 的認證。'''''' （[https://bugzilla.mozilla.org/show_bug.cgi?id=849540 bug 849540] 包含所有技術細節）。在設定您的帳號之前，請確認 [[Updating Thunderbird|您使用的是 Thunderbird 38 或更新版本]]。{/warning}

__TOC__

= 設定 Gmail 帳號 =

要讓 Thunderbird 與 Gmail 合作，得先在 Gmail 中啟用 IMAP。這部份的設定，請參考[http://mail.google.com/support/bin/answer.py?answer=77695 Gmail 的相關說明]。（新的 Gmail 帳號預設都已經啟用 IMAP 了。）
{for not tb38}
請再次確認已啟用「低安全性應用程式」。請參閱 [https://www.google.com/settings/security/lesssecureapps Google 有關「低安全性應用程式」的文章] 以尋求協助。
{/for}

接著，在 Thunderbird 中選擇 {menu 檔案 > 新增 > 現有的郵件帳號}，開啟「郵件帳號設定」對話方塊。在你提供帳號資訊（真實姓名、電子郵件信箱和密碼）後，Thunderbird 將自動為您設定 Gmail 連線。點擊 {button 完成}{for tb38}，若有提示，請登入您的 Google 帳號{/for}然後就完成了！Thunderbird 會下載您的訊息，您的 Gmail 已經可以使用了。

更多詳細資訊，請參閱：
* [[Automatic Account Configuration]]
* [http://mail.google.com/support/bin/answer.py?answer=180189 透過 Outlook、Apple Mail 或其他郵件用戶端設定 Gmail] 
* [http://mail.google.com/support/bin/topic.py?topic=12806 Gmail 的 IMAP 小技巧]。

= Gmail 的特點 =
== 備存訊息 ==

為了與 Gmail 的行為一致，Thunderbird 會將備存的郵件放進「All Mail」這個資料夾中，而與其他帳號型態的「Archive」資料夾不同（在 [[Archived Messages]] 文中有描述）。

[[Image:Gmail Archive settings]] 

在此狀況下，{button 備存選項...}鈕將無法使用，也沒必要重新定義 Gmail 中備存訊息的結構。

== 訂閱資料夾，同步信件 ==
=== 深入了解 Gmail 的標籤與 Thunderbird 資料夾 ===
Gmail 採用特殊版的 IMAP。在此版中，Gmail 的標籤將被 Thunderbird 視為資料夾。標有某標籤的信件，就會被放在與標籤同名的資料夾中。如果你在 Thunderbird 中把信件移到另一個資料夾，則 Gmail 就會以那個資料夾的名稱，為郵件加上同名的標籤。

在下圖這個例子，與"''''[Gmail]''''"在同一級（「g+」、「Personal」、「Receipts」、「Travel」和「Work」）的資料夾其實就是一個個的 Gmail 標籤。<br><!--changed order according to screenshot (Artist, Sept. 23, 2014) -->

[[Image:default gmail folders]] <br>

"''''[Gmail]''''" 中有些資料夾含有特殊意義： 
* All Mail：包含所有 Gmail 中的郵件，包括備存、寄件備份等也在內。
* Drafts：包含草稿
* Sent Mail：包含寄件備份
* Spam：包含被 Gmail 或 Thunderbird 標示為垃圾信的郵件。
* Starred：包含被 Gmail 或 Thunderbird 打星號的郵件。
* Trash：包含刪除的郵件。
* Important: 包含被 Gmail 定為「重要」的郵件。請同時參考 [http://support.google.com/mail/bin/answer.py?answer=186531&topic=1669050&ctx=topic 重要性資料夾概觀]以深入了解此功能。

值得注意的是，一封郵件可以有多個標籤（舉例來說「Personal」、「Travel」、「All Mail」和「Starred」）。在這個例子裡，Thunderbird 只會下載這封郵件一次，但是會顯示在所有相關的 Thunderbird 資料夾裡。

=== 訂閱或取消訂閱資料夾（標籤）===

您可以設定在 Thunderbird 中要顯示那些 Gmail 資料夾。預設所有上述的 Gamil 資料夾都會顯示。想設定是否顯示資料夾，在任意資料夾上按右鍵並選擇 {menu 訂閱}。<br><!-- removed horizontal ellipsis because the menu shown in the screenshot does not show any (unless it is outdated) Artist, Sept. 23, 2014 -->

[[Image:subscribe gmail folders]] 

取消勾選您不想在 Thunderbird 中顯示的資料夾。郵件還是會下載到「All Mail」資料夾，也會在搜尋結果中。但是不會顯示在 Gmail 標籤（Thunderbird 資料夾）裡。

=== 同步資料夾（標籤）===

若您想在 Thunderbird 裡看到所有 Gmail 上的標籤和郵件，但確又不想下載到作業系統裡的話，您可以調整同步設定，您可以定義什麼資料夾應該被同步。如果您不同步此資料夾的話，Thunderbird 仍然會顯示郵件標題，但是郵件內容只有在您點擊郵件標題時才會下載。

想變更郵件下載的方式，您需要設定帳號和各別資料夾的同步選項。（{for win,mac}{menu 工具 > 帳號設定...}{/for}{for linux}{menu 編輯 > 帳號設定...}{/for}）更多資訊，請參閱 [[IMAP Synchronization#w_synchronization]]<!-- IMAP Synchronization doesn''t have traditional Chinese translation, please modify the anchor when done. -->。


= 實用的附加元件 =
* 若您想在 Thunderbird 和 Gmail 間同步連絡人，您應該試試 [https://addons.mozilla.org/thunderbird/addon/google-contacts/ Google Contacts] 或 [https://addons.mozilla.org/thunderbird/addon/gcontactsync gContactSync] 這兩個附加元件。
* 若您想在 Lightning 和 Google 日曆間同步行事曆，您可以看看 [[Using Lightning with Google Calendar]]。
* [https://addons.mozilla.org/thunderbird/addon/flat-folder-tree Flat Folder Tree] 讓將所有 [Gmail] IMAP 子資料夾放在其他資料夾同一層顯示。
* [https://addons.mozilla.org/thunderbird/addon/gmailbuttons Gmail Buttons] 可以更輕鬆的把郵件放到垃圾桶或是垃圾郵件資料夾。Beta 版也在個別郵件中顯示所有 Gmail 標籤。

= Gmail 和密件副本位址 =

使用電子郵件軟體（像是 Thunderbird、Outlook、Entourage 或其他）設定 Gmail 帳號，且您的帳號設定使用 IMAP 協定同步郵件時，您無法在「Sent Mail」資料夾中看到郵件中密件副本的收件人。（請參閱 [[Configure an Account]] 有關 IMAP 和 POP 協定的描述。）

舉例來說，若您寄送包含以下收件人的郵件：

[[Image:75cc304ad20b8d48904ad675f7dafcef-1295389047-245-1.jpg]]

若您接著在「Sent Mail」資料夾中檢視這封郵件，只有「收件者」和「副本」會顯示為郵件收件人。這是因為 Gmail 從郵件中刪去了為密件副本的收件人。郵件會寄送給密件副本收件人，但是寄出的郵件中不會顯示密件副本收件人。（若郵件是從 Thunderbird 寄出，在 Gmail 的網頁介面中也不會顯示密件副本收件人。）

想略去這個問題，當您想包含密件副本收件人時，請使用 Gmail 網頁介面寄送郵件。不用 Gmail 的伺服器改用其他 SMTP 伺服器也是一個方法。舉例來說，您的網際網路服務供應商（ISP）可能提供 SMTP 伺服器，讓您用來寄送郵件。（請參閱 [[Configure an Account]] 以尋求協助。)

= 參見 =

* [https://support.google.com/mail/answer/78892?hl=en Gmail 的支援文章]
* [https://bugzilla.mozilla.org/show_bug.cgi?id=402793 在 Thunderbird 使用 Gmail 相關問題追蹤 (Bug 402793)]',NULL,'[{"label": "編修 ID", "text": "129501", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年8月3日 下午2:04:26", "datetime": "2016-08-03T14:04:26-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "更新正體中文翻譯至 117270", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年8月3日 下午3:44:35", "datetime": "2016-08-03T15:44:35-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:52+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (129578,'zh-TW','signatures','郵件簽名檔','https://support.mozilla.org/zh-TW/kb/signatures','https://support.mozilla.org/zh-TW/kb/signatures/revision/129578',65968,'2016-08-04T18:40:33-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','更新正體中文翻譯至 79242',1,'2016-08-04T18:59:21-07:00','petercpg',1,0,0,NULL,NULL,'approved','"簽名檔"是一種會自動附加到您傳送的訊息的文字區塊 (包含新的訊息及回覆的訊息)。通常會用來提供額外的聯絡資訊、法律條款、或是跟每封電子郵件有關的樣版資料。這些文章說明了如何在 Thunderbird 設定並使用簽名檔。

__TOC__


= 關於簽名檔 =

簽名檔長得可能像這樣：

{note}王小明
摩茲股份有限公司
Tel: (02)2345-6789{/note}

您可以在''''''帳戶設定''''''中建立簽名檔，點擊 ''''''{for win,mac}工具{/for}{for linux}編輯{/for} | 帳戶設定''''''，然後在左邊的面板選擇想要設定簽名檔的帳號。

[[Image:18b145ed7d093472557cda5e6f9b1477-1263782960-169-1.jpg]]

如果您有數個帳號，則需分別對每個帳號進行設定。

= 純文字簽名檔 =

要設定純文字的署名，請在 ''''''簽名文字'''''' 欄位中輸入您想要附加到每封訊息中的簽名，您可以在 HTML 與純文字格式的訊息中使用純文字格式的簽名。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270075431-260-1.jpg]]


...結果為...


[[Image:18b145ed7d093472557cda5e6f9b1477-1270075532-990-1.jpg]]

= HTML 簽名檔 =

要設定純文字的署名，請勾選 ''''''使用 HTML''''''，並使用 HTML 標記來格式化您的簽名內容。若您使用純文字格式傳送郵件（而非 HTML 時），將會移除所有的 HTML 格式。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270075771-11-2.jpg]]


...結果為...


[[Image:18b145ed7d093472557cda5e6f9b1477-1270075771-11-1.jpg]]

= 將簽名檔存在檔案中 =

除了上述操作外，您可以上傳含有您的簽名的檔案。勾選 ''''''從檔案附加簽名''''''，然後點擊{button 選擇…}來選擇檔案。檔案可以是純文字或是 HTML 格式的文字。若您使用 HTML 格式的簽名檔，收件者必須能在他的信箱程式中閱讀 HTML 格式的的訊息。若他們停用此功能，簽名檔會變成文字格式，且將無法顯示圖片。

您可以透過 Thunderbird 設計師來製作簽名檔。例如您也可以在 Thunderbird 的 {menu 檔案 | 新增 |訊息} 中建立新的 HTML 格式訊息。請確定有顯示格式工具列。

[[Image:HtmlToolbar]] 

（若工具列並未顯示，代表您正在撰寫純文字格式的訊息，而非 HTML 格式。選取 {menu 選項 | 傳送格式 | 只有 HTML} 來變更為 HTML 格式。）

#照著您想要的設計來製作簽名檔。請注意您可以在 {menu 插入} 與 {menu 格式} 選單中有許多格式能夠使用。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270077639-894-1.jpg]]

#點擊 {menu 檔案 | 另存為 | 檔案}。確認選取了「HTML 檔案」，命名後點擊 {button 儲存}。
#關閉訊息視窗，放棄訊息且不要儲存。
#打開帳戶設定並且在左邊的面板選擇要設定簽名檔的信箱帳號。
#勾選 ''''''從檔案附加簽名''''''，點擊{button 選擇}並且選擇您製作好的擋案。

== 在簽名檔中加入圖片 ==

想要在簽名檔中加入您電腦內的圖片，請先依照上述步驟產生 HTML 格式的簽名檔。在製作簽名檔的時候，使用{menu 插入 | 圖片} 功能加入您想要的圖片。

[[Image:18b145ed7d093472557cda5e6f9b1477-1270078353-181-1.jpg]]

除了選取圖片檔案外，使用這個對話框來調整圖片的其他參數，例如大小、URL 鏈結、文字位置等等。

您也可以指定在網路上的圖片作為您要附加的內容。只要在您指定檔名的地方指定圖片的網址。若您勾選「''''''將此圖片附在郵件裡''''''」這張圖片會以附件方式附上。若您沒有附加圖片，訊息收件者連線到網路才能看到圖片。切記，基於安全考量，許多人的信箱會設定成阻擋遠端內容，將無法顯示在遠端的圖片。

= 使用 vCard =

[http://en.wikipedia.org/wiki/VCard vCard] 是電子名片的檔案格式。vCard 當中可包含姓名、地址資訊、電話號碼、網址、標誌、照片等資訊。如果在收到的訊息中含有 vCard 附件的話，Thunderbird 將會把 vCard 的內容顯示為簽名檔。也可被設定 Thunderbird 來附加您的 vCard 到您要傳送的訊息（自動傳送或依照每封訊息決定）。詳細的步驟請參考　[[How to use virtual card (vCard)]]。

= 簽名檔的位置 =

當您回覆訊息時，預設情況簽名檔會在訊息尾端顯示。若要改變此行為，請選擇 {menu {for win,mac}工具{/for}{for linux}編輯{/for} | 帳戶設定 | <帳戶名稱> | 寫信與通訊錄}。改變「在引文前面開始回信」的回覆風格。接下來，將「把簽名檔放在」的設定修改為「我的回信內容之後 (引用內容之前)」。

您可以為每個帳戶與身份調整這項設定。',NULL,'[{"label": "編修 ID", "text": "129578", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年8月4日 下午6:40:33", "datetime": "2016-08-04T18:40:33-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "更新正體中文翻譯至 79242", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年8月4日 下午6:59:21", "datetime": "2016-08-04T18:59:21-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:31+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (129991,'zh-TW','installing-thunderbird-windows','在 Windows 上安裝 Thunderbird','https://support.mozilla.org/zh-TW/kb/installing-thunderbird-windows','https://support.mozilla.org/zh-TW/kb/installing-thunderbird-windows/revision/129991',NULL,'2016-08-10T12:58:03-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','新增正體中文翻譯至 124310',1,'2016-08-10T13:33:33-07:00','petercpg',1,0,0,NULL,NULL,'approved','本文描述如何在 Windows 上安裝 Thunderbird。
* 如果您是從前一版的 Thunderbird 升級，請參閱 [[Updating Thunderbird]]。

{for mac,linux}{note}''''''本文只適用於 Windows。''''''{/note}{/for}

{note}''''''在安裝 Thunderbird 之前：<br><br>''''''
* 確認您的電腦符合 [https://www.mozilla.org/thunderbird/system-requirements/ 系統需求]。
{for winxp}
*雖然 Thunderbird 能在 ''''''Windows XP Service Pack 2 (SP2)'''''' 或更新版本上執行，最新的 Thunderbird 安裝程式需要 ''''''Windows XP with Service Pack 3 (SP3)''''''。如果你使用 Windows XP SP2，請照著以下 [[How can I get the latest version of Thunderbird on Windows XP or Vista?|步驟在您的系統上安裝最新的 Thunderbird]]。
{/for}
{for winxp}
*請勿使用受限制的 ''''''Windows XP'''''' 帳號安裝 Thunderbird。更多資訊，請參閱在 microsoft.com 上的 [http://support.microsoft.com/kb/2663817 如何判斷您在 Windows 上的使用者帳號型態] 一文。
{/note}

# 使用任何瀏覽器（例如：Firefox 或 Microsoft Internet Explorer）造訪 [http://www.getthunderbird.com/ Thunderbird 下載頁]。下載頁會自動推薦最佳的 Thunderbird 版本給您。<br>[[Image:Installing Thunderbird Win 1]] <br>
# 點擊綠色的下載連結下載 Thunderbird 安裝程式。下載會需要花幾分鐘的時間，視您的連線速度決定。感謝您的耐心…一切都是值得的！
# 點擊 {button 執行} 開始程序。<br>[[Image:click on run to install thunderbird]] <br>
# 接著，只要跟著步驟點下一步（我們盡量將程序變得無痛了）。<br>[[Image:Welcome to the Thunderbird Setup Wizard]] <br>{note}''''''恭喜，您已經完成安裝 Thunderbird！''''''{/note}
# 當您想要連接時，點兩下 Thunderbird 圖示。<br>[[Image:double click on the thunderbird icon]] <br>

== 遇到問題嗎？==
這裡有些文章可以幫助您：
* [[Thunderbird Software Update Failed]]
* [[Thunderbird crashes]]
* [[How can I get the latest version of Thunderbird on Windows XP or Vista?]]',NULL,'[{"label": "編修 ID", "text": "129991", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年8月10日 中午12:58:03", "datetime": "2016-08-10T12:58:03-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "新增正體中文翻譯至 124310", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年8月10日 下午1:33:33", "datetime": "2016-08-10T13:33:33-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (130913,'zh-TW','switching-thunderbird','轉移至 Thunderbird','https://support.mozilla.org/zh-TW/kb/switching-thunderbird','https://support.mozilla.org/zh-TW/kb/switching-thunderbird/revision/130913',NULL,'2016-08-25T18:24:02-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','更新正體中文翻譯至 56470',1,'2016-08-26T11:04:48-07:00','petercpg',1,0,0,NULL,NULL,'approved','__TOC__

{for mac}
= 自 Apple Mail 轉移至 Thunderbird =
Thunderbird 能匯入您的郵件和 OS X 通訊錄，但是無法匯入您的帳號設定。（目前匯入郵件和通訊錄僅在 Apple Mail 5.0 或更早版本有效）

== 匯入 Apple Mail 郵件 ==
# 在選單列，開啟 {menu 工具} 選單然後點擊 {menu 匯入}，開啟匯入精靈。<br/><br/>[[Image:mac-toolsimport]] <br/><br/>
# 選擇 ''''''郵件'''''' 然後點擊 {button 下一步}。<br/><br/>[[Image:mac-importwizard]] <br/><br/>
# 選擇 ''''''Apple Mail'''''' 然後點擊 {button 下一步}。<br/><br/>[[Image:mac-importmail]] <br/><br/>
# 您將會看到成功匯入資料夾的記錄檔，然後點擊 {button 完成} 以關閉匯入精靈。<br/><br/>[[Image:mac-mailimportedsuccess]] 

您匯入的郵件將會顯示在本機郵件夾帳戶，稱為「''''匯入自 Apple Mail''''」的資料夾。<br/>
[[Image:mac-whereimportedmail]] 

== 匯入 OS X 通訊錄 ==
Thunderbird 會讀取您的 OS X 通訊錄並顯示在 Thunderbird 通訊錄視窗！從選單列，開啟 {menu 視窗} 選單然後點擊 {menu 通訊錄}。您的 OS X 通訊錄會顯示在左側邊欄中。
<br/>[[Image:mac-OSXaddressbook]] 

若您想匯入至 Thunderbird 通訊錄中，只需要從 Mac Os X 通訊錄資料夾中拖拉至個人通訊錄。
{note}''''''提醒：''''''您可以按住 {key command} 鍵再按 {key A} 全選所有項目。{/note}{/for}

{for win}
= 自 Windows Mail 或 Windows Live Mail 轉移至 Thunderbird =

Windows Mail 是 Windows Vista 預設的郵件客戶端。
Windows Live Mail 是搭載於 Windows Live 程式集的郵件客戶端。 
這兩個客戶端程式將電子郵件儲存於 .eml 檔案格式裡。若要自 Windows Mail 或 Windows Live Mail 匯出郵件至 Thunderbird，您必需自 Windows 程式匯出郵件然後匯入至 Thunderbird 中。自 Windows Mail 或 Windows Live Mail 匯出連絡人至 Thunderbird 亦是類似的做法。

若要得知在 Windows Mail 或 Windows Live Mail 中電子郵件檔案的位置，請至 {menu 工具 | 選項 | 進階 | 維護 | 郵件檔資料夾}。

== 匯入 Windows Mail 郵件 ==

匯入 Windows Mail（.eml 檔）至 Thunderbird 是透過第三方附加元件 ImportExport Tools。 [https://addons.mozilla.org/en-US/thunderbird/addon/importexporttools/ 下載] 並安裝此附加元件，自 Windows Live Mail 轉移郵件至 Thunderbird。

#自 Windows Mail 匯出您的郵件至 .eml 格式。
#在 Thunderbird 中，前往 {menu 工具 | 匯入匯出 | 從目錄中匯入所有郵件 | 也從子目錄中匯入}。
#前往 .eml 檔的目錄。Windows Live Mail 的預設位置是 {filepath C:\Users\<username>\AppData\Local\Microsoft\Windows Live Mail}（或 \Windows Mail）。提醒：若要看到「App Data」這個目錄，您必需先變更目錄選項「顯示隱藏檔案、目錄和磁碟機」。
#點擊 {button 開啟}。您的資料便會被匯入。

== 匯入 Windows Mail 通訊錄 ==

若要匯入 Windows 通訊錄至 Thunderbird，您必需將連絡人匯出至文字檔（.csv 格式）然後匯入此檔案至 Thunderbird。請參閱在 Microsoft.com 上的 [http://windows.microsoft.com/en-US/windows7/Import-export-or-change-the-format-for-contacts Import, export, or change the format for contacts] 一文了解如何在 Windows 7 上匯出連絡人的步驟。

在建立需要的檔案之後，您可以使用 [[Switching to Thunderbird from Windows or Web-Based Email Applications#Importing Outlook 2007 Contacts/Address Book|匯入 Outlook 2007 的連絡人的指引]] 的方式匯入您的連絡人。但是在第三步時，不要選擇 ''''Outlook''''，改選 ''''純文字檔案 (LDIF, .tab, .csv, .txt)'''' 然後點選 {button 下一步}。在選擇通訊錄檔案的視窗中，在右下角的下拉式選單中選擇 ''''逗號分隔檔案'''' （或 ''''所有檔案''''），找到您剛建立的 .csv 檔，點選並開啟。

在匯入通訊錄視窗顯示之後，使用上移和下移鈕配對左方的通訊錄欄位和右方匯入的資料，然後取消勾選不想準入的項目。當完成之後，點擊確定。您的連絡人應該已匯入 Thunderbird 且可以在 Thunderbird 中使用。

注意，若你在匯入欄位時發生問題（像是在匯入通訊錄視窗中，所有資料都顯示在第一欄裡），這可能是由於匯出的 .csv 檔是不是用逗號，而是用分號或是其他方式分隔。這通常是因為 Windows 地區設定和 Thunderbird 的區域設定不匹配所造成的，舉例來說您使用英文版的 Windows 匯出 .csv 檔然後試著在非英文版的 Thunderbird 匯入。在此情形下，您應該在匯出 .csv 檔前確定區域設定中的分隔符合吻合，或是您可以使用文字編輯器編輯已匯出的 .csv 檔，使用逗號取代所有的分號（反之亦然），然後重試匯入的步驟。


= 自 Outlook 2007 轉移至 Thunderbird =

以下描述如何自 Outlook 2007 匯入郵件和連絡人。

== 匯入 Outlook 2007 郵件 ==

若要自 Outlook 匯入郵件至 Thunderbird，Outlook 必需是預設郵件客戶端程式。

1. 在 Thunderbird 中，前往 {menu 工具 | 匯入...}。<br>
2. 選擇郵件然後點擊 {button 下一步}。<br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280168514-828-2.png]] <br> <br>
3. 選擇 Outlook 然後點擊 {button 下一步} 開始匯入流程。<br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280168514-828-1.png]] <br> <br>
4. 匯入精靈會處理郵件並顯示結果。點擊 {button 完成}。<br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280168514-828-3.png]] <br>

郵件會儲存在 ''''''本機郵件匣'''''' 目錄中的 ''''''匯入自 Outlook Import'''''' 資料夾裡。<br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280168514-828-4.png]]

== 匯入 Outlook 2007 連絡人/通訊錄 ==

1. 在 Thunderbird 中，前往 {menu 工具 | 匯入...}。
2. 選擇通訊錄然後點擊 {button 下一步}。<br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280177119-49-1.png]] <br> <br>
3. 選擇 Outlook 然後點擊 {button 下一步}。<br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280177119-49-2.png]] <br> <br>
4. 等待匯入結束然後點擊 {button 完成}。<br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280177119-49-3.png]] <br>

== 匯入 PST 檔 ==

Thunderbird 無法匯入單獨的 PST 檔。自 Outlook 匯入郵件僅能從 Outlook 程式，無法從 PST 檔。若您要轉移至 Thuderbird 且接下來無法使用 Outlook，那您必需在還能使用 Outlook 時將所有已存的 PST 備份檔轉移到同台電腦中的 Thunderbird。
{/for}

{for linux}
= 自 Evolution 轉移至 Thunderbird =

以下描述如何自 Evolution 匯入郵件和連絡人。

== 匯入 Evolution 郵件 ==
Thunderbird 和 Evolution 使用相同檔案格式（稱為 mbox）來儲存郵件，因此手動匯入並不困難。
#開啟 Nautilus。
#開啟 Evolution 儲存郵件的所在位置 {filepath ~/.local/share/evolution/mail/local} 。
#複製所有檔案（像是 ''''''收件匣'''''', ''''''寄件匣''''''等等）到 Thunderbird 儲存郵件的位置（像是 {filepath ~/.thunderbird/uk41lql0.default/Mail/Local Folders}，您必需將 ''''uk41lql0.default'''' 換成您本機的設定）。
#執行 Thunderbird 並檢查所有郵件是否皆已成功匯入。

== 匯入 Evolution 連絡人 ==
#開啟 Evolution 通訊錄，在通訊錄上按右鍵並選擇：''''''儲存為 vcard...'''''' 以匯出至 vCard 檔案格式。
#匯入此檔案至 Thunderbird：
## 在 Thunderbird 3 和 3.1，您必需安裝 [http://nic-nac-project.de/~kaosmos/morecols-en.html MoreFunctionForAddressBook] 擴充套件才能匯入 vCard 檔。安裝完成之後，開啟通訊錄視窗，在項目區上按右鍵然後選擇匯入 vCard/vcf。選擇您剛才儲存的 .vcf 檔。
## 在 Thunderbird 5 或更新版本，開啟 {menu 工具 | 匯入...} 選單，選擇 ''''''通訊錄'''''' 接著選擇 ''''''vCard 檔案 ( *.vcf)'''''' 然後選擇您的連絡人檔案。
{/for}


= 自網頁版的郵件程式轉移至 Thunderbird =

若您使用由網路服務供應商（ISP）提供的網頁版程式存取您的郵件，您可能只需要設定您的帳號資訊便可轉移至 Thunderbird。請參閱 [[Configure an Account]] 以了解指引。此外，請參閱 [[ISP Configuration Settings]] 了解各別 ISP 的指引。

一但您在 Thunderbird 中設定好您的帳號，您應該可以存取您的郵件（收件和寄件）。不過，您的通訊錄（連絡人）、郵件篩選條件和其他設定不會自動轉移到 Thunderbird 中。

有些網頁版的程式能讓您匯出連絡人至文字或逗號分隔的格式。更多資訊，請檢視 ISP 的文件。若要匯入連絡人至 Thunderbird，選擇 {menu 工具 | 匯入...} 然著依照螢幕上的指示進行。


= 參見 =

* 在 Thunderbird FLOSS 手冊中的 [http://en.flossmanuals.net/thunderbird/ch014_account-set-up/ 帳號設定章節]
* 在 Thunderbird FLOSS 手冊中的 [http://en.flossmanuals.net/thunderbird/migrating/ 轉移至 to Thunderbird 章節]

[[T:ShareArticle|link=http://mzl.la/1msfTJO]]',NULL,'[{"label": "編修 ID", "text": "130913", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年8月25日 下午6:24:02", "datetime": "2016-08-25T18:24:02-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "更新正體中文翻譯至 56470", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年8月26日 上午11:04:48", "datetime": "2016-08-26T11:04:48-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (131793,'zh-TW','using-lightning-google-calendar','與 Google 日曆一起使用 Lightning','https://support.mozilla.org/zh-TW/kb/using-lightning-google-calendar','https://support.mozilla.org/zh-TW/kb/using-lightning-google-calendar/revision/131793',55518,'2016-09-13T13:23:54-07:00','EricTsai','https://support.mozilla.org/zh-TW/user/EricTsai/','更新正體中文翻譯至 124856',1,'2016-09-13T13:30:00-07:00','petercpg',1,0,0,NULL,NULL,'approved','本文章將會說明如經 Lightning 使用 Google 日曆。你可以經兩種方法使用 Google 日曆，包括以唯讀方式讀取公開日曆，或者可以使用讀寫模式存取日曆。

__TOC__

= 唯讀讀取 =

如果你只需要對一個 Google 日曆的讀取權限的話，你可以使用由 Google 提供的公開 ICS 檔案的連結，就如此 Google 說明文章的敘述般：[https://support.google.com/calendar/answer/37648?hl=zh-Hant 從其他應用程式查看]。

= 讀寫存取 =

== 下載 Provider for Google Calendar ==
如果你需要對你的日曆讀取及寫入的權限的話，你需要從 addons.mozilla.org 安裝 Provider for Google Calendar 擴充套件。

#開啟 [https://addons.mozilla.org/zh-tw/thunderbird/addon/provider-for-google-calendar/ Provider for Google Calendar 擴充套件的頁面]。
#在「立即下載」鏈結按滑鼠右鍵，並選擇 {menu 鏈結另存新檔 (K)…} 以下載檔案。

== 安裝及設定擴充套件 ==
# 要安裝該擴充套件，點擊選單按鈕 [[Image:New Fx Menu]] 然後選擇附加元件。接著會開啟''''附加元件管理員''''分頁。
# 點擊在''''附加元件管理員''''分頁中的 [[Image:Add-on Tools Icon]] 然後選擇 {menu 從檔案安裝附加元件...}。
# 在本機找到下載的檔案然後點選 {button 開啟}。
# 您將看到提示安裝的訊息。點擊 {button 立刻安裝} 以完成安裝程序。

<!--== 取得你的日曆的 XML 鏈結 ==
要存取你的日曆的資料，你需要從 Google 日曆界面中獲取你的私人 XML 網址：

#到[http://www.google.com/calendar Google 日曆網站]以開啟你的 Google 日曆。
#在上方選擇{menu 設定}並選擇設定頁面上方的{menu 日曆}鏈結。一列 Google 日曆的列表將會顯示出來。
#按下你想要在 Lightning 中使用的日曆。
#在你的日曆的{menu 日曆詳細資料}頁面中，滾動頁面到下方，直到你看見「日曆網址」以及「私人網址」。
#在兩者之一的選項的 {button XML} 按鈕按右鍵，再選擇{menu 複製鏈結網址 (A)}。

注意該 Provider 並不會直接使用你的私人網址。即使你重設你的私人網址，該日曆仍可以存取。現在你可以在建立新的遠端日曆精靈中使用這個網址。

該私人網址會是類似這樣的：
[http://www.google.com/calendar/feeds/username%40gmail.com/private-1ba218e6a25bfc32b25a4eb3f9ee6d96/basic http://www.google.com/calendar/feeds/username%40gmail.com/private-1ba218e6a25bfc32b25a4eb3f9ee6d96/basic]。記得不要使用 ICS 網址，而是 XML 網址喔！--><!--//outdated?-->

== 匯入日曆到 Lightning ==
要匯入該日曆到 Lightning：
# 在 Thunderbird 中按{menu 檔案 (F)}，然後選擇{menu 新增 (F)}，再在子選單中按{menu 行事曆 (N)…}。
# 當精靈開啟後，在可選項目中選擇{menu 存放於網際網絡}，並按{for win,linux}{button 下一步 > (N)}{/for}{for mac}{button 繼續}{/for}。
# 選擇「Google Calendar」。
# 按{for win,linux}{button 下一步 > (N)}{/for}{for mac}{button 繼續}{/for}。
# 輸入你的 Google 電子郵件信箱然後按{for win,linux}{button 下一步 > (N)}{/for}{for mac}{button 繼續}{/for}。
# 若有彈出視窗，請輸入您的 Gmail 帳號細節並允許 Provider for Google Calendar 附加元件管理您的行事曆。
# 選擇您想在 Thunderbird 中使用的行事曆。
# 按{for win,linux}{button 下一步 > (N)}{/for}{for mac}{button 繼續}{/for}。
# 接著會顯示您的行事曆已建立的確認訊息。按{for win,linux}{button 結束}{/for}{for mac}{button 完成}{/for}。

目前使用 Google 日曆方面仍有一些限制，請參閱 [http://wiki.mozilla.org/Calendar:GDATA_Provider#Bugs_and_Limitations  wiki.mozilla.org 上有關 GData provider 的頁面]。',NULL,'[{"label": "編修 ID", "text": "131793", "datetime": null, "href": null}, {"label": "建立於：", "text": "2016年9月13日 下午1:23:54", "datetime": "2016-09-13T13:23:54-07:00", "href": null}, {"label": "建立者：", "text": "EricTsai", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/EricTsai/"}, {"label": "意見", "text": "更新正體中文翻譯至 124856", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2016年9月13日 下午1:30:00", "datetime": "2016-09-13T13:30:00-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:40:50+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (139604,'zh-TW','what-mozilla-maintenance-service','什麼是 Mozilla 維護服務？','https://support.mozilla.org/zh-TW/kb/what-mozilla-maintenance-service','https://support.mozilla.org/zh-TW/kb/what-mozilla-maintenance-service/revision/139604',NULL,'2017-05-08T09:15:46-07:00','Liao Yu Hsuan','https://support.mozilla.org/zh-TW/user/45EMC521/','Translate into Traditional Chinese.',1,'2017-05-15T16:39:27-07:00','dwchiang',1,0,0,NULL,NULL,'approved','Firefox 和 Thunderbird 會安裝一個名稱為 Mozilla 維護服務的可選服務（Mozilla Maintenance Service），它將允許應用程式在背景執行更新，且不會出現使用者帳戶控制（UAC），所以不需要您手動按下{button 是}的對話框。
{for mac,linux}
{note}''''''注意：''''''這篇文章僅適用於 Windows。{/note}
{/for}
:[[Image:No UAC]]

=Mozilla 維護服務是如何運作的？=
當 Firefox 和 Thunderbird 下載完更新以後，Mozilla 維護服務會從 Windows 取得安裝更新的授權，而無需您在使用者帳戶控制視窗按下{button 是}來允許執行這些操作。只有在下載更新後，這個服務才會啟動，所以平常它不會執行，也不會消耗任何電腦的資源；當更新開始後，它也會立刻結束。{note}''''''注意：''''''僅管 Windows XP 沒有使用者帳戶控制，Mozilla 維護服務還是會在執行 Windows XP 的電腦上安裝，讓安裝更新的過程更順暢。{/note}
想知道更多技術細節嗎？[https://wiki.mozilla.org/Windows_Service_Silent_Update 請到 Mozilla wiki 上了解]。

=關閉 Mozilla 維護服務=
如果您希望被提示來驗證更新，您可以根據以下步驟關閉 Mozilla 維護服務：

==Firefox==
# [[Template:optionspreferences]]
#點選{menu 進階}選單。
#點選{menu 更新}分頁，這邊會陳列一些更新選項。
#取消選取位在''''''「使用背景服務來安裝更新」''''''的核取方塊。
#{for not fx38}點選{button 確定}來關閉選項視窗。{/for}{for fx38}關閉 about:preferences 頁面。{/for}

==Thunderbird==
# [[Template:optionspreferences TB]]
#點選{menu 進階}選單。
#點選{menu 更新}分頁，這邊會陳列一些更新選項。
#取消選取位在''''''「使用背景服務來安裝更新」''''''的核取方塊。
#點選{button 確定}來儲存設定並關閉選項視窗。

=移除 Mozilla 維護服務=
取決於您的看法，您也可以從電腦移除 Mozilla 維護服務。
* ''''''Windows XP：''''''請參閱微軟的文章，[https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true 變更或移除應用程式]。
*''''''Windows Vista：''''''請參閱微軟論壇的文章，[https://social.msdn.microsoft.com/Forums/en-US/35ba1e3a-c0c4-4a33-81e3-03892a38f050/addremove-programs-in-windows-vista 在 Windows Vista 新增或移除應用程式]。
* ''''''Windows 7：''''''請參閱微軟的文章，[https://support.microsoft.com/en-us/kb/2601726 Windows 7 – 如何正確地移除應用程式]。
* ''''''Windows 8：''''''請參閱微軟社群的文章，[http://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c 我如何在 Windows 8 刪除或移除應用程式？]
* ''''''Windows 10：''''''請參閱微軟的文章，[http://windows.microsoft.com/en-us/windows-10/repair-or-remove-programs 修復或移除應用程式]。',NULL,'[{"label": "編修 ID", "text": "139604", "datetime": null, "href": null}, {"label": "建立於：", "text": "2017年5月8日 上午9:15:46", "datetime": "2017-05-08T09:15:46-07:00", "href": null}, {"label": "建立者：", "text": "Liao Yu Hsuan", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/45EMC521/"}, {"label": "意見", "text": "Translate into Traditional Chinese.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2017年5月15日 下午4:39:27", "datetime": "2017-05-15T16:39:27-07:00", "href": null}, {"label": "審核人", "text": "dwchiang", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:41:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (166977,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/166977',124531,'2018-09-17T11:35:21-07:00','Bor','https://support.mozilla.org/zh-TW/user/dibery/','更新正體中文翻譯至 154676',1,'2018-09-17T11:35:55-07:00','dibery',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 雲端檔案鏈結（Filelink）功能藉由提供線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用 [https://www.box.com/ Box] 服務供應商之線上儲存服務來為郵件附加雲端檔案鏈結。我們與他們達成協議以讓該服務整合進 Thunderbird。（我們以前的協議是跟 [https://www.hightail.com/ Hightail] ，以前的 YouSendIt）。然而，社群一直積極利用[https://addons.mozilla.org/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 FileRun、hubiC、Mega、基於 ownCloud 的服務、Pydio（前身是 AjaXplorer）、Synnefo 和 ~okeanos <!-- , and Consigna (es) -->等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

# [[Template:optionspreferences TB]]
# 選取 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。
# 按下 {button 新增} 按鈕，打開「設定檔案連結」面板
# 從下拉選單選擇想用的服務
#* 選擇 ''''Box'''', 請點選 {button 設定帳號}，或是點選 ''''Get a Box account…'''' 連結來創建一個新帳戶。{note}''''''注意：''''''您需要先安裝附加元件才能設定服務上的帳號（[[#w_q-ugouegaiaciagieeanehgouuooka|見下方]]）{/note}
# 點選 {button 設定帳號} 按鈕繼續設定步驟。

;[[Image:FilelinkDialog]]

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 ''''''提供您分享超過下列大小的檔案:'''''' 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中而且檔案大於您先前所指定的大小時，Thunderbird 會自動建議您將檔案傳送到雲端：

[[Image:FileLinkAsk]]

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]]

上傳完成 – 也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]]

{note}''''''註：''''''如果關閉帳號設定裡的 ''''''以 HTML 格式編輯信件''''''，那麼此訊息將會以純文字顯示{/note}

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 我們已經與 [https://www.box.com/ Box] 達成協議，直接把他們的服務整合進 Thunderbird。與 [https://www.hightail.com Hightail] 的協議已不再生效。您可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.mozilla.org/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.mozilla.org/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.mozilla.org/thunderbird/addon/megabird/ MEGA]
* [https://addons.mozilla.org/thunderbird/addon/smart-owncloud-filelink/ ownCloud]
* [https://addons.mozilla.org/thunderbird/addon/pydio-for-filelink/ Pydio (前身是 AjaXplorer)]
* [https://addons.mozilla.org/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.mozilla.org/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.mozilla.org/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] 可能是最好的選擇，如果你喜歡使用你自己的伺服器而不想仰賴第三方伺服器的話，就選擇它吧。
<!-- * [https://addons.mozilla.org/thunderbird/addon/consigna/ Consigna] (es) commenting out locale-specific add-on -->
* 最後但同樣好用的是 [https://addons.mozilla.org/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。也務必參閱一下 [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers Filelink 功能的開發文件]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準預設為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整：
# [[Template:optionspreferences TB]]
# 點選 ''''''附件'''''' 面板，並選擇 ''''''外寄'''''' 頁籤。
# 設定檔案鏈結警告的檔案大小。
如果你想要關閉上傳限制的功能，你可以取消勾選 ''''''當分享的檔案大於'''''' 的選項。',NULL,'[{"label": "編修 ID", "text": "166977", "datetime": null, "href": null}, {"label": "建立於：", "text": "2018年9月17日 上午11:35:21", "datetime": "2018-09-17T11:35:21-07:00", "href": null}, {"label": "建立者：", "text": "Bor", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/dibery/"}, {"label": "意見", "text": "更新正體中文翻譯至 154676", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2018年9月17日 上午11:35:55", "datetime": "2018-09-17T11:35:55-07:00", "href": null}, {"label": "審核人", "text": "dibery", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (183387,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/183387',166977,'2019-06-22T02:33:31-07:00','Bor','https://support.mozilla.org/zh-TW/user/dibery/','更新正體中文翻譯至 171256',1,'2019-06-22T02:33:58-07:00','dibery',1,0,0,NULL,NULL,'approved','許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 雲端檔案鏈結（Filelink）功能藉由提供線上儲存服務來解決這個問題。這項功能讓您將附件上傳到網路硬碟，再將訊息中的附件替換為鏈結；收件者只要點一下即可下載檔案。這有個額外的好處：傳送與接收大檔案的速度會快得多，而且您與收件者都能省下磁碟空間。

請注意，您可以同時使用雲端檔案鏈結功能及[[how to use attachments|一般的附件]]。舉例來說，您可以直接把小檔案附加在郵件中，同時以 FileLink 方式附加較大的檔案。

下文會說明如何設定並使用 [https://www.box.com/ Box] 服務供應商之線上儲存服務來為郵件附加雲端檔案鏈結。我們與他們達成協議以讓該服務整合進 Thunderbird。（我們以前的協議是跟 [https://www.hightail.com/ Hightail] ，以前的 YouSendIt）。然而，社群一直積極利用[https://addons.thunderbird.net/thunderbird/search/?q=filelink 附加元件]來增加支援的服務。目前已有套件可用的有 FileRun、hubiC、Mega、基於 ownCloud 的服務、Pydio（前身是 AjaXplorer）、Synnefo 和 ~okeanos <!-- , and Consigna (es) -->等服務。

__TOC__

= 設定雲端檔案鏈結 =

要使用雲端檔案鏈結，首先您必須註冊一個線上儲存服務的帳號（或者設定既有的帳號）。

# [[Template:optionspreferences TB]]
# 選取 {button 附件} 按鈕，再點選切換至 {button 外寄} 頁籤。
# 按下 {button 新增} 按鈕，打開「設定檔案連結」面板
# 從下拉選單選擇想用的服務
#* 選擇 ''''Box'''', 請點選 {button 設定帳號}，或是點選 ''''Get a Box account…'''' 連結來創建一個新帳戶。{note}''''''注意：''''''您需要先安裝附加元件才能設定服務上的帳號（[[#w_q-ugouegaiaciagieeanehgouuooka|見下方]]）{/note}
# 點選 {button 設定帳號} 按鈕繼續設定步驟。

;[[Image:FilelinkDialog]]

如果您要註冊新帳號，按下取得帳號的鏈結即會開啟瀏覽器並進入所選服務的註冊頁面。依指示完成註冊後，服務供應商會寄確認信給您，點選郵件中的確認鏈結啟用您的帳號。回到剛才的對話框內，輸入您的使用者帳號（即 email 位址），並依提示時輸入密碼。

如果您想讓 Thunderbird 在附加超過特定大小的檔案時自動提示您使用雲端檔案鏈結，請在偏好設定中勾選 ''''''提供您分享超過下列大小的檔案:'''''' 並指定檔案大小的上限（單位為MB）。

= 使用雲端檔案鏈結 =

當您附加檔案到郵件中而且檔案大於您先前所指定的大小時，Thunderbird 會自動建議您將檔案傳送到雲端：

[[Image:FileLinkAsk]]

如果要強制以雲端方式附加檔案（而不是交由 Thunderbird 依檔案大小判斷），您可以按一下工具列上 {button 附件} 按鈕右側的小箭頭，選用下拉式選單內的雲端鏈結功能。

點選 {button 鏈結} 按鈕將檔案傳送到線上儲存服務。（或是點選 {button 忽略}，使用[[how to use attachments|一般的附件]]）

點選 {button 鏈結} 按鈕後，訊息會變成：

[[Image:FileLinkLinkingMessage]]

上傳完成 – 也就是您的附件已經傳送到網路硬碟之後，您的郵件中會插入一塊文字與下載鏈結，長得像這個樣子：

[[Image:FileLinkLinked]]

{note}''''''註：''''''如果關閉帳號設定裡的 ''''''以 HTML 格式編輯信件''''''，那麼此訊息將會以純文字顯示{/note}

收件者收到郵件時也會看到同樣的檔案鏈結訊息，只要點選鏈結就會被送往下載檔案的網頁。

= Filelink 常見問題 =

您透過 Filelink 功能上傳的附件並非儲存於 Mozilla 的伺服器。每個檔案儲存服務供應商都有自己的隱私權保護政策與使用條款。這些檔案儲存服務提供者已經研究過 Filelink 功能，以確保您上傳的檔案符合他們的相關規定。

== Q: Mozilla 會知道使用者使用了哪家提供者的服務嗎？ ==

A: 不會。Mozilla 不會知道使用者選擇的是哪家服務。供應商的相關設定儲存在使用者自己的主機上。

== Q: 目前支援那幾家檔案儲存服務？ ==

A: 我們已經與 [https://www.box.com/ Box] 達成協議，直接把他們的服務整合進 Thunderbird。與 [https://www.hightail.com Hightail] 的協議已不再生效。您可以安裝附加元件來獲得更多服務的支援。例如：
* [https://addons.thunderbird.net/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.thunderbird.net/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.thunderbird.net/thunderbird/addon/megabird/ MEGA]
* [https://addons.thunderbird.net/thunderbird/addon/smart-owncloud-filelink/ ownCloud]
* [https://addons.thunderbird.net/thunderbird/addon/pydio-for-filelink/ Pydio (前身是 AjaXplorer)]
* [https://addons.thunderbird.net/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.thunderbird.net/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] 可能是最好的選擇，如果你喜歡使用你自己的伺服器而不想仰賴第三方伺服器的話，就選擇它吧。
<!-- * [https://addons.mozilla.org/thunderbird/addon/consigna/ Consigna] (es) commenting out locale-specific add-on -->
* 最後但同樣好用的是 [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink WebDAV for Filelink]，讓您利用 WebDAV 伺服器傳送雲端檔案鏈結。

== Q: 檔案儲存服務商看得到我上傳的附件嗎？ ==

A: 除非您在上傳前加密檔案，不然供應商就如同收到含有您的附件鏈結的收件者一樣，能夠檢視您所上傳的檔案。使用者必須自己判斷是否信任這些服務提供者（服務提供者通常都會在使用條款中解釋您的隱私權）。請注意，一般的附件功能同樣不會為您加密附件。當您使用傳統的方式附加檔案時，在您的郵件傳輸過程中任何一台能夠存取您郵件的機器（例如您所用的 Email 供應商）都同樣能存取您的附件。Filelink 會透過 HTTPS 等安全的通訊協定，在您上傳檔案的過程當中做基本的保護。

== Q: 我的檔案可以在服務提供者的空間儲存多久？ ==

A: 檔案會一直儲存在您的儲存服務提供者的網站，直到您刪除該檔案為止。請登入儲存服務提供者的網站來檢視或刪除您所上傳的檔案。

== Q: 你們會支援某某儲存服務，或是某某通訊協定嗎？ ==

A: 我們計畫在未來支援 SpiderOak。我們也有一個 "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" 專案，讓任何人幫忙新增更多服務或通訊協定的支援。也務必參閱一下 [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers Filelink 功能的開發文件]

== Q: 我不想把我的檔案傳到這些第三方的單位。普通的附件功能還能用嗎？ ==

A: 當然可以，我們沒有對普通的附件功能做出任何更動。我們僅提供您不同的選擇，讓您願意的話能夠把大檔案傳送到其他地方。Thunderbird 對於「大檔案」的認定標準預設為 1 MB，但您可以在 Thunderbird 的偏好設定當中調整：
# [[Template:optionspreferences TB]]
# 點選 ''''''附件'''''' 面板，並選擇 ''''''外寄'''''' 頁籤。
# 設定檔案鏈結警告的檔案大小。
如果你想要關閉上傳限制的功能，你可以取消勾選 ''''''當分享的檔案大於'''''' 的選項。',NULL,'[{"label": "編修 ID", "text": "183387", "datetime": null, "href": null}, {"label": "建立於：", "text": "2019年6月22日 凌晨2:33:31", "datetime": "2019-06-22T02:33:31-07:00", "href": null}, {"label": "建立者：", "text": "Bor", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/dibery/"}, {"label": "意見", "text": "更新正體中文翻譯至 171256", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2019年6月22日 凌晨2:33:58", "datetime": "2019-06-22T02:33:58-07:00", "href": null}, {"label": "審核人", "text": "dibery", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (224470,'zh-TW','%E6%B6%88%E6%81%AF%E5%88%97%E8%A1%A8%E5%88%97','Message List Columns','https://support.mozilla.org/zh-TW/kb/message-list-columns','https://support.mozilla.org/zh-TW/kb/%E6%B6%88%E6%81%AF%E5%88%97%E8%A1%A8%E5%88%97/revision/224470',NULL,'2021-06-21T11:36:20-07:00','Wenqing Li','https://support.mozilla.org/zh-TW/user/lwq0225/','第一版翻譯',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','當 Thunderbird 顯示消息列表時，它會顯示一組包含每條消息屬性的列，例如消息主題、日期等。

[[Image:0ce91f9379ad3e73eaeb49674df83243-1294176581-880-1.jpg]]

= 添加或刪除列 =

上面的屏幕截圖顯示了默認的列佈局。 單擊標籤欄最右側的列選擇器按鈕以查看可用列的列表。 或者，您可以右鍵單擊任何列標籤以顯示列表。

[[Image:0ce91f9379ad3e73eaeb49674df83243-1294177618-649-1.jpg]]

單擊列表中選中的項目可從消息列表中刪除一列。 單擊列表中未選中的項目以向消息列表添加一列。

= 移動或調整列大小 =

要移動列，請單擊列標題並將其拖動到所需位置。 要調整列大小，請將光標滾動到列標題的右側。 當光標從單指針變為雙指針時，將列邊緣拖動到所需位置。

= 將列佈局應用於其他文件夾 =

要將列佈局應用到其他文件夾，請選擇 {menu 將列應用於} 從列列表中。 選擇 {menu 文件夾} 將更改應用到一個特定文件夾。 選擇 {menu 文件夾及其子項} 將更改應用到選定文件夾及其下的所有子文件夾。 在 {menu 文件夾及其子項}下面, 您可以選擇一個電子郵件地址（這會將文件夾配置應用於該地址下的所有文件夾）或電子郵件地址下的特定文件夾。 請注意，如果您將更改從一個文件夾應用到另一個文件夾，列位置和大小也將被應用。',NULL,'[{"label": "編修 ID", "text": "224470", "datetime": null, "href": null}, {"label": "建立於：", "text": "2021年6月21日 上午11:36:20", "datetime": "2021-06-21T11:36:20-07:00", "href": null}, {"label": "建立者：", "text": "Wenqing Li", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/lwq0225/"}, {"label": "意見", "text": "第一版翻譯", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:02+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (225155,'zh-TW','mozilla-crash-reporter-tb','Mozilla Crash Reporter TB','https://support.mozilla.org/zh-TW/kb/mozilla-crash-reporter-tb','https://support.mozilla.org/zh-TW/kb/mozilla-crash-reporter-tb/revision/225155',NULL,'2021-07-02T06:12:13-07:00','a09750644461','https://support.mozilla.org/zh-TW/user/a09750644461/','翻譯',1,'2022-03-18T22:51:37-07:00','petercpg',0,0,0,NULL,NULL,'rejected','# 數字清單項目[https://www.cambridge.org/cn/cambridgeenglish/contact 鏈結文字]The Mozilla Crash Reporter sends your crash report to a collection system, which assigns a crash ID. You will want to post your crash ID(s) in your bug report or support request. Also, Thunderbird developers use this crash report to make future versions of Thunderbird crash less frequently. (The Mozilla Crash Reporter comes up ''''because'''' Thunderbird crashes; the reporter does not ''''cause'''' Thunderbird to crash.)

For suggestions on how to prevent Thunderbird from crashing, see [[Thunderbird crashes]].

__TOC__

= When Thunderbird crashes =
After Thunderbird crashes, the Mozilla Crash Reporter window should be displayed where you can supply additional information, then click Quit or Restart to submit the report. Please submit ''''''all'''''' crashes, including repeats, with your email address so developers can reach you if needed.  Also, provide your [[Mozilla Crash Reporter TB#w_viewing-crash-reports|crash report ID]] in your support and bug postings. 

;[[Image:Crash Reporter TB]]

''''''Tell Mozilla about this crash so they can fix it'''''': If this box is checked, the Mozilla Crash Reporter will send crash data to Mozilla. Uncheck this box if you don''t want to send the report.

''''''Details...'''''': Shows some information that will be submitted with crash data. But don''t post "details" in support requests - ''''''support requests need your crash ID'''''', which is created after submitting your crash report by enabling "Tell Mozilla ..." and then clicking Quit or Restart. 

''''''Add a comment'''''': Use this box to write details about what you were doing when Thunderbird crashed. Note: the comments you provide are public and can be read by anyone. 

''''''Allow Mozilla to contact me about this report'''''': Check this box if you are willing to receive emails from Mozilla should they need more information from you about this crash, or have important information for you. Enter your email address in the next field. Note: Mozilla will ''''''not'''''' contact you automatically. They will contact you only if follow up is needed.

''''''Enter your email address here'''''': The email address to be used if you chose above to help our development staff get information and reproduce this crash.
{note}''''''Note'''''': Your email address is NOT publicly viewable.
{/note}

''''''Quit Thunderbird'''''': Submit the crash report and close the dialog, but don''t start Thunderbird.

''''''Restart Thunderbird'''''': Submit the crash report and close the dialog, and start Thunderbird. 

If Thunderbird crashes again on startup, see [[Thunderbird crashes]] for suggestions on how to prevent Thunderbird from crashing. Also, please submit ''''''all'''''' your crashes.

= Viewing crash reports =

Skip to [[Mozilla Crash Reporter TB#w_viewing-reports-outside-of-thunderbird|Viewing reports outside of Thunderbird]] if you can''t start Thunderbird, or it crashes on startup. 

If you are able to start Thunderbird, to view your crash reports:

#In Thunderbird, open ''''''Troubleshooting Information'''''' from the {menu Help} menu, and go to the "Crash Reports" section.  
# Crashes are listed by date and time. 
#*If a crash was successfully submitted to the crash database, the crash report ID is shown, starting with the characters "bp-". In the screenshot below, the report ID is "bp-24b627a1-1416-4c09-a4ab-d7f502100331".
#*Numbers which do not start with "bp-" have not been submitted. Click the number to submit the crash report.
#;[[Image:baf5041b431856d3f6f61f688f7a93e3-1270046913-257-1.png]]
# If you are receiving help in a bug or support forum, please give them your crash report ID(s) as a text string, not a screenshot.
# Click on a report ID to view the report. The report lists related bug reports, where you can click on the bug number and offer information about your crash in the bug report such as what was happening at the time of the crash, and steps to reproduce the crash. If no bug reports are listed, please create one by clicking "Report this bug".

If you don''t get a crash report, see [[Mozilla Crash Reporter TB#w_if-you-dont-get-a-crash-report|If you don''t get a crash report]] described later in this article.

== Viewing reports outside of Thunderbird ==

You can find crash information in the {filepath Crash Reports} folder on your computer without starting Thunderbird. 
{for win}
# Press {key [[Image:Windows Key]]}+{key R} on the keyboard. A Run dialog will open.
# In the Run dialog, type {filepath %APPDATA%\Thunderbird\Crash Reports\} and press {key Enter}.
{/for}
{for mac}
Crash reports are stored in {filepath ~/Library/Thunderbird/Crash Reports/} (show hidden folders, on Mac OS X 10.7 and above, by holding down the Option key while opening the Go menu in Finder and then selecting Library).
{/for}
{for linux}
Crash reports are stored in {filepath ~/.thunderbird/Crash Reports/}.
{/for}

The folder contains two subfolders, {filepath pending} and {filepath submitted}. {filepath pending} folder contains files for crashes that have not been received by the crash report database. There are two files for each crash, one is the crash dump, and one is the crash details.  You must submit your crashes for developers to be able to view them.  If you have not been submitting crashes, please reproduce your crash and when the crash reporter appears please be sure to submit the crash by chosing the restart or quit buttons.

{filepath submitted} folder contains reports that have been received by the crash report database where it can be viewed by a developer. Each file name is a crash ID starting with the characters "bp-", and these IDs are what a developer may request when investigating your crash. If you are receiving help in a bug or support forum, please give them your crash report ID(s) as a text string, not a screenshot.

= If you don''t get a crash report =
If you don''t get a crash report either because crash reporter failed or it doesn''t work with your OS or distribution, you can get a stacktrace by using [https://developer.mozilla.org/docs/Mozilla/How_to_get_a_stacktrace_for_a_bug_report How to get a stacktrace for a bug report].

<!--
= Getting help with crash reports =
To use your crash report to get help with your Thunderbird problem, see [[Thunderbird crashes]].
-->',NULL,'[{"label": "編修 ID", "text": "225155", "datetime": null, "href": null}, {"label": "建立於：", "text": "2021年7月2日 清晨6:12:13", "datetime": "2021-07-02T06:12:13-07:00", "href": null}, {"label": "建立者：", "text": "a09750644461", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/a09750644461/"}, {"label": "意見", "text": "翻譯", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2022年3月18日 晚上10:51:37", "datetime": "2022-03-18T22:51:37-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:54+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (250929,'zh-TW','what-winmaildat-attachment-zhtw','winmail.dat附件檔案是什麼?','https://support.mozilla.org/zh-TW/kb/what-winmaildat-attachment-zhtw','https://support.mozilla.org/zh-TW/kb/what-winmaildat-attachment-zhtw/revision/250929',NULL,'2022-09-22T13:39:01-07:00','louislin.tw','https://support.mozilla.org/zh-TW/user/louislin.tw/','第一次送出',1,'2022-09-22T16:38:11-07:00','petercpg',1,0,0,NULL,NULL,'approved','當使用設定不正確的Microsoft Outlook寄送郵件，收到的郵件可能會出現{filepath winmail.dat}附件檔案。這個檔案是使用Microsoft所擁有的TNEF標準所包裝的格式化訊息，包含原始郵件內容及附件檔案。其他的郵件軟體無法辨認此檔案，因此，Thunderbird無法正確顯示郵件內容及附件檔案。
如果你試著開啟{filepath winmail.dat}，你可能會被詢問要以何種軟體開啟檔案，因為這個檔案是Microsoft所擁有的Outlook/Exchange格式，你可能沒有軟體可以開啟及檢視內容。即使你的系統可以檢視檔案內容，也看不到有意義的內容。
發送郵件者(或系統管理者)可以經由設定選項，避免郵件被加入這個檔案，設定方式如以下所描述[https://support.microsoft.com/en-us/help/278061/ Microsoft Support article]。
Thunderbird插件[https://addons.thunderbird.net/thunderbird/addon/lookout-fix-version LookOut]，可以解開TNEF附件檔案({filepath winmail.dat})及在Thunderbird的視窗顯示原始的附件檔案。這個插件''''''不是由Mozilla所提供和支援''''''，也不確定會相容於未來的Thunderbird版本。最好的解決方式是與郵件發送者聯絡，提醒他們，Outlook未依照Microsoft的文件所建議的方式進行設定。',NULL,'[{"label": "編修 ID", "text": "250929", "datetime": null, "href": null}, {"label": "建立於：", "text": "2022年9月22日 下午1:39:01", "datetime": "2022-09-22T13:39:01-07:00", "href": null}, {"label": "建立者：", "text": "louislin.tw", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/louislin.tw/"}, {"label": "意見", "text": "第一次送出", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2022年9月22日 下午4:38:11", "datetime": "2022-09-22T16:38:11-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:41:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (259080,'zh-TW','remote-content-in-messages','訊息中的遠端內容','https://support.mozilla.org/zh-TW/kb/remote-content-in-messages','https://support.mozilla.org/zh-TW/kb/remote-content-in-messages/revision/259080',NULL,'2023-04-02T00:18:01-07:00','jay','https://support.mozilla.org/zh-TW/user/jaycihy/','我翻譯了大部分的內容，但有一句我翻譯不太出來，如果有人可以協助翻譯的話輸入快捷鍵 Ctrl + F 並搜尋"翻譯不知道" 就可以找到有誤的條目。I translated most of the content, but there is a sentence that I can''t translate well, if someone can help translate it, enter the shortcut key Ctrl + F and search for "翻譯不知道" to find',1,'2023-04-04T23:24:51-07:00','petercpg',1,0,0,NULL,NULL,'approved','電子郵件可能會包含遠端內容包括如：圖片、試算表...等內容。為了保護您的隱私安全，Thunderbird 將不會自動載入這些遠端內容，而是會顯示一則通知訊息來表明它已經阻擋了電子郵件中的遠端內容。

__TOC__

= 什麼是遠端內容？以及為何要阻擋它？ =

遠端內容是電子郵件內容中的一部分（包括圖片、試算表或影片...等檔案），它們本身並不包含在郵件本身中（與附件是不同的存在），而是在您查看電子郵件的同時依據郵件中的網址從網路上下載檔案。

遠端內容是一個攸關隱私安全的問題，因為它允許電子郵件的發送者得以：

* 知道您每次查看郵件的時間
* 大略知道您所使用的軟體以及（社群、影音...等）平台
* 知道您當前的所在位置（透過 IP 大略定位）
* 知道您的電子郵件實際上是有被使用的

這幾乎是當您在瀏覽網站時，網站會蒐集的大部分資訊。儘管瀏覽網站也具有相同的隱私安全問題，但電子郵件中的遠端內容與其的不同之處在於，遠端內容從一開始就是針對您的，所以您的訪問將會與您的電子郵件地址有直接的關係。這也是為什麼垃圾郵件通常都包含遠端內容（如：圖像...等）（也被稱為「網絡爬蟲」），如果遠端內容中的圖像被加載，垃圾郵件的發送者就可以將您的電子郵件地址標記為有效。

= Thunderbird 是如何保護您的隱私的？ =

默認情況下，Thunderbird 會阻止遠端內容的下載，使發送者無法獲得有關您的任何訊息。取而代之的是，Thunderbird 會顯示一則通知訊息，內容為「為了保護您的隱私，Thunderbird 已封鎖了此訊息中的遠端內容。」

{for win}[[Image:Remote content blocked]]{/for}{for mac,linux}[[Image:Remote content blocked Lin]]{/for}

== 顯示特定訊息、發送者或網站所傳送的遠端內容。==

如果您信任電子郵件的發送人，您可以允許 Thunderbird 下載郵件中的遠端內容。啟用訊息中的圖像和試算表可以讓電子郵件看起來更好看。 如果要讓 Thunderbird 下載遠端內容, 請點選通知訊息中的 {button {for win}Options{/for}{for mac,linux}偏好設定{/for}} 按鈕，並點選下拉式選單中的選項：

{for not tb45}{for win}[[Image:Remote content blocking options Win]]{/for}{for mac,linux}[[Image:Remote content blocking options]]{/for}{/for}
{for tb45}{for win}[[Image:Remote content blocking options Win TB45]]{/for}{for mac,linux}[[Image:Remote content blocking options TB45]]{/for}{/for}

* {menu 顯示此訊息中的遠端內容} 僅針對當前的訊息顯示其遠端內容；
* {menu 編輯遠端內容{for win}options{/for}{for mac,linux}偏好設定{/for}…} 設定是否默認顯示遠端內容 (設定方式請見下一個段落)；
* {menu 允許來自 <某網站> 的遠端內容} 顯示儲存在此網站上的部份遠端內容{for tb45} (如果要允許載入此訊息中的所有遠端內容, 請點選（第二個） {menu 允許來自 <某網站> 的遠端內容}){/for}
* {menu 允許來自 <某電子郵件發送者> 的遠端內容}} 允許載入所有由此電子郵件所傳送之訊息中的遠端內容。

{note}{menu 允許來自...的遠端內容} 將發送者的電子郵件地址或網站（目前在此訊息中被阻擋遠端內容）新增至遠程內容例外清單中。{/note}

然而，需要注意的是，相較於提供遠端內容的網站，電子郵件地址容易被欺騙。只要網絡未受到破壞，欺騙內容要比電子郵件地址更難以實現。(翻譯不知道這句要怎麼翻，所以請暫時無視這句話 by jay）

== 默認顯示與端內容==

如果您願意接受顯示所有電子郵件中的遠端內容對於隱私安全的影響，Thunderbird 允許你默認顯示遠程內容。 請依照以下步驟設定：
#[[Template:optionspreferences TB]]
#點擊 {menu 隱私權與安全性} 選單.
#開啟 {menu 允許在訊息中顯示遠端內容} 勾選此核取方塊，即可預設載入所有遠端內容。
#*你也可以排除某些網站，使其不遵守此像規則。 點選 {button 例外網站} 選項，並在輸入網站網址或是電子郵件地址後點選 {button 取消} 或是 {button 儲存變更}.',NULL,'[{"label": "編修 ID", "text": "259080", "datetime": null, "href": null}, {"label": "建立於：", "text": "2023年4月2日 凌晨12:18:01", "datetime": "2023-04-02T00:18:01-07:00", "href": null}, {"label": "建立者：", "text": "jay", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/jaycihy/"}, {"label": "意見", "text": "我翻譯了大部分的內容，但有一句我翻譯不太出來，如果有人可以協助翻譯的話輸入快捷鍵 Ctrl + F 並搜尋\"翻譯不知道\" 就可以找到有誤的條目。I translated most of the content, but there is a sentence that I can''t translate well, if someone can help translate it, enter the shortcut key Ctrl + F and search for \"翻譯不知道\" to find", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2023年4月4日 晚上11:24:51", "datetime": "2023-04-04T23:24:51-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:07+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (259207,'zh-TW','remote-content-in-messages','訊息中的遠端內容','https://support.mozilla.org/zh-TW/kb/remote-content-in-messages','https://support.mozilla.org/zh-TW/kb/remote-content-in-messages/revision/259207',259080,'2023-04-04T23:48:03-07:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','fixup',1,'2023-04-04T23:48:15-07:00','petercpg',1,0,0,NULL,NULL,'approved','電子郵件可能會包含遠端內容包括如：圖片、試算表…等內容。為了保護您的隱私權，Thunderbird 不會自動載入這些遠端內容，而是會顯示一則通知訊息來表明它阻擋了電子郵件中的遠端內容。

__TOC__

= 什麼是遠端內容？以及為何要阻擋它？ =

遠端內容是電子郵件內容中的一部分（像是圖片、樣式表或影片…等內容），它們並不包含在郵件本身中（與附件是不同的存在），而是在您查看電子郵件的同時依據郵件中的網址從網路上下載。

遠端內容會與您的隱私權有關，是因為它會讓寄件者得以：

* 知道您每次查看郵件的時間
* 大略知道您所使用的軟體以及系統平台
* 知道您當前的所在位置（透過 IP 大略定位）
* 知道您的電子郵件實際上是有被使用的

以上幾乎是當您在一般上網時，網站會蒐集的大部分資訊。儘管瀏覽網站也有相同的隱私問題，但電子郵件中的遠端內容的不同之處在於，遠端內容從一開始就是針對您的，所以您可以理解成每次開信，都會與您的電子郵件地址建立連結。這也是為什麼垃圾郵件通常都會包含遠端圖片等（也稱為「網路信標」），如果遠端圖片被載入，垃圾郵件的寄件者就會知道您的電子郵件地址有效。

= Thunderbird 是如何保護您的隱私的？ =

預設情況下，Thunderbird 會阻止下載遠端內容，使寄件者無法獲得有關您的任何資訊。取而代之的是，Thunderbird 會顯示一則內容為「為了保護您的隱私，Thunderbird 已封鎖了此訊息中的遠端內容。」的通知訊息。

{for win}[[Image:Remote content blocked]]{/for}{for mac,linux}[[Image:Remote content blocked Lin]]{/for}

== 顯示單一訊息、寄件者或網站所傳送的遠端內容。==

如果您信任電子郵件的寄件者，您可以允許 Thunderbird 下載郵件中的遠端內容。載入訊息中的圖片和樣式表後，會讓郵件內容看起來更好看。如果要讓 Thunderbird 下載遠端內容，請點擊通知列中的 {button {for win}選項{/for}{for mac,linux}偏好設定{/for}} 按鈕，並點選下列選項：

{for not tb45}{for win}[[Image:Remote content blocking options Win]]{/for}{for mac,linux}[[Image:Remote content blocking options]]{/for}{/for}
{for tb45}{for win}[[Image:Remote content blocking options Win TB45]]{/for}{for mac,linux}[[Image:Remote content blocking options TB45]]{/for}{/for}

* {menu 顯示此訊息中的遠端內容} 僅顯示目前這封信當中的遠端內容；
* {menu 編輯遠端內容{for win}選項{/for}{for mac,linux}偏好設定{/for}…} 設定是否預設顯示遠端內容（設定方式請見下一個段落）；
* {menu 允許來自 <某網站> 的遠端內容} 顯示儲存在此網站上的遠端內容{for tb45}（如果要允許載入此訊息中的所有遠端內容，請點擊{menu 允許來自上方所有來源的遠端內容}）{/for}；
* {menu 允許來自 <某電子郵件信箱> 的遠端內容}} 顯示所有來自此寄件者的信件，當中的遠端內容。

{note}{menu 允許來自…的遠端內容} 可將寄件者的電子郵件地址或網站（目前在此訊息中被阻擋的遠端內容）加入到例外清單。{/note}

然而，需要注意的是，相較於提供遠端內容的網站，電子郵件地址很容易偽造。只要網路連線未被入侵，假造內容比假造寄件信箱較為困難。

== 預設顯示遠端內容 ==

如果您願意接受顯示所有電子郵件當中的遠端內容對於隱私權所造成的風險，Thunderbird 也允許您預設顯示遠端內容。請依照以下步驟設定：
#[[Template:optionspreferences TB]]
#點擊 {menu 隱私權} 選單。
#勾選 {menu 允許在訊息中顯示遠端內容}，即可預設載入所有遠端內容。
#*你也可以排除某些網站，使其不遵守此規則。點擊{button 例外網站…}選項，輸入網站網址或電子郵件地址後點擊{button 封鎖}或{button 允許}即可。',NULL,'[{"label": "編修 ID", "text": "259207", "datetime": null, "href": null}, {"label": "建立於：", "text": "2023年4月4日 晚上11:48:03", "datetime": "2023-04-04T23:48:03-07:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "fixup", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2023年4月4日 晚上11:48:15", "datetime": "2023-04-04T23:48:15-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:04+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (278366,'zh-TW','thunderbird-and-junk-spam-messages','Thunderbird 與垃圾信件','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages/revision/278366',NULL,'2024-03-24T01:32:32.702231-07:00','小吉醬','https://support.mozilla.org/zh-TW/user/%E5%B0%8F%E5%90%89%E9%86%AC/','Thunderbird垃圾電子郵件設定',1,'2024-03-24T08:35:18.936504-07:00','petercpg',1,0,0,NULL,NULL,'approved','為了應對大量垃圾郵件或非必要郵件，Thunderbird使用自適應過濾器，從你的操作中學習哪些類型的訊息是合法的，哪些是垃圾郵件。

__TOC__
=概覽=
Thunderbird的垃圾郵件辨識用的是「貝氏演算法」，再加上您身上收集的訓練數據來判斷哪封信是垃圾郵件。不過因為它是用演算法判別的，所以就算一封信你之前標示過是垃圾郵件，將來它也不一定會自動幫你歸類成垃圾郵件。如果你想要辨識特定寄件者的信件，您可以參考 [[#w_create-filters-manually|Create filters manually]].

為了確保重要的信件不會被歸類成垃圾郵件，您可以參考 [[#w_whitelisting|Whitelisting]].

另外，垃圾郵件的樣式千奇百怪，所以要維持Thunderbird辨識的準確性，建議您定期訓練它，如果您不常訓練，那麼Tunderbird將準確捕獲垃圾郵件。

=垃圾郵件篩選器設定=
== 全域垃圾郵件設定 ==
預設會啟用垃圾郵件篩選功能。你可以設定全域性垃圾郵件設定，調整如何處理被標示為垃圾郵件的訊息。這些設定會套用於所有電子郵件帳戶(雖然有些設定可以在[[#w_per-account-settings|Per account settings]]中被覆寫，如下所示)。
# 按一下 {menu ≡} > {menu 設定} > {menu 隱私權與安全性} 
# 向下捲動到 ''''''垃圾郵件''''''並根據你的需要調整設定。
#;[[Image: TB115-account-settings-junk-settings]]

== 各帳戶設定 ==
每個電子郵件帳戶的「垃圾郵件設定」會覆蓋上面提到的[[#w_global-junk-settings|Global settings]] 中的類似設定。
* 按一下 {menu ≡} > {menu 帳戶設定} > ''''''你的電子郵件地址'''''' > {menu 垃圾郵件設定}
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== 如何關閉 Thunderbird 的自適應過濾器 ===
* 取消勾選 ''''啟用此帳號的自動學習垃圾郵件控制''''

===白名單===
在「垃圾郵件設定」中，您可以利用"Do not automatically mark mail as junk if the sender is in"，選擇用來當作白名單的電子郵件。
只要寄件者的電子郵件被加入白名單中，Thunderbird就不會自動將該寄件者的信件標記為垃圾郵件，不過，您仍然可以手動將位於白名單中之寄件者寄來之信件標記為垃圾郵件。

''''''建議您啟用白名單功能，可以確保您最關心的人寄來的信件不會被標記成垃圾郵件。''''''

=訓練垃圾郵件篩選器=
為了讓 Thunderbird 的垃圾郵件篩選器有效運作，您需要訓練它來辨識您認為是垃圾郵件的訊息和您認為不是垃圾郵件的訊息。如果您不進行這兩項訓練，則篩選器將無法發揮功用。

另外，重要的是在刪除訊息之前將其標記為垃圾郵件。僅僅刪除一封郵件並不會訓練篩選器。

== 告訴 Thunderbird 什麼是垃圾郵件 ==
您可以用以下幾種方式將郵件標記為垃圾郵件:
* 您可以點擊在訊息列表窗格中的''''Junk'''' 列的小圖示 [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Message List Pane]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* 您也可以點擊訊息標題窗格上的 {button Junk} 按鈕[[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|Message Header Pane]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* 或者您可以按下鍵盤上的 {key J} 鍵將一個或多個選定的訊息標記為垃圾郵件。
{note}一旦您將一封訊息標記為垃圾郵件， 如果您已設定了 [[#w_global-junk-settings|Global junk settings]] 或 [[#w_per-account-settings|Per account settings]] 將垃圾郵件移至不同的文件夾， 該郵件將從當前文件夾的[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Message List Pane]] 訊息列表窗格]]中消失。 別擔心，該郵件已經移至您配置的垃圾郵件檔案夾中。{/note}
{note} Thunderbird 的垃圾郵件篩選器會根據您提供的訓練資料學習。 標記更多 ''''''垃圾郵件'''''' or ''''''非垃圾郵件'''''' (見下文) 的訊息，將可以透過添加更多訓練資料來提高篩選器的準確度。{/note}

== 告訴 Thunderbird 什麼不是垃圾郵件 ==
Thunderbird 的垃圾郵件篩選器有時可能會出錯，將''''好''''的郵件標記為垃圾郵件。因此，讓篩選器知道哪些郵件''''不是''''垃圾郵件也很重要，尤其是在新安裝 Thunderbird 時。 
{note}''''''注意:'''''' 您應該經常 (每天或每周) 檢查您的垃圾郵件資料夾， 看看有沒有被 Thunderbird 錯誤標記為垃圾郵件的''''好''''郵件，並將它們標記為''''''非垃圾郵件''''''。 這將回復那些好的郵件，並提高篩選器未來的準確性。{/note}
有幾種方法可以將訊息標記為 ''''''非垃圾郵件''''''。
* 點擊訊息標題下方的黃色垃圾郵件通知中的{button Not Junk} 按鈕 [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Message List Pane]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Message List Pane]]中''''''junk'''''' 列中的紅色垃圾圖示以切換訊息的垃圾狀態:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* 或者在鍵盤上按下{key Shift}+{key J} 將一個或多個訊息標記為 ''''''Not Junk''''''。
{note}取消標記垃圾郵件後，郵件會從當前資料夾消失。 請放心，郵件仍然存在！ 它將回到最初的資料夾，也就是被標記為垃圾郵件之前的資料夾。{/note}
== 持續訓練篩選器 ==
您應該 ''''''定期'''''' 通過將一些''''''好'''''' 的訊息標記為非垃圾郵件來訓練篩選器 - 這些訊息在您的收件匣中 ''''和'''' 被篩選到其他文件夾中的訊息。 在這種情況下，您只能使用鍵盤快捷鍵 {key Shift}+{key J}，因為 {button Not Junk}  按鈕只會出現在已被標記為垃圾郵件的訊息上。 每週標記幾封訊息就足夠了，您可以選擇多封訊息並一次性標記它們。

不幸的是，使用者介面無法幫助您查看郵件是否已被標記為"非垃圾郵件"。

= 其他阻擋不需要郵件的方法 =
雖然 Thunderbird 的垃圾郵件篩選器可以辨別一些垃圾訊息，但它無法完全阻擋特定寄件者或特定類型的訊息。以下方法可以幫助你更有效地阻擋垃圾訊息。

== 手動建立過濾器 ==
您可以手動:
* [[Blocking a sender|Block some senders]].
* [[Organize Your Messages by Using Filters#w_create-a-new-filter|Create filters]] 根據主題或其他條件建立過濾器來阻止訊息。

== 使用外部過濾服務阻擋垃圾訊息 ==
除了手動建立阻擋訊息的篩選器之外，你還可以利用外部過濾服務協助 Thunderbird 辨識並阻擋垃圾郵件。
# 點擊 {menu ≡} > {menu Account Settings} > ''''''Your Account'''''' > {menu Junk Settings}
# 啟用 {pref Trust junk mail headers set by} 設定。
# 在下拉選單中選擇一個外部篩選服務。
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Also, a better understanding of how the adaptive filter works can help you understand why message are and are not flagged as junk. The [http://mesquilla.com/extensions/junquilla/ JunQuilla] addon can help in that regard. -->',NULL,'[{"label": "編修 ID", "text": "278366", "datetime": null, "href": null}, {"label": "建立於：", "text": "2024年3月24日 凌晨1:32:32", "datetime": "2024-03-24T01:32:32.702231-07:00", "href": null}, {"label": "建立者：", "text": "小吉醬", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/%E5%B0%8F%E5%90%89%E9%86%AC/"}, {"label": "意見", "text": "Thunderbird垃圾電子郵件設定", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2024年3月24日 上午8:35:18", "datetime": "2024-03-24T08:35:18.936504-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:20+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (278378,'zh-TW','thunderbird-and-junk-spam-messages','Thunderbird 與垃圾信件','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages/revision/278378',278366,'2024-03-24T08:51:26.992054-07:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','fixup',1,'2024-03-24T08:51:37.921302-07:00','petercpg',1,0,0,NULL,NULL,'approved','為了應對大量垃圾郵件或非必要郵件，Thunderbird 使用自適應過濾器，從你的操作中學習哪些類型的訊息是合法的，哪些是垃圾郵件。

__TOC__
=概覽=
Thunderbird 的垃圾郵件辨識用的是「貝氏演算法」，再加上您身上收集的訓練數據來判斷哪封信是垃圾郵件。不過因為它是用演算法判別的，所以就算一封信你之前標示過是垃圾郵件，將來它也不一定會自動幫你歸類成垃圾郵件。如果你想要辨識特定寄件者的信件，您可以參考[[#w_create-filters-manually|如何手動建立過濾器]]。

為了確保重要的信件不會被歸類成垃圾郵件，您可以參考[[#w_whitelisting|將信件加入白名單]]。

另外，垃圾郵件的樣式千奇百怪，所以要維持 Thunderbird 辨識的準確性，建議您定期訓練它，如果您不常訓練，那麼 Thunderbird 將無法準確判斷垃圾郵件。

=垃圾郵件篩選器設定=
== 全域垃圾郵件設定 ==
預設會啟用垃圾郵件篩選功能。你可以設定全域性垃圾郵件設定，調整如何處理被標示為垃圾郵件的訊息。這些設定會套用於所有電子郵件帳戶（雖然有些設定可以在[[#w_per-account-settings|單一帳號垃圾信設定]]中被覆寫，如下所示）。
# 按一下 {menu ≡} > {menu 設定} > {menu 隱私權與安全性} 
# 向下捲動到 ''''''垃圾郵件''''''並根據你的需要調整設定。
#;[[Image: TB115-account-settings-junk-settings]]

== 各帳戶設定 ==
每個電子郵件帳戶的「垃圾郵件設定」會覆蓋上面提到的[[#w_global-junk-settings|全域垃圾信設定]] 中的類似設定。
* 按一下 {menu ≡} > {menu 帳戶設定} > ''''''你的電子郵件地址'''''' > {menu 垃圾郵件設定}
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== 如何關閉 Thunderbird 的自適應過濾器 ===
* 取消勾選''''啟用此帳號的自動學習垃圾郵件控制''''

===白名單===
在「垃圾郵件設定」中，您可以利用"若寄件者位於…，就不要自動標示為垃圾信"，選擇要作為白名單的通訊錄。
只要寄件者的電子郵件被加入白名單通訊錄中，Thunderbird 就不會自動將該寄件者的信件標記為垃圾郵件，不過，您仍然可以手動將位於白名單中之寄件者寄來之信件標記為垃圾郵件。

''''''建議您啟用白名單功能，可以確保您最關心的人寄來的信件不會被標記成垃圾郵件。''''''

=訓練垃圾郵件篩選器=
為了讓 Thunderbird 的垃圾郵件篩選器有效運作，您需要訓練它來辨識您認為是垃圾郵件的訊息和您認為不是垃圾郵件的訊息。如果您不進行這兩項訓練，則篩選器將無法發揮功用。

另外，重要的是在刪除訊息之前將其標記為垃圾郵件。僅僅刪除一封郵件並不會訓練篩選器。

== 告訴 Thunderbird 什麼是垃圾郵件 ==
您可以用以下幾種方式將郵件標記為垃圾郵件：
* 您可以點擊在[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]窗格中的''''垃圾信''''圖示：
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* 您也可以點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|訊息檔頭窗格]]上的{button 垃圾信}按鈕：
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* 或者您可以按下鍵盤上的 {key J} 鍵將一個或多個選定的訊息標記為垃圾郵件。
{note}一旦您將一封訊息標記為垃圾郵件，如果設定了[[#w_global-junk-settings|全域垃圾信設定]]或[[#w_per-account-settings|單一帳號垃圾信設定]]，將垃圾郵件移至不同的信件匣，該郵件將從[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中的目前信件匣消失。別擔心，該郵件已經移至您配置的垃圾郵件信件匣中。{/note}
{note}Thunderbird 的垃圾郵件篩選器會根據您提供的訓練資料來學習。標記更多''''''垃圾郵件''''''或''''''非垃圾郵件''''''（見下文）後，將可以依照訓練資料來提高篩選器的準確度。{/note}

== 告訴 Thunderbird 什麼不是垃圾郵件 ==
Thunderbird 的垃圾郵件篩選器有時可能會出錯，將''''好''''的郵件標記為垃圾郵件。因此，讓篩選器知道哪些郵件''''不是''''垃圾郵件也很重要，尤其是在新安裝 Thunderbird 時。 
{note}''''''註：'''''' 您應該經常（每天或每週）檢查您的垃圾信件匣，看看有沒有被 Thunderbird 錯誤標記為垃圾郵件的''''好''''郵件，並將它們標記為''''''非垃圾郵件''''''。如此可救回那些好的郵件，並提高篩選器未來的準確性。{/note}
有幾種方法可以將訊息標記為''''''非垃圾郵件''''''。
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]下方的黃色垃圾郵件通知中的{button 不是垃圾信}按鈕：
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中，''''''垃圾信''''''列中的紅色垃圾圖示以切換訊息的垃圾狀態：
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* 或者在鍵盤上按下{key Shift}+{key J} 將一個或多個訊息標記為 ''''''不是垃圾信''''''。
{note}取消標記垃圾郵件後，郵件會從垃圾信件匣消失。請放心，郵件仍然存在！它將回到被標記為垃圾郵件之前的原始信件匣。{/note}
== 持續訓練篩選器 ==
您應該''''''定期''''''將一些收件匣''''和''''被篩選到其他信件匣中的''''''好''''''訊息，標記為非垃圾郵件來訓練篩選器。這種情況下，您只能使用鍵盤快捷鍵 {key Shift}+{key J}，因為{button 不是垃圾信}按鈕只會出現在已被標記為垃圾郵件的訊息上。每週標記幾封訊息就足夠了，您可以選擇多封訊息並整批標記它們。

很可惜的是，目前的使用者介面無法幫助您查看郵件是否已被標記為"非垃圾郵件"。

= 其他阻擋不需要郵件的方法 =
雖然 Thunderbird 的垃圾郵件篩選器可以辨別一些垃圾訊息，但它無法完全阻擋特定寄件者或特定類型的訊息。以下方法可以幫助你更有效地阻擋垃圾訊息。

== 手動建立過濾器 ==
您可以手動：
* [[Blocking a sender|封鎖一些寄件者]]。
* 根據主旨或其他條件[[Organize Your Messages by Using Filters#w_create-a-new-filter|建立過濾器]]來封鎖訊息。

== 使用外部過濾服務阻擋垃圾訊息 ==
除了手動建立阻擋訊息的篩選器之外，你還可以利用外部過濾服務協助 Thunderbird 辨識並阻擋垃圾郵件。
# 點擊 {menu ≡} > {menu 帳號設定} > ''''''您的帳號'''''' > {menu 垃圾信設定}
# 勾選{pref 信任下列服務設定的垃圾信擋頭}設定。
# 在下拉選單中選擇一個外部篩選服務。
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Also, a better understanding of how the adaptive filter works can help you understand why message are and are not flagged as junk. The [http://mesquilla.com/extensions/junquilla/ JunQuilla] addon can help in that regard. -->',NULL,'[{"label": "編修 ID", "text": "278378", "datetime": null, "href": null}, {"label": "建立於：", "text": "2024年3月24日 上午8:51:26", "datetime": "2024-03-24T08:51:26.992054-07:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "fixup", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2024年3月24日 上午8:51:37", "datetime": "2024-03-24T08:51:37.921302-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:17+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (279080,'zh-TW','thunderbird-import','匯入設定和資料數據到 Thunderbird','https://support.mozilla.org/zh-TW/kb/thunderbird-import','https://support.mozilla.org/zh-TW/kb/thunderbird-import/revision/279080',NULL,'2024-04-18T10:24:47.166367-07:00','Wei-Xuan Lee (Cindy)','https://support.mozilla.org/zh-TW/user/wscindy.lee/','translate this page from English in to Mandarin',1,'2024-04-22T00:48:59.395662-07:00','petercpg',1,0,0,NULL,NULL,'approved','使用 Thunderbird 的''''''匯入工具''''''，你可以從各種來源匯入設定和資料數據，包含 Thunderbird 描述檔、其他應用程式或檔案。
舉例來說，你可以用它來遷移帳戶、訊息、通訊錄、行事曆、設定到你現在的 Thunderbird 應用程式。匯入工具也與 Thunderbird 的 [[Export your Thunderbird Profile|匯出工具]] 密切相關。

__TOC__

= 如何透過匯入工具匯入設定與資料數據 =

[[Image: TB102-tools-import-step1]]

以下是使用匯入工具的步驟：

# 點擊 {button ≡} > {menu 工具} > {menu 匯入}
# 從清單上選擇一個匯入來源，選擇應用程式 ''''或'''' {menu 從檔案匯入} 其中之一。
# 點擊 {button 繼續}。
# 在匯入的第二個步驟, 會有多個選擇可以用來指定你的資料來源。完成選擇後，點擊 {button 繼續}。
# 在第三步驟，選擇你想要匯入資料的範圍，然後點擊 {button 繼續}。
# 在最後一個步驟，你會看到你選擇的內容總覽摘要。點擊 {button 開始匯入} 進行匯入或是點擊 {button &lt; 返回} 來修改匯入內容。

{warning}''''''請注意，匯入工具目前不支援大於 2 GB 的 zip 檔案。''''''

如果你想從另一個 Thunderbird 描述檔匯入，而且你的來源資料夾大於 2 GB，請使用在第一步驟的 {menu 從另一個 Thunderbird installation 匯入} ，然後在匯入的第二步驟選擇 {menu 選擇描述檔資料夾} 。
{/warning}',NULL,'[{"label": "編修 ID", "text": "279080", "datetime": null, "href": null}, {"label": "建立於：", "text": "2024年4月18日 上午10:24:47", "datetime": "2024-04-18T10:24:47.166367-07:00", "href": null}, {"label": "建立者：", "text": "Wei-Xuan Lee (Cindy)", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/wscindy.lee/"}, {"label": "意見", "text": "translate this page from English in to Mandarin", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2024年4月22日 凌晨12:48:59", "datetime": "2024-04-22T00:48:59.395662-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:39:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (279168,'zh-TW','thunderbird-import','匯入設定和資料數據到 Thunderbird','https://support.mozilla.org/zh-TW/kb/thunderbird-import','https://support.mozilla.org/zh-TW/kb/thunderbird-import/revision/279168',279080,'2024-04-22T00:52:56.637190-07:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','proofreading',1,'2024-04-22T00:53:03.325837-07:00','petercpg',1,0,0,NULL,NULL,'approved','使用 Thunderbird 的''''''匯入工具''''''，你可以從各種來源匯入設定和資料數據，包含 Thunderbird 設定檔、其他應用程式或檔案。
舉例來說，你可以用它來遷移帳戶、訊息、通訊錄、行事曆、設定到你現在的 Thunderbird 應用程式。匯入工具也與 Thunderbird 的[[Export your Thunderbird Profile|匯出工具]]密切相關。

__TOC__

= 如何透過匯入工具匯入設定與資料數據 =

[[Image: TB102-tools-import-step1]]

以下是使用匯入工具的步驟：

# 點擊 {button ≡} > {menu 工具} > {menu 匯入}
# 從清單上選擇一個匯入來源，選擇應用程式 ''''或'''' {menu 從檔案匯入} 其中之一。
# 點擊 {button 繼續}。
# 在匯入的第二個步驟，會有多個選擇可以用來指定你的資料來源。完成選擇後，點擊 {button 繼續}。
# 在第三步驟，選擇你想要匯入資料的範圍，然後點擊 {button 繼續}。
# 在最後一個步驟，你會看到你選擇的內容總覽摘要。點擊 {button 開始匯入} 進行匯入或是點擊 {button &lt; 返回} 來修改匯入內容。

{warning}''''''請注意，匯入工具目前不支援大於 2 GB 的 zip 檔案。''''''

如果你想從另一個 Thunderbird 描述檔匯入，而且你的來源資料夾大於 2 GB，請使用在第一步驟的 {menu 從另一套 Thunderbird 匯入} ，然後在匯入的第二步驟選擇 {menu 選擇設定檔資料夾} 。
{/warning}',NULL,'[{"label": "編修 ID", "text": "279168", "datetime": null, "href": null}, {"label": "建立於：", "text": "2024年4月22日 凌晨12:52:56", "datetime": "2024-04-22T00:52:56.637190-07:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "proofreading", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2024年4月22日 凌晨12:53:03", "datetime": "2024-04-22T00:53:03.325837-07:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:39:31+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (305332,'zh-TW','gmail-thunderbird-android','Gmail and Thunderbird for Android','https://support.mozilla.org/zh-TW/kb/gmail-thunderbird-android','https://support.mozilla.org/zh-TW/kb/gmail-thunderbird-android/revision/305332',NULL,'2025-09-17T02:17:25.394248-07:00','亓官加辰','https://support.mozilla.org/zh-TW/user/qiguanjiachen/','初版翻譯',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__
= 針對 Android 版 Thunderbird 和 K-9 Mail 的 Gmail 登入問題 =
Gmail 登入問題很常見，可能由多種原因引起，例如憑證不正確、瀏覽器問題或帳戶安全措施不當。本指南提供了簡單的解決方案，幫助您快速解決這些問題並重新取得您的帳戶的訪問權限。

如果您無法使用 Thunderbird 或 K-9 登入您的 Gmail 帳戶，請依照 Google 賬戶説明中的步驟：[https://support.google.com/accounts/troubleshooter/2402620 無法登入您的 Google 帳戶]。

== 解決 K-9 Mail 的「應用程式被阻止」錯誤 ==

此問題已在最新版本的 K-9 中修復。請升級到最新版本。

== 解決 Google 進階保護錯誤（例如「admin_policy_enforced」） ==
如果您看到 ''''admin_policy_enforced'''' 訊息，則表示您的管理員已為您的 Google Workspace 啟用了 ''''''Google 進階保護''''''。遺憾的是，目前唯一的解決方法是請您的管理員按照 Google 説明中的步驟停用 ''''''Google 進階保護''''''：[https://support.google.com/a/answer/7281227 控管哪些應用程式可存取 Google Workspace 資料]。您的 Workspace 管理員或許還可以為 Android 版 Thunderbird 引入例外。

如果您有權限控制您的 Workspace，您可以暫時登出 Google 進階保護計畫，登入 Android 版 Thunderbird，然後重新註冊該計畫。但請注意，當需要更新後台身份驗證時，您可能需要重複此過程。

我們正在努力在未來加入該計劃，讓此解決方法不再必要。

== 錯誤的 Google 帳戶 ==
Android 版 Thunderbird 會在您登入 Gmail 帳戶時開啟預設的 Android 網路瀏覽器。

如果您擁有多個 Google 帳戶，使用錯誤的帳戶登入 Gmail 可能會失敗。此外，有時您的預設網頁瀏覽器可能會在使用 OAuth 時嘗試使用錯誤的 Google 帳戶登入。以下是一些可能的解決方案：
* 在您的預設網頁瀏覽器中，透過 https://accounts.google.com/ 登出所有 Google 帳戶。
* 清除網頁瀏覽器中的資料（例如快取、Cookie 等）。如果您使用的是 Android 版 Firefox，請依照 [[Clear your browsing history in Firefox for Android]] 中的說明操作。對於其他瀏覽器，請造訪該瀏覽器的支援網站。

== Android 預設瀏覽器的問題 ==
如果您懷疑預設瀏覽器有問題，請嘗試將其變更為其他瀏覽器（請參閱 Google 説明：[https://support.google.com/android/answer/14324187 瞭解如何變更預設瀏覽器]）。',NULL,'[{"label": "編修 ID", "text": "305332", "datetime": null, "href": null}, {"label": "建立於：", "text": "2025年9月17日 凌晨2:17:25", "datetime": "2025-09-17T02:17:25.394248-07:00", "href": null}, {"label": "建立者：", "text": "亓官加辰", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/qiguanjiachen/"}, {"label": "意見", "text": "初版翻譯", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:30:31+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (316660,'zh-TW','thunderbird-and-junk-spam-messages','Thunderbird 與垃圾信件','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages/revision/316660',278378,'2025-12-19T17:08:12.259410-08:00','Levi Highway','https://support.mozilla.org/zh-TW/user/LeviHighway/','更新至最新版本',1,'2025-12-21T05:28:24.319728-08:00','petercpg',0,0,0,NULL,NULL,'rejected','為了應對大量垃圾郵件或非必要郵件，Thunderbird 使用自適應過濾器，從你的操作中學習哪些類型的訊息是合法的，哪些是垃圾郵件。

__TOC__
=概覽=
Thunderbird 的垃圾郵件辨識用的是「貝氏演算法」，再加上您身上收集的訓練數據來判斷哪封信是垃圾郵件。不過因為它是用演算法判別的，所以就算一封信你之前標示過是垃圾郵件，將來它也不一定會自動幫你歸類成垃圾郵件。如果你想要辨識特定寄件者的信件，您可以參考[[#w_create-filters-manually|如何手動建立過濾器]]。

為了確保重要的信件不會被歸類成垃圾郵件，您可以參考[[#w_whitelisting|將信件加入白名單]]。

另外，垃圾郵件的樣式層出不窮，所以建議定期訓練 Thunderbird。如果不常訓練，那麼 Thunderbird 可能無法給出良好的結果。

=垃圾郵件篩選器設定=
== 全域垃圾郵件設定 ==
預設會啟用垃圾郵件篩選功能。你可以設定全域性垃圾郵件設定，調整如何處理被標示為垃圾郵件的訊息。這些設定會套用於所有電子郵件帳戶（雖然有些設定可以在[[#w_per-account-settings|單一帳號垃圾信設定]]中被覆寫，如下所示）。
# 按一下 {menu ≡} > {menu 設定} > {menu 隱私權與安全性} 
# 向下捲動到 ''''''垃圾郵件''''''並根據你的需要調整設定。
#;[[Image: TB115-account-settings-junk-settings]]

== 各帳戶設定 ==
每個電子郵件帳戶的「垃圾郵件設定」會覆蓋上面提到的[[#w_global-junk-settings|全域垃圾信設定]] 中的類似設定。
* 按一下 {menu ≡} > {menu 帳戶設定} > ''''''你的電子郵件地址'''''' > {menu 垃圾郵件設定}
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== 如何關閉 Thunderbird 的自適應過濾器 ===
* 取消勾選''''啟用此帳號的自動學習垃圾郵件控制''''

===白名單===
在「垃圾郵件設定」中，您可以利用"若寄件者位於…，就不要自動標示為垃圾信"，選擇要作為白名單的通訊錄。
只要寄件者的電子郵件被加入白名單通訊錄中，Thunderbird 就不會自動將該寄件者的信件標記為垃圾郵件，不過，您仍然可以手動將位於白名單中之寄件者寄來之信件標記為垃圾郵件。

''''''建議您啟用白名單功能，可以確保您最關心的人寄來的信件不會被標記成垃圾郵件。''''''

=訓練垃圾郵件篩選器=
為了讓 Thunderbird 的垃圾郵件篩選器有效運作，您需要訓練它來辨識您認為是垃圾郵件的訊息和您認為不是垃圾郵件的訊息。如果您不進行這兩項訓練，則篩選器將無法發揮功用。

另外，重要的是在刪除訊息之前將其標記為垃圾郵件。僅僅刪除一封郵件並不會訓練篩選器。

== 告訴 Thunderbird 什麼是垃圾郵件 ==
您可以用以下幾種方式將郵件標記為垃圾郵件：
* 您可以點擊在[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]窗格中的''''垃圾信''''圖示：
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* 您也可以點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|訊息檔頭窗格]]上的{button 垃圾信}按鈕：
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* 或者您可以按下鍵盤上的 {key J} 鍵將一個或多個選定的訊息標記為垃圾郵件。
{note}一旦您將一封訊息標記為垃圾郵件，如果設定了[[#w_global-junk-settings|全域垃圾信設定]]或[[#w_per-account-settings|單一帳號垃圾信設定]]，將垃圾郵件移至不同的信件匣，該郵件將從[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中的目前信件匣消失。別擔心，該郵件已經移至您配置的垃圾郵件信件匣中。{/note}
{note}Thunderbird 的垃圾郵件篩選器會根據您提供的訓練資料來學習。標記更多''''''垃圾郵件''''''或''''''非垃圾郵件''''''（見下文）後，將可以依照訓練資料來提高篩選器的準確度。{/note}

== 告訴 Thunderbird 什麼不是垃圾郵件 ==
Thunderbird 的垃圾郵件篩選器有時可能會出錯，將''''好''''的郵件標記為垃圾郵件。因此，讓篩選器知道哪些郵件''''不是''''垃圾郵件也很重要，尤其是在新安裝 Thunderbird 時。 
{note}''''''註：'''''' 您應該經常（每天或每週）檢查您的垃圾信件匣，看看有沒有被 Thunderbird 錯誤標記為垃圾郵件的''''好''''郵件，並將它們標記為''''''非垃圾郵件''''''。如此可救回那些好的郵件，並提高篩選器未來的準確性。{/note}
有幾種方法可以將訊息標記為''''''非垃圾郵件''''''。
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]下方的黃色垃圾郵件通知中的{button 不是垃圾信}按鈕：
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中，''''''垃圾信''''''列中的紅色垃圾圖示以切換訊息的垃圾狀態：
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* 或者在鍵盤上按下{key Shift}+{key J} 將一個或多個訊息標記為 ''''''不是垃圾信''''''。
{note}取消標記垃圾郵件後，郵件會從垃圾信件匣消失。請放心，郵件仍然存在！它將回到被標記為垃圾郵件之前的原始信件匣。{/note}
== 持續訓練篩選器 ==
您應該''''''定期''''''將一些收件匣''''和''''被篩選到其他信件匣中的''''''好''''''訊息，標記為非垃圾郵件來訓練篩選器。這種情況下，您只能使用鍵盤快捷鍵 {key Shift}+{key J}，因為{button 不是垃圾信}按鈕只會出現在已被標記為垃圾郵件的訊息上。每週標記幾封訊息就足夠了，您可以選擇多封訊息並整批標記它們。

很可惜的是，目前的使用者介面無法幫助您查看郵件是否已被標記為"非垃圾郵件"。

= 其他阻擋不需要郵件的方法 =
雖然 Thunderbird 的垃圾郵件篩選器可以辨別一些垃圾訊息，但它無法完全阻擋特定寄件者或特定類型的訊息。以下方法可以幫助你更有效地阻擋垃圾訊息。

== 手動建立過濾器 ==
您可以手動：
* [[Blocking a sender|封鎖一些寄件者]]。
* 根據主旨或其他條件[[Organize Your Messages by Using Filters#w_create-a-new-filter|建立過濾器]]來封鎖訊息。

== 使用外部過濾服務阻擋垃圾訊息 ==
除了手動建立阻擋訊息的篩選器之外，你還可以利用外部過濾服務協助 Thunderbird 辨識並阻擋垃圾郵件。
# 點擊 {menu ≡} > {menu 帳號設定} > ''''''您的帳號'''''' > {menu 垃圾信設定}
# 勾選{pref 信任下列服務設定的垃圾信擋頭}設定。
# 在下拉選單中選擇一個外部篩選服務。
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Also, a better understanding of how the adaptive filter works can help you understand why message are and are not flagged as junk. The [http://mesquilla.com/extensions/junquilla/ JunQuilla] addon can help in that regard. -->',NULL,'[{"label": "編修 ID", "text": "316660", "datetime": null, "href": null}, {"label": "建立於：", "text": "2025年12月19日 下午5:08:12", "datetime": "2025-12-19T17:08:12.259410-08:00", "href": null}, {"label": "建立者：", "text": "Levi Highway", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/LeviHighway/"}, {"label": "意見", "text": "更新至最新版本", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2025年12月21日 清晨5:28:24", "datetime": "2025-12-21T05:28:24.319728-08:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:14+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (316765,'zh-TW','thunderbird-and-junk-spam-messages','Thunderbird 與垃圾信件','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages/revision/316765',316660,'2025-12-21T05:31:17.983284-08:00','Peter Chen','https://support.mozilla.org/zh-TW/user/petercpg/','up to date',1,'2025-12-21T05:31:27.483686-08:00','petercpg',1,1,0,NULL,NULL,'approved','為了應對大量垃圾郵件或非必要郵件，Thunderbird 使用自適應過濾器，從你的操作中學習哪些類型的訊息是合法的，哪些是垃圾郵件。

{note}註：自 145 版起，英文版的所有「Junk」已更改為「Spam」，中文版「垃圾信件」稱呼維持不變。{/note}

__TOC__
=概覽=
Thunderbird 的垃圾郵件辨識用的是「貝氏演算法」，再加上您身上收集的訓練數據來判斷哪封信是垃圾郵件。不過因為它是用演算法判別的，所以就算一封信你之前標示過是垃圾郵件，將來它也不一定會自動幫你歸類成垃圾郵件。如果你想要辨識特定寄件者的信件，您可以參考[[#w_create-filters-manually|如何手動建立過濾器]]。

為了確保重要的信件不會被歸類成垃圾郵件，您可以參考[[#w_whitelisting|將信件加入白名單]]。

另外，垃圾郵件的樣式千奇百怪，所以要維持 Thunderbird 辨識的準確性，建議您定期訓練它，如果您不常訓練，那麼 Thunderbird 將無法準確判斷垃圾郵件。

=垃圾郵件篩選器設定=
== 全域垃圾郵件設定 ==
預設會啟用垃圾郵件篩選功能。你可以設定全域性垃圾郵件設定，調整如何處理被標示為垃圾郵件的訊息。這些設定會套用於所有電子郵件帳戶（雖然有些設定可以在[[#w_per-account-settings|單一帳號垃圾信設定]]中被覆寫，如下所示）。
# 按一下 {menu ≡} > {menu 設定} > {menu 隱私權與安全性} 
# 向下捲動到 ''''''垃圾郵件''''''並根據你的需要調整設定。
#;[[Image: TB115-account-settings-junk-settings]]

== 各帳戶設定 ==
每個電子郵件帳戶的「垃圾郵件設定」會覆蓋上面提到的[[#w_global-junk-settings|全域垃圾信設定]] 中的類似設定。
* 按一下 {menu ≡} > {menu 帳戶設定} > ''''''你的電子郵件地址'''''' > {menu 垃圾郵件設定}
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== 如何關閉 Thunderbird 的自適應過濾器 ===
* 取消勾選''''啟用此帳號的自動學習垃圾郵件控制''''

===白名單===
在「垃圾郵件設定」中，您可以利用"若寄件者位於…，就不要自動標示為垃圾信"，選擇要作為白名單的通訊錄。
只要寄件者的電子郵件被加入白名單通訊錄中，Thunderbird 就不會自動將該寄件者的信件標記為垃圾郵件，不過，您仍然可以手動將位於白名單中之寄件者寄來之信件標記為垃圾郵件。

''''''建議您啟用白名單功能，可以確保您最關心的人寄來的信件不會被標記成垃圾郵件。''''''

=訓練垃圾郵件篩選器=
為了讓 Thunderbird 的垃圾郵件篩選器有效運作，您需要訓練它來辨識您認為是垃圾郵件的訊息和您認為不是垃圾郵件的訊息。如果您不進行這兩項訓練，則篩選器將無法發揮功用。

另外，重要的是在刪除訊息之前將其標記為垃圾郵件。僅僅刪除一封郵件並不會訓練篩選器。

== 告訴 Thunderbird 什麼是垃圾郵件 ==
您可以用以下幾種方式將郵件標記為垃圾郵件：
* 您可以點擊在[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]窗格中的''''垃圾信''''圖示：
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* 您也可以點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|訊息檔頭窗格]]上的{button 垃圾信}按鈕：
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* 或者您可以按下鍵盤上的 {key J} 鍵將一個或多個選定的訊息標記為垃圾郵件。
{note}一旦您將一封訊息標記為垃圾郵件，如果設定了[[#w_global-junk-settings|全域垃圾信設定]]或[[#w_per-account-settings|單一帳號垃圾信設定]]，將垃圾郵件移至不同的信件匣，該郵件將從[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中的目前信件匣消失。別擔心，該郵件已經移至您配置的垃圾郵件信件匣中。{/note}
{note}Thunderbird 的垃圾郵件篩選器會根據您提供的訓練資料來學習。標記更多''''''垃圾郵件''''''或''''''非垃圾郵件''''''（見下文）後，將可以依照訓練資料來提高篩選器的準確度。{/note}

== 告訴 Thunderbird 什麼不是垃圾郵件 ==
Thunderbird 的垃圾郵件篩選器有時可能會出錯，將''''好''''的郵件標記為垃圾郵件。因此，讓篩選器知道哪些郵件''''不是''''垃圾郵件也很重要，尤其是在新安裝 Thunderbird 時。 
{note}''''''註：'''''' 您應該經常（每天或每週）檢查您的垃圾信件匣，看看有沒有被 Thunderbird 錯誤標記為垃圾郵件的''''好''''郵件，並將它們標記為''''''非垃圾郵件''''''。如此可救回那些好的郵件，並提高篩選器未來的準確性。{/note}
有幾種方法可以將訊息標記為''''''非垃圾郵件''''''。
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]下方的黃色垃圾郵件通知中的{button 不是垃圾信}按鈕：
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中，''''''垃圾信''''''列中的紅色垃圾圖示以切換訊息的垃圾狀態：
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* 或者在鍵盤上按下{key Shift}+{key J} 將一個或多個訊息標記為 ''''''不是垃圾信''''''。
{note}取消標記垃圾郵件後，郵件會從垃圾信件匣消失。請放心，郵件仍然存在！它將回到被標記為垃圾郵件之前的原始信件匣。{/note}
== 持續訓練篩選器 ==
您應該''''''定期''''''將一些收件匣''''和''''被篩選到其他信件匣中的''''''好''''''訊息，標記為非垃圾郵件來訓練篩選器。這種情況下，您只能使用鍵盤快捷鍵 {key Shift}+{key J}，因為{button 不是垃圾信}按鈕只會出現在已被標記為垃圾郵件的訊息上。每週標記幾封訊息就足夠了，您可以選擇多封訊息並整批標記它們。

很可惜的是，目前的使用者介面無法幫助您查看郵件是否已被標記為"非垃圾郵件"。

= 其他阻擋不需要郵件的方法 =
雖然 Thunderbird 的垃圾郵件篩選器可以辨別一些垃圾訊息，但它無法完全阻擋特定寄件者或特定類型的訊息。以下方法可以幫助你更有效地阻擋垃圾訊息。

== 手動建立過濾器 ==
您可以手動：
* [[Blocking a sender|封鎖一些寄件者]]。
* 根據主旨或其他條件[[Organize Your Messages by Using Filters#w_create-a-new-filter|建立過濾器]]來封鎖訊息。

== 使用外部過濾服務阻擋垃圾訊息 ==
除了手動建立阻擋訊息的篩選器之外，你還可以利用外部過濾服務協助 Thunderbird 辨識並阻擋垃圾郵件。
# 點擊 {menu ≡} > {menu 帳號設定} > ''''''您的帳號'''''' > {menu 垃圾信設定}
# 勾選{pref 信任下列服務設定的垃圾信擋頭}設定。
# 在下拉選單中選擇一個外部篩選服務。
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Also, a better understanding of how the adaptive filter works can help you understand why message are and are not flagged as junk. The [http://mesquilla.com/extensions/junquilla/ JunQuilla] addon can help in that regard. -->',NULL,'[{"label": "編修 ID", "text": "316765", "datetime": null, "href": null}, {"label": "建立於：", "text": "2025年12月21日 清晨5:31:17", "datetime": "2025-12-21T05:31:17.983284-08:00", "href": null}, {"label": "建立者：", "text": "Peter Chen", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/petercpg/"}, {"label": "意見", "text": "up to date", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2025年12月21日 清晨5:31:27", "datetime": "2025-12-21T05:31:27.483686-08:00", "href": null}, {"label": "審核人", "text": "petercpg", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (336609,'zh-TW','thunderbird-rosetta-macos','修正 Thunderbird 因 Rosetta 而無法在 macOS 上開啟的問題','https://support.mozilla.org/zh-TW/kb/thunderbird-rosetta-macos','https://support.mozilla.org/zh-TW/kb/thunderbird-rosetta-macos/revision/336609',NULL,'2026-06-26T11:18:21.083295-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-03T11:55:04.650192-07:00','SumoBot',1,1,0,NULL,NULL,'approved','若您在 Mac 上開啟 Thunderbird 時看到關於 Intel 架構應用程式或 Rosetta 的訊息，這代表您目前的 Thunderbird 版本可能需要更新。

當您使用需要 Rosetta 的舊版 Thunderbird，或是您的 Mac 被設定為以 Rosetta 開啟 Thunderbird 時，就會顯示此訊息。不使用 Rosetta 時，Thunderbird 會有更好的效能與穩定性。

您可能會看到類似以下的訊息：

''''''「Intel 架構應用程式的支援即將終止。此版本的 Thunderbird 將無法在未來的 macOS 版本中開啟。」''''''

Thunderbird 目前應該仍可開啟，但此警告代表您目前的版本可能在未來的 macOS 版本中不被支援，或是您的 Mac 被設定為以 Rosetta 開啟 Thunderbird。

__TOC__

=為何會發生這種情況=
Apple 正在移除對 ''''''Rosetta'''''' 的支援，這是一個讓專為 Intel 架構 Mac 所打造的應用程式，能在 Apple 晶片裝置（例如 M1、M2 與更新的 Mac）上執行的工具。
如果 Thunderbird 正在使用 Rosetta：
*macOS 可能會顯示警告
*Thunderbird 在 macOS 28 上可能完全無法開啟
*Thunderbird 的效能與穩定性將會降低
想了解更多細節，請參閱 [https://support.apple.com/102527 Apple 的說明文件]。

=檢查 Thunderbird 是否正在使用 Rosetta=
如果您的 macOS 版本仍然支援 Rosetta，您可以將其關閉：
#結束 Thunderbird。
#開啟 {menu Applications} 資料夾。
#找到 {menu Thunderbird}。
#在上面按右鍵（或按住 Control 鍵點擊），並選擇 {button Get Info}。
#找到 {button Open using Rosetta}。
#如果已勾選，請取消勾選。
#關閉視窗並重新開啟 Thunderbird。
如果 Thunderbird 正常開啟，問題就解決了。

=將 Thunderbird 更新至最新版本=
如果您沒有看到 Rosetta 選項，請更新至最新版本。
#前往 [https://getthunderbird.com/ Thunderbird 下載頁面]。
#下載最新版本的 Thunderbird。
#開啟下載的檔案。
#將 Thunderbird 拖曳至 {menu Applications} 資料夾。
#如果出現提示，請取代現有版本。
#開啟 Thunderbird。
{note}''''''請注意：'''''' 新版的 Thunderbird 能在 Apple 晶片上原生執行，不需要 Rosetta。{/note}

=如果您仍然看到此訊息=
*確認您正在使用最新版本的 Thunderbird
*安裝更新後重新啟動您的 Mac
*檢查 macOS 更新
如果問題仍然存在，您可以從 [https://support.mozilla.org/ Mozilla 支援] 獲得協助。

=常見問題=
==什麼是 Rosetta？==
Rosetta 是 Apple 提供的一項相容性功能，可讓專為 Intel 架構 Mac 所打造的應用程式，在 Apple 晶片裝置（例如 M1 和 M2 Mac）上執行。

==為什麼要移除 Rosetta？==
Apple 正在全面轉換至 Apple 晶片。較新版本的 macOS 不再支援 Rosetta，因此應用程式必須原生執行。

==為什麼我現在會看到這個警告？==
macOS 正在通知您，您目前的 Thunderbird 版本依賴的舊技術將在未來不被支援。如果 Thunderbird 已經是最新版本，您的 Mac 可能被設定為以 Rosetta 啟動 Thunderbird。

==我需要 Rosetta 才能使用 Thunderbird 嗎？==
不需要。目前的 Thunderbird 版本是為了在 Apple 晶片上原生執行而打造的，不需要 Rosetta。

==我現在需要做任何變更嗎？==
不需要。使用 Rosetta 執行的 Thunderbird 目前仍可繼續運作，但效能與穩定性會降低。

然而，建議您進行更新以確保 Thunderbird 擁有最新的安全性更新。不使用 Rosetta 執行對 Thunderbird 的效能與穩定性是最好的。

==如果我繼續使用舊版的 Thunderbird 會怎麼樣？==
依賴 Rosetta 的舊版本在較新版本的 macOS 上可能會停止運作。建議您進行更新以確保 Thunderbird 擁有最新的安全性更新。不使用 Rosetta 執行對 Thunderbird 的效能與穩定性是最好的。

==更新 Thunderbird 會影響我的資料嗎？==
不會。更新 Thunderbird 不會移除您的書籤、歷史記錄或已儲存的資料。

=相關文章=
*[[Install Thunderbird on Mac|在 Mac 上安裝 Thunderbird]]
*[[Update Thunderbird to the latest version|將 Thunderbird 更新至最新版本]]',NULL,'[{"label": "編修 ID", "text": "336609", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年6月26日 上午11:18:21", "datetime": "2026-06-26T11:18:21.083295-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月3日 上午11:55:04", "datetime": "2026-07-03T11:55:04.650192-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:40:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (336630,'zh-TW','installing-thunderbird-linux','在 Linux 上安裝 Thunderbird','https://support.mozilla.org/zh-TW/kb/installing-thunderbird-linux','https://support.mozilla.org/zh-TW/kb/installing-thunderbird-linux/revision/336630',NULL,'2026-06-26T11:25:46.887457-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-03T11:55:07.419267-07:00','SumoBot',1,0,0,NULL,NULL,'approved','本文說明如何在 Linux 上下載與安裝 Thunderbird。 {for mac,win}本文僅適用於 Linux。 {for mac}關於在 Mac 上安裝 Thunderbird 的說明，請見 [[Install Thunderbird on Mac]]。 {/for}{for win}關於在 Windows 上安裝 Thunderbird 的說明，請見 [[Install Thunderbird on Windows]]。{/for}{/for}
{note}請注意：若您透過多種方式（''''deb''''、''''rpm''''、''''flatpak''''、''''snap'''' 等）安裝 Thunderbird，可能會出現多個相同的應用程式圖示。為避免此情況，我們建議一次只使用一種安裝方式。{/note}

__TOC__

= 從 Flatpak 安裝 =
[https://flathub.org/apps/org.mozilla.thunderbird Thunderbird flatpak] 套件與 tarball 由 Thunderbird 團隊直接維護。因此，這些套件通常比其他來源更快更新到新的穩定版本。

要從 Flatpak 安裝 Thunderbird，您需要先安裝 flatpak 並設定 flathub（如果您的系統尚未安裝）。Flathub 是 flatpak 的中央儲存庫，並包含維護良好的 [https://flathub.org/setup 為各種發行版設定 flatpak 安裝的說明]。

一旦 flatpak 和 flathub 都設定完成，您可以從命令列下載並安裝，或者單獨下載 {filepath flatpakref} 檔案後再到命令列安裝。

== 如何使用命令列安裝（更簡單也更酷） ==
;<code>flatpak install flathub org.mozilla.thunderbird</code>

== 如何使用圖形使用者介面安裝 ==
# 造訪 [https://flathub.org/apps/org.mozilla.thunderbird Flathub 上的 Thunderbird]。
# 點擊 {button Install} 並依照指示操作。如有需要，您可以在該按鈕旁的下拉式選單中找到更多選項。

= 從 Snap 安裝 =
[https://snapcraft.io/thunderbird Thunderbird snap] 套件由 Canonical 與 Thunderbird 維護。

要從 Snap 安裝 Thunderbird：
# 在您的電腦上 [https://snapcraft.io/docs/installing-snapd 安裝 Snap]。
# 造訪 [https://snapcraft.io/thunderbird Snapcraft 的商店頁面]。
# 點擊 {button Install} 並依照指示操作。

當您解除安裝 Thunderbird snap 時，值得注意的是，系統會自動建立 snap 資料的備份。由於此備份包含您長時間下載的所有電子郵件，檔案可能會非常大且耗時。若要關閉此備份功能，只需加上 ''''''--purge'''''' 旗標：
;<code>snap remove --purge thunderbird</code>

= 從您的發行版套件管理器安裝 =
Linux 發行版通常會建立套件，以便使用發行版內含的工具輕鬆安裝 Mozilla Thunderbird。該套件可能包含為與作業系統更佳整合而做的修改。Linux 發行版的維護者控制著何時提供其 Thunderbird 軟體的新更新，因此您的發行版提供最新可用版本或更新的時間，與 [https://www.thunderbird.net Thunderbird.net] 或 flatpak 上提供官方新版本或更新的時間之間可能會有延遲。您的發行版也可能提供沒有 Thunderbird 品牌的 Thunderbird。

若要使用您的發行版套件管理器安裝 Thunderbird，請參閱您的 Linux 發行版文件。此方法的好處是能確保 Thunderbird 及所有必要的函式庫都已為您的發行版最佳化地安裝與設定。

= 為特定發布通道手動安裝 Thunderbird（進階使用者適用） =
{note}''''''注意''''''：此說明適用於希望為了疑難排解或使用特定 [[#w_thunderbird-tong-dao|發布通道]]（例如 beta 或 daily）而安裝的使用者。除非您清楚自己在做什麼且熟悉使用命令列，否則請使用前述方法之一安裝 Thunderbird。{/note}

== Thunderbird 通道 ==
Thunderbird 提供四種通道：''''''Release''''''（也稱為 Monthly，於 2025 年 3 月推出）、''''''ESR''''''（年度主要版本）、''''''Beta'''''' 和 ''''''Daily''''''。[[How to select a Thunderbird release channel]] 一文對這些通道進行了比較，並在關於 [[Thunderbird Beta]]、[[Thunderbird Daily]] 的文章中提供了更多資訊和提示。請確保您的電腦已安裝必要的函式庫。缺少函式庫可能會導致 Thunderbird 無法運作或不穩定。需求列表因通道而異：[https://www.thunderbird.net/thunderbird/128.8.0esr/system-requirements/ ESR 需求]、[https://www.thunderbird.net/thunderbird/136.0/system-requirements/ Release、Beta、Daily 需求]。

==更換通道==
您可以更換通道並繼續使用現有的 Thunderbird 資料，例如從 ESR 換到 Release。但如果您想使用不同的通道，且不希望將現有的 Thunderbird 資料轉換到該通道，請參閱 [[#w_zhi-xing-duo-ge-tong-dao|執行多個通道]]。更換通道時，您會希望避免複雜情況並保護您的設定檔資料：
* 備份您的 [[Profiles - Where Thunderbird stores your messages and other user data|Thunderbird 設定檔資料]]。
* 僅移至提供更高或相同版本號的通道。因此，可能的進程是從 ESR 到 Release、從 Release 到 Beta、從 Beta 到 Daily。一旦您的設定檔資料被較新版本載入後，您將無法再用較低版本載入它。
* 您必須將新版本安裝在與舊版本 ''''''完全相同'''''' 的安裝目錄名稱中。如果使用下方的 ''''''system'''''' 方法，請執行 <code>rm -rf /opt/thunderbird</code>，然後將選擇的下載檔安裝到 {filepath /opt/thunderbird/}。如果使用下方的 ''''''home'''''' 方法，請執行 <code>rm -rf $HOME/thunderbird</code>，然後將選擇的下載檔安裝到 {filepath $HOME/thunderbird/}。

==執行多個通道==
您可以安裝多個 Thunderbird 通道，甚至同時執行它們。每個通道都必須安裝在 ''''''不同'''''' 的安裝目錄中，這將強制 [[Dedicated profile per Thunderbird installation|使用多個 Thunderbird 資料設定檔]]，以保護並保持您的資料分離。

== 安裝位置 ==
手動安裝 Thunderbird 時，您可以選擇將其安裝在 ''''''system'''''' 或 ''''''home'''''' 資料夾中。以下是兩種方法的說明。

== 從 flatpak 安裝其他通道 ==
''''''Thunderbird Beta'''''' 可透過 flathub beta 取得。Flathub 維護著 [https://docs.flathub.org/docs/for-users/installation 新增與使用 flathub beta 儲存庫的說明]。設定完成後，您可以從命令列安裝 Thunderbird Beta。
;<code>flatpak install flathub-beta org.mozilla.thunderbird</code>

''''''Thunderbird ESR'''''' 可透過 flathub stable 取得，與我們的標準發布通道相同。可使用以下命令列安裝：
;<code>flatpak install flathub org.mozilla.thunderbird_esr</code>

或者，如果您想使用圖形介面：
# 造訪 [https://flathub.org/apps/org.mozilla.thunderbird_esr Flathub 上的 Thunderbird ESR]。
# 點擊 {button Install} 並依照指示操作。如有需要，您可以在該按鈕旁的下拉式選單中找到更多選項。

=== 系統 Thunderbird 安裝 ===
{note}
* 若要使用此方法安裝 Thunderbird，您 ''''''必須'''''' 能夠以 root 身份登入或執行 <code>sudo</code> 指令。
* 此安裝將優先於透過套件管理器安裝的 Thunderbird 版本。若要執行透過套件管理器安裝的版本，您需要從終端機執行二進位檔。在大多數發行版中，請開啟終端機並輸入：<code>/usr/bin/thunderbird</code>。
{/note}
#從 [https://thunderbird.net/download/ 下載頁面] 下載您選擇的安裝通道。檔案格式為 {filepath thunderbird-<version>.tar.xz}。
#開啟終端機並前往您儲存下載檔案的資料夾。例如：<br><code>cd ~/Downloads</code>
#解壓縮下載的檔案內容。這將建立一個名為 {filepath thunderbird} 的資料夾。之後，您可以刪除壓縮檔：<br><code>sudo tar -xvf thunderbird-*.tar.xz -C /opt/<br>rm thunderbird-*.tar.xz</code>
#建立 Thunderbird 執行檔的符號連結：<br><code>sudo ln -s /opt/thunderbird/thunderbird /usr/local/bin/thunderbird</code>
#下載桌面檔案的副本：
;<code>wget https://raw.githubusercontent.com/mozilla/sumo-kb/main/installing-thunderbird-linux/thunderbird.desktop -P /usr/local/share/applications</code>
或者，如果您的電腦未安裝 <code>wget</code>，請前往上述網址，在頁面上按右鍵開啟內容選單，然後選擇 {menu Save Page As}。下載檔案後，將其移動到 {filepath /usr/local/share/applications}。

為確認一切安裝正確，請從新建立的桌面檔案開啟 Thunderbird，然後前往 {menu ≡} > {menu Help} > {menu Troubleshooting Information}。在「疑難排解資訊」頁面的「應用程式基礎」部分，「應用程式二進位檔」的值應為 <code>/opt/thunderbird/thunderbird-bin</code>

=== 家目錄 Thunderbird 安裝 - 在使用者帳戶中本機安裝 ===
如果您無法以 root 身份登入或執行 <code>sudo</code> 指令，或者只是偏好在您的帳戶中使用本機的 Thunderbird，您可以進行本機安裝。您也可以這樣做來為不同的建置版本安裝多個 Thunderbird。
#從 [https://thunderbird.net/download/ 下載頁面] 下載您選擇的安裝通道。檔案格式為 {filepath thunderbird-<version>.tar.bz2}。
#開啟終端機並前往您儲存下載檔案的資料夾。例如：<br><code>cd ~/Downloads</code>
#解壓縮下載的檔案內容。這將建立一個名為 {filepath thunderbird} 的資料夾。之後，您可以刪除壓縮檔：<br><code>tar xjf thunderbird-*.tar.bz2<br>rm thunderbird-*.tar.bz2</code>
#如果您下載了特定的建置版本，您可能會想相應地重新命名解壓縮的資料夾。例如：<br><code>mv thunderbird thunderbird-beta</code>
#您可以將解壓縮的資料夾留在您的 {filepath download} 資料夾中，或將其移動到您帳戶中的其他位置。例如：<br><code>mv thunderbird $HOME/thunderbird</code>
#Thunderbird 現在已準備就緒。您可以直接從終端機執行它：<br><code>$HOME/thunderbird/thunderbird &</code>
#建立桌面捷徑。請注意，此步驟在您的 Linux 發行版中可能有所不同。（某些 Linux 發行版允許您在桌面上按右鍵，並從內容選單中選擇 {menu Create launcher}）：<br><code>wget https://raw.githubusercontent.com/mozilla/sumo-kb/main/installing-thunderbird-linux/thunderbird.desktop -P $HOME/.local/share/applications/</code>
#由於桌面捷徑的圖示位於 {filepath $HOME/thunderbird/chrome/icons/default/}，而執行檔位於 {filepath $HOME/thunderbird}，我們需要修改剛下載的桌面檔案中的這些行：<br><code>sed -i.bak -e "s|Exec=thunderbird %u|Exec=$HOME/thunderbird/thunderbird %u|" $HOME/.local/share/applications/thunderbird.desktop<br><br>sed -i.bak -e "s|Icon=/opt/thunderbird/chrome/icons/default/default128.png|Icon=$HOME/thunderbird/chrome/icons/default/default128.png|" $HOME/.local/share/applications/thunderbird.desktop</code>

現在，您的 Thunderbird 應用程式圖示應該會出現在您的其他應用程式中，您可以如預期地啟動 Thunderbird。

== 將 Thunderbird 設為預設郵件應用程式 ==
此步驟新增必要的 [https://specifications.freedesktop.org/mime-apps-spec/latest-single/#associations MIME 類型關聯]，讓您可以在桌面設定中選擇 Thunderbird 作為預設郵件應用程式。

# 使用您的文字編輯器開啟 {filepath ~/.config/mimeapps.list}，並向下捲動到名為 <code>[Added Associations]</code> 的區段。
# 找到 MIME 類型 <code>x-scheme-handler/mailto</code> 並在其後附加 <code>thunderbird.desktop</code>。

您先前下載的 {filepath .desktop} 檔案為 Thunderbird 定義了一些額外的 MIME 類型，例如 <code>application/x-xpinstall</code>（用於處理 Thunderbird 擴充套件）；因此下面的範例將包含它。還有許多其他由套件打包者通常定義的類型（[https://hg-edge.mozilla.org/releases/comm-release/file/tip/taskcluster/docker/tb-flatpak/org.mozilla.Thunderbird.appdata.xml.in ¹] [https://git.launchpad.net/~desktop-snappers/thunderbird/+git/snap/tree/snap/gui/thunderbird.desktop?h=stable-core24 ²] [https://gitlab.archlinux.org/archlinux/packaging/packages/thunderbird/-/blob/141.0-1/org.mozilla.Thunderbird.desktop?ref_type=tags ³]）；例如，透過新增 <code>text/calendar</code>，GNOME 桌面會將 Thunderbird 列為「行事曆」的選項。

;<code>[Added Associations]
<br>
x-scheme-handler/mailto=thunderbird.desktop;
application/x-xpinstall=thunderbird.desktop;
</code>

到目前為止，我們只定義了 Thunderbird ''''可以'''' 處理的內容，這足以讓它在您的桌面設定中被列為一個選項。當您選擇某個應用程式作為某項任務的預設處理程式時，您實際上是在寫入另一個名為 <code>[Default Applications]</code> 的區段。這可以透過您的桌面提供的 GUI 來完成；透過手動編輯 {filepath ~/.config/mimeapps.list}，就像我們一直在做的那樣；或是在命令列上。CLI 的用法如下所述。

;<code>
xdg-mime default thunderbird.desktop x-scheme-handler/mailto
xdg-mime default thunderbird.desktop application/x-xpinstall
</code>

如果您跳過我們手動新增到 <code>[Added Associations]</code> 區段的類型關聯，預設應用程式的選擇仍然會有效，但一旦您決定將預設處理程式更改為其他應用程式，Thunderbird 的選項就會消失。透過遵循這些步驟，Thunderbird 將始終被列為預設應用程式的候選者。

== Thunderbird 圖示顯示為通用圖示 ==
如果您正在使用 GNOME 且 Thunderbird 圖示顯示為通用圖示（例如，齒輪圖示），則需要對 <code>thunderbird.desktop</code> 啟動器進行額外設定。以下步驟可確保 Thunderbird 顯示正確的應用程式圖示。

識別 Thunderbird 的 <code>wmclass</code>：
# 在 Thunderbird 執行時按下 <code>Alt+F2</code> 以啟動執行指令主控台。
# 輸入 <code>lg</code> 並按下 Enter。
# 在出現的視窗中，點擊右上角的 <code>Windows</code>。
# 在顯示的清單中找到 Thunderbird 的 <code>wmclass</code>。
修改 <code>thunderbird.desktop</code> 啟動器：
# 在文字編輯器中開啟 <code>thunderbird.desktop</code> 檔案。
# 在 <code>[Desktop Entry]</code> 區段中，新增或更新 <code>StartupWMClass</code> 鍵，以包含您先前找到的 <code>wmclass</code> 值。例如：
;<code>StartupWMClass=thunderbird-esr</code>

= 疑難排解 =

== Snap 設定檔問題 ==

如果您在家目錄中 ''''沒有'''' 現有的 Thunderbird 設定檔，那麼 snap 將會產生並使用位於 Thunderbird snap 位置的設定檔：{filepath ~/snap/thunderbird/common/.thunderbird}。

如果您在家目錄中 ''''有'''' 現有的 Thunderbird 設定檔，那麼 snap 將會使用它。

如果出於某些原因，您覺得您的正常設定檔（無論您一直使用哪個設定檔位置）沒有被使用，您可以採取以下步驟來嘗試恢復：
# 移除 snap。當 snapd 從您的系統中移除一個 snap 時，它會自動為該 snap 建立備份並將其儲存在 {filepath /var/lib/snapd/snapshots/} 目錄中。如果您的設定檔目錄位於 snap 內的 {filepath ~/snap/thunderbird/common/.thunderbird}，那麼備份可能會需要一些時間（因為設定檔目錄可能非常大）。請耐心等待備份產生。（請注意，這不是建立備份的唯一方法。您可以使用 <code>snap save thunderbird</code> 手動啟動備份）
# 確保沒有現有的 {filepath ~/.thunderbird} 設定檔目錄：<br><code>$ mv ~/.thunderbird ~/.thunderbird-backup</code>
# 重新安裝 Thunderbird snap：<br><code>$ sudo snap install thunderbird</code>
# 從您的快照還原。這會將該快照內的 thunderbird 設定檔應用到您新安裝的 snap 上。請查看 {filepath /var/lib/snapd/snapshots/} 目錄以找到最新的快照或您想使用的快照。開頭的數字對應快照編號。例如，如果有名為 {filepath /var/lib/snapd/snapshots/14_thunderbird_128.11.0esr-1_735.zip} 的檔案，還原指令將是：<br><code>$ sudo snap restore 14</code>

[https://snapcraft.io/docs/snapshots 您可以在此處閱讀更多關於 snap 快照的資訊。]',NULL,'[{"label": "編修 ID", "text": "336630", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年6月26日 上午11:25:46", "datetime": "2026-06-26T11:25:46.887457-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月3日 上午11:55:07", "datetime": "2026-07-03T11:55:07.419267-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:31:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (337047,'zh-TW','channel-choices-thunderbird-snap-and-flatpak','Thunderbird Snap 和 Flatpak 的頻道選擇','https://support.mozilla.org/zh-TW/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/zh-TW/kb/channel-choices-thunderbird-snap-and-flatpak/revision/337047',NULL,'2026-06-28T07:30:47.186955-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-05T07:55:03.884450-07:00','SumoBot',1,0,0,NULL,NULL,'approved','本文說明適用於 Snap 和 Flatpak 的 Thunderbird 頻道、讓您更容易選擇偏好頻道的變更，並提供如何安裝頻道版本或移至與您目前安裝版本不同頻道的說明。

如果您在 Thunderbird 中收到指向本文的公告，其目的是向您提供有關變更內容以及這些變更可能對您產生何種影響的資訊。
__TOC__
=Thunderbird 頻道=
<!-- 基於 https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird 提供四種頻道：''''''Release''''''（也稱為 Monthly）、''''''ESR''''''（年度主要版本）、''''''Beta'''''' 和 ''''''Daily''''''。[[How to select a Thunderbird release channel]] 有對全部四個頻道的完整比較。[[Thunderbird ESR]]、[[Thunderbird Release]]、[[Thunderbird Beta]]、[[Thunderbird Daily]] 更詳細地描述了每個頻道。如果您正在使用 Flatpak 或 Snap，請繼續閱讀本文。否則，請參閱 [[Install Thunderbird on Linux]] 一文。

=2026 年 Flatpak Beta 和 ESR 的變更=

==Beta==

自 2026 年 3 月 30 日起，Flathub 上 Beta 頻道的應用程式 ID 已從 ''''org.mozilla.''''''T''''''hunderbird'''' 變更為新的 ''''org.mozilla.thunderbird''''（全小寫）。您可能已在 Thunderbird 中看到一則通知：「我們正在將 flatpak beta 應用程式 ID 從 org.mozilla.''''''T''''''hunderbird 切換到 org.mozilla.thunderbird」。

結果如下：
* https://flathub.org/apps/org.mozilla.Thunderbird 將變更為 https://flathub.org/apps/org.mozilla.thunderbird。
* 如果您在 2026 年 3 月 30 日之前一直使用 Thunderbird Beta：
** 更新時，帳號和附加元件應不受影響。
** 正常執行 <code>flatpak update org.mozilla.Thunderbird</code>。Flatpak 會詢問您是否要變更為新的應用程式 ID，因為 Thunderbird 版本管理已向 flatpak 提供了將您移至新應用程式 ID 所需的 rebase 資訊。
*** 如果您回答 ''''''Yes''''''，應用程式 ID 將會更新，您未來的更新應使用全小寫執行<br> <code>flatpak update org.mozilla.thunderbird</code>。<br><br>要轉移您的資料以供新的應用程式 ID 存取，請將目錄 <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> 重新命名為 <code>/home/<your-username>/.var/app/org.mozilla.thunderbird</code>。（請注意大寫 <code>T</code> 變為小寫 <code>t</code>。）
*** 如果您回答 ''''''No''''''，您將停留在 Thunderbird 150.0b1，因為舊的 ''''org.mozilla.Thunderbird'''' 應用程式 ID 將不再收到更新。未來的 flatpak 更新將會提示您更新 Thunderbird 應用程式 ID，因為這對您來說是一個安全風險。
* 如果您是新使用者並安裝 Thunderbird Beta，則無需特殊操作。只需注意您要使用新的應用程式 ID ''''''org.mozilla.thunderbird''''''。有關安裝說明，請參閱 [[Install Thunderbird on Linux]] 和 [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flathub 說明]。

==ESR==

自 2026 年 5 月 25 日起，Flathub 上 ESR 頻道的應用程式 ID 已從 ''''org.mozilla.''''''T''''''hunderbird'''' 變更為新的 ''''org.mozilla.thunderbird_esr''''（全小寫）。您可能已在 Thunderbird 中看到一則通知：「我們正在將 flatpak ESR 應用程式 ID 從 org.mozilla.''''''T''''''hunderbird 切換到 org.mozilla.thunderbird_esr」。

結果如下：
* https://flathub.org/apps/org.mozilla.Thunderbird 將變更為 https://flathub.org/apps/org.mozilla.thunderbird_esr。
* 如果您在 2026 年 5 月 25 日之前一直使用 Thunderbird ESR：
** 更新時，帳號和附加元件應不受影響。
** 正常執行 <code>flatpak update org.mozilla.Thunderbird</code>。Flatpak 會詢問您是否要變更為新的應用程式 ID，因為 Thunderbird 版本管理已向 flatpak 提供了將您移至新應用程式 ID 所需的 rebase 資訊。
*** 如果您回答 ''''''Yes''''''，應用程式 ID 將會更新，您未來的更新應使用全小寫執行<br> <code>flatpak update org.mozilla.thunderbird_esr</code>。<br><br>要轉移您的資料以供新的應用程式 ID 存取，請將目錄 <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> 重新命名為 <code>/home/<your-username>/.var/app/org.mozilla.thunderbird_esr</code>。（請注意大寫 <code>T</code> 變為小寫 <code>t</code>，並加上了 <code>_esr</code>。）
*** 如果您回答 ''''''No''''''，您將停留在 Thunderbird 140.10.2esr，因為舊的 ''''org.mozilla.Thunderbird'''' 應用程式 ID 將不再收到更新。未來的 flatpak 更新將會提示您更新 Thunderbird 應用程式 ID，因為這對您來說是一個安全風險。
* 如果您是新使用者並安裝 Thunderbird ESR，則無需特殊操作。只需注意您要使用新的應用程式 ID ''''''org.mozilla.thunderbird_esr''''''。有關安裝說明，請參閱 [[Install Thunderbird on Linux]] 和 [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flathub 說明]。

=2026 年 Snap 頻道變更=
為滿足使用者要求並更好地與我們的其他發行方式保持一致，snap 的預設值將變更為 Thunderbird release 頻道。此轉換將隨著時間逐步進行，snap ''''''latest/stable'''''' 將成為 Thunderbird release 頻道（目前為 Thunderbird ESR），並將提供一個新的 snap 頻道 ''''''esr/stable'''''' 給無法或不想使用 Thunderbird release 頻道的 ESR 使用者。

我們提早宣布並記錄此事，以便使用者可以在準備好時進行轉換，最後一個步驟將在 2026 年夏天隨著 Thunderbird 153 版發生。以下資訊將幫助您決定最適合您的方案，以及如何進行任何必要的變更。

截至 2026 年 4 月，可用的 snap 頻道為：
* ''''''latest/stable''''''（預設安裝）- 追蹤 Thunderbird 最新的 ''''''ESR'''''' 版本
* ''''''monthly/stable'''''' - 追蹤 Thunderbird 最新的每月版本
* ''''''esr/stable'''''' - 一個追蹤 Thunderbird 最新 ESR 版本的''''''新頻道''''''
您可以在 [https://snapcraft.io/thunderbird Snapcraft 的「''''''Install''''''」按鈕旁的下拉式選單]中看到可用的 snap 頻道。

在 2026 年 7 月下旬，當 Thunderbird release 和 Thunderbird ESR 都成為 153 版時，可用的 snap 頻道將變為：
* ''''''latest/stable ''''''（預設安裝）- ''''''變更''''''為追蹤 Thunderbird 最新的每月版本
* ''''''esr/stable'''''' - 一個追蹤 Thunderbird 最新 ESR 版本的新頻道
* ''''''monthly/stable'''''' - 將會移除

這對您意味著什麼？

''''''如果您目前正在使用 Thunderbird ESR''''''，我們建議您從今天開始決定是要繼續使用 ESR 頻道還是切換到 release 頻道。我們相信最新的每月版本對一般使用者來說是最好的版本，因為每月版本比 ESR 獲得更頻繁的修復，從而提供更穩健的 Thunderbird 版本。請參閱 [[How to select a Thunderbird release channel]] 以了解可用 Thunderbird 頻道的廣泛描述。如果您在 Thunderbird 應用程式選單 {menu ☰} > {menu 附加元件和佈景主題} > {menu 擴充套件} 中安裝了擴充套件，請安裝 https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ 來查看您的任何擴充套件是否基於實驗性功能。如果有，並且您正在考慮變更為 release 頻道，您必須決定是否可以在沒有這些擴充套件的情況下運作。如果不能，我們建議您繼續使用 ESR 頻道。

''''''如果您目前正在使用 monthly''''''，現在無需進行任何變更。但在 7 月，當 Thunderbird ESR 和 Thunderbird release 在四週內都將是 153 版時，您將有機會切換到 ESR。您可能希望這樣做，以便可以利用在使用 release 頻道時會中斷的基於實驗性功能的附加元件。

您應該屬於以下情境之一。與往常一樣，在執行以下任何會變更您環境的說明之前，請務必[[Export your Thunderbird Profile|備份您的 Thunderbird 設定檔]]。

<!-- 不確定在哪裡使用這個... 感謝您願意轉換到每月版本！ -->

==如果您在 latest/stable、Thunderbird ESR，並想變更為 monthly 頻道==
''''''您需要採取的行動：'''''' 無。(當 Thunderbird esr 153 版可用時，snap 頻道將變更為 Thunderbird monthly，您的「snap refresh」將會把您移至 Thunderbird release 頻道。)

==如果您在 latest/stable 並需要繼續使用 ESR==
要繼續使用 ESR，您必須變更您的 Thunderbird snap 安裝，使其僅從 ESR 頻道獲取更新。

''''''您需要採取的行動：'''''' 今天，在終端機中，執行以下指令：<br />
<code>sudo snap refresh thunderbird --channel=esr/stable</code>

==如果您在 esr/stable 並想繼續使用 ESR==
您已經在您需要的位置了。

''''''您需要採取的行動：'''''' 無

==如果您在 monthly/stable==
monthly/stable 頻道將會移除，因為每月版本將移至 latest/stable 頻道。因此，您需要切換您的 Thunderbird snap 正在追蹤的頻道。在 7 月底/8 月 LATEST/STABLE 變更為 RELEASE 之前，請勿執行此操作。當準備就緒時，您將在 Thunderbird 中收到通知，以下說明將確保正確的順序。

''''''您需要採取的行動：'''''' 
# 確保 snap 版本''''''不再包含「esr」字串''''''。在終端機中，執行以下指令：<br /><code>sudo snap info thunderbird</code>
# 如果版本顯示為「153.0-1」且不含「esr」，您就可以繼續。在終端機中，執行以下指令：<br /><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "編修 ID", "text": "337047", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年6月28日 清晨7:30:47", "datetime": "2026-06-28T07:30:47.186955-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月5日 清晨7:55:03", "datetime": "2026-07-05T07:55:03.884450-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (337057,'zh-TW','channel-choices-thunderbird-snap-and-flatpak','Thunderbird Snap 和 Flatpak 的頻道選擇','https://support.mozilla.org/zh-TW/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/zh-TW/kb/channel-choices-thunderbird-snap-and-flatpak/revision/337057',337047,'2026-06-28T07:33:21.783853-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-05T07:55:04.271555-07:00','SumoBot',1,1,0,NULL,NULL,'approved','本文說明適用於 Snap 和 Flatpak 的 Thunderbird 頻道、讓您更容易選擇偏好頻道的變更，並提供如何安裝頻道版本或移至與您目前安裝版本不同頻道的說明。

如果您在 Thunderbird 中收到指向本文的公告，其目的是向您提供有關變更內容以及這些變更可能對您產生何種影響的資訊。
__TOC__
=Thunderbird 頻道=
<!-- based on https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird 提供四個頻道：''''''Release''''''（也稱為 Monthly）、''''''ESR''''''（年度主要版本）、''''''Beta'''''' 和 ''''''Daily''''''。[[How to select a Thunderbird release channel]] 有對全部四個頻道的完整比較。[[Thunderbird ESR]]、[[Thunderbird Release]]、[[Thunderbird Beta]]、[[Thunderbird Daily]] 更詳細地描述了每個頻道。如果您正在使用 Flatpak 或 Snap，請繼續閱讀本文。否則，請參閱 [[Install Thunderbird on Linux]] 一文。

=2026 年 Flatpak Beta 和 ESR 的變更=

==Beta==

自 2026 年 3 月 30 日起，Flathub 上 Beta 頻道的應用程式 ID 已從 ''''org.mozilla.''''''T''''''hunderbird'''' 變更為新的 ''''org.mozilla.thunderbird''''（全小寫）。您可能已在 Thunderbird 中看到一則通知：「我們正在將 flatpak beta 應用程式 ID 從 org.mozilla.''''''T''''''hunderbird 切換到 org.mozilla.thunderbird」。

結果如下：
* https://flathub.org/apps/org.mozilla.Thunderbird 將變更為 https://flathub.org/apps/org.mozilla.thunderbird。
* 如果您在 2026 年 3 月 30 日之前一直使用 Thunderbird Beta：
** 更新時，帳號和附加元件應不受影響。
** 正常執行 <code>flatpak update org.mozilla.Thunderbird</code>。Flatpak 會詢問您是否要變更為新的應用程式 ID，因為 Thunderbird 版本管理已向 flatpak 提供了將您移至新應用程式 ID 所需的 rebase 資訊。
*** 如果您回答「''''''是''''''」，應用程式 ID 將會更新，您未來的更新應使用全小寫的指令執行<br> <code>flatpak update org.mozilla.thunderbird</code>。<br><br>要轉移您的資料以供新的應用程式 ID 存取，請將目錄 <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> 重新命名為 <code>/home/<your-username>/.var/app/org.mozilla.thunderbird</code>。（請注意，大寫的 <code>T</code> 變成了小寫的 <code>t</code>。）
*** 如果您回答「''''''否''''''」，您將停留在 Thunderbird 150.0b1，因為舊的 ''''org.mozilla.Thunderbird'''' 應用程式 ID 將不再收到更新。未來的 flatpak 更新將會提示您更新 Thunderbird 應用程式 ID，因為這對您來說是一個安全風險。
* 如果您是新使用者，要安裝 Thunderbird Beta，則無需特殊操作。只需注意您要使用新的應用程式 ID ''''''org.mozilla.thunderbird''''''。有關安裝說明，請參閱 [[Install Thunderbird on Linux]] 和 [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flathub 指示]。

==ESR==

自 2026 年 5 月 25 日起，Flathub 上 ESR 頻道的應用程式 ID 已從 ''''org.mozilla.''''''T''''''hunderbird'''' 變更為新的 ''''org.mozilla.thunderbird_esr''''（全小寫）。您可能已在 Thunderbird 中看到一則通知：「我們正在將 flatpak ESR 應用程式 ID 從 org.mozilla.''''''T''''''hunderbird 切換到 org.mozilla.thunderbird_esr」。

結果如下：
* https://flathub.org/apps/org.mozilla.Thunderbird 將變更為 https://flathub.org/apps/org.mozilla.thunderbird_esr。
* 如果您在 2026 年 5 月 25 日之前一直使用 Thunderbird ESR：
** 更新時，帳號和附加元件應不受影響。
** 正常執行 <code>flatpak update org.mozilla.Thunderbird</code>。Flatpak 會詢問您是否要變更為新的應用程式 ID，因為 Thunderbird 版本管理已向 flatpak 提供了將您移至新應用程式 ID 所需的 rebase 資訊。
*** 如果您回答「''''''是''''''」，應用程式 ID 將會更新，您未來的更新應使用全小寫的指令執行<br> <code>flatpak update org.mozilla.thunderbird_esr</code>。<br><br>要轉移您的資料以供新的應用程式 ID 存取，請將目錄 <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> 重新命名為 <code>/home/<your-username>/.var/app/org.mozilla.thunderbird_esr</code>。（請注意，大寫的 <code>T</code> 變成了小寫的 <code>t</code>，並加上了 <code>_esr</code>。）
*** 如果您回答「''''''否''''''」，您將停留在 Thunderbird 140.10.2esr，因為舊的 ''''org.mozilla.Thunderbird'''' 應用程式 ID 將不再收到更新。未來的 flatpak 更新將會提示您更新 Thunderbird 應用程式 ID，因為這對您來說是一個安全風險。
* 如果您是新使用者，要安裝 Thunderbird ESR，則無需特殊操作。只需注意您要使用新的應用程式 ID ''''''org.mozilla.thunderbird_esr''''''。有關安裝說明，請參閱 [[Install Thunderbird on Linux]] 和 [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flathub 指示]。

=2026 年 Snap 頻道的變更=
為了滿足使用者要求並更好地與我們的其他發行方式保持一致，snap 的預設值將變更為 Thunderbird release 頻道。此轉換將隨著時間逐步進行，snap ''''''latest/stable'''''' 將成為 Thunderbird release 頻道（目前為 Thunderbird ESR），並將提供一個新的 snap 頻道 ''''''esr/stable'''''' 給無法或不想使用 Thunderbird release 頻道的 ESR 使用者。

我們提早宣布並記錄此事，以便使用者在準備好時可以進行轉換，最後一個可能的步驟將在 2026 年夏天隨著 Thunderbird 153 版發生。以下資訊將幫助您決定什麼最適合您，以及如何進行任何必要的變更。

截至 2026 年 4 月，可用的 snap 頻道有：
* ''''''latest/stable''''''（預設安裝）- 追蹤 Thunderbird 最新的 ''''''ESR'''''' 版本
* ''''''monthly/stable'''''' - 追蹤 Thunderbird 最新的 monthly 版本
* ''''''esr/stable'''''' - 一個追蹤 Thunderbird 最新 ESR 版本的''''''新頻道''''''
您可以在 [https://snapcraft.io/thunderbird Snapcraft 網站上「''''''Install''''''」按鈕旁的下拉式選單] 中看到可用的 snap 頻道。

在 2026 年 7 月下旬，當 Thunderbird release 和 Thunderbird ESR 都成為 153 版時，可用的 snap 頻道將變為：
* ''''''latest/stable ''''''（預設安裝）- ''''''變更''''''為追蹤 Thunderbird 最新的 monthly 版本
* ''''''esr/stable'''''' - 一個追蹤 Thunderbird 最新 ESR 版本的新頻道
* ''''''monthly/stable'''''' - 將會消失

這對您意味著什麼？

''''''如果您目前正在使用 Thunderbird ESR''''''，我們建議您從今天開始決定是要繼續使用 ESR 頻道還是切換到 release 頻道。我們相信最新的 monthly 版本是普通使用者的最佳版本，因為 monthly 版本比 ESR 獲得更頻繁的修復，從而提供更穩健的 Thunderbird 版本。請參閱 [[How to select a Thunderbird release channel]] 以了解可用 Thunderbird 頻道的廣泛描述。如果您在 Thunderbird 應用程式選單 {menu ☰} > {menu Add-ons and Themes} > {menu Extensions} 中安裝了擴充套件，請安裝 https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ 以查看您的任何擴充套件是否為實驗性。如果有，並且您正在考慮變更為 release 頻道，您必須決定是否可以在沒有這些擴充套件的情況下運作。如果您不能，那麼我們建議您繼續使用 ESR 頻道。

''''''如果您目前正在使用 monthly''''''，現在不需要進行任何變更。但在 7 月，當 Thunderbird ESR 和 Thunderbird release 在四個星期內都將是 153 版時，您將有機會切換到 ESR。您可能希望這樣做，以便可以利用在使用 release 頻道時會損壞的實驗性附加元件。

您應該屬於以下情境之一。與往常一樣，在執行以下任何會變更您環境的說明之前，請務必[[Export your Thunderbird Profile|備份您的 Thunderbird 設定檔]]。

<!-- Not sure where to use this ... Thank you for being willing to transition to the monthly releases! -->

==如果您在 latest/stable、Thunderbird ESR，並想變更為 monthly 頻道==
''''''您需要採取的行動：'''''' 無。（當 Thunderbird esr 153 版可用時，snap 頻道將變更為 Thunderbird monthly，您的「snap refresh」將會把您移至 Thunderbird release 頻道。）

==如果您在 latest/stable 並需要繼續使用 ESR==
要繼續使用 ESR，您必須變更您的 Thunderbird snap 安裝，使其僅從 ESR 頻道獲取更新。

''''''您需要採取的行動：'''''' 今天，在終端機中，發出以下指令：<br />
<code>sudo snap refresh thunderbird --channel=esr/stable</code>

==如果您在 esr/stable 並想繼續使用 ESR==
您已經在您需要的位置了。

''''''您需要採取的行動：'''''' 無

==如果您在 monthly/stable==
monthly/stable 頻道將會消失，因為 monthly 版本將移至 latest/stable 頻道。因此，您需要切換您的 Thunderbird snap 正在追蹤的頻道。在 LATEST/STABLE 於 7 月下旬/8 月變更為 RELEASE 之前，請勿執行此操作。當準備就緒時，您將在 Thunderbird 中收到通知，以下說明將確保正確的順序。

''''''您需要採取的行動：'''''' 
# 確保 snap 版本''''''不再包含字串「esr」''''''。在終端機中，發出以下指令：<br /><code>sudo snap info thunderbird</code>
# 如果版本顯示為「153.0-1」且不含「esr」，您可以繼續。在終端機中，發出以下指令：<br /><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "編修 ID", "text": "337057", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年6月28日 清晨7:33:21", "datetime": "2026-06-28T07:33:21.783853-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月5日 清晨7:55:04", "datetime": "2026-07-05T07:55:04.271555-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (340624,'zh-TW','thunderbird-android-import','將設定與資料匯入 Thunderbird for Android','https://support.mozilla.org/zh-TW/kb/thunderbird-android-import','https://support.mozilla.org/zh-TW/kb/thunderbird-android-import/revision/340624',NULL,'2026-07-15T21:53:59.574577-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-22T21:55:05.945198-07:00','SumoBot',1,0,0,NULL,NULL,'approved','{warning}
傳輸過程支援帳號設定與帳號密碼，但不會傳輸電子郵件與其他資料。
{/warning}

__TOC__
=如何從 Thundermail 匯入=
==使用 QR code 匯出 Thundermail 設定==
# 在您的桌面瀏覽器中，開啟位於 https://accounts.tb.pro/mail 的 ''''''Thunderbird Accounts Hub''''''，並在 ''''''Get started with Thundermail'''''' 下方點擊 {menu Mobile}。
# 點擊 ''''''Scan QR Code'''''' 旁的 V 形 {button ⌄} 按鈕，以顯示您的 Thundermail 帳號 QR code。
請在您的 Android 手機或平板上依照以下步驟掃描 Thundermail QR code。
==將 Thundermail 設定匯入 Thunderbird for Android==
在您的手機或平板上開啟 Thunderbird for Android，並依照以下步驟操作。
===首次執行===
在您安裝 Thunderbird for Android 並首次執行後，可以依照以下方式匯入 Thundermail 設定。
# 在初始畫面點擊 {button Get started}。
# 點擊 {button Import settings}。Thunderbird for Android 將會啟動相機並顯示「''''Align the QR code provided from Thunderbird Desktop''''」。請掃描由 Thundermail 提供的 QR code（忽略「''''Thunderbird Desktop''''」的字樣；您需要的是來自 ''''''Thundermail'''''' 的 QR code）。
# 點擊 {button Import}。
# 點擊畫面頂端的 Thunderbird 電子郵件地址，然後點擊 {button Sign in}
# 因為 Thundermail 使用 [https://wikipedia.org/wiki/OAuth OAuth]，系統會提示您輸入 Thundermail 密碼。輸入您的 Thundermail 密碼後，點擊 {button SIGN IN} 以完成匯入。
{note}注意：若您點擊底部的 {button Later} 或關閉應用程式以取消登入，您隨時可以依照以下方式稍後登入：
# 點擊 Thunderbird 應用程式選單 {menu ≡} > 點擊設定齒輪圖示 {button [[Image:gear icon]]} > 點擊畫面頂端的 Thundermail 電子郵件地址 > 點擊 {menu Fetching mail} > 點擊 {menu Incoming server} > 點擊 {button Next} > 點擊 {button Sign in}。
# 依照提示登入 Thundermail。
# 設定您的 Thundermail 資料夾：點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Sync all accounts}。{/note}
[[UI:details_start]]
===後續執行===
在您設定好一個電子郵件帳號後，下次匯入電子郵件設定時，過程會有些許不同：
# 點擊左上方的 {button ≡} > 點擊左下方的齒輪圖示：{button [[Image:gear icon]]}。
# 點擊 {button Import settings}。Thunderbird for Android 將會啟動相機並顯示「''''Align the QR code provided from Thunderbird Desktop''''」。請掃描由 Thundermail 提供的 QR code（忽略「''''Thunderbird Desktop''''」的字樣；您需要的是來自 ''''''Thundermail'''''' 的 QR code）。
# 點擊 {button Import}。
# 點擊畫面頂端的 Thunderbird 電子郵件地址，然後點擊 {button Sign in}
# 因為 Thundermail 使用 [https://wikipedia.org/wiki/OAuth OAuth]，系統會提示您輸入 Thundermail 密碼。輸入您的 Thundermail 密碼後，點擊 {button SIGN IN} 以完成匯入。
{note}注意：若您點擊底部的 {button Later} 或關閉應用程式以取消登入，您隨時可以依照以下方式稍後登入：
# 點擊 Thunderbird 應用程式選單 {menu ≡} > 點擊設定齒輪圖示 {button [[Image:gear icon]]} > 點擊畫面頂端的 Thundermail 電子郵件地址 > 點擊 {menu Fetching mail} > 點擊 {menu Incoming server} > 點擊 {button Next} > 點擊 {button Sign in}。
# 依照提示登入 Thundermail。
# 設定您的 Thundermail 資料夾：點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Sync all accounts}。{/note}
[[UI:details_end]]
= 如何從 Thunderbird 桌面版匯入 =
{warning}「''''Export for Mobile''''」功能自 Thunderbird 桌面版 128.4.0 或 Thunderbird beta 132 以上版本提供。舊版 Thunderbird 不提供此功能。{/warning}

== 匯出 Thunderbird 桌面版設定 ==
# 開啟 Thunderbird 桌面版並點擊 {button ≡} > {menu Tools} > {menu Export for Mobile}。
# 勾選您希望匯出至 Thunderbird for Android 的電子郵件帳號。
#;[[Image:Thunderbird 128 Export accounts to Thunderbird Mobile]]
# 如果您的帳號未使用 [https://wikipedia.org/wiki/OAuth OAuth] 且您希望匯出密碼，您會看到一個「''''''Security''''''」區塊。在「''''''Security''''''」下方勾選「''''''Include all accounts passwords''''''」，即可將您的密碼匯出至 QR code 中。
# 點擊 {button Export}。（系統可能會提示您輸入 PIN 碼。對於 Windows，這會是 Windows 的登入密碼。）接著會顯示一個 QR code。請在您的 Android 手機或平板上依照以下步驟掃描 Thunderbird 桌面版設定的 QR code。如果您有多個電子郵件帳號，在下一步從 Android 裝置掃描時，將會顯示多個 QR code。
#;[[Image:tb-128-qr-code]]

== 將桌面版設定匯入 Thunderbird for Android ==
在您的手機或平板上開啟 Thunderbird for Android，並依照以下步驟操作。

=== 首次執行 ===
在您安裝 Thunderbird for Android 並首次執行後，可以依照以下方式從桌面版匯入設定：
# 在初始畫面點擊 {button Get started}。
# 點擊 {button Import settings}。Thunderbird for Android 將會啟動相機並顯示「''''Align the QR code provided from Thunderbird Desktop''''」。請掃描來自 Thunderbird 桌面版的 QR code。
#* 如果您有多個電子郵件帳號，您將需要掃描多個 QR code，但 Thunderbird 桌面版一次只會顯示一個 QR code。掃描第一個 QR code 後，Thunderbird for Android 會顯示格式為「''''Scanned X of Y''''」的確認訊息，其中「''''X''''」是您目前已掃描的 QR code 數量，而「''''Y''''」是 QR code 的總數（例如「''''Scanned 1 of 2''''」）。在 Thunderbird 桌面版中，點擊 {button Next} 以手動切換到下一個要掃描的 QR code。重複此步驟直到所有 QR code 都掃描完畢。
# 確認您要匯入的電子郵件帳號都已勾選。點擊 {button Import}。
# 如果您的帳號使用 [https://wikipedia.org/wiki/OAuth OAuth] 而非密碼驗證，或者您選擇不匯入密碼，系統將會提示您輸入密碼。依照提示完成匯入。

[[UI:details_start]]
=== 後續執行 ===
在您設定好一個電子郵件帳號後，下次匯入電子郵件設定時，過程會有些許不同：
# 點擊左上方的 {button ≡} > 點擊左下方的齒輪圖示：{button [[Image:gear icon]]}。
# 點擊 {button Import settings} > {button Scan QR code}。掃描來自 Thunderbird 桌面版的 QR code。如果您有多個電子郵件帳號，掃描第一個 QR code 後，將會顯示並掃描下一個 QR code，直到所有帳號設定都完成為止。
# 確認您要匯入的電子郵件帳號都已勾選。點擊 {button Import}。
# 如果您的帳號使用 [https://wikipedia.org/wiki/OAuth OAuth] 而非密碼驗證，或者您選擇不匯入密碼，系統將會提示您輸入密碼。依照提示完成匯入。
[[UI:details_end]]

= 如何從 K-9 或其他 Thunderbird for Android 應用程式匯入 =
{warning}從 K-9 Mail 匯入需要 K-9 Mail 8.0 或更新版本。{/warning}
在您的手機或平板上開啟 Thunderbird for Android，並依照以下步驟操作。

== 首次執行 ==
在您安裝 Thunderbird for Android 並首次執行後，可以依照以下方式從 ''''''K-9'''''' 或 Thunderbird for Android 匯入設定：
# 在初始畫面點擊 {button Get started}。
# 點擊 {button Import your account settings now} > 點擊 {button Import from app}。
# 點擊您希望從中匯入電子郵件帳號設定的應用程式（''''''K-9 Mail'''''' 或其他版本的 Thunderbird for Android，例如 Beta 版）。
# 確認您要匯入的電子郵件帳號都已勾選。點擊 {button Import}。
# 如果您的帳號使用 [https://wikipedia.org/wiki/OAuth OAuth] 而非密碼驗證，或者您選擇不匯入密碼，系統將會提示您輸入密碼。依照提示完成匯入。

[[UI:details_start]]
== 後續執行 ==
在您設定好一個電子郵件帳號後，下次匯入電子郵件設定時，過程會有些許不同：
# 點擊左上方的 {button ≡} > 點擊左下方的「''''gear''''」圖示：{button [[Image:gear icon]]}。
# 點擊 {button Import settings} > 點擊 {button Import from app}。
# 點擊您希望從中匯入電子郵件帳號設定的應用程式（''''''K-9 Mail'''''' 或其他版本的 Thunderbird for Android，例如 Beta 版）。
# 確認您要匯入的電子郵件帳號都已勾選。點擊 {button Import}。
# 如果您的帳號使用 [https://wikipedia.org/wiki/OAuth OAuth] 而非密碼驗證，或者您選擇不匯入密碼，系統將會提示您輸入密碼。依照提示完成匯入。
[[UI:details_end]]

[[UI:details_start]]
= 如何使用來自 Thunderbird 或 K-9 的設定檔匯入電子郵件帳號設定 =
{warning}無法從 Thunderbird for Android 或 ''''K-9'''' 以外的應用程式匯入設定檔。{/warning}

== 1. 將 Thunderbird 或 K-9 設定匯出至檔案 ==
開啟您希望匯出設定的應用程式（K-9 或 Thunderbird for Android）。
# 點擊左上方的 {button ≡} > 點擊左下方的「''''gear''''」圖示：{button [[Image:gear icon]]}。
# 點擊 {button Export settings}。
# 勾選您希望匯出至 Thunderbird for Android 的電子郵件帳號。
# 點擊 {button Export}。
# 依您的需求變更目錄與檔名，然後點擊 {button Save}。請記下檔名與目錄，例如 ''''Google Drive'''' 中的某個目錄、''''''Downloads'''''' 目錄等。您在「''''步驟 2''''」匯入設定時將會需要此檔名與目錄。

== 2. 將匯出的設定檔匯入 Thunderbird for Android ==
在您的手機或平板上開啟 Thunderbird for Android，並依照以下步驟操作。

=== 首次執行 ===
以下是如何從您在「''''步驟 1''''」建立的檔案匯入設定：
# 在初始畫面點擊 {button Get started}。
# 點擊 {button Import your account settings now} > {button Select file}。選取您在「''''步驟 1''''」儲存的檔案。
# 確認您要匯入的電子郵件帳號都已勾選。點擊 {button Import}。
# 系統將會提示您輸入密碼。依照提示完成匯入。

=== 後續執行 ===
在您設定好一個電子郵件帳號後，下次匯入電子郵件設定時，過程會有些許不同：
# 點擊左上方的 {button ≡} > 點擊左下方的「''''gear''''」圖示：{button [[Image:gear icon]]}。
# 點擊 {button Import settings} > 點擊 {button Select file}。選取您在「''''步驟 1''''」儲存的檔案。
# 確認您要匯入的電子郵件帳號都已勾選。點擊 {button Import}。
# 系統將會提示您輸入密碼。依照提示完成匯入。
[[UI:details_end]]

= 看不到所有的電子郵件帳號？ =
有些電子郵件帳號可能因為設定方式不受 Thunderbird for Android 支援，或因裝置限制而無法匯入。如果您遇到的失敗情況不符合以下任何一項，請使用 [https://wiki.mozilla.org/MailNews:Logging 記錄指示] 建立一個 qrexport 記錄檔，並提交錯誤回報。

== 不支援 ==
* 部分只有前置鏡頭的 Android 裝置
*具有以下設定的電子郵件帳號不受支援（詳情請見 [https://bugzilla.mozilla.org/show_bug.cgi?id=1919786 錯誤回報 1919786]）：
* [https://wikipedia.org/wiki/Generic_Security_Services_Application_Program_Interface GSSAPI]。
* [https://wikipedia.org/wiki/NTLM NTLM]。
* ''''TlsCertificate''''。
* ''''TryStartTls''''。請見 [https://bugzilla.mozilla.org/show_bug.cgi?id=1868517 錯誤回報 1868517]。
* 不支援非 ASCII 的電子郵件地址。
* 不支援非 SMTP 的外寄伺服器。

== 不會匯出多個外寄伺服器 ==
* 對於擁有多個外寄伺服器的電子郵件帳號，只會匯出預設身份的 SMTP 伺服器。',NULL,'[{"label": "編修 ID", "text": "340624", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年7月15日 晚上9:53:59", "datetime": "2026-07-15T21:53:59.574577-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月22日 晚上9:55:05", "datetime": "2026-07-22T21:55:05.945198-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (341617,'zh-TW','tb-oauth','Thunderbird 的 OAuth2','https://support.mozilla.org/zh-TW/kb/tb-oauth','https://support.mozilla.org/zh-TW/kb/tb-oauth/revision/341617',NULL,'2026-07-20T09:24:16.410269-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-27T09:55:02.857489-07:00','SumoBot',1,1,0,NULL,NULL,'approved','=Thunderbird 的 OAuth=
{note}''''''注意'''''':
* 為求簡潔，我們將使用 [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] 一詞，而非 ''''''OAuth 2'''''' 或 ''''''OAuth 2.0''''''。Thunderbird 目前實作的 OAuth 是基於最常見的 OAuth 2.0 版本。
* 在 Thunderbird 153 之前的版本，OAuth 對話框會顯示在 Thunderbird 內的分頁中。153 及之後的版本則改為在您系統的預設網頁瀏覽器（如 Firefox、Chrome 等）中外部顯示 OAuth 對話框。{/note}
__TOC__
=什麼是 OAuth？=
[https://en.wikipedia.org/wiki/OAuth OAuth] 是一種網路標準，可讓您授權應用程式（例如 Thunderbird）或服務登入供應商，而無需洩露私人資訊，例如您供應商帳戶的密碼。

對於技術背景較少的用戶，這裡有一個關於 OAuth 的「銀行」比喻：
* 您不是將您的''''''完整存取密碼''''''（可讓您存取供應商所有服務的密碼）提供給 Thunderbird，而是直接登入銀行的網站（網站上可能會有銀行的廣告）。
* 一旦您的身分通過驗證，銀行會給 Thunderbird 一個臨時的、層壓過的訪客證（''''''存取權杖''''''），上面附有有限的照片 ID (OpenID)。Thunderbird 絕不會儲存您的密碼，只會儲存這個權杖。
* Thunderbird 會向金庫守衛（電子郵件伺服器）出示此證件來擷取您的郵件（有時也包含您的聯絡人和行事曆），但不能存取銀行中的任何其他東西，這一切都無需您的完整存取密碼。

[[UI:details_start]]
==為技術背景較少的用戶提供的更詳細 OAuth 解釋==
「''''''銀行''''''」的比喻解釋了其運作方式：
* ''''''銀行與金庫（您的電子郵件供應商）'''''': Google、Microsoft 等公司扮演著安全銀行的角色，保管著您寶貴的資產（電子郵件、聯絡人、行事曆）。
* ''''''您的完整存取密碼（您的使用者名稱/密碼）'''''': 這是您整個保險箱的鑰匙。您只在驗證過程中直接向銀行出示，絕不向隨機的第三方應用程式出示。
* ''''''Thunderbird（快遞員）'''''': Thunderbird 是您僱用的快遞服務，用來從銀行遞送和收取您的郵件。
* ''''''OAuth 權杖（臨時證件）'''''': 銀行不會將您的密碼交給快遞員，而是發給 Thunderbird 一個有時效性的層壓訪客證。

===流程如何運作===
# ''''''請求存取'''''': 當您在 Thunderbird 中設定新電子郵件時，它會向銀行請求一個證件。
# ''''''層壓證件'''''': 銀行會暫時將您重新導向到他們的安網站（銀行的「大廳」），您在那裡使用您的完整存取密碼（例如您的 Google 或 Microsoft 帳戶密碼）以及可能的雙重要素驗證 (2FA) 來驗證您的身分。
# ''''''受限的權限'''''': 一旦驗證通過，銀行會發給 Thunderbird 一個存取權杖。此權杖僅授予讀取和傳送電子郵件（以及可能的聯絡人和行事曆）的能力——它不能用於任何其他事情（例如 Google Photos 或 Microsoft 的 One Drive）、變更您的帳戶密碼或將您鎖在帳戶之外。
# ''''''撤銷存取'''''': 如果您不再信任 Thunderbird，或者您的裝置遺失，您可以致電銀行（前往您的 Google 或 Microsoft 帳戶設定）並告訴他們「取消該證件」。Thunderbird 會立即失去存取權限，但您的帳戶（例如您的 Google 或 Microsoft 帳戶）則不受影響。
[[UI:details_end]]
[[UI:details_start]]
==這還不夠技術性。請深入解釋 OAuth！==
OAuth 是一種網路標準，可讓您授權一個應用程式或服務登入另一個應用程式或服務，而無需洩露密碼等私人資訊。您可能見過的「''''''使用 Google / Apple / Microsoft 登入''''''」就是 OAuth 的一個例子。許多電子郵件供應商，如 Gmail 和 Outlook，都使用 OAuth 來允許 Thunderbird 登入其電子郵件服務，而無需與 Thunderbird 分享完整的電子郵件供應商憑證。

對於 Gmail、Outlook、Yahoo Mail 以及許多其他供應商來說，OAuth 是預設的驗證方法。供應商（而非 Thunderbird）會開啟您系統的網頁瀏覽器，並顯示一系列帶有供應商標誌的對話框，要求您輸入帳戶使用者名稱和密碼、同意服務條款，並授權您希望 Thunderbird 存取的供應商資料類型，例如郵件、行事曆和聯絡人。這些對話框中的任何一個或全部都可能包含廣告。''''''這些對話框中顯示的任何內容（包括廣告）均由電子郵件供應商控制，而非 Thunderbird''''''。

===OAuth 對話框順序===
在驗證過程中，您將會看到以下部分或全部對話框：
# 提供您的使用者名稱、電子郵件或手機號碼。使用者名稱將是您的電子郵件地址。
# 提供您的帳戶密碼（請勿使用您的''''''應用程式密碼''''''）。
# （可選）同意服務條款。
# （可選）選擇一種方法來確認「真的是您嗎？」，方法是將安全碼傳送到您的手機或帳戶電子郵件地址，然後在後續的對話框中輸入收到的代碼。
# 授予 ''''''Thunderbird'''''' 存取以下部分或全部資料的權限：郵件、聯絡人、行事曆。
在驗證過程結束時：
* 您的供應商會傳送一個''''''存取權杖''''''，Thunderbird 會將其儲存在密碼清單中，以便將來存取伺服器。權杖是一串字元，允許特定裝置上的特定客戶端進行存取——它不是密碼。權杖最終會在供應商決定的時間到期，屆時您需要再次使用您的使用者名稱和密碼進行驗證。如果您不知道密碼，則必須在網頁瀏覽器中使用供應商的帳戶頁面來建立新密碼，這通常稱為''''''密碼重設''''''。
* Thunderbird 會根據您剛才提供的驗證設定來配置帳戶。
[[UI:details_end]]
=如何排解 OAuth 問題？=
如果您的電子郵件供應商正在使用 OAuth，而您看到驗證或授權錯誤，請遵循此檢查清單：
# ''''''OAuth 需要 JavaScript 和 Cookie，''''''您的系統網頁瀏覽器可能未啟用它們。必須啟用它們才能讓 OAuth 正常運作。請再次檢查它們是否已啟用（請參閱您系統瀏覽器的文件）。例如，Firefox 的文件可以在 [https://support.mozilla.org/products/firefox support.mozilla.org/products/firefox] 找到。
# OAuth 會在您的電腦上的 80 連接埠執行一個網頁伺服器。如果您有其他軟體在 <code>localhost</code> 或 <code>127.0.0.1</code> 的 80 連接埠上執行（例如 WebDAV 客戶端），請停用它以使 OAuth 正常運作。
# 由於 OAuth 使用系統網頁瀏覽器，所有正常的瀏覽器疑難排解步驟都適用。請參閱您系統瀏覽器的官方文件進行疑難排解。例如，以下是 Firefox 的步驟：[[Troubleshoot and diagnose Firefox problems]]。簡而言之：
#* 如果您的瀏覽器有類似 [[Use Troubleshoot Mode in Firefox|Firefox 疑難排解模式]] 的功能，請試試看使用它是否能解決您的 OAuth 問題。
#* 停用擴充套件。
#* 停用防毒軟體和其他第三方軟體。
#* 如果您使用 Windows，請嘗試 [https://support.microsoft.com/windows/windows-startup-settings-1af6ec8c-4d4a-4b23-adb7-e76eef0b847f Windows 安全模式]。
# 嘗試將您的系統網頁瀏覽器更換為另一個瀏覽器。例如，將它從 Chrome 更換為 Firefox。
# 首先向您的電子郵件供應商尋求支援——大多數時候，OAuth 問題並非由 Thunderbird 引起。從傳統密碼轉換到 OAuth 可能會導致只有您的電子郵件供應商才能解決的問題。
# 向我們遍布全球、出色的 Mozilla 支援志工社群尋求支援，20 多年來，他們完成了 Thunderbird 的大部分支援工作：[http://support.mozilla.org/questions/new/thunderbird/form support.mozilla.org/questions/new/thunderbird/form]',NULL,'[{"label": "編修 ID", "text": "341617", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年7月20日 上午9:24:16", "datetime": "2026-07-20T09:24:16.410269-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月27日 上午9:55:02", "datetime": "2026-07-27T09:55:02.857489-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:07+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (342064,'zh-TW','microsoft-oauth-authentication-and-thunderbird-202','2026 年的 Microsoft OAuth 驗證與 Thunderbird','https://support.mozilla.org/zh-TW/kb/microsoft-oauth-authentication-and-thunderbird-202','https://support.mozilla.org/zh-TW/kb/microsoft-oauth-authentication-and-thunderbird-202/revision/342064',NULL,'2026-07-21T10:08:15.094189-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-07-22T07:19:47.938754-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','=Microsoft OAuth 驗證與 2026 年的 Thunderbird=
{note}''''''注意'''''': 
* 為求簡潔，我們將使用 [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] 一詞，而非 ''''''OAuth 2'''''' 或 ''''''OAuth 2.0''''''。Thunderbird 目前的 OAuth 實作是基於 OAuth 2.0，這是 OAuth 最常見的版本。
* 在 Thunderbird 153 之前，Microsoft OAuth 對話方塊會顯示在 Thunderbird 內的分頁中。153 及更高版本則會改為在您系統的預設網頁瀏覽器（如 Firefox、Chrome 等）中，以外部形式顯示 Microsoft OAuth 對話方塊。

Microsoft 已對其代管的企業和學術帳號電子郵件服務的驗證方式進行了一些變更。本文將說明這些變更以及如何應對。

{warning}截至 2026 年 6 月，此資訊仍在發展中且可能隨時變更——請[[Update Thunderbird to the latest version|將 Thunderbird 更新至最新版本]]，以獲得使用 Microsoft 電子郵件服務的最佳體驗。由於 Microsoft 的電子郵件伺服器和部署方式多樣且不斷變化，可能會無預警地出現問題，導致 Thunderbird 和其他非 Microsoft 的電子郵件客戶端突然停止運作。{/warning}

__TOC__
=驗證方式的變更=
Microsoft 已實施以下變更：
* [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/deprecation-of-basic-authentication-exchange-online 棄用基本驗證]（使用者名稱／密碼），現在需要 [[OAuth2 for Thunderbird|OAuth]] 驗證。
* 在某些情況下，SMTP 驗證已被完全停用。對於新帳號，SMTP 始終處於停用狀態。此外，目前對 SMTP 的一些限制尚不清楚。
Microsoft 也改變了他們對某些客戶端的分類方式，因此 Thunderbird 先前的 OAuth 設定無法使其被正確地歸類為桌面客戶端。因此，我們被迫對 Thunderbird 進行設定變更，這可能會對使用者產生副作用。

=您可能遇到的變更或問題=
對於 [http://outlook.com outlook.com]、[http://hotmail.com hotmail.com]、Microsoft 365（舊稱 Office 365，常縮寫為 O365）或其他 Microsoft 代管的電子郵件服務，您可能會遇到以下問題：

==您的 Outlook 或 Hotmail 密碼不再適用於 Thunderbird，且您無法收發郵件==
* Thunderbird 可能會顯示類似以下的錯誤訊息：<code>Login to server outlook.office365.com with username youremail@hotmail.com failed.</code>
* 解決方案
** 確保您的 Microsoft 帳號已開啟兩步驟驗證（請參閱 Microsoft 的支援文章：[https://support.microsoft.com/en-us/account-billing/how-to-use-two-step-verification-with-your-microsoft-account-c7910146-672f-01e9-50a0-93b4585e7eb4 如何在您的 Microsoft 帳號使用兩步驟驗證]）。
** 在 Thunderbird 中為 Microsoft 的 Outlook 或 Hotmail 網站啟用 Cookie，否則您將無法使用 OAuth2 驗證登入您的 Outlook 或 Hotmail 帳號：
**# 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Settings} > {menu Privacy & Security}。
**# 在「''''網頁內容''''」區塊下，勾選「''''''接受來自網站的 Cookie''''''」。
**# 點擊「''''''接受來自網站的 Cookie''''''」旁的 {button Exceptions…} 按鈕，確保您沒有封鎖來自 Microsoft 網站的 Cookie，例如 [http://outlook.com outlook.com]、[http://hotmail.com hotmail.com] 或 [http://office365.com office365.com]。
** 變更 Thunderbird 接收郵件（IMAP 或 POP）的驗證方式：
**# 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Account Settings}。
**# 在左側，點擊您的 [http://outlook.com outlook.com] 或 [http://hotmail.com hotmail.com] 帳號的 {menu Server Settings}}。
**# 選擇驗證方式：{menu OAuth2}（而非 {menu Normal password}）。
**#;[[Image:tb153-select-oauth2]] 

* 變更 Thunderbird 傳送郵件（SMTP）的驗證方式：
*# 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Account Settings}，然後點擊左側您的 Microsoft 電子郵件帳號。例如：<code>tbtesttb@hotmail.com</code>
*# 在右下角，點擊 {button Edit outgoing server…}：
*#;[[Image:tb153-microsoft-email-tbtesttb-edit-outgoing-server]] 
*# 選擇「''''''驗證方式''''''」：{menu OAuth2}（而非「''''''一般密碼''''''」）。伺服器名稱可能需要變更<code>為 smtp-mail.outlook.com</code>：
*#;[[Image:tbg153-microsoft-email-smtp-server]] 
*#點擊 {button OK} 儲存您的變更。

==畫面顯示應用程式需要 IT 管理員核准==
* 您必須請您的管理員授權 Thunderbird——此核准必須完成，但只需一次。
* 根據 Microsoft 的文件，管理員應造訪 <code>https://login.microsoftonline.com/{tenant-id}/adminconsent?client_id=9e5f94bc-e8a4-4e73-b8be-63364c29d753</code> 並授予以下權限以授權 Mozilla Thunderbird：<code>''''''IMAP.AccessAsUser.All''''''</code>、<code>''''''POP.AccessAsUser.All''''''</code>、<code>''''''SMTP.Send''''''</code> 和 ''''''offline_access''''''。

==帳號在 Thunderbird 102.6.1 上運作正常，但在 102.7.1 或更高版本上無法運作==
* 嘗試使用新的 Thunderbird 設定檔登入（關於如何建立新設定檔的說明，請參閱 [[Profile Manager - Create and remove Thunderbird profiles]]）。
* 如果新的 Thunderbird 設定檔可以運作，我們建議您繼續使用新的設定檔。''''''對於希望保留在設定編輯器中所做其他變更的進階使用者：'''''' 開啟 Thunderbird 設定檔管理員，切換回舊的 Thunderbird 設定檔，並使用 [[Config Editor]] 篩選 ''''''oauth2''''''，找到對應的伺服器，然後刪除 <code>''''''oauth2.issuer''''''</code> 和 <code>''''''auth2.scope''''''</code> 的項目。
* 如果這樣做沒有用，請 [https://support.mozilla.org/questions/new/thunderbird/form 尋求支援]。

==IMAP/POP3 可用，但 SMTP 無法運作==
* 如果您有 Microsoft 365 企業帳號，請確保 SMTP 驗證已啟用，或請您的 IT 管理員檢查並在停用時將其開啟。請閱讀 Microsoft 的文章 [https://learn.microsoft.com/en-us/exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission 在 Exchange Online 中啟用或停用已驗證的用戶端 SMTP 提交 (SMTP AUTH)] 以取得說明。
* 如果您有 Microsoft 365／Hotmail 等''''''個人''''''帳號，請使用基本驗證（請閱讀 Microsoft 的指南 [https://support.microsoft.com/en-us/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 Outlook.com 的 POP、IMAP 和 SMTP 設定] 以取得說明）。
==行事曆無法運作==
* Thunderbird 不支援 Exchange 行事曆。如果您正在使用附加元件或其他軟體來啟用行事曆，那麼您需要向該附加元件或軟體的作者尋求支援。

=在哪裡取得協助=
* 如果您是使用企業或學術機構提供的 Microsoft 帳號的使用者，您應該向您的組織尋求協助。
* 如果您是透過 Microsoft 代管服務之一擁有個人帳號，請在我們的論壇上 [http://support.mozilla.org/questions/new/thunderbird/form 提出支援問題] 之前，先遵循我們的 [[OAuth2 for Thunderbird|OAuth 疑難排解檢查清單]]。',NULL,'[{"label": "編修 ID", "text": "342064", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年7月21日 上午10:08:15", "datetime": "2026-07-21T10:08:15.094189-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月22日 清晨7:19:47", "datetime": "2026-07-22T07:19:47.938754-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:26+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (342234,'zh-TW','microsoft-oauth-authentication-and-thunderbird-202','2026 年的 Microsoft OAuth 驗證與 Thunderbird','https://support.mozilla.org/zh-TW/kb/microsoft-oauth-authentication-and-thunderbird-202','https://support.mozilla.org/zh-TW/kb/microsoft-oauth-authentication-and-thunderbird-202/revision/342234',342064,'2026-07-22T07:24:30.273952-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-29T07:55:02.525284-07:00','SumoBot',1,1,0,NULL,NULL,'approved','=Microsoft OAuth 驗證與 2026 年的 Thunderbird=
{note}''''''注意：''''''
* 為求簡潔，我們將使用 [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] 一詞，而非 ''''''OAuth 2'''''' 或 ''''''OAuth 2.0''''''。Thunderbird 目前的 OAuth 實作是基於 OAuth 2.0，這是 OAuth 最常見的版本。
* 在 Thunderbird 153 之前，Microsoft OAuth 對話方塊是在 Thunderbird 內的分頁中顯示。153 及更高版本則改為在您系統的預設網頁瀏覽器（Firefox、Chrome 等）中外部顯示 Microsoft OAuth 對話方塊。
{/note}
Microsoft 已對其為企業和學術帳戶託管的電子郵件服務的驗證方式進行了一些變更。本文將說明這些變更以及如何適應它們。
{warning}截至 2026 年 6 月，此資訊仍在發展中且可能變動——請[[Update Thunderbird to the latest version|將 Thunderbird 更新至最新版本]]，以便在使用 Microsoft 的電子郵件服務時獲得最佳體驗。由於 Microsoft 的電子郵件伺服器和部署方式不斷變化，問題可能會在沒有任何警告的情況下出現，導致 Thunderbird 和其他非 Microsoft 的電子郵件客戶端突然停止運作。{/warning}

__TOC__

=驗證方式的變更=
Microsoft 已實施以下變更：
* [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/deprecation-of-basic-authentication-exchange-online 棄用基本驗證]（使用者名稱/密碼），現在需要 [[OAuth2 for Thunderbird|OAuth]] 驗證。
* 在某些情況下，SMTP 驗證已被完全停用。對於新帳戶，SMTP 始終處於停用狀態。此外，SMTP 上還有一些目前尚不清楚的限制。
Microsoft 也改變了他們對某些客戶端的分類方式，因此 Thunderbird 先前的 OAuth 設定無法使其正確地被認定為桌面客戶端。
因此，我們被迫對 Thunderbird 進行設定變更，這可能會對使用者產生副作用。

=您可能遇到的變更或問題=
對於 [https://outlook.com outlook.com]、[https://hotmail.com hotmail.com]、Microsoft 365（以前稱為 Office 365，通常縮寫為 O365）或其他 Microsoft 託管的電子郵件服務，您可能會看到以下問題：

==您的 Outlook 或 Hotmail 密碼不再適用於 Thunderbird，且您無法收發電子郵件==
* Thunderbird 可能會顯示類似以下的錯誤訊息：<code>Login to server outlook.office365.com with username youremail@hotmail.com failed.</code>
* 解決方案
** 確保您的 Microsoft 帳戶已開啟兩步驟驗證（請參閱 Microsoft 的支援文章：[https://support.microsoft.com/en-us/account-billing/how-to-use-two-step-verification-with-your-microsoft-account-c7910146-672f-01e9-50a0-93b4585e7eb4 如何在您的 Microsoft 帳戶使用兩步驟驗證]）。
** 在 Thunderbird 中為 Microsoft 的 Outlook 或 Hotmail 網站啟用 cookie，否則您將無法使用 OAuth2 驗證登入您的 Outlook 或 Hotmail 帳戶：
**# 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Settings} > {menu Privacy & Security}。
**# 在「''''網頁內容''''」區塊下，勾選「''''''接受來自網站的 Cookie''''''」。
**# 點擊「''''''接受來自網站的 Cookie''''''」旁的 {button Exceptions…}，確保您沒有封鎖來自 Microsoft 網站的 cookie，例如 [https://outlook.com outlook.com]、[https://hotmail.com hotmail.com] 或 [https://office365.com office365.com]。
** 變更 Thunderbird 接收郵件（IMAP 或 POP）的驗證方式：
**# 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Account Settings}。
**# 在左側，點擊您 [https://outlook.com outlook.com] 或 [https://hotmail.com hotmail.com] 帳戶的 {menu Server Settings}}。
**# 選擇「驗證方式」：{menu OAuth2}（而非「一般密碼」）。
**#;[[Image:tb153-select-oauth2]] 

* 變更 Thunderbird 傳送訊息（SMTP）的驗證方式：
*# 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Account Settings}，然後在左側點擊您的 Microsoft 電子郵件帳戶。例如：<code>tbtesttb@hotmail.com</code>
*# 在右下角，點擊 {button Edit outgoing server…}：
*#;[[Image:tb153-microsoft-email-tbtesttb-edit-outgoing-server]] 
*# 選擇「''''''驗證方式''''''」：{menu OAuth2}（而非「''''''一般密碼''''''」）。伺服器名稱可能需要變更為 <code>to smtp-mail.outlook.com</code>：
*#;[[Image:tbg153-microsoft-email-smtp-server]] 
*#點擊 {button OK} 以儲存您的變更。

==出現需要 IT 管理員核准應用程式的畫面==
* 您必須請您的管理員授權 Thunderbird——此核准必須完成，但只需一次。
* 根據 Microsoft 的文件，管理員應造訪 <code>https://login.microsoftonline.com/{tenant-id}/adminconsent?client_id=9e5f94bc-e8a4-4e73-b8be-63364c29d753</code> 並授予以下權限以授權 Mozilla Thunderbird：<code>''''''IMAP.AccessAsUser.All''''''</code>、<code>''''''POP.AccessAsUser.All''''''</code>、<code>''''''SMTP.Send''''''</code> 和 ''''''offline_access''''''。

==帳戶在 Thunderbird 102.6.1 上可以運作，但在 102.7.1 或更高版本上無法運作==
* 嘗試使用新的 Thunderbird 設定檔登入（關於如何建立新設定檔的說明，請參閱 [[Profile Manager - Create and remove Thunderbird profiles]]）。
* 如果新的 Thunderbird 設定檔可以運作，我們建議您繼續使用新的設定檔。''''''對於希望保留在設定編輯器中所做其他變更的進階使用者：'''''' 開啟 Thunderbird 設定檔管理員以切換回舊的 Thunderbird 設定檔，並使用 [[Config Editor]] 篩選 ''''''oauth2''''''，找到適當的伺服器，然後刪除 <code>''''''oauth2.issuer''''''</code> 和 <code>''''''auth2.scope''''''</code> 的條目。
* 如果這樣做沒有用，請 [https://support.mozilla.org/questions/new/thunderbird/form 尋求支援]。

==IMAP/POP3 可以運作，但 SMTP 無法運作==
* 如果您有 Microsoft 365 企業帳戶，請確保 SMTP 驗證已啟用，或請您的 IT 管理員檢查並在停用時將其開啟。請閱讀 Microsoft 的文章 [https://learn.microsoft.com/, exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission 在 Exchange Online 中啟用或停用已驗證的用戶端 SMTP 提交 (SMTP AUTH)] 以取得說明。
* 如果您有 Microsoft 365/Hotmail/等 ''''''個人'''''' 帳戶，請使用基本驗證（請閱讀 Microsoft 的指南 [https://support.microsoft.com/en-us/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 Outlook.com 的 POP、IMAP 和 SMTP 設定] 以取得說明）。

==行事曆無法運作==
* Thunderbird 不支援 Exchange 行事曆。如果您正在使用附加元件或其他軟體來啟用行事曆，那麼您需要向該附加元件或軟體的作者尋求支援。

=在哪裡尋求協助=
* 如果您是提供 Microsoft 帳戶的企業或學術機構內的使用者，您應該向您的組織內部尋求協助。
* 如果您是透過 Microsoft 的其中一項託管服務擁有個人帳戶，請在[https://support.mozilla.org/questions/new/thunderbird/form 在我們的論壇上提出支援問題]之前，先遵循我們的 [[OAuth2 for Thunderbird|OAuth 疑難排解檢查清單]]。',NULL,'[{"label": "編修 ID", "text": "342234", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年7月22日 清晨7:24:30", "datetime": "2026-07-22T07:24:30.273952-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月29日 清晨7:55:02", "datetime": "2026-07-29T07:55:02.525284-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (343578,'zh-TW','new-thunderbird-desktop','Thunderbird 桌面版新功能','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop/revision/343578',NULL,'2026-07-29T10:13:50.218496-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-07-29T13:26:26.113102-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[T:TBMore]]

本文介紹 [[Thunderbird Release|桌面版 Thunderbird 發行版]] 中，使用者可見的最有趣新功能、改進與變更。完整詳情請參閱 [[Thunderbird release notes - What''s new and known issues]]。

__TOC__
=Thunderbird 153 / ESR 153 "Meadow"=
* ESR 153 "Meadow" 包含自 140 版以來的所有改進，以及 153 版的這些亮點……
* 整合資料夾會顯示您的自訂帳號顏色指示器，並附有帳號名稱工具提示。
*# Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} > 點擊您的電子郵件帳號，例如 <code>nemo@thundermail.com</code>
*# 點擊「''''''顏色：''''''」下方的 {button button}，並為該帳號選擇一種顏色，例如粉紅色。
*#; [[Image:tb153-change-account-color]]
*# 您現在將會在整合資料夾的郵件清單中，看到該帳號的該顏色指示器（在我們的範例中為粉紅色）。同時也會有一個工具提示，顯示帳號名稱（在我們的範例中為 <code>nemo@thundermail.com</code>）。
*#; [[Image:tb-153-account-color-indicator-tooltip]]
* 電子郵件帳號（例如：gmail、Thundermail 等）的 [[OAuth2 for Thunderbird|OAuth]] 登入，現在會在系統預設的網頁瀏覽器中開啟。Thunderbird 152 及更舊版本則是在 Thunderbird 分頁中開啟 OAuth 登入。
[[UI:details_start]]
=Thunderbird 152=
==改進的 Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 帳號的一鍵式帳號設定。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 的設定現在已內建於 Thunderbird 中。
==EWS OAuth 改進==
* 您現在可以覆寫 EWS 帳號的 OAuth 提供者詳細資訊。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==帳號中心現為預設==
* 首次執行 Thunderbird 時會開啟帳號中心。它現在是郵件、行事曆和通訊錄的預設介面。
==最近目的地中的字母排序==
* 一般設定中的「''''''最近目的地''''''」現在支援字母排序。請見：Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} > 向下捲動至「''''''資料夾管理選項''''''」下的「''''''排序順序：''''''」，然後選擇 {menu Alphabetical} 或 {menu Most recent}。
==自訂強調色==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Appearance}。
# 在「''''''定義用於主要按鈕和突顯元素的顏色：''''''」旁，選擇以下按鈕之一：{button Follow operating system}、{button Thunderbird blue}、{button Purple}、{button Orange}、{button Pink}、{button Ink} 或 {button Teal}。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Exchange 改進==
* 已標示星號的 Exchange 郵件現在可在不同裝置間同步。
==通訊錄啟用帳號中心==
* 通訊錄現在於帳號中心內建立。
==深色模式連結顏色已修正==
* 深色模式下的連結顏色再次變得清晰可讀。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==支援 NTLM==
* 現在支援 [https://en.wikipedia.org/wiki/NTLM NTLM 驗證]。
==Yahoo、AOL、ATT OAuth2 驗證更新==
* Thunderbird 已為 Yahoo、AT&T 和 AOL 帳號改用更安全的授權協定，稱為「''''''PKCE''''''」。此變更增加了對 Yahoo/AOL 行事曆和通訊錄的支援。完整詳情：[[Thunderbird and Yahoo]]
==深色模式連結顏色問題==
* 已知問題：深色模式下的連結顏色可能難以閱讀。解決方法：切換到不同的佈景主題。未來版本已開發修正；您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 錯誤 2018015] 中追蹤進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==重設資料夾順序==
* {menu Reset Folder Order} 已被修正（請參閱 142 章節）。它現在會還原被移至另一父資料夾內的資料夾的原始位置。
==資料夾名稱的在地化==
* 所有與資料夾名稱在地化相關的未解決問題都已修正。如果您發現任何其他問題，請[https://support.mozilla.org/questions/new/thunderbird 提交 Thunderbird 桌面版支援請求]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==macOS 上的拖放功能==
* macOS 上附件的拖放功能已恢復正常。
==OpenPGP 金鑰伺服器==
* 您現在可以新增自己的 OpenPGP 金鑰伺服器：
** 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} >{menu Privacy & Security} > 在「''''''OpenPGP 金鑰伺服器''''''」下點擊 {menu Add...}。螢幕截圖：
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS over HTTPS==
* Thunderbird 現在支援 DNS over HTTPS。
==帳號中心支援 EWS、IMAP 和 POP3 帳號的手動設定==
* 在「''''''帳號中心''''''」中，一旦您輸入有效的電子郵件地址，現在可以點擊 {menu MANUAL CONFIGURATION} 來手動設定您的電子郵件。
*;[[Image:tb145-account-hub-manual-configuration]]
* 「''''''帳號中心''''''」中的「''''''MANUAL CONFIGURATION''''''」支援 {menu EWS}、{menu IMAP} 和 {menu POP3} 帳號的手動設定。
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* 如上兩張螢幕截圖所示，現在支援 EWS 帳號的手動設定。更多詳情，請參閱[[Thunderbird and Exchange#w_manual-ews-configuration|我們的 Thunderbird and Exchange 文章中的手動 EWS 設定章節]]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange 增強功能與錯誤修正==
* 另一個錯誤修正版本。
* 多項 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀郵件。完整說明請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面]。我們正計劃在接下來的幾個版本中進行宣傳。就快完成了！
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Exchange 支援增強功能與錯誤修正==
* 錯誤修正。
* 多項 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀郵件。完整說明請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==切換至舊的帳號設定流程以修正 Hotmail 和 outlook.com 帳號的問題==
如果您在新增「''''''Hotmail''''''」或「''''''outlook.com''''''」帳號時看到「''''''Exchange 驗證錯誤''''''」或「''''''驗證失敗。請檢查使用者名稱和密碼''''''」，以下是如何切換到舊的「''''''帳號設定''''''」流程來解決問題：
* 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} 並取消勾選「''''''在新帳號中心建立帳號''''''」：
*;[[Image:tb142-disable-account-hub|width=350]]
* 請再次嘗試新增電子郵件帳號。如果您仍有問題，請[https://support.mozilla.org/questions/new/thunderbird/form 在 SUMO 上提交支援請求]。
此問題將在未來的 Thunderbird 版本中修正。
==重設手動資料夾排序順序==
# 在「''''''資料夾窗格''''''」中的帳號列上按右鍵（在 macOS 上為 {key Control}+點擊），例如「''''''nemo@thunderbird.net''''''」（更多詳情：[[Getting Started with the Thunderbird main window (Supernova and newer)]]），然後：
# 點擊選單項目 {menu Reset Folder Order} 以清除任何先前定義的手動排序。''''''注意''''''：此功能不會還原被移至另一父資料夾內的資料夾的原始位置，這將在未來版本中修正。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 錯誤 1979880] 中追蹤進度。
#;[[Image:tb142-reset-folder-order|width=350]]
==在 PDF 中新增視覺化簽名==
就像 Firefox 一樣，您現在可以透過打字、繪圖或新增圖片的方式將您的簽名插入 PDF 中。完整詳情請參閱 Firefox 的文章：[[在 Firefox 中開啟 PDF 檔案#w_add-a-signature-to-a-pdf]]。
==錯誤地被重新命名為「Junk」的資料夾將在 142 後的版本中改回「Spam」和「Bulk」==
詳情請參閱 141 章節。
==更穩定的 Exchange 支援==
此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀郵件。
完整說明請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==新郵件通知新增封存動作==
* 您現在可以從作業系統的新郵件原生通知中 {button Archive} 郵件（除了 {button Mark as Read}、{button Delete}、{button Mark as Starred} 和 {button Mark as Spam}）。更多資訊請參閱 [[New email notifications in Thunderbird]]。
==更好的 Exchange 支援==
現在，任何人都可以試用 Thunderbird 中的 Exchange 支援。對於大多數人，我們建議等待未來更穩定且具備額外功能（如地端部署的 OAuth 驗證，此版本支援地端部署的密碼驗證）的版本。
此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀郵件。
完整說明請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面]。
== PGP 金鑰到期前 31 天警告 ==
如果您的 PGP 金鑰在未來 31 天內到期，您在撰寫電子郵件時將會收到警告。為了額外安全，您可以選擇讓它到期，或者延長您金鑰的憑證。

更多關於 PGP 加密郵件的資訊可以在 [[Introduction to End-to-end encryption in Thunderbird]] 和 [[OpenPGP in Thunderbird - HOWTO and FAQ]] 中找到。
== 錯誤地被重新命名為「Junk」的資料夾將在 142 後的版本中改回「Spam」和「Bulk」 ==
這主要是在英語語系地區的問題。此問題在 141 版發布幾天後被發現。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 錯誤 1979511] 中追蹤修正進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==深色郵件模式==
當您在作業系統設定中啟用深色模式時，Thunderbird 現在會自動以深色模式顯示您的郵件。如果某封郵件在深色模式下有顯示問題，您可以將開關向右滑動以停用該郵件的深色郵件模式。
;[[Image:tb140-dark-mode-toggle]]
==設定中的新外觀面板==
新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}，讓您可以在卡片檢視和表格檢視之間切換郵件清單版面，調整您的卡片檢視，並設定您的預設資料夾排序順序和討論串選項。更多詳情，請參閱 [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]]。
==原生作業系統通知==
無論您使用 Windows、Linux 還是 Mac，Thunderbird 現在都使用您作業系統內建的通知。您現在可以直接從通知中快速刪除、封存或使用自訂動作。
==重新設計的帳號中心==
全新設計的帳號中心讓新增帳號變得更容易。只需幾個簡單的步驟，即可連接您所有的電子郵件、通訊錄和行事曆。帳號中心目前尚未對您的第一個帳號啟用（您在新增第二個帳號時會看到它）。它也預設未對您的通訊錄啟用。您可以在 Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu General} > 搜尋「''''''帳號中心''''''」來更改預設值（ESR 版本未啟用，我們建議使用最新的每月發行版以獲得最佳體驗）。
==手動資料夾排序==
拖放您的資料夾以獲得您想要的順序。
==進階使用者的實驗性 Exchange 支援==
初步的 Microsoft Exchange 支援已可供您試用。我們目前對 Exchange 的初步實作僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀郵件。
我們建議您在 [[Thunderbird Beta]] 中使用一個測試用的 [[Use multiple profiles in Thunderbird|Thunderbird 設定檔]] 來試用此功能（請確保在開始前備份您的設定檔）。完整說明請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面]。
==匯出至行動裝置==
產生一個 QR code，以快速將您的帳號設定和憑證傳輸到您的 Thunderbird for Android 應用程式。請參閱 [[Import settings and data into Thunderbird for Android]]。
==表格檢視的水平捲動==
表格檢視現在支援水平捲動。這讓您可以檢視寬幅的郵件——例如，包含許多欄位的表格中的資料。
[[UI:details_end]]
=舊版發行==
[[UI:details_start]]
==Thunderbird 139==
* 您現在可以透過在資料夾窗格中拖放資料夾來手動排序。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* 深色模式和高對比模式的改進。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* 修正了使用 Oauth2 透過簡訊或電子郵件進行 Office 365 的雙重驗證。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* 新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}。
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "343578", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年7月29日 上午10:13:50", "datetime": "2026-07-29T10:13:50.218496-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年7月29日 下午1:26:26", "datetime": "2026-07-29T13:26:26.113102-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:41+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (343618,'zh-TW','new-thunderbird-desktop','Thunderbird 桌面版新功能','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop/revision/343618',343578,'2026-07-29T13:33:07.054938-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-05T13:55:11.134588-07:00','SumoBot',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
本文介紹了 [[Thunderbird Release|Thunderbird 桌面版發行版本]] 中對使用者可見的最有趣的新功能、改進和變更。有關完整詳細資訊，請參閱 [[Thunderbird release notes - What''s new and known issues]]。

__TOC__

=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” 包含自 140 版以來的所有改進，以及 153 版的這些亮點…
* 整合資料夾會顯示您的自訂帳號顏色指示器以及帳號名稱工具提示。
*# Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} > 點擊您的電子郵件帳號，例如 <code>nemo@thundermail.com</code>
*# 點擊 ''''''顏色：'''''' 下方的 {button button} 並為該帳號選擇一種顏色，例如粉紅色。
*#; [[Image:tb153-change-account-color]]
*# 您現在將在整合資料夾的郵件清單中看到該帳號的該顏色指示器（在我們的範例中為粉紅色）。還會有一個帶有帳號名稱的工具提示（在我們的範例中為 <code>nemo@thundermail.com</code>）。
*#; [[Image:tb-153-account-color-indicator-tooltip]]
* 電子郵件帳號（例如：Gmail、Thundermail 等）的 [[OAuth2 for Thunderbird|OAuth]] 登入會在系統預設的網頁瀏覽器中開啟。Thunderbird 152 及更早版本會在 Thunderbird 分頁中開啟 OAuth 登入。
[[UI:details_start]]
=Thunderbird 152=
==改進的 Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 帳號的一鍵式帳號設定。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 設定現已內建於 Thunderbird 中。

==EWS OAuth 改進==
* 您現在可以覆寫 EWS 帳號的 OAuth 提供者詳細資訊。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==帳號中心現已成為預設==
* 首次執行 Thunderbird 時會開啟帳號中心。它現在是郵件、行事曆和通訊錄的預設選項。

==最近的目的地中的字母排序==
* 一般設定中的「''''''最近的目的地''''''」現在支援字母排序。請參閱：Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} > 向下捲動到「''''''資料夾管理選項''''''」下的「''''''排序順序：''''''」，然後選擇 {menu Alphabetical} 或 {menu Most recent}。

==自訂強調色==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Appearance}。
# 在「''''''定義用於主要按鈕和突顯元素的顏色：''''''」旁邊，選擇以下按鈕之一：{button Follow operating system}、{button Thunderbird blue}、{button Purple}、{button Orange}、{button Pink}、{button Ink} 或 {button Teal}。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Exchange 改進==
* 已標示星號的 Exchange 郵件現在可在不同裝置間保持同步。

==通訊錄啟用帳號中心==
* 通訊錄現在於帳號中心建立。

==深色模式連結顏色已修正==
* 深色模式下的連結顏色再次變得清晰可讀。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==支援 NTLM==
* 現在支援 [https://en.wikipedia.org/wiki/NTLM NTLM 驗證]。

==Yahoo、AOL、ATT OAuth2 驗證更新==
* Thunderbird 為 Yahoo、AT&T 和 AOL 帳號改用了一種名為「''''''PKCE''''''」的更安全的授權協定。此變更增加了對 Yahoo/AOL 行事曆和通訊錄的支援。有關完整詳細資訊，請參閱 [[Thunderbird and Yahoo]]。

==深色模式連結顏色問題==
* ''''''已知問題：'''''' 深色模式下的連結顏色可能難以閱讀。''''''解決方法：'''''' 切換到不同的佈景主題。未來版本已開發修復程式；您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 錯誤 2018015] 中追蹤進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==重設資料夾順序==
* {menu Reset Folder Order} 已被修正（請參閱 [[#w_thunderbird-142|142 章節]]）。它現在會還原被移動到另一個父資料夾內的資料夾的原始位置。

==資料夾名稱的在地化==
* 所有與資料夾名稱在地化相關的未解決問題都已修正。如果您發現任何其他問題，請 [https://support.mozilla.org/questions/new/thunderbird 提出 Thunderbird 桌面版支援請求]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==macOS 上的拖放功能==
* macOS 上附件的拖放功能已恢復正常。

==OpenPGP 金鑰伺服器==
* 您現在可以新增自己的 OpenPGP 金鑰伺服器：
** 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Privacy & Security} > 在「''''''OpenPGP 金鑰伺服器''''''」下點擊 {menu Add…} 螢幕截圖：
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS over HTTPS==
* Thunderbird 現在支援 DNS over HTTPS。

==帳號中心支援 EWS、IMAP 和 POP3 帳號的手動設定==
* 在「''''''帳號中心''''''」中，一旦您輸入有效的電子郵件地址，現在可以點擊 {menu MANUAL CONFIGURATION} 來手動設定您的電子郵件。
*;[[Image:tb145-account-hub-manual-configuration]]
* 「''''''帳號中心''''''」中的「''''''MANUAL CONFIGURATION''''''」支援手動設定 {menu EWS}、{menu IMAP} 和 {menu POP3} 帳號。
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* 現在支援手動設定 EWS 帳號，如上兩個項目符號中的螢幕截圖所示。更多詳細資訊，請參閱[[Thunderbird and Exchange#w_manual-ews-configuration|我們的 Thunderbird and Exchange 文章中的手動 EWS 設定章節]]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange 增強功能和錯誤修正==
* 另一個錯誤修正版本。
* 各種 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。我們計劃在接下來的幾個版本中進行宣傳。越來越近了！
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Exchange 支援增強功能和錯誤修正==
* 錯誤修正。
* 各種 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==切換到舊的帳號設定流程以修復 Hotmail 和 outlook&#x2E;com 帳號的問題==
如果您在新增「''''''Hotmail''''''」或「''''''outlook.com''''''」帳號時看到「''''''Exchange 驗證錯誤''''''」或「''''''驗證失敗。請檢查使用者名稱和密碼''''''」，以下是如何切換到舊的「''''''帳號設定''''''」流程來解決問題：
* 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} 並取消勾選「''''''在新的帳號中心建立帳號''''''」：
*;[[Image:tb142-disable-account-hub|width=350]]
* 請嘗試再次新增電子郵件帳號。如果您仍有問題，請 [https://support.mozilla.org/questions/new/thunderbird/form 在 SUMO 上提出支援請求]。
此問題將在未來的 Thunderbird 版本中修正。

==重設手動資料夾排序順序==
# 在「資料夾窗格」中的帳號列上按右鍵（在 macOS 上為 {key Control} + 點擊），例如「''''''nemo@thunderbird.net''''''」（更多詳細資訊：[[Getting Started with the Thunderbird main window (Supernova and newer)]]），然後：
# 點擊選單項目 {menu Reset Folder Order} 以清除任何先前定義的手動排序。''''''注意：'''''' 此功能不會還原被移動到另一個父資料夾內的資料夾的原始位置；此問題將在未來版本中修正。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 錯誤 1979880] 中追蹤進度。
#;[[Image:tb142-reset-folder-order|width=350]]

==為 PDF 新增視覺化簽名==
就像 Firefox 一樣，您現在可以透過打字、繪圖或新增圖片的方式將您的簽名插入 PDF 中。有關完整詳細資訊，請參閱 Firefox 的文章：[[在 Firefox 中開啟 PDF 檔案#w_add-a-signature-to-a-pdf]]。

==錯誤地重新命名為「Junk」的資料夾將在 142 後的版本中重新命名回「Spam」和「Bulk」==
有關更多詳細資訊，請參閱 [[#w_thunderbird-141|141 章節]]。

==更穩定的 Exchange 支援==
此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==新郵件通知中新增封存操作==
* 您現在可以從作業系統的新郵件原生通知中 {button Archive} 電子郵件（除了 {button Mark as Read}、{button Delete}、{button Mark as Starred} 和 {button Mark as Spam}）。請參閱 [[New email notifications in Thunderbird]] 以取得更多資訊。

==更好的 Exchange 支援==
現在，任何人都可以在 Thunderbird 中嘗試 Exchange 支援。對於大多數人，我們建議等待未來更穩定且包含額外功能的版本，例如內部部署的 OAuth 驗證（此版本支援內部部署的密碼驗證）。

此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。

== PGP 金鑰到期的 31 天警告 ==
如果您的 PGP 金鑰在未來 31 天內到期，您在撰寫電子郵件時將會收到警告。為了額外的安全性，您可以選擇讓它到期，或者您可以延長金鑰的憑證。

有關 PGP 加密郵件的更多資訊，請參閱 [[Introduction to End-to-end encryption in Thunderbird]] 和 [[OpenPGP in Thunderbird - HOWTO and FAQ]]。

== 錯誤地重新命名為「Junk」的資料夾將在 142 後的版本中重新命名回「Spam」和「Bulk」 ==
這主要是在英語語系中的問題。它是在 141 版發布幾天後發現的。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 錯誤 1979511] 中追蹤修復進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==深色郵件模式==
當您在作業系統設定中啟用深色模式時，Thunderbird 現在會自動以深色模式顯示您的郵件。如果郵件在深色模式下有顯示問題，您可以透過向右滑動開關來停用該郵件的深色郵件模式。
;[[Image:tb140-dark-mode-toggle]]

==設定中的新外觀面板==
新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}，可讓您在卡片和表格檢視之間切換郵件清單佈局、調整卡片檢視，以及設定預設的資料夾排序順序和對話串選項。更多詳細資訊，請參閱 [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]]。

==原生作業系統通知==
無論您使用 Windows、Linux 還是 macOS，Thunderbird 現在都使用您作業系統內建的通知。您現在可以直接從通知中快速刪除、封存或使用自訂操作。

==重新設計的帳號中心==
全新設計的帳號中心讓新增帳號變得更容易。只需幾個簡單的步驟即可連接您所有的電子郵件、通訊錄和行事曆。帳號中心目前尚未為您的第一個帳號啟用（您將在新增第二個帳號時看到它）。它也預設未為您的通訊錄啟用。您可以在 Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu General} > 搜尋「''''''帳號中心''''''」來變更預設值（ESR 中未啟用；我們建議使用最新的每月發行版本以獲得最佳體驗）。

==手動資料夾排序==
拖放您的資料夾以獲得您想要的順序。

==進階使用者的實驗性 Exchange 支援==
初步的 Microsoft Exchange 支援可供您試用。我們目前對 Exchange 的初步實作僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

我們建議您在 [[Thunderbird Beta]] 的測試 [[Use multiple profiles in Thunderbird|Thunderbird 設定檔]] 中嘗試此功能（請確保在開始前備份您的設定檔）。請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。

==匯出至行動裝置==
產生 QR 碼以快速將您的帳號設定和憑證傳輸到您的 Thunderbird for Android 應用程式。請參閱 [[Import settings and data into Thunderbird for Android]]。

==表格檢視的水平捲動==
表格檢視現在支援水平捲動。這讓您可以檢視寬的郵件——例如，具有許多欄位的表格中的資料。
[[UI:details_end]]
=舊版發行版本=
[[UI:details_start]]
==Thunderbird 139==
* 您現在可以透過在資料夾窗格中拖放資料夾來手動排序。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* 深色模式和高對比模式的改進。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* 修正了使用 OAuth2 透過簡訊或電子郵件進行 Office 365 的雙重要素驗證。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* 新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}。
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "343618", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年7月29日 下午1:33:07", "datetime": "2026-07-29T13:33:07.054938-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月5日 下午1:55:11", "datetime": "2026-08-05T13:55:11.134588-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345314,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/345314',183387,'2026-08-04T16:32:15.574410-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-11T16:55:01.655855-07:00','SumoBot',1,0,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
{note}若您有 Thunderbird Pro 邀請，您可以使用 Send 作為 Filelink 供應商。更多詳細資訊請參閱：[[Getting Started with Thunderbird Pro]] 與 [https://support.tb.pro/hc/sections/43937747865235 我們的 Thunderbird Send 文章]。
{/note}
透過 Thunderbird 的 FileLink 功能，您可以將大型附件上傳到雲端並傳送連結，而不是直接將它們附加到您的電子郵件中。此功能由 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件] 提供。

__TOC__

= Thunderbird 的 Filelink 功能 =

許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 的 Filelink 功能藉由支援線上儲存服務來解決這個問題。它讓您可以將附件上傳到線上儲存服務，然後將郵件中的附件替換為該線上儲存空間的連結。收件人點擊連結即可下載附件。額外的好處是，傳送和接收大檔案的速度會快得多，而且您和收件人都可以節省磁碟空間。

請注意，除了 [[How to Use Attachments|一般附件]] 之外，您還可以使用 Thunderbird Filelink。例如，您可以在同一封郵件中直接附加小檔案，並對大檔案使用 Filelink。

Thunderbird 社群已經為各種供應商提供了許多 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件]（[[#w_mu-qian-zhi-yuan-na-xie-chu-cun-fu-wu|更多詳細資訊請見下方]]）。

{note}''''''注意：''''''先前內建對 ''''WeTransfer'''' FileLink 供應商的支援已被移除。{/note}

= 新增 Filelink =

要使用此功能，您需要先安裝其中一個 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件]，如下所述。對於某些線上儲存服務供應商，您可能需要先建立一個新帳戶或設定現有帳戶。

* 點擊 {button ≡} > {menu Settings} > {menu Composition} > {menu Attachments} > {menu Find more providers...}
* 選擇一個 Filelink 供應商附加元件，然後點擊 {button ＋ Add to Thunderbird}。
* 在彈出面板中點擊 {button 新增} 確認附加元件權限。
* 在 ''''Settings'''' 的 {menu Attachments} 部分（如上所述），點擊 {button Add [Your Filelink provider]} 按鈕。
* 依附加元件的要求新增資訊。
* Thunderbird 會建議對大於 5 MB 的附件使用 Filelink（您可以在同一部分更改此閾值），或者您也可以在一般附件上按右鍵將其轉換。

{note}
* 如果您希望在郵件附件超過特定大小時收到使用 Filelink 的提示，請勾選以下選項：
''''''[✓] 提供分享大於 [5] MB 的檔案''''''
* 您也可以根據需要更改閾值檔案大小。{/note}

= 使用 Filelink =

當您將檔案附加到郵件中，且檔案大小超過您在上面指定的大小時，Thunderbird 將自動提供使用 Filelink：

[[Image:Proton-FileLink-LargeFileNotification]]

* 點擊 {button 鏈結} 按鈕將檔案上傳到線上儲存服務供應商。
* 如果您希望將檔案作為 [[How to Use Attachments|一般附件]] 附加，請選擇 {button 忽略}。

選擇 {button 鏈結} 後，您的檔案將在背景上傳，顯示的訊息將更新為：

[[Image:Proton-FileLink-UploadingFileNotification]]

{note} 無論檔案大小和 Filelink 通知如何，您都可以強制使用 Filelink 附加檔案： * 在編寫工具列上選擇 {button Attach | v} 按鈕的向下箭頭以存取 {menu Filelink} 子選單。 * 在一般附件上按右鍵，從右鍵選單中選擇 {menu Convert to...} > {menu [Your FileLink provider]}。您可以從已啟用的供應商列表中進行選擇。{/note}

當連結完成後——也就是說，您的附件已上傳到服務供應商——Thunderbird 將自動在郵件中新增一個區塊，其中包含指向您檔案線上副本的連結，如下所示：

[[Image:TB78-filelink-linked-anonymous]]

{note}''''''注意：''''''如果在帳號設定中關閉了 ''''''以 HTML 格式撰寫郵件''''''，連結區塊將以純文字顯示。{/note}

當您的收件人收到郵件時，他們會看到相同的資訊，點擊郵件中的連結會將他們帶到可以下載附件的頁面。

----

= Filelink 常見問題 =

您透過 Filelink 傳送的附件並非儲存在 Thunderbird 的伺服器上。每個檔案儲存服務供應商都有自己的隱私權政策和服務條款。檔案儲存服務供應商已審查 Filelink 功能，以確保其符合他們的政策。

== Thunderbird 知道使用者選擇了哪個供應商嗎？ ==

不會。Thunderbird 不知道使用者選擇了哪個供應商。供應商設定儲存在本機電腦上。

== 目前支援哪些儲存服務？ ==

* 透過 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件] 支援一些受歡迎的檔案儲存供應商。
* 您也可以透過 [https://addons.thunderbird.net/thunderbird/addon/filelink-provider-for-webdav/ Filelink provider for WebDAV] 附加元件，將 Filelink 與您偏好的 WebDAV 伺服器一起使用。
<!-- [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] may be the best if you prefer using your own server instead of relying on third-party providers.-->

== 儲存服務可以檢視我的附件嗎？ ==

除非您在上傳前將檔案加密，否則儲存服務將能夠檢視檔案，任何取得附件連結的人也可以。使用者必須自行決定他們信任哪個服務供應商來承擔這項責任。服務供應商通常會在他們的服務條款中解釋您的隱私權。

請注意，標準的附件功能也未加密。當您以「正常」方式傳送附件，而未使用 Thunderbird 的 OpenPGP 或 SMIME 功能時，任何能夠在您的系統和收件人系統之間存取郵件的人（例如您的電子郵件服務供應商）都可以存取該檔案。Filelink 增加了一些安全性，因為檔案上傳到儲存服務供應商是透過安全的 HTTPS 協定傳送的。我們建議使用 Thunderbird 的 OpenPGP 或 SMIME 功能，以最大程度地保護您的通訊安全。

== 我的檔案會在儲存服務供應商的網站上保留多久？ ==

根據您的第三方儲存服務供應商的條款與條件以及您與他們之間的服務協議，檔案可能會在供應商的網站上保留一段有限的時間、一定的下載次數，或者直到您明確刪除它為止。您需要登入供應商的網站來檢視和刪除您個人儲存空間中的檔案。

== 你們可以支援 X 服務供應商或 Y 協定嗎？ ==

請檢查 Thunderbird 社群是否為您正在尋找的服務供應商提供了 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件]。
[https://webextension-api.thunderbird.net/en/mv3/cloudFile.html Filelink API 的開發者文件] 已經提供。

== 我不喜歡將我的檔案儲存在這樣的第三方。一般附件還能用嗎？ ==

一般電子郵件附件仍然像以前一樣運作。我們只是提供一個選項，讓您可以選擇將大型附件上傳到其他地方。Thunderbird 對大檔案的定義預設為 5 MB，但可以在 Thunderbird 的設定中自訂：
# 點擊 {button ≡} > {menu Settings} > {menu Composition} > {menu Attachments}
# ''''''[✓] 提供分享大於 [5] MB 的檔案''''''
取消勾選將防止您在附加大檔案時自動收到 Filelink 通知，但 Filelink 功能仍可從 {button Attach | v} 按鈕下拉選單以及其他附件選單和右鍵選單中使用。',NULL,'[{"label": "編修 ID", "text": "345314", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月4日 下午4:32:15", "datetime": "2026-08-04T16:32:15.574410-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月11日 下午4:55:01", "datetime": "2026-08-11T16:55:01.655855-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:26+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345320,'zh-TW','add-search-engine-open-search','新增搜尋引擎到開放式搜尋框','https://support.mozilla.org/zh-TW/kb/add-search-engine-open-search','https://support.mozilla.org/zh-TW/kb/add-search-engine-open-search/revision/345320',55372,'2026-08-04T20:31:16.108873-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-11T20:55:00.334231-07:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Open Search]] 讓 Thunderbird 使用者可以直接在 Thunderbird 中搜尋各種網站。本文介紹如何增加其他網站到開放式搜尋界面中。

下面的例子將示範如何增加 Google 到網站列表。（請注意，你也可以安裝現成的 [https://addons.thunderbird.net/thunderbird/addon/google-search-for-thunderbi/ Thunderbird Google 搜尋] 附加元件，而不用一步一步照著做。不過在安裝其他搜索引擎時，這些步驟還是會有用。）

# 找到你的 [[Thunderbird 設定檔#w_wo-de-she-ding-dang-cun-zai-na-li|Thunderbird 設定檔]]。
# 關閉 Thunderbird。
# 若 {filepath searchplugins} 資料夾尚不存在，請建立一個。
# 點擊 [http://bwinton.latte.ca/Work/google.xml http://bwinton.latte.ca/Work/google.xml]。將頁面內容儲存到 {filepath searchplugins} 目錄下，並命名為 {filepath google.xml}。（在 Firefox 中，若要將頁面內容儲存為檔案，請在頁面上按右鍵，然後選取 {menu 另存新檔...}。）
# 移除設定檔資料夾中的 search.json.mozlz4 檔案。否則，此搜尋引擎將不會出現在可選用的搜尋引擎清單中。
# 開啟 Thunderbird。Google 的圖示應該已經顯示在開放式搜尋頁面的網站清單中了。',NULL,'[{"label": "編修 ID", "text": "345320", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月4日 晚上8:31:16", "datetime": "2026-08-04T20:31:16.108873-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月11日 晚上8:55:00", "datetime": "2026-08-11T20:55:00.334231-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:44+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345323,'zh-TW','blocking-sender','封鎖寄件者','https://support.mozilla.org/zh-TW/kb/blocking-sender','https://support.mozilla.org/zh-TW/kb/blocking-sender/revision/345323',55373,'2026-08-04T20:31:48.697015-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-11T20:55:01.171569-07:00','SumoBot',1,0,0,NULL,NULL,'approved','Thunderbird 沒有阻止來自特定的人或網域的信件選項。但是，你可以使用郵件篩選器來自動丟棄不想要的信件。

郵件篩選器對每個郵件帳號運作，所以當你建立篩選器，你設定對正確的帳號作設定。最簡單的方式是：
* 選擇一個你要阻擋的人的信件： {for win,linux}右鍵點擊{/for}{for mac}按住 {button Ctrl} 鍵，點擊{/for} 寄件人郵件地址然後選擇 ''''''由此建立篩選器...''''''。<br><br> [[Image:block sender]] <br><br>
* 這將會開啟 ''''''篩選條件規則'''''' 視窗且郵件地址已經填進篩選器中。 
*# 給篩選器一個名字。 像是「阻擋清單」會是恰當的。 
*# 在下半視窗，修改執行下列動作 ''''''刪除郵件''''''。<br><br> [[Image:filter rule]] <br><br>
* 點擊 {button 確定} 儲存篩選器。 下一次那個人寄給你的信件，將自動被刪除。

選擇 {menu 工具} 選單中的 {menu 管理篩選條件...} ，你可以建立的郵件篩選器並打開並編輯。 你並不需要對每個郵件地址建立個別的規則。  
你現在有 ''''''阻擋清單'''''' 篩選器， 下一次你想要阻擋其他人你可以點選 {button +} 按鈕，將他加入篩選器中，就可以建立一個可以輸入地址的新欄位。

[[Template:ShareArticle|link=http://mzl.la/On4iQQ]]',NULL,'[{"label": "編修 ID", "text": "345323", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月4日 晚上8:31:48", "datetime": "2026-08-04T20:31:48.697015-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月11日 晚上8:55:01", "datetime": "2026-08-11T20:55:01.171569-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345335,'zh-TW','keyboard-shortcuts','鍵盤操作捷徑 TB','https://support.mozilla.org/zh-TW/kb/keyboard-shortcuts','https://support.mozilla.org/zh-TW/kb/keyboard-shortcuts/revision/345335',55377,'2026-08-05T00:37:26.647790-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T00:55:00.326182-07:00','SumoBot',1,1,0,NULL,NULL,'approved','鍵盤快速鍵是按鍵的快速組合，可讓您在 Thunderbird 中更快地執行某些工作。例如，如果您想[[Archived Messages|備存郵件]]，只需按下「A」鍵，而不用滑鼠點擊選單中的選項。有些快速鍵可以透過附加元件來自訂或停用。

__TOC__

= 關於鍵盤操作捷徑 =
在 Thunderbird 中，鍵盤快速鍵是依情境而定的，這表示它們會根據 Thunderbird 當前「使用中」的介面區域而有所不同。例如當郵件列表中的某封郵件被選中時，剪下、複製及貼上的快速鍵都會被停用（因為在郵件列表內進行文字剪貼等操作沒什麼意義）。同理，若你在閱讀郵件時選取了部分內文，這時複製快速鍵就可以使用，但剪下和貼上則否（因為你無法直接編輯閱讀中的郵件，只能複製其中的文字）。

鍵盤捷徑的功能本身可能會隨著使用中的介面區域而變。例如在編輯新郵件時，{for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for} 這組快捷鍵會選取郵件中的所有文字，但當你點選了某封郵件使焦點位於郵件列表時，按下 {for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for} 則會選取列表中的所有郵件。
{note}''''''請注意：''''''鍵盤快速鍵由所謂的修飾鍵（例如 {key Ctrl}）和英數字元（例如 {key A}）組成。在文件中，快速鍵的寫法是使用修飾鍵的名稱（例如 {key Ctrl}）加上大寫字母（例如 {key P}）或僅英數字元（例如 {key K}）。如果快速鍵包含修飾鍵，其表示法可能如下：{button Ctrl+A}。快速鍵可以包含多個修飾鍵和一個英數字元，例如：{button Ctrl+Shift+L}。這表示按住 {key Ctrl} 和 {key Shift} 鍵，然後再按 {key L} 鍵。如果快速鍵只包含一個英數字元而沒有修飾鍵，請不要使用 {key Shift} 鍵，因為在這種情況下，它只會將英數字元變為大寫。{/note}

= 捷徑鍵與作業系統 =
*在 Windows 和 Linux 上，快速鍵的修飾鍵通常是 {key Ctrl} 鍵。
*在 macOS 上，快速鍵的修飾鍵通常是 {key Command} 鍵。
*在 macOS 筆記型電腦上，您必須按住 {key fn} 鍵才能啟用功能鍵 {key F1} 到 {key F12}。

= 鍵盤捷徑鍵列表 =
鍵盤捷徑功能分類：
* [[#w_you-jian-gong-neng|郵件功能]]
* [[#w_sou-xun-yu-guo-lu-gong-neng|搜尋與過濾功能]]
* [[#w_zai-thunderbird-nei-yi-dong|在 Thunderbird 內移動]]
* [[#w_bian-ji-you-jian|編輯郵件]]
* [[#w_tong-xun-lu|通訊錄]]
* [[#w_xing-shi-li|行事曆]]
* [[#w_qi-ta|其他]]

== 郵件功能 ==
[[#w_qi-ta| ↓ ]] | [[#w_sou-xun-yu-guo-lu-gong-neng| → ]]

{| 
!建立新郵件!!
|-
|新增郵件||{for win}{key Ctrl+N}<br>{key Ctrl+M}{/for}{for linux}{key Ctrl+N}<br>{key Ctrl+M}{/for}{for mac}{key Command+N}{/for}
|-
|回覆給寄件者||{for win,linux}{key Ctrl+R}{/for}{for mac}{key Command+R}{/for}
|-
|回覆給所有人||{for win,linux}{key Ctrl+Shift+R}{/for}{for mac}{key Command+Shift+R}{/for}
|-
|回覆至清單||{for win,linux}{key Ctrl+Shift+L}{/for}{for mac}{key Command+Shift+L}{/for}
|-
|轉寄||{for win,linux}{key Ctrl+L}{/for}{for mac}{key Command+L}{/for}
|-
|另寫新檔||{for win,linux}{key Ctrl+E}{/for}{for mac}{key Command+E}{/for}
|-
|以非預設的格式編輯郵件（純文字或 HTML）||按住 {key Shift} 點選下列任一按鈕：<br>{button 寫信}、{button 回覆}、{button 全部回覆}、{button 回覆至清單} 或 {button 轉寄}；<br>''''''''''或者'''''''''' ''''右鍵點選'''' 既有的郵件叫出快顯功能表，再按住 {key Shift} 點選下列任一項目：<br>{menu 回覆給寄件者}、{menu 回覆給所有人}、{menu 回覆至清單} 或 {menu 轉寄}。
|-
|''''寫信時可用的鍵盤捷徑，請見[[#w_bian-ji-you-jian|編輯郵件]]。''''||
|-
!收信與讀信!!
|-
|下載目前帳號的新郵件||{for win}{key F5}{/for}{for linux}{key F5}<br>{key F9}{/for}{for mac}{key F5}<br>{key Command+Y}{/for}
|-
|下載所有帳號的新郵件||{for win}{key Shift+F5}{/for}{for linux}{key Shift+F5}<br>{key Shift+F9}{/for}{for mac}{key Shift+F5}<br>{key Command+Shift+Y}{/for}
|-
|開啟郵件（於新視窗或分頁）||{for win,linux}{key Ctrl+O}<br>{key Enter}{/for}{for mac}{key Command+O}<br>{key Return}{/for}
|-
|開啟郵件或資料夾分頁但不切換過去||''''用中鍵（或滾輪）點選'''' 要開啟的郵件或資料夾，''''''''''或者''''''''''<br>''''右鍵點選'''' 郵件或資料夾叫出快顯功能表，再選擇 {menu 用新分頁開啟郵件} 或 {menu 以新分頁開啟}
|-
|開啟郵件或資料夾分頁並自動切換||{key Shift} + ''''中鍵點選'''' 要開啟的郵件或資料夾，''''''''''或者''''''''''<br>''''右鍵點選'''' 郵件或資料夾叫出快顯功能表，再選擇「{menu 用新分頁開啟郵件}」或「{menu 以新分頁開啟}」
|-
|將訊息以討論串檢視模式開啟||{for win,linux}{key Ctrl+Shift+O}{/for}{for mac}{key Command+Shift+O}{/for}
|-
|放大||{for win,linux}{key Ctrl+&#43;}<br>{key Ctrl+=}<br>{key Ctrl} + ''''滑鼠滾輪向上捲動''''{/for}{for mac}{key Command+&#43;}<br>{key Command+=}<br>{key Command+Control} + ''''滑鼠滾輪向上捲動''''{/for}
|-
|縮小||{for win,linux}{key Ctrl+-}<br>{key Ctrl} + ''''滑鼠滾輪向下捲動''''{/for}{for mac}{key Command+-}<br>{key Command+Control} + ''''滑鼠滾輪向下捲動''''{/for}
|-
|重設縮放||{for win,linux}{key Ctrl+0}（數字零）{/for}{for mac}{key Command+0}（數字零）{/for}
|-
|展開郵件串||{key &rarr;}
|-
|收起郵件串||{key &larr;}
|-
|展開所有郵件串||{key *}
|-
|收起所有郵件串||{key \}
|-
|新聞群組：忽略或取消忽略主題||{key K}
|-
|新聞群組：忽略或取消忽略回覆討論串||{key Shift+K}
|-
|新聞群組：追蹤主題||{key W}
|-
|''''在郵件之間移動時可用的鍵盤捷徑，請見[[#w_zai-thunderbird-nei-yi-dong|在 Thunderbird 內移動]]。''''||
|-
!管理郵件!!
|-
|列印郵件或選取的郵件內文||{for win,linux}{key Ctrl+P}{/for}{for mac}{key Command+P}{/for}
|-
|另存郵件檔案||{for win,linux}{key Ctrl+S}{/for}{for mac}{key Command+S}{/for}
|-
|檢視郵件原始內容||{for win,linux}{key Ctrl+U}{/for}{for mac}{key Command+U}{/for}
|-
|全選（郵件、文字、或附件）||{for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for}
|-
|選取全部討論串||{for win,linux}{key Ctrl+Shift+A}{/for}{for mac}{key Command+Shift+A}{/for}
|-
|切換[https://support.mozilla.org/en-US/kb/Unable%20to%20scroll%20with%20arrow%20keys 鍵盤瀏覽]（顯示遊標，可用方向鍵移動或選取文字）||{key F7}
|-
|複製所選的文字||{for win,linux}{key Ctrl+C}{/for}{for mac}{key Command+C}{/for}
|-
|剪下搜尋列中已選的文字||{for win,linux}{key Ctrl+X}{/for}{for mac}{key Command+X}{/for}
|-
|在搜尋列或過濾器貼上文字||{for win,linux}{key Ctrl+V}{/for}{for mac}{key Command+V}{/for}
|-
|選取數封相鄰的郵件<br>（一組連續的郵件）||選取您要選取的第一封郵件，然後<br>''''''''''擇一'''''''''' {key Shift} + ''''點擊'''' 您要選取的最後一封郵件，<br>''''''''''或者'''''''''' 按住 {key Shift}，同時使用以下任一移動鍵來擴展您的選取範圍：{key &darr;}、{key &uarr;}、{key Page Down}、{key Page Up}、{key End} 或 {key Home}。
|-
|選取數封不相鄰的郵件<br>（一些分散的郵件）
|{for win}
先選好任意一封要選的郵件，然後<br>''''''''''擇一'''''''''' {key Ctrl} + ''''點擊'''' 您要加入選取範圍的每封郵件，<br>''''''''''或者'''''''''' 按住 {key Ctrl}，同時使用下面列出的任一移動鍵，然後在您要加入選取範圍的每封郵件上按 {key Space}。移動鍵為 {key &darr;}、{key &uarr;}、{key Page Down}、{key Page Up}、{key End} 或 {key Home}。
{/for}
{for linux}
選取您要選取的任何郵件，然後<br>{key Ctrl} + ''''點擊'''' 您要加入選取範圍的每封郵件。
{/for}
{for mac}
先選好任意一封要選的郵件，然後按住{key Command} 不放，用''''左鍵點選'''' 繼續將其他郵件加入選取。
{/for}
|-
|將郵件複製到另一資料夾||按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Option}{/for} 不放，將郵件''''拖曳'''' 到目標資料夾（放開左鍵之後再放 {for win,linux}{key Ctrl}{/for}{for mac}{key Option}{/for}) 鍵）
|-
|將郵件移動到另一資料夾||直接用滑鼠將郵件''''拖曳'''' 到目標資料夾。
|-
|再次將郵件移動/複製到先前的目標資料夾||{for win}{key Ctrl+Shift+M}{/for}{for linux}{key Ctrl+Shift+M}{/for}{for mac}{key Command+Option+M}{/for}
|-
|[[Archived Messages|備存郵件]]||{key A}
|-
|刪除郵件、資料夾、附件、或搜尋列中選取的文字||{key Del}
|-
|直接刪除郵件，不移至垃圾筒（無法復原！）||{key Shift+Del}
|-
|復原||{for win,linux}{key Ctrl+Z}{/for}{for mac}{key Command+Z}{/for}
|-
|取消「復原」||{for win,linux}{key Ctrl+Y}{/for}{for mac}{key Command+Y}{/for}
|-
|重新命名資料夾||{for win,linux}{key F2}{/for}{for mac}''''僅限 Windows 與 Linux''''{/for}
|-
![[Message Tags - Categorize your email in Thunderbird|標記]]與標示您的郵件!!
|-
|新增/移除標籤||數字 {key 1} 到 {key 9}
|-
|移除郵件的所有標籤||{key 0}（數字零）
|-
|標示郵件為已讀/未讀||{key M}
|-
|標示主題全部已讀||{key R}
|-
|全部標示為已讀||{key Shift+ C}
|-
|標示為已讀（依日期指定）||{key C}
|-
|標示為垃圾信||{key J}
|-
|標示為非垃圾信||{key Shift+J}
|-
|加上/移除星號||{key S}
|} 

== 搜尋與過濾功能 ==
[[#w_you-jian-gong-neng| ← ]] | [[#w_jian-pan-jie-jing-jian-lie-biao| ↑ ]] | [[#w_qi-ta| ↓ ]] | [[#w_zai-thunderbird-nei-yi-dong| → ]]

{|
!搜尋郵件!!
|-
|[[Global Search|搜尋所有郵件]] (對所有帳號進行全域的全文搜尋） ||{for win,linux}{key Ctrl+K}{/for}{for mac}{key Command+K}{/for}
|-
|[[Quick Filter Toolbar|快速尋找]]（搜尋目前資料夾內或正在檢視的郵件）||{for win,linux}{key Ctrl+Shift+K}{/for}{for mac}{key Command+Shift+K}{/for}
|-
|清除目前的快速過濾；隱藏快速過濾器||{key Esc}（次數依需要而定）
|-
|搜尋郵件（進階搜尋資料夾）||{for win,linux}{key Ctrl+Shift+F}{/for}{for mac}{key Command+Shift+F}{/for}
|-
!尋找目前郵件中的文字!!
|-
|在目前郵件尋找文字||{for win,linux}{key Ctrl+F}{/for}{for mac}{key Command+F}{/for}
|-
|在目前郵件重複尋找動作||{for win,linux}{key Ctrl+G}<br>{key F3}{/for}{for mac}{key Command+G}<br>{key F3}{/for}
|-
|在目前郵件尋找前一筆結果||{for win,linux}{key Ctrl+Shift+G}<br>{key Shift+F3}{/for}{for mac}{key Command+Shift+G}<br>{key Shift+F3}{/for}
|-
|''''關於 Thunderbird 各版本間搜尋用捷徑鍵的演變歷史，請見[[Keyboard Shortcuts for Searching]]一文。''''||
|-
|}

== 在 Thunderbird 內移動 ==
[[#w_sou-xun-yu-guo-lu-gong-neng| ← ]] | [[#w_jian-pan-jie-jing-jian-lie-biao| ↑ ]] | [[#w_qi-ta| ↓ ]] | [[#w_bian-ji-you-jian| → ]]

{|
!在郵件間移動!!
|-
|向下捲動目前郵件，到底時前往下一封未讀文章|| {key Space}
|-
|前往下一封郵件||{key F}
|-
|前往上一封郵件||{key B}
|-
|前往下一封未讀郵件||{key N}
|-
|前往上一封未讀郵件||{key P}
|-
|前往下一未讀主題討論串（並將目前討論串標示為已讀）||{key T}
|-
|前往瀏覽紀錄中的下一筆郵件||{key ]}
|-
|前往瀏覽紀錄中的上一筆郵件||{key [}
|-
|前往郵件列表中的第一封郵件||{for win,linux}{key Home}{/for}{for mac}{key fn + ←}{/for}
|-
|前往郵件列表中的最後一封郵件||{for win,linux}{key End}{/for}{for mac}{key fn+ →}{/for}
|-
!Thunderbird 視窗與[[Message tabs|分頁]]的控制!!
|-
|焦點移至介面的下一元件||{key Tab}
|-
|焦點移至介面的前一元件||{key Shift+Tab}
|-
|移至下一個主要 UI 區域<br><small>在郵件分頁中，快速在資料夾窗格、郵件列表、郵件窗格和空間工具列之間切換（向前）。</small>||{for win}{key F6}<br>{key Ctrl+F6}{/for}{for linux}{key F6}{/for}{for mac}{key F6}{/for}
|-
|將選定的[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|郵件列表窗格]]欄位（例如 {button Subject}）向右移動<br><small>適用於郵件分頁的表格檢視；不適用於卡片檢視。{for mac}由於 [https://bugzilla.mozilla.org/show_bug.cgi?id=1862272 1862272]，在 macOS 上無法完全正常運作。解決方法：點擊欄位後，按 {key Tab}，然後該欄位就可以重新排序；如果可以，請使用滑鼠拖放欄位。{/for}</small>||{for win, linux}{key Alt}{/for}{for mac}{key Option}{/for}+{key Right}
|-
|將選定的[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|郵件列表窗格]]欄位（例如 {button Subject}）向左移動<br><small>適用於郵件分頁的表格檢視；不適用於卡片檢視。{for mac}由於 [https://bugzilla.mozilla.org/show_bug.cgi?id=1862272 1862272]，在 macOS 上無法完全正常運作。解決方法：點擊欄位後，按 {key Tab}，然後該欄位就可以重新排序；如果可以，請使用滑鼠拖放欄位。{/for}</small>||{for win, linux}{key Alt}{/for}{for mac}{key Option}{/for}+{key Left}
|-
|移至上一個主要 UI 區域<br><small>在郵件分頁中，快速在資料夾窗格、郵件列表、郵件窗格和空間工具列之間切換（向後）。</small>||{for win}{key Shift+F6}<br>{key Ctrl+Shift+F6}{/for}{for linux}{key Shift+F6}{/for}{for mac}{key Shift+F6}{/for}
|-
|下一分頁||{for win,linux}{key Ctrl+Tab}<br>{key Ctrl+Page Down}{/for}{for mac}{key Control+Tab}<br>{key Command+Option+&rarr;}{/for}
|-
|上一分頁||{for win,linux}{key Ctrl+Shift+Tab}<br>{key Ctrl+Page Up}{/for}{for mac}{key Control+Shift+Tab}<br>{key Command+Option+&larr;}{/for}
|-
|移至信件與新聞群組首頁（分頁 1）||{for win}{key Ctrl+1}{/for}{for linux}{key Alt+1}{/for}{for mac}{key Command+1}{/for}
|-
|分頁 2 到 8||{for win}{key Ctrl+2}to{key 8}{/for}{for linux}{key Alt+2}to{key 8}{/for}{/for}{for mac}{key Command+2}to{key 8}{/for}
|-
|最後的分頁
|{for win}{key Ctrl+9}{/for}{for linux}{key Alt+9}{/for}{for mac}{key Command+9}{/for}
|-
|通訊錄||{for win,linux}{key Ctrl+Shift+B}{/for}{for mac}{key Command+Shift+B}{/for}
|-
|已存檔案||{for win,linux}{key Ctrl+J}{/for}{for mac}{key Command+J}{/for}
|-
|說明||{for win, linux}{key F1}{/for}{for mac}{key Command+?}{/for}
|-
|開發者工具||{for win,linux}{key Ctrl+Shift+I}{/for}{for mac}{key Command+Option+I}{/for}
|-
|切換預覽面板顯示||{key F8}
|-
|選單列已隱藏時切換顯示||{for win,linux}{key Alt}<br>{key F10}{/for}{for mac}''''僅限 Windows 與 Linux''''{/for}
|-
|顯示快顯功能表||{for win,linux}{key Menu key}<br>{key Shift+F10}{/for}{for mac}''''僅限 Windows 與 Linux''''{/for}
|-
|最小化||{for win}{key Win+&darr;}{/for}{for mac}{key Command+M}{/for}{for linux}''''僅限 Windows 與 Mac''''{/for}
|-
|隱藏 Thunderbird||{for mac}{key Command+H}{/for}{for win,linux}''''僅限 Mac''''{/for}
|-
|隱藏其他視窗||{for mac}{key Command+Option+H}{/for}{for win,linux}''''僅限 Mac''''{/for}
|-
|關閉視窗或分頁||{for win}{key Ctrl+W}<br>{key Alt+F4} (only for closing a window}<br>{key Ctrl+F4} (only for closing a tab){/for}{for linux}{key Ctrl+W}{/for}{for mac}{key Command+W}{/for}
|-
|回復關閉的分頁（重新開啟並切換到最近關閉的分頁）||{for win,linux}{key Ctrl+Shift+T}{/for}{for mac}{key Command+Shift+T}{/for}
|-
|結束 Thunderbird（終止應用程式）||{for win}{menu File}, {menu 結束}{/for}{for linux}{key Ctrl+Q}{/for}{for mac}{key Command+Q}{/for}
|}

== 編輯郵件 ==
[[#w_zai-thunderbird-nei-yi-dong| ← ]] | [[#w_jian-pan-jie-jing-jian-lie-biao| ↑ ]] | [[#w_qi-ta| ↓ ]] | [[#w_tong-xun-lu| → ]]

{|
!建立、儲存、傳送郵件!!
|-
|新增郵件（''''參見[[#w_you-jian-gong-neng|建立新郵件]]'''')||{for win}{key Ctrl+N}<br>{key Ctrl+M}{/for}{for linux}{key Ctrl+N}<br>{key Ctrl+M}{/for}{for mac}{key Command+N}{/for}
|-
|儲存草稿||{for win,linux}{key Ctrl+S}{/for}{for mac}{key Command+S}{/for}
|-
|列印草稿||{for win,linux}{key Ctrl+P}{/for}{for mac}{key Command+P}{/for}
|-
|寄出郵件||{for win,linux}{key Ctrl+Enter}{/for}{for mac}{key Command+Return}{/for}
|-
|稍後再寄||{for win,linux}{key Ctrl+Shift+Enter}{/for}{for mac}{key Command+Shift+Return}{/for}
|-
!操控編輯郵件視窗!!
|-
|顯示/隱藏通訊錄面板||{for win,linux}{key F9}{/for}{for mac}''''僅限 Windows 與 Linux''''{/for}
|-
|焦點移至主要介面的下一元件||{for win}{key F6}<br>{key Ctrl+F6}<br>{key Ctrl+Tab}{/for}{for linux}{key F6}<br>{key Ctrl+Tab}{/for}{for mac}{key F6}{/for}
|-
|焦點移至主要介面的前一元件||{for win}{key Shift+F6}<br>{key Ctrl+Shift+F6}<br>{key Ctrl+Shift+Tab}{/for}{for linux}{key Shift+F6}<br>{key Ctrl+Shift+Tab}{/for}{for mac}{key Shift+F6}{/for}
|-
|放大||{for win,linux}{key Ctrl+&#43;}<br>{key Ctrl+=}{/for}{for mac}{key Command+&#43;}{/for}<br>{for win,linux}{key Ctrl} + ''''滑鼠滾輪向上捲動''''{/for}{for mac}{key Command+Control} + ''''滑鼠滾輪向上捲動''''{/for}
|-
|縮小||{for win,linux}{key Ctrl+-}{/for}{for mac}{key Command+-}{/for}<br>{for win,linux}{key Ctrl} + ''''滑鼠滾輪向下捲動''''{/for}{for mac}{key Command+Control} + ''''滑鼠滾輪向下捲動''''{/for}
|-
|重設縮放||{for win,linux}{key Ctrl+0} (zero){/for}{for mac}{key Command+0} (zero){/for}
|-
|切換附件窗格||{for win,linux}{key Alt+M}{/for}{for mac}{key Ctrl+M}{/for}
|-
|切換至主視窗收件匣（信件與新聞群組）||{for win,linux}{key Ctrl+1}{/for}{for mac}{key Command+1}{/for}
|-
|''''大部分常用的 [[#w_zai-thunderbird-nei-yi-dong|Thunderbird 視窗操控快捷鍵]]同樣可以在編輯郵件視窗內使用。''''
|-
!編輯郵件內文與附件處理!!
|-
|複製||{for win,linux}{key Ctrl+C}{/for}{for mac}{key Command+C}{/for}
|-
|剪下||{for win,linux}{key Ctrl+X}{/for}{for mac}{key Command+X}{/for}
|-
|貼上||{for win,linux}{key Ctrl+V}{/for}{for mac}{key Command+V}{/for}
|-
|以引言方式貼上||{for win,linux}{key Ctrl+Shift+O}{/for}{for mac}{key Command+Shift+O}{/for}
|-
|貼上但不重新格式化||{for win,linux}{key Ctrl+Shift+V}{/for}{for mac}{key Command+Shift+V}{/for}
|-
|重新斷行||{for win,linux}{key Ctrl+R}{/for}{for mac}{key Command+R}
|-
|刪除選取的文字、附件、儲存格內容、或整個表格||{key Del}
|-
|刪除右方文字（從游標到行末）||{for win,linux}{key Ctrl+Del}{/for}{for mac}{key Control+Del}{/for}
|-
|刪除左方文字（從游標到行首）||{for win,linux}{key Ctrl+Backspace}{/for}{for mac}{key Option+Del}{/for}
|-
|全選（內文或附件）||{for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for}
|-
|選擇儲存格||{for win,linux}{key Ctrl} + 在儲存格內點一下Click within cell{/for}{for mac}{key Command} + 在儲存格內點一下{/for}
|-
|選擇表格的行或欄||拖曳游標經過整行或整欄
|-
|選擇表格||{for win,linux}{key Ctrl} + 在表格框線上點一下{/for}{for mac}{key Command} + 在表格框線上點一下{/for}
|-
|插入鏈結||{for win,linux}{key Ctrl+K}{/for}{for mac}{key Command+K}{/for}
|-
|分割鏈結，或是移除已選文字的鏈結||{for win,linux}{key Ctrl+Shift+K}{/for}{for mac}{key Command+Shift+K}{/for}
|-
|移除附名錨點||{for win,linux}{key Ctrl+Shift+R}{/for}{for mac}{key Command+Shift+R}{/for}
|-
|復原||{for win,linux}{key Ctrl+Z}{/for}{for mac}{key Command+Z}{/for}
|-
|取消復原||{for win,linux}{key Ctrl+Y}{/for}{for mac}{key Command+Y}{/for}
|-
|尋找與取代目前郵件中的文字||{for win,linux}{key Ctrl+H}{/for}{for mac}''''僅限 Windows 與 Linux''''{/for}
|-
|於目前郵件再次尋找||{for win,linux}{key Ctrl+G}<br>{key F3}{/for}{for mac}{key Command+G}<br>{key F3}{/for}
|-
|於目前郵件尋找前一筆結果||{for win,linux}{key Ctrl+Shift+G}<br>{key Shift+F3}{/for}{for mac}{key Command+Shift+G}<br>{key Shift+F3}{/for}
|-
|檢查拼字||{for win,linux}{key Ctrl+Shift+P}{/for}{for mac}{key Command+Shift+P}{/for}
|-
|加入附件檔案||{for win,linux}{key Ctrl+Shift+A}{/for}{for mac}{key Command+Shift+A}{/for}
|-
|重新命名附件||{for win,linux}{key F2}{/for}{for mac}''''僅限 Windows 與 Linux''''{/for}
|-
|重新排序附件||{for win,linux}{key Alt+X}{/for}{for mac}{key Ctrl+X}{/for}
|-
|插入換行符而非新段落||{for win,linux}{key Shift+Enter}{/for}{for mac}{key Shift+Return}{/for} ({for win,linux}{key Enter}{/for}{for mac}{key Return}{/for} 在段落格式模式下會插入段落分隔符。)
|-
!重新排序附件!!
|-
|移至頂端||{for win,linux}{key Alt+Home}{/for}{for mac}{key Command+Alt+Up}<br>{key Alt+Home}{/for}
|-
|上移||{key Alt+Up}
|-
|移到一起||{key Alt+Left}
|-
|下移||{key Alt+Down}
|-
|移至底端||{for win,linux}{key Alt+End}{/for}{for mac}{key Command+Alt+Down}<br>{key Alt+End}{/for}
|-
|排序（所有附件或選定的附件）||{key Alt+Y}
|-
!改變內文格式!!
|-
|增加字體大小||
{for win,linux}{key Ctrl+&#62;}<br>{key Ctrl+.}{/for}{for mac}{key Command+&#62;}<br>{key Command+.}{/for}
|-
|減少字體大小||{for win,linux}{key Ctrl+&#60;}<br>{key Ctrl+,}{/for}{for mac}{key Command+&#60;}<br>{key Command+,}{/for}
|-
|文字樣式 ''''''粗體字''''''||{for win,linux}{key Ctrl+B}{/for}{for mac}{key Command+B}{/for}
|-
|文字樣式 ''''斜體字''''||{for win,linux}{key Ctrl+I}{/for}{for mac}{key Command+I}{/for}
|-
|文字樣式 <u>加底線</u>||{for win,linux}{key Ctrl+U}{/for}{for mac}{key Command+U}{/for}
|-
|文字樣式「<tt>固定寬度</tt>」||{for win,linux}{key Ctrl+T}{/for}{for mac}{key Command+T}{/for}
|-
|分割或移除文字樣式||{for win,linux}{key Ctrl+Shift+Y}<br>{key Ctrl+Space}{/for}{for mac}{key Command+Shift+Y}{/for}
|-
|增加縮排||{for win,linux}{key Ctrl+]}{/for}{for mac}{key Command+]}{/for}
|-
|減少縮排||{for win,linux}{key Ctrl+[}{/for}{for mac}{key Command+[}{/for}
|-
|}

== 通訊錄 ==
[[#w_bian-ji-you-jian| ← ]] | [[#w_jian-pan-jie-jing-jian-lie-biao| ↑ ]] | [[#w_qi-ta| ↓ ]] | [[#w_xing-shi-li| → ]]

{|
|新增通訊錄聯絡人||{for win,linux}{key Ctrl+N}{/for}{for mac}{key Command+N}{/for}
|-
|寫信給選取的聯絡人||{for win,linux}{key Ctrl+M}{/for}{for mac}''''僅限 Windows 與 Linux''''{/for}
|-
|通訊錄快速搜尋||{for win}{key Ctrl+F}{/for}<!--{for linux}{key Ctrl+F}{/for}{for mac}{key Command+F}{/for}-->{for not win}''''僅限 Windows''''{/for}
|-
|通訊錄進階搜尋||{for win,linux}{key Ctrl+Shift+F}{/for}{for mac}{key Command+Shift+F}{/for}
|-
|編輯選取的聯絡人或通訊錄屬性||{for win,linux}{key Ctrl+I}{/for}{for mac}{key Command+I}{/for}
|-
|全選（聯絡人或搜尋框內文字）||{for win,linux}{key Ctrl+A}{/for}{for mac}{key Command+A}{/for}
|-
|列印選取的聯絡人||{for win,linux}{key Ctrl+P}{/for}{for mac}{key Command+P}{/for}
|-
|刪除（選取的文字、聯絡人、或通訊錄）||{key Del}
|-
|切換至主視窗收件匣（信件與新聞群組）||{for win,linux}{key Ctrl+1}{/for}{for mac}{key Command+1}{/for}
|}

== 行事曆 ==
[[#w_tong-xun-lu| ← ]] | [[#w_jian-pan-jie-jing-jian-lie-biao| ↑ ]] | [[#w_qi-ta| ↓ ]] | [[#w_qi-ta| → ]]

{|
!第一步!!
|-
|顯示或隱藏今日窗格||{for win,linux}{key F11}{/for}{for mac}{key F11}{/for}
|-
|行事曆分頁||{for win}{key Alt+3}{/for}{for linux}{key Ctrl+3}{/for}{for mac}{key Control+3}{/for}
|-
|工作分頁||{for win}{key Alt+4}{/for}{for linux}{key Ctrl+4}{/for}{for mac}{key Control+4}{/for}
|-
|信件與新聞群組首頁（分頁 1）||{for win}{key Alt+1}{/for}{for linux}{key Ctrl+1}{/for}{for mac}{key Control+1}{/for}<br>{for win}{key Ctrl+1}{/for}{for linux}{key Alt+1}{/for}{for mac}{key Command+1}{/for}
|-
|新增事件||{for win,linux}{key Ctrl+I}{/for}{for mac}{key Command+I}{/for}
|-
|新增工作||{for win,linux}{key Ctrl+D}{/for}{for mac}{key Command+D}{/for}
|-
!行事曆分頁!!
|-
|顯示事件尋找列||{menu 事件與工作 &lceil; 尋找事件}
|-
|尋找事件||([https://bugzilla.mozilla.org/show_bug.cgi?id=449018 Bug 449018])
|-
|清除目前的事件過濾條件||{key Esc}
|-
|前往今日||{for win,linux}{key Alt+End}{/for}{for mac}{key Option+Fn+→}{/for}
|-
|前往下一日/週/多週/月||{key ]}
|-
|前往前一日/週/多週/月||{key [}
|-
!工作分頁!!
|-
|過濾工作||{for win,linux}{key Ctrl+Shift+K}{/for}{for mac}{key Command+Shift+K}{/for}
|-
|清除目前的工作過濾條件||{key Esc}
|-
!一般功能!!
|-
|複製（選擇的事件、工作、或是文字）||{for win,linux}{key Ctrl+C}{/for}{for mac}{key Command+C}{/for}
|-
|剪下（選擇的事件、工作、或是文字）||{for win,linux}{key Ctrl+X}{/for}{for mac}{key Command+X}{/for}
|-
|貼上||{for win,linux}{key Ctrl+V}{/for}{for mac}{key Command+V}{/for}
|-
|刪除（選擇的事件、工作、或是文字）||{key Del}
|-
|復原||{for win,linux}{key Ctrl+Z}{/for}{for mac}{key Command+Z}{/for}
|-
|取消「復原」||{for win,linux}{key Ctrl+Y}{/for}{for mac}{key Command+Y}{/for}
|-
|列印||{for win,linux}{key Ctrl+P}{/for}{for mac}{key Command+P}{/for}
|-
|''''另外，大部分用於[[#w_zai-thunderbird-nei-yi-dong|在 Thunderbird 內移動]]的快捷鍵同樣可以使用。''''
|}

== 其他 ==
[[#w_xing-shi-li| ← ]] | [[#w_jian-pan-jie-jing-jian-lie-biao| ↑ ]] |

{|
|-
|前往郵件開始頁面<br>''''僅在焦點位於資料夾窗格或郵件列表窗格時有效''''||{for win,linux}{key Alt+Home}{/for}{for mac}{key Option+Fn+←} (modifier + Home){/for} 
|-
|清除歷史記錄||{for win,linux}{key Ctrl+Shift+Del}{/for}{for mac}{key Command+Shift+Del}{/for}
|}

=新增或變更快速鍵=
有些附加元件可以新增或變更快速鍵。例如 [https://addons.thunderbird.net/thunderbird/addon/f9-hides-the-folder-pane/ F9 Hides the Folder Pane]。

用於變更快速鍵的鍵盤設定正在開發中，將於未來版本推出。',NULL,'[{"label": "編修 ID", "text": "345335", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 凌晨12:37:26", "datetime": "2026-08-05T00:37:26.647790-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 凌晨12:55:00", "datetime": "2026-08-12T00:55:00.326182-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:23+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345344,'zh-TW','manual-account-configuration','手動帳號設定','https://support.mozilla.org/zh-TW/kb/manual-account-configuration','https://support.mozilla.org/zh-TW/kb/manual-account-configuration/revision/345344',126994,'2026-08-05T04:32:50.958584-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T04:55:00.304046-07:00','SumoBot',1,0,0,NULL,NULL,'approved','在設定電子郵件帳號時，Thunderbird 通常能夠自動完成大部分的設置。（相關說明請參見[[Automatic Account Configuration]]一文。）但若您的 Email 供應商尚未列入 Thunderbird 的自動設置資料庫，或者有用到非正規的設定，您就得手動進行帳號設定。本頁將為您說明收發郵件所需的基本設定。

若您的帳號在自動設定時被分派為 IMAP 協定而非使用 POP 伺服器，請參見 [[FAQ Changing IMAP to POP]] 一文。

在手動設定帳號時，您需要準備以下的相關資料，這些資料皆可自您的 Email 服務提供者取得。

* 收件伺服器與埠口（例如「pop<!---->.example.com」及 port 110，或是「imap<!---->.example.com」及 port 143）
* 寄件伺服器與埠口（例如「smtp<!---->.example.com」及 port 25）
* 連線至伺服器時的安全性設定（例如使用「STARTTLS」或「SSL/TLS」連線，以及是否需要安全性認證）。

首先，開啟帳號設定：在 Thunderbird 選單列上，點擊 {menu {for win,mac}Tools{/for}{for linux}Edit{/for}} 選單並選擇 {menu Account Settings}，或點擊應用程式選單按鈕 [[Image:New Fx Menu]] 並從子選單中選擇 {for win}{menu Options}{/for}{for mac,linux}{menu Preferences}{/for} 及 {menu Account Settings}。視窗左側會列出先前已設定的電子郵件與新聞群組帳號，這些帳號與「全部資料夾」列表中最上層的資料夾對應。

在左側窗格的底部，點擊「''''''帳號操作''''''」按鈕並選擇「''''''新增電子郵件帳號…''''''」。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

輸入您的電子郵件帳號詳細資訊並按下「''''''繼續''''''」。Thunderbird 會嘗試根據您電子郵件位址的網域部分（也就是「@」符號後面的部分）來判斷您的帳號設定。然後按下「''''''手動設定''''''」並編輯伺服器名稱、通訊埠和 IMAP/POP 來手動設定帳號。點擊「''''''重新測試''''''」來測試您的手動設定；應該會很快得到設定有效的回應。如果沒有，請按下「''''''停止''''''」按鈕來中止查詢，然後編輯伺服器名稱、通訊埠和 IMAP/POP，並再次點擊「''''''重新測試''''''」。（或者，您也可以讓查詢收集預設的帳號詳細資訊，然後再手動變更設定。）

= 設定寄件伺服器 =

數個不同的電子郵件帳號可以共用相同的 SMTP 寄件伺服器。因此 SMTP 伺服器的設定資料與 Email 帳號是分開的。在''''''帳號設定''''''視窗左側清單的最下方點選 ''''''SMTP 寄件伺服器''''''，就能看到新增帳號時輸入的伺服器資訊。在這裡可以進行寄件伺服器的編輯或新增。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

下面以 Gmail 帳號的設定為例：

*伺服器名稱：smtp<!---->.gmail.com
*通訊埠：587
*使用名稱及密碼：已勾選
*使用者名稱：您的 gmail 使用者 ID，不含「@gmail.com」副檔名（例如，若您的電子郵件位址是 brian@gmail.com，那您的使用者名稱就是「brian」）。若您使用 Google Apps for Domains，請使用您的完整位址（例如「billsmith@yourdomain.com」）。
*連線安全性：STARTTLS

儲存新增的寄件伺服器之後，在左側清單內點選一個 Email 帳號，就可用''''''寄件伺服器（SMTP）''''''欄位的下拉選單選擇要使用的 SMTP 伺服器。設定頁的其他欄位是根據新增時的資料所填寫，可視需要修改或補充。

在左側帳號點選帳號之下的''''''伺服器設定''''''，可以確認下圖各欄位是否符合 Email 提供者要求的設定：

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

儲存變更之後，您就可以寄送與接收電子郵件了。其他的帳號設定則為非必要的，而且也較為淺易。

=相關文章=
* Thunderbird FLOSS 手冊中的 [http://write.flossmanuals.net/thunderbird/account-set-up/ 帳號設定章節]。',NULL,'[{"label": "編修 ID", "text": "345344", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 凌晨4:32:50", "datetime": "2026-08-05T04:32:50.958584-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 凌晨4:55:00", "datetime": "2026-08-12T04:55:00.304046-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345345,'zh-TW','add-ons-and-extensions-faq','附加元件與延伸套件 FAQ','https://support.mozilla.org/zh-TW/kb/add-ons-and-extensions-faq','https://support.mozilla.org/zh-TW/kb/add-ons-and-extensions-faq/revision/345345',55380,'2026-08-05T04:33:00.099558-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T04:55:01.163632-07:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

= 什麼是附加元件？ =
附加元件是擴充套件和其他可為 Thunderbird 增加新功能或改變其外觀的附加項目。Thunderbird 擁有開放、可擴充的設計與程式架構。這讓使用者可以為 Thunderbird 建立「附加元件」。

= 誰來建立附加元件？ =
附加元件大多由志願作者建立，通常''''''不是'''''' Thunderbird 的開發者。Thunderbird 為附加元件的發布提供了一個網站，但 Thunderbird ''''''不''''''負責支援附加元件。如果您需要附加元件的協助，您應該[[#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-liao-gai-zen-mo-ban|聯絡附加元件的作者]]。

= 附加元件管理員是什麼？在哪裡？ =
附加元件管理員是列出、更新、啟用、停用、移除和安裝附加元件的中央介面。若要開啟附加元件管理員，請點擊選單按鈕 [[Image:Fx89menuButton]] 並點擊 {menu 附加元件和外觀設定}。

附加元件管理員有多個面板：
* {menu 推薦}：列出熱門和推薦的附加元件。
* {menu 擴充套件}：列出已安裝的擴充套件（為 Thunderbird 增加功能的附加元件）。
* {menu 外觀設定}：列出已安裝的外觀設定（改變 Thunderbird 外觀的附加元件）。

= 我該從哪裡取得附加元件？ =
大多數 Thunderbird 附加元件是透過 [https://addons.thunderbird.net/ Thunderbird 附加元件網站] 發布（不過作者可以選擇任何他們喜歡的方式發布附加元件）。您可以使用網頁瀏覽器搜尋和瀏覽附加元件網站。您也可以開啟[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]，在右上角的搜尋欄位中輸入搜尋詞彙來尋找附加元件，或是在 {menu 推薦} 面板中瀏覽推薦的附加元件清單。

= 如何查看已安裝的附加元件？ =
# 開啟[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]。
# 切換至 {menu 擴充套件} 或 {menu 外觀設定} 面板。

= 如何安裝附加元件？ =
請見 [[Installing an Add-on in Thunderbird]]

= 如何設定附加元件？ =
# 開啟[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]。
# 切換至 {menu 擴充套件} 面板以查看所有已安裝的擴充套件（只有擴充套件可以設定）。
#;[[Image:TB102Add-onsExtensions]]
#* 如果附加元件提供選項頁面，該擴充套件的項目旁會有一個扳手 [[Image:TB102WrenchIcon]] 圖示。
# 點擊扳手圖示以檢視或變更擴充套件的選項設定。

= 如何變更附加元件的更新行為？ =
標準的更新行為可以透過切換[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]中齒輪圖示選單裡的 {menu 自動更新附加元件} 設定來變更。

[[Image:MenuUnderCogWheel]]

每個附加元件的更新行為也可以單獨設定：
# 開啟[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]。
# 切換至 {menu 擴充套件} 或 {menu 外觀設定} 面板。
# 點擊附加元件的名稱以開啟其管理頁面。
# 捲動至 {menu 允許自動更新} 項目，並選擇「開啟」或「關閉」，而不是「預設」。

= 如何手動更新附加元件？ =
# 開啟[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]。
# 切換至 {menu 擴充套件} 或 {menu 外觀設定} 面板。
# 點擊右上角的齒輪圖示，然後選取 {menu 檢查更新}。
# 所有可更新的附加元件，其三點圖示旁會顯示一個藍色小點。
# 點擊三點圖示，然後選取 {menu 更新}。

= 如果我的附加元件壞了該怎麼辦？ =
如果您更新到較新版本的 Thunderbird，或是正在使用 [[Thunderbird Beta|Thunderbird 的 beta 版本]]，而某個附加元件無法運作或無法安裝，有可能是附加元件作者不支援該版本的 Thunderbird，您可以如下所述聯絡作者。但也有可能是作者已經放棄了該附加元件。Thunderbird 會通知您它是否可能已被放棄（定義為過去一年內未更新），以及是否有替代的附加元件可用。您也可以使用獨立的網頁版 [https://extension-finder.thunderbird.net/ Extension Finder] 工具來尋找替代的附加元件。

請依附加元件管理頁面上的說明聯絡作者以尋求支援。
# 開啟[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]。
# 切換至 {menu 擴充套件} 或 {menu 外觀設定} 面板。
# 點擊損壞的附加元件名稱。
# 開啟管理資訊。
# 在詳細資訊分頁中，捲動到並開啟 {menu 首頁} 項目。
# 附加元件的首頁會有支援網站和／或支援電子郵件。

如果您沒有從附加元件的支援管道得到回應，請張貼 [https://support.mozilla.org/en-US/questions/new/thunderbird Thunderbird 支援問題]。

= 如何停用附加元件？ =
# 開啟[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]。
# 切換至 {menu 擴充套件} 或 {menu 外觀設定} 面板。
# 切換附加元件項目右側的滑桿以停用附加元件，並防止其載入。

= 如何解除安裝附加元件？ =
在解除安裝附加元件之前，請確保已備份所有與該附加元件相關的資料。附加元件儲存的所有資料將在移除時被刪除。
# 開啟[[#w_fu-jia-yuan-jian-guan-li-yuan-shi-shi-mo-zai-na-li|附加元件管理員]]。
# 切換至 {menu 擴充套件} 或 {menu 外觀設定} 面板。
# 點擊三點圖示，然後選取 {menu 移除}。
附加元件管理員會在頂部顯示一個 {menu 復原} 按鈕，以還原附加元件（包含其資料）。一旦附加元件管理員關閉，該附加元件將被永久移除。

= 如何建立／開發附加元件？ =
您可以在 [https://developer.thunderbird.net/add-ons/ developer.thunderbird.net] (DTN) 找到關於 Thunderbird 附加元件開發的資訊以及如何取得建議。',NULL,'[{"label": "編修 ID", "text": "345345", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 凌晨4:33:00", "datetime": "2026-08-05T04:33:00.099558-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 凌晨4:55:01", "datetime": "2026-08-12T04:55:01.163632-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:36+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345388,'zh-TW','thunderbird-beta','Thunderbird Beta','https://support.mozilla.org/zh-TW/kb/thunderbird-beta','https://support.mozilla.org/zh-TW/kb/thunderbird-beta/revision/345388',NULL,'2026-08-05T08:14:40.065710-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T08:55:03.786413-07:00','SumoBot',1,0,0,NULL,NULL,'approved','無論您只是好奇，或已經在用測試版，本文都將幫助您獲得最佳體驗。使用 Beta 測試版是個好方法，您可以藉由測試修正與新功能，並在正式版推出前發現並回報錯誤，來幫助全球的 Thunderbird 社群並改善產品。''''''感謝您有興趣使用測試版！''''''

__TOC__

=使用測試版前請先閱讀=
別被這份常識清單嚇到——它們是為了保護您而寫的。
* 定期[[Thunderbird 設定檔#w_bei-fen-she-ding-dang|備份您的 Thunderbird 設定檔]]來保護您的 Thunderbird 資料。
* 像是資料遺失這類高衝擊性的缺陷雖然罕見但仍可能發生，所以請用備份來保護您的資料。
* 新功能需要新的程式碼，所以可能會有缺陷。請[https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 回報缺陷]，但請耐心等候，因為測試版本中的缺陷可能因開發優先順序的衝突而無法快速修復。
* 使用 [https://thunderbird.topicbox.com/groups/beta/ Beta 討論區] 來了解新功能，並與其他測試版使用者的經驗交流。
* 預期會有頻繁的更新，我們用此方式來快速提供改進與修正。
* 如果您使用篩選器，您必須決定要在哪個設定檔（測試版設定檔或其他設定檔）中為哪個電子郵件帳號執行篩選器。請勿在兩個設定檔中為同一個帳號使用篩選器。
* 部分[https://addons.thunderbird.net/thunderbird/ 附加元件]可能無法在測試版中運作。若您遇到困難，請將問題提交給附加元件作者，並參閱[[附加元件與延伸套件 FAQ#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-diao-liao|附加元件常見問答]]。
* 如果您使用 POP 帳號，您必須選擇如何使用它們，因為您唯一的 POP 郵件副本目前只在您電腦上的一個 Thunderbird 設定檔中，而不在郵件伺服器上（除非您更改了預設設定）：
**''''''請勿在您的測試版或每日建置版中使用 POP 帳號：'''''' 不建議使用 POP，因為如果您沒有在所有的電子郵件客戶端中正確設定您的 POP 帳號，您將有遺失電子郵件的風險。
**''''''在 Thunderbird 中將您的帳號改為使用 IMAP 而非 POP。''''''
**''''''如果您必須使用 POP：''''''
**# 在 {menu ≡} > {menu Account Settings} > {menu Server Settings}（或您電子郵件客戶端中的對應選項）中，將您所有的電子郵件客戶端（Thunderbird for Android、Thunderbird 桌面版、Outlook 等）設定為''''''在伺服器上保留郵件''''''。
**# 取消勾選''''''最多保留 [X] 天''''''。
**# 手動從 POP 伺服器刪除郵件。
**# 我們建議您不要在 Thunderbird 中使用''''''只下載信件標頭''''''，也不要在其他電子郵件客戶端中使用類似的設定。

= 資源、協助與參考資料 =
您可以如何協助改善 Thunderbird、尋求協助以及提供協助：
* 在 [https://thunderbird.topicbox.com/groups/beta Beta 討論區社群] 中提出與回答測試版相關問題。
* 在 [https://support.mozilla.org/questions/new/thunderbird/form Thunderbird 支援 (SUMO)] 中張貼一般的 Thunderbird 問題。[https://support.mozilla.org/questions/thunderbird?filter=recently-unanswered&show=all 您也可以回答 SUMO 上的問題]。
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 回報] 您發現的程式錯誤。透過[[Profiling Thunderbird Performance|建立效能分析檔]]來回報效能問題，並將其附加到您的錯誤報告中。
* 在 Thunderbird 中，透過 {menu ≡} > {menu Help} > {menu About Thunderbird Beta} > {button Release Notes} 閱讀資訊豐富的發行說明，或造訪 [https://www.thunderbird.net/notes/beta Beta 發行說明]。
* [[Mozilla Crash Reporter TB|提交所有當機報告]]。
* 查看 [https://start.thunderbird.net/beta/ Beta 開始頁面]，其中有實用資訊，可在 Thunderbird 中透過 {for win, linux} {key ALT} > {/for}{menu Go} > {menu Mail Start Page}（[[鍵盤操作捷徑 TB#w_zai-thunderbird-nei-yi-dong|鍵盤快捷鍵]]）開啟。

= 附加元件 =
<!-- DO NOT REMOVE THIS HEADING ANCHOR, there are links to it from other locations -->
附加元件作者沒有義務讓他們的附加元件在測試版中運作。有些可能無法正常使用。若您遇到困難，請參閱[[附加元件與延伸套件 FAQ#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-diao-liao|附加元件常見問答]]。

= 如何安裝與執行測試版 =
請將 Thunderbird Beta 安裝到其專屬的程式目錄中，Mozilla 官方下載的安裝檔應該會正確執行此操作。但請小心——注意安裝程式的目標不是非測試版的程式目錄，這可能會導致您的正式版資料設定檔損毀。

在 Windows 上，預設安裝目錄是 <code>C:\Program Files\Mozilla Thunderbird Beta</code>。如果您需要更多協助，請參閱 [[Install Thunderbird on Windows|Windows]]、[[Install Thunderbird on Mac|macOS]]、[[Install Thunderbird on Linux|Linux]] 的安裝說明，以及[[Well known sources for downloading the Thunderbird email software|官方來源]]以取得更多詳細資訊。

官方測試版來源的快速連結：
* [https://www.thunderbird.net/thunderbird/all/?release=beta 透過 Thunderbird 下載頁面取得 Windows、macOS 和 Linux 版] - 選擇 beta 頻道
* （測試版尚未提供）[https://snapcraft.io/thunderbird 透過 Snap 取得 Canonical 的 Ubuntu 版] <code>-- sudo snap install thunderbird --channel=monthly/beta</code>
* [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flatpak]

= 如何從測試版換回正式版？ =
請勿透過將正式版安裝到測試版程式資料夾，或將正式版安裝指向 Thunderbird 測試版資料設定檔的方式，從測試版換回正式版——用較舊版本的程式存取資料會有不穩定和資料損毀的風險。

相反地，請為正式版建立一個獨立的設定檔，並使用標準工具（例如通訊錄的匯出/匯入，或 {menu ≡} > {menu Tools} > {menu Export}）從測試版設定檔轉移您需要的任何資料。例外情況：
* 對於 POP 和本機郵件：在您 Thunderbird 設定檔的 ''''''Mail'''''' 目錄中，您會找到 ''''''Local Folders'''''' 目錄和 POP 帳號目錄。您可以將這些目錄的內容從一個設定檔複製到另一個，但請注意不要覆寫任何 ''''''msgFilters.dat'''''' 檔案，因為它們包含您的篩選規則。''''''然而，請注意，較新版本的檔案不保證能在較舊版本中運作。''''''
* 對於 IMAP 帳號，應該不需要從測試版設定檔複製任何檔案到您的正式版設定檔。

= 測試版不適合我。我能如何幫忙？ =
[https://www.thunderbird.net/participate/ 參與] 頁面列出了許多您可以在社群中提供協助的方式，以及了解更多關於 Thunderbird 的地方。',NULL,'[{"label": "編修 ID", "text": "345388", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 上午8:14:40", "datetime": "2026-08-05T08:14:40.065710-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 上午8:55:03", "datetime": "2026-08-12T08:55:03.786413-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345405,'zh-TW','instant-messaging-and-chat','即時通訊與聊天','https://support.mozilla.org/zh-TW/kb/instant-messaging-and-chat','https://support.mozilla.org/zh-TW/kb/instant-messaging-and-chat/revision/345405',55400,'2026-08-05T08:32:24.885028-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T08:55:06.896218-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird 支援使用 IRC、XMPP 和 Google Talk 的即時通訊與聊天。
__TOC__

= 設定聊天 =
要開始聊天，你必須先建立一個新帳號（或設定已經存在的帳號）使用即時通訊或聊天服務。 Thunderbird 目前支援 IRC、XMPP、<del>Twitter</del> 與 Google Talk。

在此範例中，我們將展示 IRC、Google Talk 與 XMPP 的設定。請注意，Twitter 已不再支援。

== 建立新帳號 ==

在 Thunderbird 視窗的最上面，點 {menu 檔案}，然後點 {menu 新增}，再點 {menu 聊天帳號…}：

[[Image:ChatSelectionDialog]] 

== 輸入使用者名稱 ==

若是 IRC, 你必須輸入你的 IRC 伺服器名稱。例如 Mozilla 的 IRC 伺服器是 irc.mozilla<!---->.org 。

若是 XMPP, 你還必須輸入你的 XMPP 伺服器名稱。

[[Image:irc-enter-username]]

== 輸入密碼 ==

輸入該服務的密碼

[[Image:irc-password]]

{note}密碼對於 IRC 帳號是選填項目而如果你保留你的暱稱在 IRC 網路才需要填寫。{/note}

== 進階選項 ==
這通常不需要，直接點選 {for win,linux}{button 下一步}{/for}{for mac}{button 繼續}{/for}

[[Image:irc-skip-advanced-options]]

== 完成 ==

接下來，你會看到一個總結畫面，點選 {button 完成} 離開然後開始聊天。

[[Image:irc-summary]]

= 使用聊天 =

== 登入你的聊天帳號 ==
你必須到聊天狀態確認你已經連線：
* 點選 {menu 工具} 功能表然後點選 {menu 聊天狀態} 然後 {menu 顯示帳號…}
* 點選 {button 連線} 按鈕在你要登入的帳號旁邊

[[Image:irc-click-connect]]

== 加入對話使用聊天分頁 ==
點選聊天分頁在寫信的分頁來開始或加入對話

[[Image:irc-chat-tab]]

== 聊天會包含在搜尋結果內 ==

如同其他類型的 Thunderbird 帳號 （例如電子郵件和 RSS ），聊天會整合進搜尋結果。

以下是電子郵件與聊天對話被 Thunderbird 的 [[Global Search|全域搜尋]] 找到的範例：

[[Image:irc-search]]',NULL,'[{"label": "編修 ID", "text": "345405", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 上午8:32:24", "datetime": "2026-08-05T08:32:24.885028-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 上午8:55:06", "datetime": "2026-08-12T08:55:06.896218-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345407,'zh-TW','thunderbird-and-gmail','Thunderbird 與 Gmail','https://support.mozilla.org/zh-TW/kb/thunderbird-and-gmail','https://support.mozilla.org/zh-TW/kb/thunderbird-and-gmail/revision/345407',129501,'2026-08-05T08:32:44.975366-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T08:55:00.305246-07:00','SumoBot',1,1,0,NULL,NULL,'approved','只要好好設定，Thunderbird 就能與 Google 的 [https://www.google.com/gmail/about/ Gmail] 服務無縫合作。郵件會在您本機上的 Thunderbird 與網頁版的 Gmail 之間同步。
{warning}自 2022 年 5 月 30 日起，''''''Google 不再允許 Gmail 帳號使用 [https://myaccount.google.com/lesssecureapps 低安全性應用程式] 存取''''''，因此''''''必須使用 OAuth''''''。如果您正在使用 Google 提供的「應用程式密碼」，Thunderbird 91.8.0 及更新版本將會為您 [[Automatic Conversion of Google mail accounts to OAuth 2.0 Authentication|進行轉換]]。此外，''''''Gmail 帳號無法在 Thunderbird 31 及更舊版本上使用''''''，因為它們不支援 Google 的 OAuth（實作於 [https://bugzilla.mozilla.org/show_bug.cgi?id=849540 bug 849540]）。{/warning}

__TOC__

= 設定您的 Gmail 帳號 =
[[Video:https://www.youtube.com/watch?v=JXs_YE9QyUQ]]

要設定 Thunderbird 與 Gmail 搭配使用，請先確保您的 Gmail 帳號已啟用 IMAP（新 Gmail 帳號的預設值）。請參閱 [https://support.google.com/mail/answer/7126229 Gmail 的說明] 以尋求協助。

接著，選取 {menu 檔案} > {menu 新增} > {menu 現有郵件帳號…}。畫面會顯示「郵件帳號設定」對話方塊。在您提供帳號資訊（真實姓名、電子郵件地址{for not tb38}、密碼{/for}）後，Thunderbird 將自動設定您的 Gmail 連線。點擊 {button 完成}{for tb38}，若有提示，請登入您的 Google 帳號{/for}。Thunderbird 將開始下載您現有的郵件。

最後，請檢閱 [https://support.google.com/mail/answer/78892#zippy=%2Cthunderbird Google 為 Thunderbird 建議的設定]，以便您在本機上的操作（例如加上標籤和刪除）能與 Gmail 的操作對應，且不會造成任何衝突。

更多詳細資訊，請參閱：
* [[Automatic Account Configuration]]
* [https://support.google.com/mail/topic/7280141 Gmail 關於電子郵件用戶端的支援文章]

= Gmail 的特點 =
== 備存訊息 ==
為了與 Gmail 的行為一致，Thunderbird 會將您的訊息備存在「''''All Mail''''」資料夾，而不是像其他帳號一樣備存在「''''Archive''''」資料夾（如 [[Archived Messages]] 一文所述）。
;[[Image:Gmail Archive settings]]
{note}Gmail 帳號的 {button 備存選項…} 按鈕是停用的，因為不需要為 Gmail 定義備存的粒度。{/note}

== 訂閱資料夾，同步信件 ==
=== 深入了解 Gmail 的標籤與 Thunderbird 資料夾 ===
Gmail 採用特殊版的 IMAP。在此版中，Gmail 的標籤將被 Thunderbird 視為資料夾。當您在 Gmail 中為郵件套用標籤時，Thunderbird 會建立一個與標籤同名的資料夾，並將郵件儲存在該資料夾中。同樣地，如果您將郵件移動到 Thunderbird 中的某個資料夾，Gmail 會建立一個與資料夾同名的標籤，並將其指派給該郵件。

如果您將郵件複製到另一個資料夾，Gmail 仍然只會儲存一封郵件，但會將兩個資料夾的名稱都作為標籤套用。將郵件的任何副本移至垃圾桶將會移除其所有標籤，且該郵件將不再出現在任何其他資料夾中。

在下圖這個例子，與「''''[Gmail]''''」在同一級的資料夾（「''''Personal''''」、「''''Receipts''''」、「''''Travel''''」和「''''Work''''」）其實就是一個個的 Gmail 標籤。
;[[Image:default gmail folders]]
「''''[Gmail]''''」資料夾中也有一組特殊的子資料夾：
* All Mail：包含您 Gmail 帳號中的所有郵件，包括已傳送和已封存的郵件。您在收件匣中看到的任何郵件也會出現在「''''[Gmail]/All Mail''''」資料夾中。（建議取消訂閱此資料夾。）
* Drafts：包含草稿。
* Sent Mail：包含寄件備份。
* Spam：包含被 Gmail 或 Thunderbird 標示為垃圾信的郵件。
* Starred：包含被 Gmail 或 Thunderbird 打星號的郵件。
* Trash：包含刪除的郵件。
* Important：包含被 Gmail 標記為「重要」的郵件。（請參閱 [https://support.google.com/mail/answer/186531 優先收件匣總覽] 以深入了解此 Gmail 功能。）

=== 訂閱或取消訂閱資料夾（標籤）===
您可以透過變更資料夾訂閱，來設定要在 Thunderbird 中顯示和下載哪些資料夾（及其郵件）。如上所述，預設會顯示和下載所有資料夾。要變更資料夾訂閱，請在帳號名稱上按右鍵，然後選取 {menu 訂閱…}
;[[Image:subscribe gmail folders]]
取消勾選您不想在 Thunderbird 中顯示的任何資料夾。

{note}基於效能和空間考量，建議取消訂閱「''''All Mail''''」資料夾。
{/note}


=== 同步資料夾（標籤）===
若您想在 Thunderbird 裡看到所有 Gmail 上的標籤和郵件，但又不想將所有郵件下載到您的系統，您可以調整同步設定。這讓您可以定義哪些資料夾應該被同步。如果您不同步某個資料夾，郵件標頭仍然會顯示在 Thunderbird 中，但郵件內容只有在您點擊郵件標頭時才會下載。

要變更郵件的下載方式，請設定帳號和個別資料夾的同步選項。（{for win,mac}{menu 工具} > {menu 帳號設定…}{/for}{for linux}{menu 編輯} > {menu 帳號設定…}{/for}）更多資訊，請參閱 [[IMAP Synchronization#w_synchronization]]。

=== Thunderbird 的郵件列表與網頁介面不同 ===
如果有些郵件不該出現卻出現在您的收件匣中，或應該出現卻沒有出現，您可能需要在 Gmail 設定的 {menu 收件匣} > {menu 已篩選的郵件} 下方選取「''''不要覆寫篩選器''''」選項。
同樣的效果也可以透過關閉 Gmail 設定中的 {menu 一般} > {menu 智慧功能與個人化} 來達成。

您也可以在 Gmail 的 {menu 一般} 設定頁面中，透過「''''''對話檢視''''''」設定來變更 Gmail 介面是否要依對話將郵件分組，以符合您 [[Message threading in Thunderbird - keep messages grouped by conversation|Thunderbird 的偏好設定]]。

請參閱關於 [https://support.google.com/mail/answer/6562 如何變更 Gmail 設定] 的支援文章。

= 更新 Gmail 帳號以使用 OAuth =
Thunderbird 通常會自動設定或更新您的 Gmail 帳號以使用 OAuth。如果出現問題，您可以使用以下提示手動檢查和設定。有關更多詳細資訊以及如何解決各種 OAuth 問題，請參閱 [[Automatic Conversion of Google mail accounts to OAuth 2.0 Authentication]]。

以下內容適用於 POP 和 IMAP 郵件帳號。
*在 Thunderbird 中啟用 Cookie：
*#點擊 {menu ≡} > {menu 設定}。
*#選取 {menu 隱私權與安全性}。
*#在「''''網頁內容''''」區塊下，勾選「''''''接受來自網站的 Cookie''''''」。
*您可能需要設定例外：
*#點擊 {button 例外…} 按鈕。
*#為「''''''https://accounts.google<!-- -->.com''''''」新增例外。
*#點擊 {button 允許}。
*#點擊 {button 儲存變更}。
*在「''''帳號設定''''」中變更驗證方式：
*#點擊 {menu ≡} > {menu 帳號設定}，這會在一個新分頁中開啟。
**變更外寄 SMTP 驗證方式：
**#在左側窗格中，選取 POP/IMAP 帳號名稱，並在右下角尋找「''''外寄伺服器 (SMTP)''''」。
**#點擊 {button 編輯 SMTP 伺服器…} 按鈕。
**#將「''''驗證方式''''」設定為「''''''OAuth2''''''」。
**#點擊 {button 確定}。
**變更內收驗證方式：
**#在左側窗格中，選取 Gmail 帳號的 {menu 伺服器設定}。
**#將「''''驗證方式''''」設定為「''''''OAuth2''''''」。

結束 Thunderbird 並稍待片刻讓背景程序完成。然後重新啟動 Thunderbird。

Gmail 會提示您輸入您的 Gmail 電子郵件地址和密碼，這與您用來存取 Gmail 網頁郵件帳號的密碼相同。請按照指示允許 Thunderbird 存取伺服器。

OAuth 權杖將會儲存在 Thunderbird 中，與密碼儲存在相同的位置。

= 實用的附加元件 =
* [https://addons.thunderbird.net/thunderbird/addon/google-4-tbsync/ Google-4-TbSync：同步 Google 聯絡人與聯絡人群組]。
* [https://addons.thunderbird.net/thunderbird/addon/cardbook/ CardBook：聯絡人管理員，支援 CardDAV4，包含 Google 聯絡人標籤／群組]。
* 若您想在 Thunderbird 行事曆和 Google 日曆間同步行事曆，您可以看看 [[Using Lightning with Google Calendar]]。
* [https://addons.thunderbird.net/en-US/thunderbird/addon/gtrash/ GTrash] 讓您在使用 Google 建議的刪除設定時，更方便地進行真正的刪除。

= 參見 =
* [https://support.google.com/mail/answer/78892 Gmail 關於建議設定的支援文章]。
* [https://bugzilla.mozilla.org/show_bug.cgi?id=402793 在 Thunderbird 使用 Gmail 相關問題追蹤 (Bug 402793)]。',NULL,'[{"label": "編修 ID", "text": "345407", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 上午8:32:44", "datetime": "2026-08-05T08:32:44.975366-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 上午8:55:00", "datetime": "2026-08-12T08:55:00.305246-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345420,'zh-TW','Thunderbird-%E6%AA%94%E6%A1%88-%E7%B7%A8%E8%BC%AF-%E6%AA%A2%E8%A6%96-%E9%81%B8%E5%96%AE-%E6%80%8E%E9%BA%BC%E4%BA%86','Thunderbird的檔案、編輯、與檢視選單怎麼了？','https://support.mozilla.org/zh-TW/kb/Thunderbird-%E6%AA%94%E6%A1%88-%E7%B7%A8%E8%BC%AF-%E6%AA%A2%E8%A6%96-%E9%81%B8%E5%96%AE-%E6%80%8E%E9%BA%BC%E4%BA%86','https://support.mozilla.org/zh-TW/kb/Thunderbird-%E6%AA%94%E6%A1%88-%E7%B7%A8%E8%BC%AF-%E6%AA%A2%E8%A6%96-%E9%81%B8%E5%96%AE-%E6%80%8E%E9%BA%BC%E4%BA%86/revision/345420',55436,'2026-08-05T12:31:13.666621-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T12:55:01.728051-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird 選單列是否顯示，取決於您的作業系統。

{for win,linux}
對 Windows 與 Linux 使用者而言，有兩種情況：
* 對於現有的 Thunderbird 使用者，如果「選單列」不見了，通常是因為不小心被隱藏了。
* 對於從 2012 年 11 月或之後發布的任何 Thunderbird 版本開始使用的新使用者，「選單列」預設為隱藏。
{/for}
{for mac}
對 Mac 使用者而言，「選單列」無法隱藏，所以 Mac 使用者總是會看到「選單列」。
{/for}

{for win,linux}
= 隱藏選單列 =
如果您使用 2012 年 11 月或之後發布的任何 Thunderbird 版本，現在右上角會有一個選單按鈕，將最常用的功能整合在一個選單中。對於新的 Thunderbird 使用者，選單列預設為隱藏。
;[[Image:Menu Button]]
;[[Image:Menu Button Menu]]{/for}
{for win}
*若要暫時顯示選單列，只要按下 {key Alt} 鍵即可。
{/for}
{for linux}
*若要暫時顯示選單列，請按下 {key F10} 鍵。
{/for}
{for win,linux}
* 若要讓選單列持續顯示，請在分頁列的空白處按一下右鍵，並在彈出式選單中勾選 {menu 選單列}。
;[[Image:View Menu Bar]]{/for}',NULL,'[{"label": "編修 ID", "text": "345420", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 中午12:31:13", "datetime": "2026-08-05T12:31:13.666621-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 中午12:55:01", "datetime": "2026-08-12T12:55:01.728051-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345421,'zh-TW','%E5%8A%A0%E5%85%A5-%E5%81%87%E6%97%A5-%E8%A1%8C%E4%BA%8B%E6%9B%86','加入假日行事曆','https://support.mozilla.org/zh-TW/kb/%E5%8A%A0%E5%85%A5-%E5%81%87%E6%97%A5-%E8%A1%8C%E4%BA%8B%E6%9B%86','https://support.mozilla.org/zh-TW/kb/%E5%8A%A0%E5%85%A5-%E5%81%87%E6%97%A5-%E8%A1%8C%E4%BA%8B%E6%9B%86/revision/345421',55444,'2026-08-05T12:31:16.907607-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T12:55:01.422780-07:00','SumoBot',1,1,0,NULL,NULL,'approved','假日行事曆會列出一個國家的所有國定假日，並將其顯示在 Thunderbird 中。

有兩種方法可以新增假日行事曆。
* ''''''儲存在您的電腦上'''''' - 行事曆檔案會儲存在您的電腦上，即使您離線也能使用。您也能夠修改它（例如將省定或州定假日加入國定假日行事曆中）。
* ''''''在網路上訂閱'''''' - 使用此方法，您將訂閱一個發佈在網際網路上的行事曆檔案。此行事曆會由其維護者保持更新。

= 儲存在您的電腦上 =
# 前往 [https://www.thunderbird.net/calendar/holidays/ Thunderbird 假日行事曆頁面] 或其他提供國定假日行事曆的網站。 
# [[T:contextmenu]] 您想安裝的假日行事曆連結，並選擇 {menu Save Link As}。{note}''''''注意：'''''' 行事曆檔案的副檔名為 ''''ics''''。{/note}
# 在 Thunderbird 中，{for win,linux}點擊選單按鈕 [[Image:Fx57menu]]，然後{/for}前往 {menu File > Open > Calendar File}。
# 選取您在步驟 2 儲存的行事曆檔案。

您會看到一個包含所有假日的新行事曆已新增至您的行事曆檢視中。

= 在網路上訂閱 =

# 前往 [https://www.thunderbird.net/en-US/calendar/holidays/ Thunderbird 假日行事曆頁面]（或其他提供國定假日行事曆的網站）。
# [[T:contextmenu]] 您想訂閱的假日行事曆連結，並選擇 {menu 複製連結網址}。
# 在 Thunderbird 中，{for win,linux}按下 {key Alt} 鍵以顯示選單列，然後{/for}前往 {menu File > New > Calendar}。
# 選取 {menu 存放於網際網路}，然後點擊 {button 下一步}。
# 在 ''''Location'''' 欄位中 [[T:contextmenu]] 並選擇 {menu Paste}，以貼上您在步驟 2 複製的行事曆網址，然後點擊 {button Find Calendars}。<!-- need a bullet to explain offline support checkbox -->
# 您可以選擇性地按一下 {button Properties}，為假日行事曆命名並指定一個顏色來突顯所有假日。點擊 {button OK}。
# 點擊 {button Subscribe}。',NULL,'[{"label": "編修 ID", "text": "345421", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 中午12:31:16", "datetime": "2026-08-05T12:31:16.907607-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 中午12:55:01", "datetime": "2026-08-12T12:55:01.422780-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345436,'zh-TW','thunderbird','更新 Thunderbird','https://support.mozilla.org/zh-TW/kb/thunderbird','https://support.mozilla.org/zh-TW/kb/thunderbird/revision/345436',55489,'2026-08-05T16:31:30.178887-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T16:55:01.693788-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=dqvnngrxLWo?rel=0]]
{/for}
根據預設，Thunderbird 會自動更新，但您隨時可以手動更新。方法如下：
{for linux}{note}''''''請注意：'''''' 若您使用 Linux（例如 Ubuntu）且您安裝的 Thunderbird 是來自您的 Linux 發行版套件庫，您將需要等待套件庫釋出更新的套件。請參閱 [[Install Thunderbird on Linux]] ''''''本文僅適用於手動安裝的 Thunderbird''''''（而非使用發行版的套件管理器安裝）。{/note}{/for}

# {for win}移動到 {menu 說明} 選單點選 {menu 關於 Thunderbird}。{/for}{for mac}於選單列點選 {menu Thunderbird} 選單並選擇 {menu 關於 Thunderbird}。{/for}{for linux}點開 Thunderbird 視窗上方的 {menu 說明} 選單並選擇 {menu 關於 Thunderbird}。{/for}
# ''''''關於 Thunderbird'''''' 視窗將會開啟，Thunderbird 會開始檢查更新並自動下載。
#;[[Image:TB About Update 1]]
#當更新準備好安裝時，點擊 {button Restart Thunderbird to Update}。
#;[[Image:TB About Update 2]]

==變更更新設定==
若要變更更新設定：
# [[T:optionspreferences TB]]
# 使用 {menu General} 分頁。
# 在 ''''''更新'''''' 下方，選擇 ''''''自動安裝更新'''''' 或 ''''''檢查更新，但讓我選擇是否安裝''''''。

==遇到問題？==

只要從 Thunderbird 網站下載並安裝最新版本，Thunderbird 就會沿用您現有的資料。<br/>
相關說明，請參閱 {for win}[[Install Thunderbird on Windows]]{/for}{for linux}[[Install Thunderbird on Linux]]{/for}{for mac}[[Install Thunderbird on Mac]]{/for}。

* 如果出現「''''軟體更新失敗''''」的訊息，請參閱 [[Thunderbird Software Update Failed]]',NULL,'[{"label": "編修 ID", "text": "345436", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 下午4:31:30", "datetime": "2026-08-05T16:31:30.178887-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 下午4:55:01", "datetime": "2026-08-12T16:55:01.693788-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345446,'zh-TW','using-lightning-google-calendar','與 Google 日曆一起使用 Lightning','https://support.mozilla.org/zh-TW/kb/using-lightning-google-calendar','https://support.mozilla.org/zh-TW/kb/using-lightning-google-calendar/revision/345446',131793,'2026-08-05T20:31:23.683435-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T20:55:01.226774-07:00','SumoBot',1,1,0,NULL,NULL,'approved','本文說明如何將 Google 日曆與 Thunderbird 搭配使用。您可以透過兩種方式使用 Google 日曆：作為讀寫日曆（同時具有讀取和寫入權限），或作為''''''公開''''''日曆的唯讀日曆（也稱為僅供檢視）。

__TOC__

= 如何新增讀寫 Google 日曆 =
== 首先，選取您想與 Thunderbird 同步的 Google 日曆 ==
在開始以下步驟之前，請前往 https://calendar.google.com/calendar/syncselect 並選取您想要同步的日曆。如果您未在此步驟中選取，它們將不會在下一步中顯示於 Thunderbird。

== 其次，新增您的讀寫日曆 ==
# 點擊 {button ≡} > {menu New Account} > {menu 行事曆 (N)…} > {menu 存放於網際網絡} > {button 下一步 > (N)}。
# 在 ''''''Username'''''' 欄位中輸入您的 Google 帳號，然後點擊 {button Find Calendars}。這應該會啟動 Google 登入流程，然後向您顯示可訂閱的日曆清單。
# 勾選您想要同步的日曆，然後點擊 {button Subscribe}。
如果發生錯誤，請至少重試一次。您應該能夠選取您在上一步驟中啟用的任何日曆，並將它們新增到 Thunderbird。

= 如何新增唯讀 Google 日曆 =
如果您只需要 Google 日曆的唯讀權限，您可以使用 Google 提供的公開 ICS 檔案連結，如此 Google 說明文章所示：[https://support.google.com/calendar/answer/37648?hl=zh-Hant 從其他應用程式查看]。',NULL,'[{"label": "編修 ID", "text": "345446", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 晚上8:31:23", "datetime": "2026-08-05T20:31:23.683435-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 晚上8:55:01", "datetime": "2026-08-12T20:55:01.226774-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:40:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345447,'zh-TW','safe-mode-tb','Thunderbird 安全模式','https://support.mozilla.org/zh-TW/kb/safe-mode-tb','https://support.mozilla.org/zh-TW/kb/safe-mode-tb/revision/345447',55490,'2026-08-05T20:31:46.578076-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T20:55:00.322494-07:00','SumoBot',1,1,0,NULL,NULL,'approved','''''''疑難排解模式'''''' 會在停用部分功能與自訂項目的情況下執行 Thunderbird，讓您可以檢視問題的成因是否為其中一個被停用的項目。除非您選擇永久變更，否則停用是 ''''''暫時性'''''' 的。[[#w_yi-nan-pai-jie-mo-shi-hui-ting-yong-na-xie-xiang-mu|停用的項目清單]] 詳述於下。

''''''疑難排解模式不會影響您的資料。''''''


__TOC__

= 以疑難排解模式啟動 Thunderbird =
# 切換至疑難排解模式：
#* ''''''若 Thunderbird 未在執行：'''''' {for win}啟動 Thunderbird 時按住 {key Shift} 鍵。{/for}{for mac}啟動 Thunderbird 時按住 {key option} 鍵。{/for}{for linux}在''''''終端機''''''中執行此指令：<code>thunderbird -safe-mode</code><br>您可能需要指定 Thunderbird 的安裝路徑（例如：''''/usr/lib/thunderbird-3.1'''' 或 {filepath ~/Downloads/thunderbird/thunderbird}）。{/for}
#* ''''''若 Thunderbird 已在執行：'''''' 點擊 {button ≡} > {menu 說明} > {menu Troubleshoot Mode...}，並在「以疑難排解模式重新啟動」提示中選擇 {button 重新啟動}。
# 在 ''''''Thunderbird 疑難排解模式'''''' 對話框中，點擊 {button Continue in Troubleshoot Mode} 按鈕。
#;[[Image:tb-115-trouble-shoot-mode-cropped]] 
#;{note}若您希望疑難排解模式的變更為暫時性的，請勿勾選核取方塊——預設即為暫時性。但您也可以選擇讓變更成為永久性的。{/note}
# 點擊 {button ≡} > {menu 說明}，並檢查選單中是否出現 {menu Turn Troubleshoot Mode Off}，以確認 Thunderbird 目前正在疑難排解模式下執行。

= 關閉疑難排解模式 =
點擊 {button ≡} > {menu 說明} > {menu Turn Troubleshoot Mode Off} 以立即關閉 Thunderbird 並以一般模式重新啟動。

或者，您也可以退出 Thunderbird 並照常啟動。

= 在疑難排解模式中診斷問題 =
以''''''疑難排解模式''''''啟動 Thunderbird 後，測試其運作狀況，看看問題是否消失。

== 在疑難排解模式中問題仍然發生 ==
如果在疑難排解模式中問題仍然發生，那麼它就不是由安裝在 Thunderbird 中的擴充套件或佈景主題所引起的。可能的原因和解決方案包括：
{for win}
* 您的 Windows 作業系統或作業環境有問題。請[https://support.microsoft.com/en-us/help/12376/windows-10-start-your-pc-in-safe-mode 以安全模式啟動 Windows]。如果問題在 Windows 安全模式下解決了，那麼原因很可能是在 Windows 啟動時載入的某個程式。可能性包括：防毒軟體 (AV)、病毒/惡意軟體、背景下載（如 Windows 或其他程式更新）等。有關防毒軟體的資訊，請參閱 https://wiki.mozilla.org/Thunderbird:Testing:Antivirus_Related_Performance_Issues。
{/for}
{for win, mac}
* 您的 Thunderbird 安裝有問題。請嘗試從 https://www.thunderbird.net/ 重新安裝 Thunderbird。
{/for}
{for linux}
* 您的 Thunderbird 安裝有問題：如果您是使用 Linux 套件管理器安裝 Thunderbird，請嘗試重新安裝。同時，也請調查可能的函式庫衝突，並考慮使用來自 https://www.thunderbird.net/ 的 Thunderbird 套件。
{/for}
* 您的郵件供應商有問題。例如，[[Cannot receive messages|無法接收郵件]]或[[Cannot send messages|無法傳送郵件]]。
* 對於未在疑難排解模式中停用的 Thunderbird 偏好設定所做的變更。您可以[[Use multiple profiles in Thunderbird|嘗試建立一個新的設定檔]]。（但請勿刪除您目前的設定檔。）
* Thunderbird 的程式錯誤。[https://support.mozilla.org/en-US/questions/new/thunderbird 請求協助以確定這是否為程式錯誤]。如果您在 Thunderbird 協助支援的幫助下確定問題出在 Thunderbird 本身，請回報錯誤。

<!-- See the following articles for solutions:
*[[Troubleshoot and diagnose Firefox problems]] -->
<!-- *[[Reset Firefox preferences to troubleshoot and fix problems]] -->

== 在疑難排解模式中問題不再發生 ==
如果在疑難排解模式中問題不再發生，最可能的原因是擴充套件、佈景主題或硬體加速。可能的解決方案包括切換回一般模式，然後執行以下操作：（您可能需要在每個步驟後重新啟動 Thunderbird，以查看問題是否解決。）
* 在附加元件管理員中逐步停用擴充套件：點擊 {button ≡} > {button Add-ons and Themes} > {button Extensions}，然後在停用每個擴充套件後檢查問題是否仍然存在。當問題消失時，最後一個被停用的擴充套件很可能就是原因。您可以嘗試更新、重新安裝、移除或保持該擴充套件停用。
* 在附加元件管理員中設定預設佈景主題：點擊 {button ≡} > {button Add-ons and Themes} > {button Themes}，然後啟用預設佈景主題。
* 在 Thunderbird 的設定中關閉硬體加速：點擊 {button ≡} > {menu Settings} > {menu General}，然後取消勾選 {menu Use hardware acceleration when available}。

<!-- See this article for solutions:
*[[Troubleshoot extensions, themes, and hardware acceleration issues to solve common Firefox problems]] -->

= 疑難排解模式會停用哪些項目？ =
*[[Thunderbird add-ons - frequently asked questions|附加元件（擴充套件與佈景主題）]]
*[[Upgrade your graphics drivers to use hardware acceleration and WebGL|硬體加速]]
*[[Changes to toolbars and window sizes are not saved|視窗與側邊欄大小及位置設定]]（以 Firefox 的術語描述）
*userChrome 與 userContent 自訂項目；請參閱 [[userChrome.css and .js and userContent are unsupported]]
*[https://hacks.mozilla.org/2017/02/a-crash-course-in-just-in-time-jit-compilers/ JavaScript 即時 (JIT) 編譯器]',NULL,'[{"label": "編修 ID", "text": "345447", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月5日 晚上8:31:46", "datetime": "2026-08-05T20:31:46.578076-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月12日 晚上8:55:00", "datetime": "2026-08-12T20:55:00.322494-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345454,'zh-TW','moving-thunderbird-data-to-a-new-computer','移動 Thunderbird 的資料到新電腦','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer/revision/345454',118104,'2026-08-06T00:35:45.764370-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-13T00:55:02.599328-07:00','SumoBot',1,0,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=ywJ6eQwhb78]]
{/for}

Thunderbird 會將您的資料儲存在一個獨立的位置，與{for win}程式檔案{/for}{for mac,linux}應用程式{/for}分開，這個位置稱為您的[[Profiles - Where Thunderbird stores your messages and other user data|設定檔資料夾]]。若要移動您的資料，您可以將設定檔資料夾複製到目標電腦上的對應位置。在嘗試轉移之前，請確保兩個版本的 Thunderbird 都是最新版本或相同版本，否則可能會失敗。

{note}''''''注意：''''''如果您曾在來源電腦上使用設定檔管理員，將您的 Thunderbird 設定檔資料夾儲存在遠端儲存裝置的自訂位置，請在目標電腦上[[Use multiple profiles in Thunderbird|建立新的設定檔]]，並將該設定檔設定為使用相同的位置。Thunderbird 的新安裝將會使用已存在的資料。{/note}

=使用傳輸裝置的方法=
*''''''在您的來源電腦上''''''
*# 連接一個用於資料傳輸的裝置，可以是本機裝置（如 USB 隨身碟），也可以是遠端儲存裝置。
*# {for win,linux}點擊選單按鈕 [[Image:Fx57Menu]]，然後點擊 {menu Help} 並選擇 {menu Troubleshooting Information}。{/for}{for mac}開啟 {menu Help} 選單並選擇 {menu Troubleshooting Information}。{/for}
*# 找到「設定檔資料夾」項目，然後點擊{for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}。<br>您的 Thunderbird 設定檔資料夾將在{for win}檔案總管{/for}{for linux}檔案瀏覽器{/for}{for mac}Finder{/for}中開啟。
*# {for win,linux}關閉{/for}{for mac}結束{/for} Thunderbird。
*# 從您在{for win}檔案總管{/for}{for linux}檔案瀏覽器{/for}{for mac}Finder{/for}中的 Thunderbird 設定檔資料夾，{for win}向上三層{/for}{for linux}向上兩層{/for}{for mac}開啟 {menu Go} 選單並選擇 {menu Enclosing Folder} 兩次{/for}。
*# 在 {filepath {for win, mac}Thunderbird{/for}{for linux}.thunderbird{/for} } 資料夾上[[T:contextmenu]]，然後選擇{for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}。{for linux}<br>（{filepath .thunderbird} 是一個隱藏資料夾。請確定您的檔案瀏覽器已設定為顯示隱藏檔案。）{/for}
*# 在您用來傳輸資料的裝置上[[T:contextmenu]]，然後選擇{for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}。
*# 如果您使用的是本機傳輸裝置，請將其從來源電腦安全地移除。
{note}''''''注意：''''''這些步驟也可用於建立您的 Thunderbird 設定檔資料夾的備份。{/note}

*''''''在您的目標電腦上''''''
*# 連接您之前用來從來源電腦複製 Thunderbird 設定檔資料夾的同一個傳輸裝置。
*# 在您於傳輸裝置上建立的 Thunderbird 設定檔資料夾副本上[[T:contextmenu]]，然後選擇{for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}。
*# 開啟 Thunderbird（如果出現帳號設定視窗，請將其關閉）。
*# {for win,linux}點擊選單按鈕 [[Image:Fx57Menu]]，然後點擊 {menu Help} 並選擇 {menu Troubleshooting Information}。{/for}{for mac}開啟 {menu Help} 選單並選擇 {menu Troubleshooting Information}。{/for}
*# 找到「設定檔資料夾」項目，然後點擊{for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}。<br>您的 Thunderbird 設定檔資料夾將在{for win}檔案總管{/for}{for linux}檔案瀏覽器{/for}{for mac}Finder{/for}中開啟。
*# {for win,linux}關閉{/for}{for mac}結束{/for} Thunderbird。
*# 從您在{for win}檔案總管{/for}{for linux}檔案瀏覽器{/for}{for mac}Finder{/for}中的 Thunderbird 設定檔資料夾，{for win}向上三層{/for}{for linux}向上兩層{/for}{for mac}開啟 {menu Go} 選單並選擇 {menu Enclosing Folder} 兩次{/for}。
*# 在資料夾內[[T:contextmenu]]，然後選擇{for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}。
*# 當系統提示時，選擇取代您目前的資料。

{for mac}
=Mac 的替代方法=
# 按住 {key Option} 鍵，同時在 Mac 的主選單中拉下 {menu Go}。選擇並開啟 {menu Library}。
# 在 Library 中有一個 Thunderbird 資料夾，可以複製/貼上或分享（例如[[T:contextmenu]]、分享、AirDrop，如果接收電腦在附近）。
# 確保您已在接收電腦上安裝了 Thunderbird 應用程式，但不要開啟它來檢查郵件。執行相同的流程（{key Option} 鍵、{menu Go}、{menu Library}），並將接收電腦上空的（或舊的）Thunderbird 資料夾替換為包含您所有目前資料的現有 Thunderbird 資料夾。
# 在接收電腦上測試 Thunderbird——它應該看起來與傳送電腦上的原始版本完全相同，並包含所有相同的郵件。注意：不要在原始電腦上再次開啟 Thunderbird——除非您在開啟應用程式前反向重複此過程，將資料夾內容傳回原始電腦。（如果您忘記了，可以手動檢查一個版本與另一個版本，以確保保留重要郵件，但這很麻煩且耗時。）
{/for}

{for win}
=在 Windows 10 和 Windows 11 電腦之間手動傳輸的替代方法=
本節假設您有預設的 Windows 安裝，並且適用於從先前 Windows 版本升級到 Windows 10 的電腦。
# 如上所述，在來源電腦上找到主設定檔資料夾。
# 如上所述，在目標電腦上找到主設定檔資料夾。
# 順帶一提，由於舊版問題，您在兩台電腦上的使用者名稱（下方以 ~ 表示）可能會不同，但這對如下所述的手動傳輸沒有影響。
# 關閉兩台電腦上的 Thunderbird。
# 在來源電腦上，將 {filepath Windows(C:)/Users/~/AppData/Roaming} 和 {filepath Windows(C:)/Users/~/AppData/Local} 中的 Thunderbird 資料夾複製到您的傳輸媒體，並放在不同的資料夾中，以免覆蓋它們。
# 在目標電腦上，移除（或重新命名，如果您需要資料備份或保留舊設定檔）目標資料夾 {filepath Windows(C:)/Users/~/AppData/Roaming} 和 {filepath Windows(C:)/Users/~/AppData/Local} 目錄中的任何 Thunderbird 資料夾。
# 從您的傳輸媒體中，將正確的 Thunderbird 資料夾複製到上述兩個資料夾中，以取代您已移除或重新命名的資料夾。
# 在目標電腦上重新啟動 Thunderbird 並進行測試，請注意您的收件匣分頁應與來源相同，但其他分頁可能會開啟 Thunderbird 的訊息。
{/for}',NULL,'[{"label": "編修 ID", "text": "345454", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月6日 凌晨12:35:45", "datetime": "2026-08-06T00:35:45.764370-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月13日 凌晨12:55:02", "datetime": "2026-08-13T00:55:02.599328-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:38+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345535,'zh-TW','signatures','郵件簽名檔','https://support.mozilla.org/zh-TW/kb/signatures','https://support.mozilla.org/zh-TW/kb/signatures/revision/345535',129578,'2026-08-06T12:32:43.614640-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-13T12:55:02.382592-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=Nz_9K9VnDEU]]
{/for}

"簽名檔"是一種會自動附加到您傳送的訊息的文字區塊 (包含新的訊息及回覆的訊息)。通常會用來提供額外的聯絡資訊、法律條款、或是跟每封電子郵件有關的樣版資料。這些文章說明了如何在 Thunderbird 設定並使用簽名檔。

__TOC__

= 關於簽名檔 =

建立簽名檔有兩種基本方法。
純文字簽名檔可以直接在所選郵件帳號的「帳戶設定」中建立，詳情請見下方的「純文字簽名檔」與「HTML 簽名檔」章節。

若您想要對文字位置有更多控制，或需要加入圖片，可以利用 Thunderbird 的「撰寫」視窗中所有可用的格式工具，來建立簡單或更複雜的簽名檔。請參閱下方的「將簽名檔存在檔案中」章節。

一個簡單的純文字電子郵件簽名檔可能像這樣：

{note}王小明
摩茲股份有限公司
Tel: (02)2345-6789{/note}



純文字簽名檔是在 Thunderbird 的 ''''''帳戶設定'''''' 介面中建立。點擊選單按鈕 [[Image:Fx57menu]]（或在「選單列」使用 ''''''{for win,mac}工具{/for}{for linux}編輯{/for}）> 帳戶設定''''''），然後在左側面板中，選擇您要建立簽名檔的帳戶。

;[[Image:18b145ed7d093472557cda5e6f9b1477-1263782960-169-1.jpg]]

如果您有數個帳號，則需分別對每個帳號進行設定。

= 純文字簽名檔 =

要設定純文字的署名，請在 ''''''簽名文字'''''' 欄位中輸入您想要附加到每封訊息中的簽名，您可以在 HTML 與純文字格式的訊息中使用純文字格式的簽名。

;[[Image:18b145ed7d093472557cda5e6f9b1477-1270075431-260-1.jpg]]

...結果為...

;[[Image:18b145ed7d093472557cda5e6f9b1477-1270075532-990-1.jpg]]

= HTML 簽名檔 =

要設定純文字的署名，請勾選 ''''''使用 HTML''''''，並使用 HTML 標記來格式化您的簽名內容。若您使用純文字格式傳送郵件（而非 HTML 時），將會移除所有的 HTML 格式。

;[[Image:18b145ed7d093472557cda5e6f9b1477-1270075771-11-2.jpg]]

...結果為...

;[[Image:18b145ed7d093472557cda5e6f9b1477-1270075771-11-1.jpg]]

= 將簽名檔存在檔案中 =

或者，在「帳戶設定」中，您可以上傳含有您的簽名的檔案。勾選 ''''''從檔案附加簽名''''''，然後點擊{button 選擇…}來選擇檔案。檔案可以是純文字或是 HTML 格式的文字。若您使用 HTML 格式的簽名檔，收件者必須能在他的信箱程式中閱讀 HTML 格式的的訊息。若他們停用此功能，簽名檔會變成文字格式，且將無法顯示圖片。

您可以使用 Thunderbird 編輯器來建立簽名檔。例如，在 Thunderbird 中開啟新的 HTML 格式訊息視窗（{menu 檔案 > 新增 > 訊息}），或點擊「郵件工具列」上的 {menu 撰寫}。請確定格式工具列已顯示。

;[[Image:HtmlToolbar]] 

（若工具列並未顯示，代表您正在撰寫純文字格式的訊息，而非 HTML 格式。選取 {menu 選項 | 傳送格式 | 只有 HTML} 來變更為 HTML 格式。）

#照著您想要的設計來製作簽名檔。請注意您可以在 {menu 插入} 與 {menu 格式} 選單中有許多格式能夠使用。
#;<br>[[Image:18b145ed7d093472557cda5e6f9b1477-1270077639-894-1.jpg]]
#點擊 {menu 檔案 > 另存為 > 檔案}。選擇您要儲存 HTML 檔案的位置。確認「存檔類型」已選取為「HTML 檔案」，然後指定檔案名稱並點擊 {button 儲存}。
#關閉訊息視窗，放棄訊息且不要儲存。
#打開帳戶設定並且在左邊的面板選擇要設定簽名檔的信箱帳號。
# 勾選 ''''''從檔案附加簽名''''''，點擊{button 選擇}並且選擇您製作好的檔案。

== 在簽名檔中加入圖片 ==

想要在簽名檔中加入您電腦內的圖片，請先依照上述步驟產生 HTML 格式的簽名檔。在製作簽名檔的時候，使用{menu 插入 > 圖片} 選單選項來指定想要的圖片。

;[[Image:18b145ed7d093472557cda5e6f9b1477-1270078353-181-1.jpg]]

除了選取圖片檔案外，使用這個對話框來調整圖片的其他參數，例如大小、URL 鏈結、文字位置等等。

您也可以指定在網路上的圖片作為您要附加的內容。只要在您指定檔名的地方指定圖片的網址。若您勾選「''''''將此圖片附在郵件裡''''''」這張圖片會以附件方式附上。若您沒有附加圖片，訊息收件者連線到網路才能看到圖片。切記，基於安全考量，許多人的信箱會設定成阻擋遠端內容，將無法顯示在遠端的圖片。

= 使用 vCard =

[http://en.wikipedia.org/wiki/VCard vCard] 是電子名片的檔案格式。vCard 當中可包含姓名、地址資訊、電話號碼、網址、標誌、照片等資訊。如果在收到的訊息中含有 vCard 附件的話，Thunderbird 將會把 vCard 的內容顯示為簽名檔。也可被設定 Thunderbird 來附加您的 vCard 到您要傳送的訊息（自動傳送或依照每封訊息決定）。詳細的步驟請參考　[[How to use virtual card (vCard)]]。

= 簽名檔的位置 =

當您回覆訊息時，預設情況簽名檔會在訊息尾端顯示。若要改變此行為，請選擇 {menu {for win,mac}工具{/for}{for linux}編輯{/for} > 帳戶設定 > <帳戶名稱> > 寫信與通訊錄}。改變「在引文前面開始回信」的回覆風格。接下來，將「把簽名檔放在」的設定修改為「我的回信內容之後 (引用內容之前)」。

您可以為每個帳戶與身份調整這項設定。',NULL,'[{"label": "編修 ID", "text": "345535", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月6日 中午12:32:43", "datetime": "2026-08-06T12:32:43.614640-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月13日 中午12:55:02", "datetime": "2026-08-13T12:55:02.382592-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345587,'zh-TW','ignore-threads','忽略討論串','https://support.mozilla.org/zh-TW/kb/ignore-threads','https://support.mozilla.org/zh-TW/kb/ignore-threads/revision/345587',122667,'2026-08-06T20:31:16.162291-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-13T20:55:00.304661-07:00','SumoBot',1,0,0,NULL,NULL,'approved','忽略討論串功能在郵件清單中特別有用。這個功能可以讓你跳過許多你不怎麼感興趣的對話，但同時還可以繼續收到其他對話的更新。

__TOC__

= 忽略討論串 =
若要忽略討論串，{for win,linux}在其上按右鍵{/for}{for mac}按住 {key Ctrl} 鍵並點擊{/for}，然後選擇 {menu Ignore Thread}，或直接使用鍵盤快捷鍵 {key K}（代表「kill」）。這會將所選對話中的所有訊息標示為已忽略。

被忽略的訊息不會被刪除，但當您回到該資料夾時，它們預設將不會顯示在訊息列表上。如果同一個對話有新的回覆，這些回覆將不會觸發新郵件通知。

= 忽略子討論串 =
忽略子討論串與忽略討論串類似，但只會忽略從所選訊息開始之後的回覆。當一個原本有趣的對話從某個回覆開始離題時，就可以使用此功能。

若要忽略子討論串，在您想忽略的第一則訊息上{for win,linux}按右鍵{/for}{for mac}按住 {key Ctrl} 鍵並點擊{/for}，然後選擇 {menu Ignore Subthread}。

= 我該如何看到被忽略的討論串？ =
如果您決定要看到被忽略的討論串（或許是暫時性的），請點擊 {menu View} 選單，開啟 {menu Threads} 子選單並勾選 {menu Ignored Threads}。若要再次停止顯示被忽略的討論串，只要取消勾選 {menu Ignored Threads} 即可。

若要取消忽略一個已被標示為忽略的討論串，請在討論串中選取一則訊息，{for win,linux}在其上按右鍵{/for}{for mac}按住 {key Ctrl} 鍵並點擊{/for}，然後再次選取 {menu Ignore Thread}。

= 參見 =
*[[Blocking a sender]]
*[[Message threading in Thunderbird - keep messages grouped by conversation]]',NULL,'[{"label": "編修 ID", "text": "345587", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月6日 晚上8:31:16", "datetime": "2026-08-06T20:31:16.162291-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月13日 晚上8:55:00", "datetime": "2026-08-13T20:55:00.304661-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:31:17+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345997,'zh-TW','protect-your-thunderbird-passwords-primary-password','使用主控密碼保護您的 Thunderbird 密碼','https://support.mozilla.org/zh-TW/kb/protect-your-thunderbird-passwords-primary-password','https://support.mozilla.org/zh-TW/kb/protect-your-thunderbird-passwords-primary-password/revision/345997',NULL,'2026-08-07T21:19:53.202449-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-08-07T21:33:06.231277-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','__TOC__

{warning}警告：''''''我們不建議使用主密碼功能。它並不安全''''''。在這個功能被移除前，我們會基於舊版相容性的理由保留這篇文章。''''''您的主密碼只保護驗證資訊，例如儲存的密碼——它''''無法''''防止他人看見您在 Thunderbird 中的郵件、行事曆、聯絡人或其他個人資訊。''''''要阻擋對本機儲存（已下載）郵件的存取，您應該使用傳統的電腦保護措施，例如磁碟加密、電腦帳號和檔案系統權限。為每個人在作業系統上建立一個獨立的 {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} 使用者帳號，確保您的 {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} 帳號需要密碼，不要授予管理員權限，也不要開放存取您電腦帳號的檔案系統。（Thunderbird 會為每個作業系統帳號分別儲存郵件帳號、郵件和密碼資訊。）{/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= 主密碼能保護什麼？ =
Thunderbird 可以在[[Password Manager - Remember, delete and change passwords in Thunderbird|密碼管理員]]中為每個帳號儲存密碼和其他驗證資訊，這樣您在檢查新郵件時就不必重新輸入。

如果您共用電腦，且不希望他人看到您儲存的密碼和驗證資訊，該怎麼辦？您可以設定一組主密碼，必須輸入此密碼才能檢視或使用您讓 Thunderbird 記住的密碼。在每個 Thunderbird 工作階段中，您只需要輸入一次主密碼。

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= 設定主密碼 =
預設情況下，Thunderbird 不會使用主密碼來保護儲存的憑證。若要設定主密碼：
# [[T:optionspreferences TB]]
# 選取 {menu Privacy & Security} 區塊。
# 前往「''''Passwords''''」子區塊。
# 勾選「''''''Use a Primary Password''''''」。<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# 「''''Change Primary Password''''」對話框將會出現。當您輸入主密碼時，密碼強度計會顯示密碼被猜中的難易度。以下是一些建立較佳密碼的提示：
#* 使用至少一個大寫字母。
#* 使用一個或多個數字。
#* 使用至少一個非英數字元，例如：<nowiki>@ # $ % ^ & * ( )</nowiki>
#* 讓您的主密碼對您來說容易記住，但對他人來說難以猜測，以確保只有''''您自己''''才能看到您儲存的密碼。
# 密碼必須輸入兩次，以確保您已正確輸入。<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# 若要設定您的主密碼，請點擊 {button OK}。
設定主密碼後，在每個工作階段中，當您第一次需要檢視或使用密碼時，Thunderbird 都會提示您輸入主密碼。

= 變更您的主密碼 =
# [[T:optionspreferences TB]]
# 選取 {menu Privacy & Security} 區塊。
# 前往「''''Passwords''''」子區塊。
# 點擊 {button Change Primary Password} 按鈕。
# 輸入您目前的主密碼，以確認您有權限變更它。
# 輸入新主密碼兩次。
# 點擊 {button OK}。

= 移除您的主密碼 =
請依照上述「''''變更您的主密碼''''」的步驟操作，但將兩個新主密碼欄位留空。然而，如果您不知道您的主密碼，則必須使用下方的重設說明。

= 忘記主密碼時，如何重設？ =
如果您忘記了主密碼，可以將它重設。
{warning}''''''警告：''''''這將會移除您所有已儲存的驗證資訊。您將需要其他資訊來源來取得您的帳號使用者名稱和密碼。{/warning}
# 按下快捷鍵 {key Ctrl+Shift+J}（在 macOS 上為 {key Command+Shift+J}）來開啟錯誤主控台
# 複製下方提供的文字並貼到主控台中。<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# 點擊 {button Evaluate} 按鈕。如果您沒有看到「''''Evaluate''''」按鈕，請在鍵盤上按下 {key Return} 或 {key Enter}。
# 當出現確認對話框時，點擊 {button Reset} 按鈕。<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "編修 ID", "text": "345997", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月7日 晚上9:19:53", "datetime": "2026-08-07T21:19:53.202449-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月7日 晚上9:33:06", "datetime": "2026-08-07T21:33:06.231277-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346017,'zh-TW','protect-your-thunderbird-passwords-primary-password','使用主控密碼保護您的 Thunderbird 密碼','https://support.mozilla.org/zh-TW/kb/protect-your-thunderbird-passwords-primary-password','https://support.mozilla.org/zh-TW/kb/protect-your-thunderbird-passwords-primary-password/revision/346017',345997,'2026-08-07T21:22:17.040296-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-08-07T21:33:06.249435-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','__TOC__

{warning}警告：''''''我們不建議使用主密碼功能。它並不安全''''''。在這個功能被移除前，我們會基於舊版相容性的理由保留這篇文章。''''''您的主密碼只保護驗證資訊，例如儲存的密碼——它''''無法''''防止他人看見您在 Thunderbird 中的郵件、行事曆、聯絡人或其他個人資訊。''''''要阻擋對本機儲存（已下載）郵件的存取，您應該使用傳統的電腦保護措施，例如磁碟加密、電腦帳號和檔案系統權限。為每個人在作業系統上建立一個獨立的 {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} 使用者帳號，確保您的 {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} 帳號需要密碼，不要授予管理員權限，也不要開放存取您電腦帳號的檔案系統。（Thunderbird 會為每個作業系統帳號分別儲存郵件帳號、郵件和密碼資訊。）{/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= 主密碼能保護什麼？ =
Thunderbird 可以在[[Password Manager - Remember, delete and change passwords in Thunderbird|密碼管理員]]中為每個帳號儲存密碼和其他驗證資訊，這樣您在檢查新郵件時就不必重新輸入。

如果您共用電腦，且不希望他人看到您儲存的密碼和驗證資訊，該怎麼辦？您可以設定一組主密碼，必須輸入此密碼才能檢視或使用您讓 Thunderbird 記住的密碼。在每個 Thunderbird 工作階段中，您只需要輸入一次主密碼。

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= 設定主密碼 =
預設情況下，Thunderbird 不會使用主密碼來保護儲存的憑證。若要設定主密碼：
# [[T:optionspreferences TB]]
# 選取 {menu Privacy & Security} 區塊。
# 前往「''''Passwords''''」子區塊。
# 勾選「''''''Use a Primary Password''''''」。<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# 「''''Change Primary Password''''」對話框將會出現。當您輸入主密碼時，密碼強度計會顯示密碼被猜中的難易度。以下是一些建立較佳密碼的提示：
#* 使用至少一個大寫字母。
#* 使用一個或多個數字。
#* 使用至少一個非英數字元，例如：<nowiki>@ # $ % ^ & * ( )</nowiki>
#* 讓您的主密碼對您來說容易記住，但對他人來說難以猜測，以確保只有''''您自己''''才能看到您儲存的密碼。
# 密碼必須輸入兩次，以確保您已正確輸入。<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# 若要設定您的主密碼，請點擊 {button OK}。
設定主密碼後，在每個工作階段中，當您第一次需要檢視或使用密碼時，Thunderbird 都會提示您輸入主密碼。

= 變更您的主密碼 =
# [[T:optionspreferences TB]]
# 選取 {menu Privacy & Security} 區塊。
# 前往「''''Passwords''''」子區塊。
# 點擊 {button Change Primary Password} 按鈕。
# 輸入您目前的主密碼，以確認您有權限變更它。
# 輸入新主密碼兩次。
# 點擊 {button OK}。

= 移除您的主密碼 =
請依照上述「''''變更您的主密碼''''」的步驟操作，但將兩個新主密碼欄位留空。然而，如果您不知道您的主密碼，則必須使用下方的重設說明。

= 忘記主密碼時，如何重設？ =
如果您忘記了主密碼，可以將它重設。
{warning}''''''警告：''''''這將會移除您所有已儲存的驗證資訊。您將需要其他資訊來源來取得您的帳號使用者名稱和密碼。{/warning}
# 按下快捷鍵 {key Ctrl+Shift+J}（在 macOS 上為 {key Command+Shift+J}）來開啟錯誤主控台
# 複製下方提供的文字並貼到主控台中。<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# 點擊 {button Evaluate} 按鈕。如果您沒有看到「''''Evaluate''''」按鈕，請在鍵盤上按下 {key Return} 或 {key Enter}。
# 當出現確認對話框時，點擊 {button Reset} 按鈕。<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "編修 ID", "text": "346017", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月7日 晚上9:22:17", "datetime": "2026-08-07T21:22:17.040296-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月7日 晚上9:33:06", "datetime": "2026-08-07T21:33:06.249435-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346042,'zh-TW','protect-your-thunderbird-passwords-primary-password','使用主控密碼保護您的 Thunderbird 密碼','https://support.mozilla.org/zh-TW/kb/protect-your-thunderbird-passwords-primary-password','https://support.mozilla.org/zh-TW/kb/protect-your-thunderbird-passwords-primary-password/revision/346042',346017,'2026-08-07T21:35:38.822090-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-08-08T08:47:52.921846-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','__TOC__

{warning}警告：''''''我們不建議使用主密碼功能，它並不安全''''''。在這個功能被移除前，我們會基於歷史因素保留這篇文章。''''''您的主密碼只保護驗證資訊，例如已儲存的密碼——它''''無法''''防止他人看見您在 Thunderbird 中的訊息、行事曆、聯絡人或其他個人資訊。''''''若要阻擋他人存取本機儲存（已下載）的訊息，您應該使用傳統的電腦保護措施，例如磁碟加密、電腦帳號和檔案系統權限。為每個人在作業系統上建立一個獨立的 {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} 使用者帳號，並確保您的 {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} 帳號需要密碼、不具備管理員權限，且不開放存取您電腦帳號的檔案系統。（Thunderbird 會為每個作業系統帳號分別儲存郵件帳號、訊息和密碼資訊。）{/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= 主密碼能保護什麼？ =
Thunderbird 能將各帳號的密碼與其他驗證資訊儲存在 [[Password Manager - Remember, delete and change passwords in Thunderbird|密碼管理員]] 中，這樣您在檢查新郵件時就不必重新輸入。

如果您與他人共用電腦，且不希望他人看見您儲存的密碼和驗證資訊，該怎麼辦？您可以設定一組主密碼，之後必須輸入主密碼才能檢視或使用您讓 Thunderbird 記住的密碼。在每個 Thunderbird 工作階段中，您只需要輸入一次主密碼。

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= 設定主密碼 =
Thunderbird 預設不會使用主密碼來保護儲存的憑證。若要設定主密碼：
# [[T:optionspreferences TB]]
# 選取 {menu Privacy & Security} 面板。
# 前往「''''Passwords''''」子區塊。
# 勾選「''''''Use a Primary Password''''''」。<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# 此時會出現「''''Change Primary Password''''」對話框。當您輸入主密碼時，密碼強度計會顯示密碼被猜中的難易度。以下是建立更安全密碼的訣竅：
#* 使用至少一個大寫字母。
#* 使用一個或多個數字。
#* 使用至少一個非英數字元的字元，例如：<nowiki>@ # $ % ^ & * ( )</nowiki>
#* 讓您的主密碼好記但別人難猜，以確保只有''''您自己''''能看到您儲存的密碼。
# 密碼必須輸入兩次，以確保您輸入的密碼正確無誤。<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# 點擊 {button OK} 來設定您的主密碼。
設定主密碼後，在每個工作階段中，當您第一次需要檢視或使用密碼時，Thunderbird 都會提示您輸入主密碼。

= 變更您的主密碼 =
# [[T:optionspreferences TB]]
# 選取 {menu Privacy & Security} 面板。
# 前往「''''Passwords''''」子區塊。
# 點擊 {button Change Primary Password} 按鈕。
# 輸入您目前的主密碼，以確認您有權限變更。
# 輸入新主密碼兩次。
# 點擊 {button OK}。

= 移除您的主密碼 =
請依照上述「''''變更您的主密碼''''」的步驟，但將兩個新主密碼欄位留空。然而，如果您不知道您的主密碼，則必須使用下方的重設說明。

= 忘記主密碼時，如何重設 =
如果您忘記了主密碼，可以將它重設。
{warning}''''''警告：''''''這將會移除您所有已儲存的驗證資訊。您將需要其他資訊來源來取得您的帳號使用者名稱和密碼。{/warning}
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Tools} > {menu Developer Tools} > 在「''''''Incoming Connection''''''」對話框中點擊 {button OK} 按鈕（鍵盤快捷鍵：{key Ctrl+Shift+J}，在 macOS 上為 {key Command+Shift+J}）來開啟錯誤主控台。
# 複製以下文字並貼到主控台中。<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# 點擊 {button Evaluate} 按鈕。如果您沒有看到「''''Evaluate''''」按鈕，請按鍵盤上的 {key Return} 或 {key Enter}。
# 當出現確認對話框時，點擊 {button Reset} 按鈕。<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "編修 ID", "text": "346042", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月7日 晚上9:35:38", "datetime": "2026-08-07T21:35:38.822090-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月8日 上午8:47:52", "datetime": "2026-08-08T08:47:52.921846-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346108,'zh-TW','protect-your-thunderbird-passwords-primary-password','使用主控密碼保護您的 Thunderbird 密碼','https://support.mozilla.org/zh-TW/kb/protect-your-thunderbird-passwords-primary-password','https://support.mozilla.org/zh-TW/kb/protect-your-thunderbird-passwords-primary-password/revision/346108',346042,'2026-08-08T08:51:24.863883-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-15T08:55:02.937357-07:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

{warning}警告：''''''請勿使用主密碼功能來保護儲存在您電腦本機的資料。主密碼只會保護驗證資訊，例如已儲存的密碼——它''''不會''''阻止他人看見您在 Thunderbird 中的郵件、行事曆、聯絡人或其他個人資訊。''''''<br><br>若要阻擋他人存取本機儲存（已下載）的郵件，您應該使用傳統的電腦保護措施，例如磁碟加密、電腦帳戶和檔案系統權限。為每個人在作業系統上建立一個獨立的 {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} 使用者帳戶，確保您的 {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} 帳戶需要密碼，不要授予管理員權限，也不要授予存取您電腦帳戶檔案系統的權限。（Thunderbird 會為每個作業系統帳戶分別儲存郵件帳戶、郵件和密碼資訊。）{/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= 主密碼保護了什麼？ =
Thunderbird 可以在[[Password Manager - Remember, delete and change passwords in Thunderbird|密碼管理員]]中為每個帳戶儲存密碼和其他驗證資訊，這樣您在檢查新郵件時就不必重新輸入。

如果您與他人共用電腦，且不希望他人看到您儲存的密碼和驗證資訊，該怎麼辦？ 您可以設定一組主密碼，必須輸入主密碼才能檢視或使用您讓 Thunderbird 記住的密碼。每個 Thunderbird 工作階段只需輸入一次主密碼。

{warning}忘記主密碼後無法復原。如果您忘記了，您必須[[Protect your Thunderbird passwords with a Primary Password#w_Reset your Primary Password if you have forgotten it|重設]]，這將導致儲存的憑證從 Thunderbird 中刪除。{/warning}

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= 設定主密碼 =
Thunderbird 預設不會使用主密碼來保護儲存的憑證。若要設定主密碼：
# [[T:optionspreferences TB]]
# 選取 {menu Privacy & Security} 區塊。
# 前往「''''Passwords''''」子區塊。
# 勾選「''''''Use a Primary Password''''''」。<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# 「''''Change Primary Password''''」對話框將會出現。當您輸入主密碼時，密碼品質計量條會顯示密碼被猜中的難易度。以下是一些建立更安全密碼的提示：
#* 至少使用一個大寫字母。
#* 使用一個或多個數字。
#* 至少使用一個非英數字元的字元，例如：<nowiki>@ # $ % ^ & * ( )</nowiki>
#* 讓您的主密碼容易記住，但又難以讓他人猜到，以確保只有''''您自己''''才能看到您儲存的密碼。
# 密碼必須輸入兩次，以確保您輸入的密碼正確無誤。<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# 點擊 {button OK} 以設定您的主密碼。
現在您的主密碼已設定完成，每個工作階段中，當您第一次需要檢視或使用密碼時，Thunderbird 都會提示您輸入主密碼。

= 變更您的主密碼 =
# [[T:optionspreferences TB]]
# 選取 {menu Privacy & Security} 區塊。
# 前往「''''Passwords''''」子區塊。
# 點擊 {button Change Primary Password} 按鈕。
# 輸入您目前的主密碼，以確認您有權限變更。
# 輸入新主密碼兩次。
# 點擊 {button OK}。

= 移除您的主密碼 =
請依照上述「''''變更您的主密碼''''」的步驟操作，但將兩個新主密碼欄位留空。但是，如果您不知道您的主密碼，則必須使用下方的重設說明。

= 如果忘記主密碼，請重設 =
如果您忘記了主密碼，可以將其重設。
{warning}''''''警告：''''''這將會移除您所有已儲存的驗證資訊。您將需要其他資訊來源來取得您的帳戶使用者名稱和密碼。{/warning}
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Tools} > {menu Developer Tools} > 在「''''''Incoming Connection''''''」對話框中點擊 {button OK} 按鈕（鍵盤快捷鍵：{key Ctrl+Shift+J}，在 macOS 上為 {key Command+Shift+J}）以開啟錯誤主控台。
# 複製以下文字並貼到主控台中。<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# 點擊 {button Evaluate} 按鈕。如果您沒有看到「''''Evaluate''''」按鈕，請按鍵盤上的 {key Return} 或 {key Enter} 鍵。
# 當出現確認對話框時，點擊 {button Reset} 按鈕。<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "編修 ID", "text": "346108", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月8日 上午8:51:24", "datetime": "2026-08-08T08:51:24.863883-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月15日 上午8:55:02", "datetime": "2026-08-15T08:55:02.937357-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346213,'zh-TW','avoid-and-report-mozilla-tech-support-scams','避開技術支援詐騙並回報給 Mozilla','https://support.mozilla.org/zh-TW/kb/avoid-and-report-mozilla-tech-support-scams','https://support.mozilla.org/zh-TW/kb/avoid-and-report-mozilla-tech-support-scams/revision/346213',109769,'2026-08-09T16:31:15.304426-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-16T16:55:01.019318-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Mozilla 不提供電話支援，不會就下載、升級或技術支援收費，也不會為任何這樣做的公司背書。如果有公司就 Firefox 或 Thunderbird 的安裝、更新或技術支援要求收費或是個資，您不應該付費或提供任何資料，這些行為也與 Mozilla 無關。

__TOC__

=常見的技術支援騙局=

*一些假的病毒警告會要求你打電話、下載軟體或進行病毒掃描。

*使用 Mozilla 品牌名稱與標誌的公司就下載、修正、更新 Firefox 或 Thunderbird 向你收費。

*「Mozilla 的代表」打電話來向你推銷付費服務或是要你讓他能夠存取你的電腦。

如果你碰到任何這樣的騙局，請到 [https://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (美國)] 或 [https://www.econsumer.gov/ Econsumer.gov (國際)] 回報。

=在騙局中保護自己=

*所有的技術支援問題，請到官方 Mozilla 支援網站 (https://support.mozilla.org) 或 [[Get community support|其他公認的資源]]。''''''Mozilla 並未認可其他任何技術支援機構''''''，若您發現有任何其他公司濫用 Mozilla 品牌名稱與標誌，或宣稱隸屬於 Mozilla 公司，請 [https://www.mozilla.org/about/legal/fraud-report/ 至此] 回報。在 https://support.mozilla.org 支援論壇中的外部連結都經過版主審核，可以安全造訪。

*Mozilla 不提供電話服務。不要打電話給自稱代表 Mozilla 的代理商，甚至提供任何資訊給他們。Mozilla 絕不會透過您裝置上的彈出式視窗或通知，來要求您提供登入憑證。

*只從官方來源下載 Mozilla 軟體。
**[https://www.mozilla.org/firefox/new/ 官方 Firefox 下載網頁]
**[https://www.thunderbird.net/ 官方 Thunderbird 下載網頁]
**在手機或平板電腦上下載有 Firefox 標誌的東西時，檢查開發者的資訊，並且確定那是由 Mozilla 釋出的。

=回報商標侵權行為=
請協助阻止詐騙者。如果你見到有人利用 Firefox 或 Thunderbird 的名稱、標誌自稱代表 Mozilla，請協助 [https://www.mozilla.org/about/legal/fraud-report/ 發送詐欺回報]。',NULL,'[{"label": "編修 ID", "text": "346213", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月9日 下午4:31:15", "datetime": "2026-08-09T16:31:15.304426-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月16日 下午4:55:01", "datetime": "2026-08-16T16:55:01.019318-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:01+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346369,'zh-TW','profiles-tb','Thunderbird 設定檔','https://support.mozilla.org/zh-TW/kb/profiles-tb','https://support.mozilla.org/zh-TW/kb/profiles-tb/revision/346369',120490,'2026-08-11T00:32:10.774370-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-18T00:55:00.938772-07:00','SumoBot',1,1,0,NULL,NULL,'approved','您所有的資料，例如訊息、密碼、使用者偏好設定，以及您在使用 Thunderbird 時所做的變更，都會儲存在一個稱為「''''設定檔''''」的特殊資料夾中。您的設定檔資料夾與 Thunderbird 程式分開存放，因此即使 Thunderbird 發生問題，您的資訊仍然會存在。這也表示您可以解除安裝並重新安裝 Thunderbird，而不會遺失您的設定和資料。但分開存放並「不」是備份。
{warning}''''''建議您經常備份以保護您的資料。''''''如果沒有備份，您可能會因為許多可能的原因而面臨資料永久遺失的風險。以下這些「並非」備份：郵件伺服器上的資料、您本機電腦上的 Thunderbird 設定檔、另一台電腦上的 Thunderbird 設定檔、在雲端儲存空間中執行的設定檔。{/warning}

__TOC__

= 如何找到我的設定檔？ =
[[T:openProfileFolderTB]]

== 在不開啟 Thunderbird 的情況下找到您的設定檔 ==
<!-- NO NOT RENAME OR REMOVE THIS SECTION! It''s linked from Template:OpenProfileFolderTB. -->
{for win}
{for not winxp}
Thunderbird 預設將您的設定檔資料夾儲存在電腦上的這個位置：<br>
{filepath "C:\Users\<您的 Windows 登入使用者名稱>\AppData\Roaming\Thunderbird\Profiles\"}<br>
Windows 預設會隱藏 {filepath AppData} 資料夾，但您可以透過以下方式找到您的設定檔資料夾：
{for win10}
# 在鍵盤上按下 {key [[Image:Windows Key]]}+{key R}。執行對話框將會開啟。
# 輸入：<br>''''''%APPDATA%\Thunderbird\Profiles\''''''。
# 點擊 {button 確定}。一個包含設定檔資料夾的視窗將會開啟。
# 連按兩下您想開啟的設定檔資料夾。
{/for}
{for win8}
# 在開始畫面上，點擊「''''''桌面''''''」磚。桌面檢視將會開啟。
# 在桌面上，將滑鼠移至右下角以存取「常用鍵」。
# 選擇 {menu 搜尋} 常用鍵。搜尋側邊欄將會開啟。
# 在搜尋框中輸入：<br>''''''%APPDATA%\Thunderbird\Profiles\'''''' <br>不要按下 Enter。將會出現設定檔資料夾清單。
# 點擊您想開啟的設定檔資料夾（它將在一個視窗中開啟）。如果您只有一個設定檔，其資料夾名稱中將包含 "default"。
{/for}
{for win7}
# 點擊 Windows {button 開始} 按鈕。開始功能表將會開啟。
# 在開始功能表底部的搜尋框中輸入：<br>''''''%APPDATA%\Thunderbird\Profiles\'''''' <br>不要按下 Enter。設定檔清單將會出現在開始功能表的頂部。
# 點擊您想開啟的設定檔資料夾（它將在一個視窗中開啟）。如果您只有一個設定檔，其資料夾名稱中將包含 "default"。
{/for}
*或者，您可以按下 {key [[Image:Windows Key]]} 鍵，然後開始輸入：''''''%APPDATA%\Thunderbird\Profiles\'''''' 來找到您的設定檔。
{note}''''''注意：''''''若要設定 Windows 顯示 {filepath AppData} 資料夾及其他隱藏的檔案和資料夾，請參閱 [https://support.microsoft.com/help/14201/windows-show-hidden-files 顯示隱藏檔案 - Windows 說明]。{/note}
{/for}
{for winxp}
# 點擊 Windows {button 開始} 按鈕，然後選擇 {menu 執行…}。<br/> <br/>[[Image:win-run.png]]<br/>
# 輸入：<br>''''''%APPDATA%\Thunderbird\Profiles\'''''' <br>然後點擊 {button 確定}。<br/>一個包含設定檔資料夾的視窗將會開啟。<br/>[[Image:win-rundialog.png]]
# 連按兩下您想開啟的設定檔資料夾。
{/for}
{/for}
{for mac}
# 點擊 Dock 中的 ''''''Finder'''''' 圖示。在選單列上，點擊 {menu 前往} 選單，按住 {key Option} 或 {key Alt} 鍵，然後選擇 {menu 資源庫}。
# 開啟 {filepath Thunderbird} 資料夾，然後開啟 {filepath Profiles} 資料夾。
# 您的設定檔資料夾就在這個資料夾內。
{/for}
{for linux}
# ''''''(Ubuntu)'''''' 點擊螢幕右上方的 {menu 位置} 選單，然後選擇 {menu 家目錄}。一個檔案瀏覽器視窗將會出現。
# 點擊 {menu 檢視} 選單，如果尚未勾選，請選擇 {menu 顯示隱藏檔}。
# 連按兩下標示為 {filepath .thunderbird} 的資料夾。您的設定檔資料夾就在這個資料夾內。
{/for}
如果您只有一個使用中的設定檔，並且您正在使用 [[Thunderbird ESR|Thunderbird ''''''ESR'''''']] 或 [[Thunderbird Release|Thunderbird ''''''release'''''']]（兩種 [[How to select a Thunderbird release channel|更新通道]]），那麼預設情況下名稱中將包含 "default-release"（除非您已更改它）——兩種安裝類型都使用相同的設定檔名稱。注意：一個只有 "default" 而沒有 "-release" 的資料夾名稱通常是一個空的、未使用的虛設資料夾，可以忽略。

如果您正在使用 [[Thunderbird Beta|Beta]] 或 [[Thunderbird Daily|Daily]]，那麼設定檔名稱預設分別為 "default-beta" 或 "default-daily"。您可能也建立了 [[Use multiple profiles in Thunderbird|多個設定檔]]。

= 備份設定檔 =
您可以使用 [[Export your Thunderbird Profile|Thunderbird 的匯出工具]] 或以下步驟來備份您的資料。

想備份您的設定檔，首先關閉執行中的 Thunderbird，接著複製設定檔資料夾至其他目位置。
# 按照上述步驟找到設定檔資料夾。
# 關閉 Thunderbird。
# 前往設定檔資料夾的上一層，例如前往 {filepath {for win}<nowiki>%</nowiki>APPDATA%\Thunderbird\Profiles\{/for}{for mac}~/Library/Thunderbird/Profiles/{/for}{for linux}~/.mozilla/Thunderbird/{/for}}
# 在您的設定檔目錄上{for win,linux}按滑鼠右鍵{/for}{for mac}按住 {key Ctrl} 鍵並按滑鼠左鍵{/for} （例如： {filepath xxxxxxxx.default}），然後選擇 {menu 複製}。
# 在想備份的位置上，{for win,linux}按滑鼠右鍵{/for}{for mac}按住 {key Ctrl} 鍵並按滑鼠左鍵{/for} （例如 USB 隨身碟或是空白光碟片），然後選擇 {menu 貼上{for mac}項目{/for}}。

<!-- XXX Add info about important files -->
<!-- XXX Add Info on managing profiles -->

= 還原設定檔備份 =
您可以使用 [[Import settings and data into Thunderbird|Thunderbird 的匯入工具]] 或以下步驟來還原您的資料。
# 關閉 Thunderbird。
# 如果您現有的設定檔資料夾和備份資料夾名稱相同，只需要使用備份取代現有資料夾，接著啟動 Thunderbird。{note}''''''重要：''''''設定檔資料夾名稱必需完全相同才有效，包含八位數字的亂數字串。如果名稱不同或是您想還原備份到不同位置，請按照下方的步驟。{/note}

== 還原設定檔至不同位置 ==
如果設定檔資料夾名稱不同或是您想移動或還原設定檔至不同位置，請按照下方的步驟：
# 依照上方解釋的步驟完全關閉 Thunderbird。
# 依照 [[Using Multiple Profiles|使用 Thunderbird 設定檔管理員建立新的設定檔]] 一文在您希望的位置建立新的設定檔，接著離開設定檔管理員。{note}''''''提醒：''''''如果您剛在新電腦安裝好 Thunderbird，您可以使用首次執行 Thunderbird 的預設設定檔，不用建立一份新的設定檔。{/note}
# 前往您的硬碟或是備份媒體（例如您的隨身碟）中備份設定檔的資料夾。
# 打開備份設定檔資料夾（例如 {filepath xxxxxxxx.default} 備份）。
# 複製備份設定檔資料夾中全部''''內容''''，像是檔案 {filepath mimeTypes.rdf}、檔案 {filepath prefs.js} 等。
# 前往並打開上述新設定檔資料夾，接著關閉 Thunderbird（如果已打開的話）。
# 將備份設定檔資料夾的內容貼到新設定檔資料夾，覆蓋已存在同樣名稱的檔案。
# 開啟 Thunderbird。

= 搬移設定檔 =
您可能偶而想搬移設定檔或是讓 Thunderbird 使用存在別處的設定檔。
# 關閉 Thunderbird。
# 搬移設定檔資料夾到想要的位置。{for winxp} 舉例來說，在 Windows XP 上，從 {filepath C:\Documents and Settings\[username]\Application Data\Thunderbird\Profiles\xxxxxxxx.default} 搬移至 {filepath D:\Stuff\MyMailProfile}{/for}。（如果您正在還原設定檔，這個步驟並不是必要的。只是要注意目前您想要還原的設定檔的位置）
# 在文字編輯器中開啟 profiles.ini 檔。這個檔案位在 Thunderbird 的應用程式資料夾：
#* 路徑在 {for win}Windows 上是 {filepath %AppData%\Thunderbird\}&nbsp;{/for}{for linux}{filepath Linux上是 ~/.thunderbird/}&nbsp;{/for}{for mac}Mac OS X 上是 {filepath ~/Library/Thunderbird/}&nbsp;{/for}。
# 在 {filepath profiles.ini} 檔中，找到您方才搬移的設定檔位置。更改 Path 這行至新位置。
# 如果您從相對路徑切換到非相對路徑，斜線的方向有可能需要更改。舉例來說，在 Windows 上，非相對路徑使用反斜線（\），然而相對路徑使用斜線（/）。將 IsRelative=1 改為 IsRelative=0。
# 儲存 {filepath profiles.ini} 後重新啟動 Thunderbird。

= 在電腦之間共享設定檔資料 =
''''''不支援透過檔案共享、雲端儲存或任何其他方法，同時存取 Thunderbird 設定檔資料夾的任何部分。這樣做有資料損毀和永久遺失的風險。''''''

== 雲端儲存 ==
儲存在雲端同步檔案儲存空間的 Thunderbird 設定檔在大多數情況下應該可以運作，但不支援從多個執行中的 Thunderbird 實體、多台電腦或單一電腦內同時存取。您在雲端儲存空間中的 Thunderbird 設定檔並不是備份。

= 另請參閱 =
* MozillaZine 上的 [http://kb.mozillazine.org/Profile_Manager Profile Manager Article]。
* MozillaZine 上的 [http://kb.mozillazine.org/Profile_backup Profile Backup Article]。',NULL,'[{"label": "編修 ID", "text": "346369", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月11日 凌晨12:32:10", "datetime": "2026-08-11T00:32:10.774370-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月18日 凌晨12:55:00", "datetime": "2026-08-18T00:55:00.938772-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346525,'zh-TW','installing-thunderbird-windows','在 Windows 上安裝 Thunderbird','https://support.mozilla.org/zh-TW/kb/installing-thunderbird-windows','https://support.mozilla.org/zh-TW/kb/installing-thunderbird-windows/revision/346525',129991,'2026-08-11T20:31:05.565730-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-18T20:55:01.073760-07:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Video:https://www.youtube.com/watch?v=UC9NN7J4S9M]]

本文描述如何在 Windows 上安裝 Thunderbird。
* 如果您是從前一版的 Thunderbird 升級，請參閱 [[Update Thunderbird to the latest version]]。

{for mac,linux}{note}''''''本文只適用於 Windows。''''''{/note}{/for}

{note}''''''在安裝 Thunderbird 之前：<br><br>''''''
* 確認您的電腦符合 [https://www.mozilla.org/thunderbird/system-requirements/ 系統需求]。
{for winxp}
*雖然 Thunderbird 能在 ''''''Windows XP Service Pack 2 (SP2)'''''' 或更新版本上執行，最新的 Thunderbird 安裝程式需要 ''''''Windows XP with Service Pack 3 (SP3)''''''。如果你使用 Windows XP SP2，請照著以下 [[How can I get the latest version of Thunderbird on Windows XP or Vista?|步驟在您的系統上安裝最新的 Thunderbird]]。
{/for}
{for winxp}
*請勿使用受限制的 ''''''Windows XP'''''' 帳號安裝 Thunderbird。更多資訊，請參閱在 microsoft.com 上的 [http://support.microsoft.com/kb/2663817 如何判斷您在 Windows 上的使用者帳號型態] 一文。
{/note}

# 使用任何瀏覽器（例如：Firefox 或 Microsoft Internet Explorer）造訪 [http://www.getthunderbird.com/ Thunderbird 下載頁]。下載頁會自動推薦最佳的 Thunderbird 版本給您。<br>[[Image:Installing Thunderbird Win 1]] <br>
# 點擊綠色的下載連結下載 Thunderbird 安裝程式。下載會需要花幾分鐘的時間，視您的連線速度決定。感謝您的耐心…一切都是值得的！
# 點擊 {button 執行} 開始程序。<br>[[Image:click on run to install thunderbird]] <br>
# 接著，只要跟著步驟點下一步（我們盡量將程序變得無痛了）。<br>[[Image:Welcome to the Thunderbird Setup Wizard]] <br>{note}''''''恭喜，您已經完成安裝 Thunderbird！''''''{/note}
# 當您想要連接時，點兩下 Thunderbird 圖示。<br>[[Image:double click on the thunderbird icon]] <br>

== 遇到問題嗎？==
這裡有些文章可以幫助您：
* [[Thunderbird Software Update Failed]]
* [[Thunderbird Crashes]]
* [[How can I get the latest version of Thunderbird on Windows XP or Vista?]]',NULL,'[{"label": "編修 ID", "text": "346525", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月11日 晚上8:31:05", "datetime": "2026-08-11T20:31:05.565730-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月18日 晚上8:55:01", "datetime": "2026-08-18T20:55:01.073760-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:31:58+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346560,'zh-TW','switching-thunderbird','轉移至 Thunderbird','https://support.mozilla.org/zh-TW/kb/switching-thunderbird','https://support.mozilla.org/zh-TW/kb/switching-thunderbird/revision/346560',130913,'2026-08-12T04:32:27.981947-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-19T04:55:00.933923-07:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

{for mac}
= 自 Apple Mail 轉移至 Thunderbird =
Thunderbird 能匯入您的郵件和 OS X 通訊錄，但是無法匯入您的帳號設定。（目前匯入郵件和通訊錄僅在 Apple Mail 5.0 或更早版本有效）

== 匯入 Apple Mail 郵件 ==
# 在選單列，開啟 {menu 工具} 選單然後點擊 {menu 匯入}，開啟匯入精靈。<br><br>[[Image:mac-toolsimport]] <br><br>
# 選擇 ''''''郵件'''''' 然後點擊 {button 下一步}。<br><br>[[Image:mac-importwizard]] <br><br>
# 選擇 ''''''Apple Mail'''''' 然後點擊 {button 下一步}。<br><br>[[Image:mac-importmail]] <br><br>
# 您將會看到成功匯入資料夾的記錄檔，然後點擊 {button 完成} 以關閉匯入精靈。<br><br>[[Image:mac-mailimportedsuccess]] 

您匯入的郵件將會顯示在本機郵件夾帳戶，稱為「''''Apple Mail Import''''」的資料夾。<br>
[[Image:mac-whereimportedmail]] 

== 匯入 OS X 通訊錄 ==
Thunderbird 會讀取您的 OS X 通訊錄並顯示在 Thunderbird 通訊錄視窗！從選單列，開啟 {menu 視窗} 選單然後點擊 {menu 通訊錄}。您的 OS X 通訊錄會顯示在左側邊欄中。
<br>[[Image:mac-OSXaddressbook]] 

若您想匯入至 Thunderbird 通訊錄中，只需要從 Mac Os X 通訊錄資料夾中拖拉至個人通訊錄。
{note}''''''提醒：''''''您可以按住 {key command} 鍵再按 {key A} 全選所有項目。{/note}
{/for}

{for win}
= 自 Windows Mail 或 Windows Live Mail 轉移至 Thunderbird =
Windows Mail 是 Windows Vista 預設的郵件客戶端。
Windows Live Mail 是搭載於 Windows Live 程式集的郵件客戶端。 
這兩個客戶端程式將電子郵件儲存於 .eml 檔案格式裡。若要自 Windows Mail 或 Windows Live Mail 匯出郵件至 Thunderbird，您必需自 Windows 程式匯出郵件然後匯入至 Thunderbird 中。自 Windows Mail 或 Windows Live Mail 匯出連絡人至 Thunderbird 亦是類似的做法。

若要得知在 Windows Mail 或 Windows Live Mail 中電子郵件檔案的位置，請至 {menu Tools > Options > Advanced > Maintenance > Store Folder}。 

如果您沒有看到 {menu 工具}，請改用 {menu File > Options > Mail… > Advanced > Maintenance…}。

== 匯入 Windows Mail 郵件 ==
匯入 Windows Mail（.eml 檔）至 Thunderbird 是透過第三方附加元件 ImportExport Tools。 [https://addons.mozilla.org/thunderbird/addon/importexporttools/ 下載] 並安裝此附加元件，自 Windows Live Mail 轉移郵件至 Thunderbird。

#自 Windows Mail 匯出您的郵件為 .eml 格式。
#在 Thunderbird 的「本機資料夾」中建立一個資料夾來存放匯入的郵件，並選取它。
# 在資料夾上按右鍵，並選取 {menu  ImportExportTools > Import all messages from a directory > also from its subdirectories}。
#前往 .eml 檔的目錄。Windows Live Mail 的預設位置是 {filepath C:\Users\<username>\AppData\Local\Microsoft\Windows Live Mail}（或 \Windows Mail）。
#點擊 {button 開啟}。您的資料便會被匯入。

{note}''''''提醒：''''''若要看到「AppData」這個目錄，您必需先變更目錄選項「顯示隱藏檔案、目錄和磁碟機」。更多資訊請參閱 Microsoft 支援文章 [https://support.microsoft.com/en-us/help/14201/windows-show-hidden-files 顯示隱藏檔案]。{/note}

== 匯入 Windows Mail 通訊錄 ==
若要匯入 Windows 通訊錄至 Thunderbird，您必需將連絡人匯出至 vCard 檔（.vcf 格式）然後匯入此檔案至 Thunderbird。 
# 在 Windows Live Mail 中，開啟「連絡人」並選取所有您想匯出的連絡人。 
# 點擊 {menu Export > Business Card (.VCF)}。
# 選取一個空的目錄來儲存。

在 Thunderbird 中，請依照[[附加元件與延伸套件 FAQ#w_wo-ru-he-an-zhuang-fu-jia-yuan-jian|這些指示]]安裝 [https://freeshell.de/~kaosmos/morecols-en.html MoreFunctionsForAddressBook] 附加元件。

# 點擊 {button Address Book}。
# 點擊您想匯入連絡人的通訊錄。
# 點擊 {menu Tools > MoreFunctionsForAddressBook > Actions for Contacts > Import vCard / VCF}。
# 瀏覽至您匯出連絡人的資料夾。
# 選取所有您想匯入的連絡人。
# 點擊 {button 開啟} 以匯入所有選取的連絡人。

或者，如果這個方法在您的情況下無效或不支援，您可以嘗試以下方法：

請參閱 Microsoft.com 上的 [https://support.office.com/en-us/article/export-contacts-from-outlook-10f09abd-643c-4495-bb80-543714eca73f 從 Outlook 匯出連絡人] 一文，了解如何在 Windows 上匯出連絡人的步驟。

建立所需檔案後，您可以使用匯入精靈匯入您的連絡人：
# 在 Thunderbird 中，前往 {menu Tools > Import…}。
# 選擇通訊錄然後點擊 {button 下一步}。
# 選擇 ''''純文字檔案 (LDIF, .tab, .csv, .txt)'''' 然後點擊 {button 下一步}。
# 在右下角的下拉式選單中選擇 ''''逗號分隔檔案'''' （或 ''''所有檔案''''），找到您剛建立的 .csv 檔，選取並點擊開啟。
# 等待匯入結束然後點擊 {button 完成}。

在匯入通訊錄視窗顯示之後，使用上移和下移鈕配對左方的通訊錄欄位和右方匯入的資料，然後取消勾選不想準入的項目。當完成之後，點擊確定。您的連絡人應該已匯入 Thunderbird 且可以在 Thunderbird 中使用。

注意，若你在匯入欄位時發生問題（像是在匯入通訊錄視窗中，所有資料都顯示在第一欄裡），這可能是由於匯出的 .csv 檔是不是用逗號，而是用分號或是其他方式分隔。這通常是因為 Windows 地區設定和 Thunderbird 的區域設定不匹配所造成的，舉例來說您使用英文版的 Windows 匯出 .csv 檔然後試著在非英文版的 Thunderbird 匯入。在此情形下，您應該在匯出 .csv 檔前確定區域設定中的分隔符合吻合，或是您可以使用文字編輯器編輯已匯出的 .csv 檔，使用逗號取代所有的分號（反之亦然），然後重試匯入的步驟。

= 從 Outlook 和 Eudora 匯入 =
正常的 Thunderbird 匯入程序需要您的電腦上已安裝 Eudora 或 Outlook。如果您沒有安裝它們，下面也提供了替代方案。

要使用 Thunderbird 的匯入精靈，您必須使用較舊版本的 Thunderbird，因為在 Thunderbird 38 版及更新版本中，針對 Outlook 和 Eudora 的匯入精靈已被停用。請安裝 [https://ftp.mozilla.org/pub/thunderbird/releases/31.8.0/win32/en-US/ 31.8 版]，匯入您的資料，然後透過內建的[[Updating Thunderbird|更新機制]]升級到最新版本的 Thunderbird。  

對於 Eudora，如果您遇到資料問題或程式崩潰，請嘗試[http://ftp.mozilla.org/pub/thunderbird/releases/17.0.9esr/win32/en-US/ 更舊版本的 Thunderbird]以及一個清理資料的工具。一個適用於 Mac OS 的資料清理工具範例是 [http://andreasamann.com/MacOSX/Eudora_Mailbox_Cleaner Eudora Mailbox Cleaner]。

Thunderbird 匯入精靈的替代方案是，找到一個工具將您的資料轉換為 mbox 格式（.mbx），然後在 Thunderbird 中使用 [https://freeshell.de//~kaosmos/mboximport-en.html Import Export Tools] 附加元件來匯入 mbox 檔案。一個適用於 Eudora 的 mbox 轉換工具是 [http://qwerky.50webs.com/eudorarescue/ Eudora Rescue]。

== 未安裝 Eudora ==
如果未安裝 Eudora 但您想使用 Thunderbird 匯入精靈，您可以輕鬆地修改 Windows 登錄檔，使其指向您的 Eudora 檔案，然後執行匯入精靈。  
* 建立一個名為 eudora.reg 的 [https://support.microsoft.com/en-us/kb/310516 .reg 檔]，其中包含以下幾行。將 H:\\SCRATCH\\Eudoradata 替換為您的 Eudora 資料位置。（請注意雙反斜線和空白行）
<code>
 === Registry file, adjust file location as required ===
 Windows Registry Editor Version 5.00

 [HKEY_CURRENT_USER\Software\Qualcomm\Eudora\CommandLine]
 "Current"="Anything H:\\SCRATCH\\Eudoradata Anything"
 ===
</code>
* 在 Windows 命令提示字元中，執行 "regedit /s eudora.reg"。
* 使用 Thunderbird 匯入精靈。

<!--== Switching from Outlook 2007 to Thunderbird ==
The following instructions describe how to import messages and contacts from Outlook 2007.

== Importing Outlook 2007 Messages ==
In order to import messages from Outlook to Thunderbird, Outlook must be the default mail client.

#In Thunderbird, go to {menu Tools > Import…}. <br>
#Choose Mail and click {button Next}. <br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280168514-828-2.png]] <br> <br>
#Choose Outlook and click {button Next} to start the import process. <br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280168514-828-1.png]] <br> <br>
#The Import Wizard will process the emails and display the results. Click {button Finish}. <br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280168514-828-3.png]] <br>
The emails will now be stored in a folder called ''''''Outlook Import'''''' under the ''''''Local Folders'''''' directory. <br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280168514-828-4.png]]

== Importing Outlook 2007 Contacts/Address Book ==
#In Thunderbird, go to {menu Tools > Import…}.
#Choose Address Books and click {button Next}. <br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280177119-49-1.png]] <br> <br>
#Choose Outlook and click {button Next}. <br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280177119-49-2.png]] <br> <br>
#Wait for the import to finish and click {button Finish}. <br> <br> [[Image:1e78f7f724ed9295cabef9d653f02e6b-1280177119-49-3.png]] <br>

==Importing PST files==
Thunderbird cannot import a standalone PST file. Mail import from Outlook works by using the Outlook program to source the emails, not the underlying PST file. If you are switching to Thunderbird and no longer have a copy of Outlook, then it will be necessary to convert all of your existing PST backup files to Thunderbird while you still have access to Outlook on the same computer as Thunderbird.-->
{/for}

{for linux}
= 自 Evolution 轉移至 Thunderbird =
以下描述如何自 Evolution 匯入郵件和連絡人。

== 匯入 Evolution 郵件 ==
Thunderbird 和 Evolution 使用相同檔案格式（稱為 mbox）來儲存郵件，因此手動匯入並不困難。
#開啟 Nautilus。
#開啟 Evolution 儲存郵件的所在位置 {filepath ~/.local/share/evolution/mail/local} 。
#複製所有檔案（像是 ''''''收件匣'''''', ''''''寄件匣''''''等等）到 Thunderbird 儲存郵件的位置（像是 {filepath ~/.thunderbird/uk41lql0.default/Mail/Local Folders}，您必需將 ''''uk41lql0.default'''' 換成您本機的設定）。
#執行 Thunderbird 並檢查所有郵件是否皆已成功匯入。

== 匯入 Evolution 連絡人 ==
#開啟 Evolution 通訊錄，在通訊錄上按右鍵並選擇：''''''儲存為 vcard…'''''' 以匯出至 vCard 檔案格式。
#在 Thunderbird 中，開啟 {menu Tools > Import…} 選單，選擇 ''''''通訊錄'''''' 接著選擇 ''''''vCard 檔案 (.vcf)'''''' 然後選擇您的連絡人檔案。 
{/for}

= 自網頁版的郵件程式轉移至 Thunderbird =
若您使用由網路服務供應商（ISP）提供的網頁版程式存取您的郵件，您可能只需要設定您的帳號資訊便可轉移至 Thunderbird。請參閱 [[Configure an Account]] 以了解指引。

一但您在 Thunderbird 中設定好您的帳號，您應該可以存取您的郵件（收件和寄件）。不過，您的通訊錄（連絡人）、郵件篩選條件和其他設定不會自動轉移到 Thunderbird 中。 

有些網頁版的程式能讓您匯出連絡人至文字或逗號分隔的格式。更多資訊，請檢視 ISP 的文件。若要匯入連絡人至 Thunderbird，選擇 {menu Tools > Import…} 然著依照螢幕上的指示進行。

=參見=
* 在 Thunderbird FLOSS 手冊中的 [http://en.flossmanuals.net/thunderbird/account-set-up/ 帳號設定章節]
* 在 Thunderbird FLOSS 手冊中的 [http://en.flossmanuals.net/thunderbird/migrating/ 轉移至 to Thunderbird 章節]',NULL,'[{"label": "編修 ID", "text": "346560", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月12日 凌晨4:32:27", "datetime": "2026-08-12T04:32:27.981947-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月19日 凌晨4:55:00", "datetime": "2026-08-19T04:55:00.933923-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346587,'zh-TW','what-mozilla-maintenance-service','什麼是 Mozilla 維護服務？','https://support.mozilla.org/zh-TW/kb/what-mozilla-maintenance-service','https://support.mozilla.org/zh-TW/kb/what-mozilla-maintenance-service/revision/346587',139604,'2026-08-12T16:32:08.332106-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-19T16:55:00.302698-07:00','SumoBot',1,0,0,NULL,NULL,'approved','{for mac,linux}{note}''''''注意：''''''本文僅適用於 Windows。{/note}{/for}
Firefox 和 Thunderbird 會安裝一個名稱為 Mozilla 維護服務的可選服務（Mozilla Maintenance Service），它將允許應用程式在背景執行更新，且不會出現使用者帳戶控制（UAC），所以不需要您手動按下{button 是}的對話框。
;[[Image:No UAC]]

=Mozilla 維護服務是如何運作的？=
當 Firefox 和 Thunderbird 下載完更新以後，Mozilla 維護服務會從 Windows 取得安裝更新的授權，而無需您在使用者帳戶控制視窗按下{button 是}來允許執行這些操作。在此之前，此服務不會執行，因此不會使用任何電腦資源，而一旦更新程序開始，此服務就會結束。想了解更多細節，請參閱[https://wiki.mozilla.org/Windows_Service_Silent_Update 此 Mozilla Wiki 頁面]。
{note}''''''注意：''''''Firefox 亦有一項功能，啟用後即使 Firefox 未在執行中，也會自動安裝更新。詳情請見[[Enable background updates on Firefox for Windows when Firefox is not running|本文]]。{/note}

=關閉 Mozilla 維護服務=
如果您希望被提示來驗證更新，您可以根據以下步驟關閉 Mozilla 維護服務：

==Firefox==
#[[Template:optionspreferences]]
#點擊 {for not fx152}{menu 一般}{/for}{for fx152}{menu 關於 Firefox}{/for} 頁面。
#向下捲動至 {for not fx152}''''Firefox 更新''''{/for}{for fx152}''''Firefox 更新''''{/for}。（''''''提示：''''''您也可以在搜尋框中搜尋「''''''updates''''''」。）
#取消勾選「''''''使用背景服務安裝更新''''''」。

==Thunderbird==
#[[Template:optionspreferences TB]]
#在 {menu 一般} 面板中，向下捲動至「''''更新''''」區塊。
#取消勾選「''''''使用背景服務安裝更新''''''」。

=解除安裝 Mozilla 維護服務=
如果您願意，可以從電腦中解除安裝 Mozilla 維護服務。
* ''''''Windows 7：''''''請參閱 Microsoft 的文章：[https://support.microsoft.com/en-us/kb/2601726 Windows 7 – 如何正確地移除應用程式]。
* ''''''Windows 8：''''''請參閱 Microsoft Community 論壇文章：[https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c 如何在 Windows 8 中刪除或解除安裝程式]。
* ''''''Windows 10：''''''請參閱 Microsoft 的文章：[https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98 在 Windows 10 中解除安裝或移除應用程式與程式]。
* ''''''Windows 11：''''''請參閱 Microsoft 的文章：[https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-4b55f974-2cc6-2d2b-d092-5905080eaf98 在 Windows 11 中解除安裝或移除應用程式與程式]。',NULL,'[{"label": "編修 ID", "text": "346587", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月12日 下午4:32:08", "datetime": "2026-08-12T16:32:08.332106-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月19日 下午4:55:00", "datetime": "2026-08-19T16:55:00.302698-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:41:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (347476,'zh-TW','moving-thunderbird-data-to-a-new-computer','移動 Thunderbird 的資料到新電腦','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer','https://support.mozilla.org/zh-TW/kb/moving-thunderbird-data-to-a-new-computer/revision/347476',345454,'2026-08-15T07:17:15.335938-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-22T07:55:01.335398-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=ywJ6eQwhb78]]
{/for}

Thunderbird 會將您的資料儲存在一個獨立的位置，與{for win}程式檔案{/for}{for mac,linux}應用程式{/for}分開，這個位置稱為您的[[Profiles - Where Thunderbird stores your messages and other user data|設定檔資料夾]]。若要移動您的資料，您可以將設定檔資料夾複製到目標電腦上的對應位置。在嘗試轉移之前，請確保兩個版本的 Thunderbird 都是最新版本或相同版本，否則可能會失敗。

{note}''''''注意：''''''如果您曾在來源電腦上使用設定檔管理員，將您的 Thunderbird 設定檔資料夾儲存在遠端儲存裝置的自訂位置，請在目標電腦上[[Use multiple profiles in Thunderbird|建立新的設定檔]]，並將該設定檔設定為使用相同的位置。Thunderbird 的新安裝將會使用已存在的資料。{/note}

=使用傳輸裝置的方法=
*''''''在您的來源電腦上''''''
*# 連接一個用於資料傳輸的裝置，可以是本機裝置（如 USB 隨身碟），也可以是遠端儲存裝置。
*# {for win,linux}點擊選單按鈕 [[Image:Fx57Menu]]，然後點擊 {menu Help} 並選擇 {menu Troubleshooting Information}。{/for}{for mac}開啟 {menu Help} 選單並選擇 {menu Troubleshooting Information}。{/for}
*# 找到「設定檔資料夾」項目，然後點擊{for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}。<br>您的 Thunderbird 設定檔資料夾將在{for win}檔案總管{/for}{for linux}檔案瀏覽器{/for}{for mac}Finder{/for}中開啟。
*# {for win,linux}關閉{/for}{for mac}結束{/for} Thunderbird。
*# 從您在{for win}檔案總管{/for}{for linux}檔案瀏覽器{/for}{for mac}Finder{/for}中的 Thunderbird 設定檔資料夾，{for win}向上三層{/for}{for linux}向上兩層{/for}{for mac}開啟 {menu Go} 選單並選擇 {menu Enclosing Folder} 兩次{/for}。
*# 在 {filepath {for win, mac}Thunderbird{/for}{for linux}.thunderbird{/for} } 資料夾上[[T:contextmenu]]，然後選擇{for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}。{for linux}<br>（{filepath .thunderbird} 是一個隱藏資料夾。請確定您的檔案瀏覽器已設定為顯示隱藏檔案。）{/for}
*# 在您用來傳輸資料的裝置上[[T:contextmenu]]，然後選擇{for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}。
*# 如果您使用的是本機傳輸裝置，請將其從來源電腦安全地移除。
{note}''''''注意：''''''這些步驟也可用於建立您的 Thunderbird 設定檔資料夾的備份。{/note}

*''''''在您的目標電腦上''''''
*# 連接您之前用來從來源電腦複製 Thunderbird 設定檔資料夾的同一個傳輸裝置。
*# 在您於傳輸裝置上建立的 Thunderbird 設定檔資料夾副本上[[T:contextmenu]]，然後選擇{for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}。
*# 開啟 Thunderbird（如果出現帳號設定視窗，請將其關閉）。
*# {for win,linux}點擊選單按鈕 [[Image:Fx57Menu]]，然後點擊 {menu Help} 並選擇 {menu Troubleshooting Information}。{/for}{for mac}開啟 {menu Help} 選單並選擇 {menu Troubleshooting Information}。{/for}
*# 找到「設定檔資料夾」項目，然後點擊{for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}。<br>您的 Thunderbird 設定檔資料夾將在{for win}檔案總管{/for}{for linux}檔案瀏覽器{/for}{for mac}Finder{/for}中開啟。
*# {for win,linux}關閉{/for}{for mac}結束{/for} Thunderbird。
*# 從您在{for win}檔案總管{/for}{for linux}檔案瀏覽器{/for}{for mac}Finder{/for}中的 Thunderbird 設定檔資料夾，{for win}向上三層{/for}{for linux}向上兩層{/for}{for mac}開啟 {menu Go} 選單並選擇 {menu Enclosing Folder} 兩次{/for}。
*# 在資料夾內[[T:contextmenu]]，然後選擇{for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}。
*# 當系統提示時，選擇取代您目前的資料。

{for mac}
=Mac 的替代方法=
# 按住 {key Option} 鍵，同時在 Mac 的主選單中拉下 {menu Go}。選擇並開啟 {menu Library}。
# 在 Library 中有一個 Thunderbird 資料夾，可以複製/貼上或分享（例如[[T:contextmenu]]、分享、AirDrop，如果接收電腦在附近）。
# 確保您已在接收電腦上安裝了 Thunderbird 應用程式，但不要開啟它來檢查郵件。執行相同的流程（{key Option} 鍵、{menu Go}、{menu Library}），並將接收電腦上空的（或舊的）Thunderbird 資料夾替換為包含您所有目前資料的現有 Thunderbird 資料夾。
# 在接收電腦上測試 Thunderbird——它應該看起來與傳送電腦上的原始版本完全相同，並包含所有相同的郵件。注意：不要在原始電腦上再次開啟 Thunderbird——除非您在開啟應用程式前反向重複此過程，將資料夾內容傳回原始電腦。（如果您忘記了，可以手動檢查一個版本與另一個版本，以確保保留重要郵件，但這很麻煩且耗時。）
{/for}

{for win}
=在 Windows 10 和 Windows 11 電腦之間手動傳輸的替代方法=
本節假設您有預設的 Windows 安裝，並且適用於從先前 Windows 版本升級到 Windows 10 的電腦。
# 如上所述，在來源電腦上找到主設定檔資料夾。
# 如上所述，在目標電腦上找到主設定檔資料夾。
# 順帶一提，由於舊版問題，您在兩台電腦上的使用者名稱（下方以 ~ 表示）可能會不同，但這對如下所述的手動傳輸沒有影響。
# 關閉兩台電腦上的 Thunderbird。
# 在來源電腦上，將 C:\Users\~\AppData\Roaming 下的 Thunderbird 資料夾複製到您的傳輸媒體。
# 在目標電腦上，移除（或複製，如果您需要資料備份或保留舊設定檔）C:\Users\~AppData\Roaming 下的 Thunderbird 資料夾。
# 從您的傳輸媒體，將來源的 C:\Users\~\AppData\Roaming 資料夾複製到目標的 C:\Users\~\AppData\Roaming 資料夾。
# 在目標電腦上重新啟動 Thunderbird 並進行測試，請注意您的收件匣分頁應與來源相同，但其他分頁可能會開啟 Thunderbird 的訊息。
{/for}',NULL,'[{"label": "編修 ID", "text": "347476", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月15日 清晨7:17:15", "datetime": "2026-08-15T07:17:15.335938-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月22日 清晨7:55:01", "datetime": "2026-08-22T07:55:01.335398-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (347674,'zh-TW','what-winmaildat-attachment-zhtw','winmail.dat附件檔案是什麼?','https://support.mozilla.org/zh-TW/kb/what-winmaildat-attachment-zhtw','https://support.mozilla.org/zh-TW/kb/what-winmaildat-attachment-zhtw/revision/347674',250929,'2026-08-17T12:31:12.792312-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-24T12:55:00.722261-07:00','SumoBot',1,1,0,NULL,NULL,'approved','從設定不正確的 Microsoft Outlook/Exchange 電子郵件客戶端寄出的郵件，可能會包含一個名為 {filepath winmail.dat} 的附件檔案。此附件檔案包含使用 Microsoft 專有 TNEF 標準之郵件的格式資訊，以及隨原始郵件寄送的任何附件。其他電子郵件客戶端無法識別 TNEF 檔案，因此隨原始郵件寄送的任何附件都不會顯示在 Thunderbird 的郵件窗格中。

如果您嘗試開啟 {filepath winmail.dat}，系統可能會提示您指定用來開啟檔案的應用程式，除非您已安裝可以解碼並顯示此檔案的應用程式。即使您的系統能夠顯示該檔案，它也不包含任何有用的資訊。

為防止此檔案附加到郵件中，郵件的寄件人（或其系統管理員）可以設定各種選項，如這篇 [https://support.microsoft.com/help/278061/ Microsoft 支援文章] 所述。
{note}''''''請注意：'''''' 另外有一個名為 [https://addons.thunderbird.net/thunderbird/addon/lookout-fix-version/ LookOut (fix version)] 的 Thunderbird 附加元件，它會解碼 TNEF 附件 ({filepath winmail.dat}) 並在 Thunderbird 的郵件窗格中顯示原始附件。此附加元件並非由 Thunderbird 提供或支援，且不保證其與未來 Thunderbird 版本的相容性。{/note}
''''''最好的解決方案''''''是聯絡郵件寄件人，並告知他們其 Outlook 的設定不正確，如同前述 Microsoft 支援文章中的建議。',NULL,'[{"label": "編修 ID", "text": "347674", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月17日 中午12:31:12", "datetime": "2026-08-17T12:31:12.792312-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月24日 中午12:55:00", "datetime": "2026-08-24T12:55:00.722261-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:41:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (347675,'zh-TW','remote-content-in-messages','訊息中的遠端內容','https://support.mozilla.org/zh-TW/kb/remote-content-in-messages','https://support.mozilla.org/zh-TW/kb/remote-content-in-messages/revision/347675',259207,'2026-08-17T12:31:39.213308-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-24T12:55:00.250900-07:00','SumoBot',1,1,0,NULL,NULL,'approved','電子郵件可能會包含遠端內容包括如：圖片、試算表…等內容。為了保護您的隱私權，Thunderbird 不會自動載入這些遠端內容，而是會顯示一則通知訊息來表明它阻擋了電子郵件中的遠端內容。

__TOC__

= 什麼是遠端內容？以及為何要阻擋它？ =

遠端內容是電子郵件內容中的一部分（像是圖片、樣式表或影片…等內容），它們並不包含在郵件本身中（與附件是不同的存在），而是在您查看電子郵件的同時依據郵件中的網址從網路上下載。

遠端內容會與您的隱私權有關，是因為它會讓寄件者得以：

* 知道您每次查看郵件的時間
* 大略知道您所使用的軟體以及系統平台
* 知道您當前的所在位置（透過 IP 大略定位）
* 知道您的電子郵件實際上是有被使用的

以上幾乎是當您在一般上網時，網站會蒐集的大部分資訊。儘管瀏覽網站也有相同的隱私問題，但電子郵件中的遠端內容的不同之處在於，遠端內容從一開始就是針對您的，所以您可以理解成每次開信，都會與您的電子郵件地址建立連結。這也是為什麼垃圾郵件通常都會包含遠端圖片等（也稱為「網路信標」），如果遠端圖片被載入，垃圾郵件的寄件者就會知道您的電子郵件地址有效。

= Thunderbird 是如何保護您的隱私的？ =

預設情況下，Thunderbird 會阻止下載遠端內容，使寄件者無法獲得有關您的任何資訊。取而代之的是，Thunderbird 會顯示一則內容為「為了保護您的隱私，Thunderbird 已封鎖了此訊息中的遠端內容。」的通知訊息。

{for tb115}[[Image: Remote Content Blocked TB115]]{/for}
{for not tb115}{for win}[[Image:Remote content blocked]]{/for}{for mac,linux}[[Image:Remote content blocked Lin]]{/for}{/for}

== 顯示單一訊息、寄件者或網站所傳送的遠端內容。==

如果您信任電子郵件的寄件者，您可以允許 Thunderbird 下載郵件中的遠端內容。載入訊息中的圖片和樣式表後，會讓郵件內容看起來更好看。如果要讓 Thunderbird 下載遠端內容，請點擊通知列中的 {button {for win}選項{/for}{for mac,linux}偏好設定{/for}} 按鈕，並點選下列選項：

{for tb115}{for mac,linux}[[Image:Remote Content Exceptions]]{/for}{/for}
{for not tb45}{for win}[[Image:Remote content blocking options Win]]{/for}{for not tb115}
[[Image:Remote content blocking options]]{/for}{/for}
{for tb45}{for win}[[Image:Remote content blocking options Win TB45]]{/for}{/for}{for not tb115}{for mac,linux}[[Image:Remote content blocking options TB45]]{/for}{/for}

* {menu 顯示此訊息中的遠端內容} 僅顯示此特定訊息中的遠端內容。
* {menu 編輯遠端內容{for win}選項{/for}{for mac,linux}偏好設定{/for}…} 設定預設顯示遠端內容（請見下一節）。
* {menu 允許來自 <某網站> 的遠端內容} 顯示儲存在此網站上的遠端內容。
* {menu 允許來自上方所有 <n> 個來源的遠端內容} 將上方列出的所有 ''''''n'''''' 個網站加入遠端內容例外清單。
* {menu 允許來自 <某電子郵件信箱> 的遠端內容} 將寄件者的電子郵件地址加入遠端內容例外清單。

然而，需要注意的是，相較於提供遠端內容的網站，電子郵件地址很容易偽造。只要網路連線未被入侵，假造內容比假造寄件信箱較為困難。

== 預設顯示遠端內容 ==

如果您願意接受顯示所有電子郵件當中的遠端內容對於隱私權所造成的風險，Thunderbird 也允許您預設顯示遠端內容。請依照以下步驟設定：
#點擊 {menu ≡} > {menu 設定} > {menu 隱私權與安全性}。
#勾選 {menu 允許在訊息中顯示遠端內容} 核取方塊，即可預設載入所有遠端內容。
#*您可以從此規則中排除特定網站。點擊 {button 例外網站…} 按鈕，輸入網站或電子郵件地址，然後點擊 {button 封鎖} 或 {button 允許}。',NULL,'[{"label": "編修 ID", "text": "347675", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月17日 中午12:31:39", "datetime": "2026-08-17T12:31:39.213308-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月24日 中午12:55:00", "datetime": "2026-08-24T12:55:00.250900-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:02+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (347798,'zh-TW','thunderbird-import','匯入設定和資料數據到 Thunderbird','https://support.mozilla.org/zh-TW/kb/thunderbird-import','https://support.mozilla.org/zh-TW/kb/thunderbird-import/revision/347798',279168,'2026-08-17T20:31:36.161222-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-24T20:55:00.255883-07:00','SumoBot',1,1,0,NULL,NULL,'approved','使用 Thunderbird 的''''''匯入工具''''''，你可以從各種來源匯入設定和資料數據，包含 Thunderbird 設定檔、其他應用程式或檔案。
舉例來說，你可以用它來遷移帳戶、訊息、通訊錄、行事曆、設定到你現在的 Thunderbird 應用程式。匯入工具也與 Thunderbird 的[[Export your Thunderbird Profile|匯出工具]]密切相關。

= 如何透過匯入工具匯入設定與資料數據 =

[[Image: TB102-tools-import-step1]]

以下是使用匯入工具的步驟：

# 選擇 {button ≡} > {menu 工具} > {menu 匯入}。
# 從清單上選擇一個匯入來源，選擇應用程式 ''''或'''' {menu 從檔案匯入} 其中之一。
# 點擊 {button 繼續}。
# 在匯入的第二個步驟，會有多個選擇可以用來指定你的資料來源。完成選擇後，點擊 {button 繼續}。
# 在第三步驟，選擇你想要匯入資料的範圍，然後點擊 {button 繼續}。
# 在最後一個步驟，你會看到你選擇的內容總覽摘要。點擊 {button 開始匯入} 進行匯入或是點擊 {button &lt; 返回} 來修改匯入內容。
{warning}''''''請注意，匯入工具目前不支援大於 2 GB 的 .zip 檔案。''''''<br>
若您要從另一個 Thunderbird 設定檔匯入，且來源資料夾大於 2 GB，請在步驟 1 使用 {menu 從另一套 Thunderbird 匯入}，然後在匯入的步驟 2 選擇 {menu 選擇設定檔資料夾}。{/warning}
{warning}''''''匯入 Outlook 資料前，請先安裝 Outlook。''''''<br>
Thunderbird 會利用 Outlook 來匯入 Outlook 資料。僅有 .pst 檔案是不夠的，您的裝置上必須安裝 Outlook。{/warning}',NULL,'[{"label": "編修 ID", "text": "347798", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月17日 晚上8:31:36", "datetime": "2026-08-17T20:31:36.161222-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月24日 晚上8:55:00", "datetime": "2026-08-24T20:55:00.255883-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:39:28+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348282,'zh-TW','thundermail-and-thunderbird-android','雷郵件與 Thunderbird for Android','https://support.mozilla.org/zh-TW/kb/thundermail-and-thunderbird-android','https://support.mozilla.org/zh-TW/kb/thundermail-and-thunderbird-android/revision/348282',NULL,'2026-08-20T11:49:27.056076-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-08-21T20:05:33.233292-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[Template:TBproEarlyBirdInviteOnly]]
以下說明如何開始使用 Mozilla 的 Thundermail 服務。
__TOC__
=在 Thunderbird for Android 中設定 Thundermail=
== Thunderbird 18 或更新版本的自動設定 ==
{note} ''''''注意'''''': Thunderbird Pro 需要 Thunderbird for Android 18 或更新版本（也適用於 K-9）。我們建議使用 [[New in Thunderbird for Android]] 中記載的最新每月發行版本。{/note}
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]} > {menu Add account}。
# 輸入您的 Thundermail 電子郵件地址。例如 <code>nemo@thundermail.com</code>。
# 點擊 {button Next}。
# 下一個畫面會提示您「''''''Please specify the special folders for your account''''''」（請為您的帳號指定特殊資料夾），並為您的 Thunderbird 特殊資料夾提供一些建議設定。對大多數人來說，預設值即可。請根據您的需求進行設定，然後點擊 {button Next}。
# 在下一個畫面中，於「''''''Your name''''''」下方設定您的使用者名稱，並可選擇性地設定您的簽名檔，然後點擊 {button Next}。
# 下一個畫面有同步和通知選項。對大多數人來說，預設值即可。請根據您的需求進行設定，然後點擊 {button Next}。
== Thunderbird 19 或更新版本的 QR Code 設定 ==
* 這樣比較快，因為您不必輸入您的 Thundermail 電子郵件地址。{note}注意：請確保在 Android 設定中允許 Thunderbird 使用相機，以便 QR code 掃描功能正常運作。{/note}
* 請依照 [[How To Import from Thundermail#w_how-to-import-from-thundermail|如何從 Thundermail 匯入]] 的說明，使用 Thundermail 帳號頁面上的 QR code 將您的 Thundermail 設定匯入 Thunderbird for Android。
=手動設定=
Thunderbird 應會自動設定您的 Thundermail 電子郵件設定，以符合您的 [https://accounts.tb.pro/mail TB Pro 帳號頁面]。如果沒有，請根據以下章節手動變更收信和寄信設定。如果手動設定失敗，請使用我們的表單建立支援請求：https://support.tb.pro/hc/en-us/requests/new。
[[UI:details_start]]

==接收郵件==
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}
# 在「''''''Accounts''''''」下，點選您的 Thundermail 電子郵件帳號。例如：<code>nemo@thundermail.com</code>。
# 點選 {menu Fetching mail} > {menu Incoming Server} 並設定以下數值：
*''''''伺服器：'''''' <code>mail.thundermail.com</code> ''''''安全性：'''''' SSL/TLS ''''''連接埠：'''''' 993
*''''''驗證：'''''' OAuth 2.0
*''''''使用者名稱：'''''' 您的完整 Thundermail 電子郵件地址，例如 <code>nemo@thundermail.com</code>。

==傳送郵件==
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}
# 在「''''''Accounts''''''」下，點選您的 Thundermail 電子郵件帳號。例如：<code>nemo@thundermail.com</code>。
# 點選 {menu Sending mail} > {menu Outgoing server} 並設定以下數值：
* ''''''伺服器名稱：'''''' <code>mail.thundermail.com</code> ''''''連線'''''' ''''''安全性：'''''' SSL/TLS ''''''連接埠：'''''' 465
* ''''''驗證：'''''' OAuth 2.0
* ''''''使用者名稱：'''''' 您的完整 Thundermail 電子郵件地址。例如：<code>nemo@thundermail.com</code>。

[[UI:details_end]]

=設定 Catch-All、Thundermail、tb.pro 和自訂網域別名以搭配 Thunderbird 使用=
==為您想用來回覆的每個別名設定 Thunderbird 身分==
[https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias catch-All]、[https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases tb.pro、Thundermail 和自訂網域別名] 的步驟都相同，因此在下方的說明中，我們將統一使用「''''''別名''''''」一詞來指稱所有這些類型的別名：

您必須在 Thunderbird 中為每個您想用來傳送郵件的別名設定一個「''''''身分''''''」。

例如，如果您的 catch-all 是針對 <code>glamroc.com</code>，而您除了 <code>glamroc.com</code> 的預設別名外，還想以 <code>alice@glamroc.com</code> 和 <code>slade@glamroc.com</code> 的身分回覆，您就必須為 <code>alice@glamroc.com</code> 和 <code>slade@glamroc.com</code> 設定身分。

方法如下：
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}。
# 點選您的主要 Thundermail 電子郵件帳號（您用來登入 Thundermail 的電子郵件地址），例如 <code>roc@thundermail.com</code> > {menu Sending mail}。
# 點選 {menu Manage identities} > {menu ⋮}（也稱為「''''kebab'''' 選單」，因為三個垂直的點讓人聯想到烤肉串）> {menu New identity}。
# 在「''''''Email address''''''」欄位中輸入想要的別名，例如 <code>alice@glamroc.com</code>。所有其他欄位都是選填的，但我們建議您在「''''''Your name''''''」欄位中輸入一個好記的簡短名稱。
# 點擊 {button SAVE} 儲存身分。回覆郵件時，您現在可以點擊「''''''From''''''」欄位，將其變更為此身分。
==使用您的別名身分傳送郵件==
# 撰寫或回覆郵件時，點擊「''''''From''''''」欄位中的電子郵件地址。
# 點選您想用來傳送郵件的別名對應的身分。
# 照常撰寫並傳送郵件。
=電子郵件設定完成，來享受一下吧！=
恭喜，您已成功在 Thunderbird for Android 上設定好 Thundermail！接下來：
* 使用 Thundermail 收發電子郵件。
* 剛開始使用 Thunderbird for Android 嗎？請參閱 [[Getting started with Thunderbird for Android]]。
<!--
* If you have large files, you can send them with FIXME because Send on Mobile needs some polish: add link to Thunderbird Send which is included with your Thunderbird Pro subscription.
-->',NULL,'[{"label": "編修 ID", "text": "348282", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月20日 上午11:49:27", "datetime": "2026-08-20T11:49:27.056076-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月21日 晚上8:05:33", "datetime": "2026-08-21T20:05:33.233292-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:40:20+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348329,'zh-TW','thunderbird-beta','Thunderbird Beta','https://support.mozilla.org/zh-TW/kb/thunderbird-beta','https://support.mozilla.org/zh-TW/kb/thunderbird-beta/revision/348329',345388,'2026-08-20T15:22:36.919467-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-27T15:55:03.947150-07:00','SumoBot',1,0,0,NULL,NULL,'approved','無論您只是好奇，或已經在用測試版，本文都將幫助您獲得最佳體驗。使用 Beta 測試版是個好方法，您可以藉由測試修正與新功能，並在正式版推出前發現並回報錯誤，來幫助全球的 Thunderbird 社群並改善產品。''''''感謝您有興趣使用測試版！''''''

__TOC__

=使用測試版前請先閱讀=
別被這份常識清單嚇到——它們是為了保護您而寫的。
* 定期[[Thunderbird 設定檔#w_bei-fen-she-ding-dang|備份您的 Thunderbird 設定檔]]來保護您的 Thunderbird 資料。
* 像是資料遺失這類高衝擊性的缺陷雖然罕見但仍可能發生，所以請用備份來保護您的資料。
* 新功能需要新的程式碼，所以可能會有缺陷。請[https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 回報缺陷]，但請耐心等候，因為測試版本中的缺陷可能因開發優先順序的衝突而無法快速修復。
* 使用 [https://thunderbird.topicbox.com/groups/beta/ Beta 討論區] 來了解新功能，並與其他測試版使用者的經驗交流。
* 預期會有頻繁的更新，我們用此方式來快速提供改進與修正。
* 如果您使用篩選器，您必須決定要在哪個設定檔（測試版設定檔或其他設定檔）中為哪個電子郵件帳號執行篩選器。請勿在兩個設定檔中為同一個帳號使用篩選器。
* 部分[https://addons.thunderbird.net/thunderbird/ 附加元件]可能無法在測試版中運作。若您遇到困難，請將問題提交給附加元件作者，並參閱[[附加元件與延伸套件 FAQ#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-diao-liao|附加元件常見問答]]。
* 如果您使用 POP 帳號，您必須選擇如何使用它們，因為您唯一的 POP 郵件副本目前只在您電腦上的一個 Thunderbird 設定檔中，而不在郵件伺服器上（除非您更改了預設設定）：
**''''''請勿在您的測試版或每日建置版中使用 POP 帳號：'''''' 不建議使用 POP，因為如果您沒有在所有的電子郵件客戶端中正確設定您的 POP 帳號，您將有遺失電子郵件的風險。
**''''''在 Thunderbird 中將您的帳號改為使用 IMAP 而非 POP。''''''
**''''''如果您必須使用 POP：''''''
**# 在 {menu ≡} > {menu Account Settings} > {menu Server Settings}（或您電子郵件客戶端中的對應選項）中，將您所有的電子郵件客戶端（Thunderbird for Android、Thunderbird 桌面版、Outlook 等）設定為''''''在伺服器上保留郵件''''''。
**# 取消勾選''''''最多保留 [X] 天''''''。
**# 手動從 POP 伺服器刪除郵件。
**# 我們建議您不要在 Thunderbird 中使用''''''只下載信件標頭''''''，也不要在其他電子郵件客戶端中使用類似的設定。

= 資源、協助與參考資料 =
您可以如何協助改善 Thunderbird、尋求協助以及提供協助：
* 在 [https://thunderbird.topicbox.com/groups/beta Beta 討論區社群] 中提出與回答測試版相關問題。
* 在 [https://support.mozilla.org/questions/new/thunderbird/form Thunderbird 支援 (SUMO)] 中張貼一般的 Thunderbird 問題。[https://support.mozilla.org/questions/thunderbird?filter=recently-unanswered&show=all 您也可以回答 SUMO 上的問題]。
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 回報] 您發現的程式錯誤。透過[[Profiling Thunderbird Performance|建立效能分析檔]]來回報效能問題，並將其附加到您的錯誤報告中。
* 在 Thunderbird 中，透過 {menu ≡} > {menu Help} > {menu About Thunderbird Beta} > {button Release Notes} 閱讀資訊豐富的發行說明，或造訪 [https://www.thunderbird.net/notes/beta Beta 發行說明]。
* [[Mozilla Crash Reporter TB|提交所有當機報告]]。
* 查看 [https://start.thunderbird.net/en-US/beta/ Beta 開始頁面]，其中有實用資訊，可在 Thunderbird 中透過 {for win, linux} {key ALT} > {/for}{menu Go} > {menu Mail Start Page}（[[鍵盤操作捷徑 TB#w_zai-thunderbird-nei-yi-dong|鍵盤快捷鍵]]）。

= 附加元件 =
<!-- DO NOT REMOVE THIS HEADING ANCHOR, there are links to it from other locations -->
附加元件作者沒有義務讓他們的附加元件在測試版中運作。有些可能無法正常使用。若您遇到困難，請參閱[[附加元件與延伸套件 FAQ#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-diao-liao|附加元件常見問答]]。

= 如何安裝與執行測試版 =
請將 Thunderbird Beta 安裝到其專屬的程式目錄中，Mozilla 官方下載的安裝檔應該會正確執行此操作。但請小心——注意安裝程式的目標不是非測試版的程式目錄，這可能會導致您的正式版資料設定檔損毀。

在 Windows 上，預設安裝目錄是 <code>C:\Program Files\Mozilla Thunderbird Beta</code>。如果您需要更多協助，請參閱 [[Install Thunderbird on Windows|Windows]]、[[Install Thunderbird on Mac|macOS]]、[[Install Thunderbird on Linux|Linux]] 的安裝說明，以及[[Well known sources for downloading the Thunderbird email software|官方來源]]以取得更多詳細資訊。

官方測試版來源的快速連結：
* [https://www.thunderbird.net/thunderbird/all/?release=beta 透過 Thunderbird 下載頁面取得 Windows、macOS 和 Linux 版] - 選擇 beta 頻道
* （測試版尚未提供）[https://snapcraft.io/thunderbird 透過 Snap 取得 Canonical 的 Ubuntu 版] <code>-- sudo snap install thunderbird --channel=monthly/beta</code>
* [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flatpak]

= 如何從測試版換回正式版？ =
請勿透過將正式版安裝到測試版程式資料夾，或將正式版安裝指向 Thunderbird 測試版資料設定檔的方式，從測試版換回正式版——用較舊版本的程式存取資料會有不穩定和資料損毀的風險。

相反地，請為正式版建立一個獨立的設定檔，並使用標準工具（例如通訊錄的匯出/匯入，或 {menu ≡} > {menu Tools} > {menu Export}）從測試版設定檔轉移您需要的任何資料。例外情況：
* 對於 POP 和本機郵件：在您 Thunderbird 設定檔的 ''''''Mail'''''' 目錄中，您會找到 ''''''Local Folders'''''' 目錄和 POP 帳號目錄。您可以將這些目錄的內容從一個設定檔複製到另一個，但請注意不要覆寫任何 ''''''msgFilters.dat'''''' 檔案，因為它們包含您的篩選規則。''''''然而，請注意，較新版本的檔案不保證能在較舊版本中運作。''''''
* 對於 IMAP 帳號，應該不需要從測試版設定檔複製任何檔案到您的正式版設定檔。

= 測試版不適合我。我能如何幫忙？ =
[https://www.thunderbird.net/participate/ 參與] 頁面列出了許多您可以在社群中提供協助的方式，以及了解更多關於 Thunderbird 的地方。',NULL,'[{"label": "編修 ID", "text": "348329", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月20日 下午3:22:36", "datetime": "2026-08-20T15:22:36.919467-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月27日 下午3:55:03", "datetime": "2026-08-27T15:55:03.947150-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:48+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348496,'zh-TW','thundermail-and-thunderbird-android','雷郵件與 Thunderbird for Android','https://support.mozilla.org/zh-TW/kb/thundermail-and-thunderbird-android','https://support.mozilla.org/zh-TW/kb/thundermail-and-thunderbird-android/revision/348496',348282,'2026-08-21T20:09:58.625501-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-28T20:55:04.627646-07:00','SumoBot',1,0,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
以下說明如何開始使用 Mozilla 的 Thundermail 服務。

__TOC__

=在 Thunderbird for Android 中設定 Thundermail=
== Thunderbird 18 或更新版本的自動設定 ==
{note} ''''''請注意：''''''Thunderbird Pro 需要 Thunderbird for Android 18 或更新版本 (也適用於 K-9)。我們建議使用 [[New in Thunderbird for Android]] 中記載的最新每月發行版本。{/note}
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]} > {menu Add account}。
# 輸入您的 Thundermail 電子郵件地址。例如：<code>nemo@thundermail.com</code>
# 點擊 {button Next}。
# 下一個畫面會提示您「''''''請為您的帳號指定特殊資料夾''''''」，並為您的 Thunderbird 特殊資料夾提供一些建議設定。對大多數人來說，預設值即可。根據您的需求進行設定，然後點擊 {button Next}。
# 在下一個畫面中，於「''''''Your name''''''」下方設定您的使用者名稱，並可選擇性地設定您的簽名檔，然後點擊 {button Next}。
# 下一個畫面提供同步與通知選項。對大多數人來說，預設值即可。根據您的需求進行設定，然後點擊 {button Next}。

== Thunderbird 19 或更新版本的 QR Code 設定 ==
* 這個方法比較快，因為您不需要輸入您的 Thundermail 電子郵件地址。{note}''''''請注意：''''''請確保在 Android 設定中允許 Thunderbird 使用相機，以便 QR code 掃描功能正常運作。{/note}
* 請依照 [[How To Import from Thundermail#w_how-to-import-from-thundermail|如何從 Thundermail 匯入]] 的說明，使用 Thundermail 帳號頁面上的 QR code 將您的 Thundermail 設定匯入 Thunderbird for Android。

=手動設定=
Thunderbird 應該會自動設定您的 Thundermail 電子郵件設定，以符合您的 [https://accounts.tb.pro/mail TB Pro 帳號頁面]。如果沒有自動設定，請根據以下章節手動變更收信與寄信設定。如果手動設定失敗，請使用我們的表單建立支援請求：https://support.tb.pro/hc/en-us/requests/new。
[[UI:details_start]]

==接收郵件==
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}
# 在「''''''Accounts''''''」下，點選您的 Thundermail 電子郵件帳號。例如：<code>nemo@thundermail.com</code>
# 點選 {menu Fetching mail} > {menu Incoming Server} 並設定以下數值：
*''''''伺服器：'''''' <code>mail.thundermail.com</code> ''''''安全性：'''''' SSL/TLS ''''''連接埠：'''''' 993
*''''''驗證：'''''' OAuth 2.0
*''''''使用者名稱：'''''' 您的完整 Thundermail 電子郵件地址。例如：<code>nemo@thundermail.com</code>

==傳送郵件==
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}
# 在「''''''Accounts''''''」下，點選您的 Thundermail 電子郵件帳號。例如：<code>nemo@thundermail.com</code>
# 點選 {menu Sending mail} > {menu Outgoing server} 並設定以下數值：
* ''''''伺服器名稱：'''''' <code>mail.thundermail.com</code> ''''''連線'''''' ''''''安全性：'''''' SSL/TLS ''''''連接埠：'''''' 465
* ''''''驗證：'''''' OAuth 2.0
* ''''''使用者名稱：'''''' 您的完整 Thundermail 電子郵件地址。例如：<code>nemo@thundermail.com</code>
[[UI:details_end]]

=設定 Catch-All、Thundermail、tb.pro 和自訂網域別名以在 Thunderbird 中使用=
==為您想用來回覆的每個別名設定 Thunderbird 身分==
[https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias Catch-All]、[https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases tb.pro、Thundermail 和自訂網域別名] 的步驟都相同，因此在下方的說明中，我們將統一使用「''''''別名''''''」一詞來指稱所有這些類型的別名：

您必須在 Thunderbird 中為每個您想用來傳送郵件的別名設定一個「''''''身分''''''」。

例如，如果您的 Catch-All 是針對 <code>glamroc.com</code>，而除了 <code>glamroc.com</code> 的預設別名外，您還想以 <code>alice@glamroc.com</code> 和 <code>slade@glamroc.com</code> 的身分回覆，您就必須為 <code>alice@glamroc.com</code> 和 <code>slade@glamroc.com</code> 設定身分。

方法如下：
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}。
# 點選您的主要 Thundermail 電子郵件帳號（您用來登入 Thundermail 的電子郵件地址），例如 <code>roc@thundermail.com</code> > {menu Sending mail}。
# 點選 {menu Manage identities} > {menu ⋮}（也稱為「''''kebab'''' 選單」，因為三個垂直的點讓人聯想到烤肉串）> {menu New identity}。
# 在「''''''Email address''''''」欄位中輸入想要的別名。例如：<code>alice@glamroc.com</code><br>所有其他欄位都是選填的，但我們建議您在「''''''Your name''''''」欄位中輸入一個好記的簡短名稱。
# 點擊 {button SAVE} 以儲存身分。回覆郵件時，您現在可以點擊「''''''From''''''」欄位，將其變更為此身分。

==使用您的別名身分傳送郵件==
# 撰寫或回覆郵件時，點擊「''''''From''''''」欄位中的電子郵件地址。
# 點選您想用來傳送郵件的別名對應的身分。
# 照常撰寫並傳送郵件。

=電子郵件設定完成，來享受一下吧！=
恭喜，您已成功在 Thunderbird for Android 上設定好 Thundermail！接下來：
* 使用 Thundermail 收發電子郵件。
* 剛開始使用 Thunderbird for Android 嗎？請參閱 [[Getting started with Thunderbird for Android]]。
<!--
* If you have large files, you can send them with FIXME because Send on Mobile needs some polish: add a link to Thunderbird Send, which is included with your Thunderbird Pro subscription.
-->',NULL,'[{"label": "編修 ID", "text": "348496", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月21日 晚上8:09:58", "datetime": "2026-08-21T20:09:58.625501-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年8月28日 晚上8:55:04", "datetime": "2026-08-28T20:55:04.627646-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:40:17+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348712,'zh-TW','thunderbird-release-notes-whats-new-and-known-issu','Thunderbird 版本資訊 – 新功能與已知問題','https://support.mozilla.org/zh-TW/kb/thunderbird-release-notes-whats-new-and-known-issu','https://support.mozilla.org/zh-TW/kb/thunderbird-release-notes-whats-new-and-known-issu/revision/348712',NULL,'2026-08-25T17:27:26.204533-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-01T17:55:03.051981-07:00','SumoBot',1,1,0,NULL,NULL,'approved','若要查看最新版 Thunderbird 的新功能、修復和已知問題清單：
* 參見 [https:///www.thunderbird.net/notes Thunderbird 桌面版發行說明] 以取得完整清單。或若要查看變更與新功能的摘要以及詳細說明，請參見 [[New in Thunderbird Desktop]]。
* 參見 [https://github.com/thunderbird/thunderbird-android/releases/ Thunderbird for Android 發行說明] 以取得完整清單。或若要查看變更與新功能的摘要以及詳細說明，請參見 [[New in Thunderbird for Android]]。',NULL,'[{"label": "編修 ID", "text": "348712", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月25日 下午5:27:26", "datetime": "2026-08-25T17:27:26.204533-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月1日 下午5:55:03", "datetime": "2026-09-01T17:55:03.051981-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:39:55+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348827,'zh-TW','installing-thunderbird-linux','在 Linux 上安裝 Thunderbird','https://support.mozilla.org/zh-TW/kb/installing-thunderbird-linux','https://support.mozilla.org/zh-TW/kb/installing-thunderbird-linux/revision/348827',336630,'2026-08-26T15:28:02.028752-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-02T15:55:02.869074-07:00','SumoBot',1,1,0,NULL,NULL,'approved','本文說明如何在 Linux 上下載與安裝 Thunderbird。 {for mac,win}本文僅適用於 Linux。 {for mac}關於在 Mac 上安裝 Thunderbird 的說明，請見 [[Install Thunderbird on Mac]]。 {/for}{for win}關於在 Windows 上安裝 Thunderbird 的說明，請見 [[Install Thunderbird on Windows]]。{/for}{/for}
{note}請注意：若您透過多種方式（''''deb''''、''''rpm''''、''''flatpak''''、''''snap'''' 等）安裝 Thunderbird，可能會出現多個相同的應用程式圖示。為避免此情況，我們建議一次只使用一種安裝方式。{/note}

__TOC__

=為 Debian-based 和 Ubuntu-based 發行版安裝 DEB 套件（建議）=
要透過 APT 儲存庫安裝 ''''''DEB'''''' 套件，請執行以下操作：
#如果 APT 儲存庫金鑰的儲存目錄不存在，請建立它：
#;<code>sudo install -d -m 0755 /etc/apt/keyrings</code>
#匯入 Mozilla APT 儲存庫的簽署金鑰：
#;<code>wget -q https://packages.mozilla<!-- -->.org/apt/repo-signing-key.gpg -O- | sudo tee /etc/apt/keyrings/packages.mozilla.org.asc > /dev/null</code>
#;如果您沒有安裝 <code>wget</code>，可以用以下指令安裝：<code>sudo apt-get install wget</code>
#指紋應為 ''''''35BAA0B33E9EB396F59CA838C0BA5CE6DC6315A3''''''。<!-- 在變更/移除此指紋前，請與 Release Engineering 團隊 (release@mozilla.com) 確認 --> 您可以用以下指令檢查：
#;<code>gpg -n -q --import --import-options import-show /etc/apt/keyrings/packages.mozilla.org.asc | awk ''/pub/{getline; gsub(/^ +| +$/,""); if($0 == "35BAA0B33E9EB396F59CA838C0BA5CE6DC6315A3") print "\nThe key fingerprint matches ("$0").\n"; else print "\nVerification failed: the fingerprint ("$0") does not match the expected one.\n"}''</code>
#接著，將 Mozilla APT 儲存庫新增到您的 sources.list：
#*適用於 Debian Bookworm/Ubuntu Noble 及更舊版本：
#;<code>echo "deb [signed-by=/etc/apt/keyrings/packages.mozilla.org.asc] https://packages.mozilla<!-- -->.org/apt thunderbird-deb main" | sudo tee -a /etc/apt/sources.list.d/mozilla.list > /dev/null</code>
#*適用於 Debian Trixie/Ubuntu Resolute 及更新版本
#;<code><nowiki>sudo tee /etc/apt/sources.list.d/mozilla.sources > /dev/null << EOF</nowiki></code>
#;<code>Types: deb</code>
#;<code>URIs: https://packages.mozilla<!-- -->.org/apt</code>
#;<code>Suites: thunderbird-deb</code>
#;<code>Components: main</code>
#;<code>Signed-By: /etc/apt/keyrings/packages.mozilla.org.asc</code>
#;<code>EOF</code>
#設定 APT 優先使用 Mozilla 儲存庫的套件：
#;<code><nowiki>sudo tee /etc/apt/preferences.d/mozilla > /dev/null << EOF</nowiki></code>
#;<code>Package: *</code>
#;<code>Pin: origin packages.mozilla<!-- -->.org</code>
#;<code>Pin-Priority: 1000</code>
#;<code>EOF</code>
#更新您的套件列表，並安裝 ''''thunderbird''''（或 ''''thunderbird-esr''''、''''-beta''''、''''-nightly'''' 其中之一）：
#;<code>sudo apt-get update</code>
#;<code>sudo apt-get install thunderbird</code>

==非英文的 Thunderbird DEB 套件 ==
對於想使用美式英文以外語言的 Thunderbird 使用者，我們也建立了包含 Thunderbird 語言套件的 DEB 套件。要安裝特定的語言套件，請將下面範例中的 fr 替換為您想要的語言代碼。在此範例中，我們將安裝 Thunderbird 的法文語言套件。
;<code>sudo apt-get install thunderbird-l10n-fr</code>
要列出所有可用的語言套件，您可以在新增 Mozilla 儲存庫並執行 <code>sudo apt-get update</code> 後，使用此指令：
;<code>apt-cache search thunderbird-l10n</code>
其他版本/發行版也有提供 ''''thunderbird-esr-l10n''''、''''-beta-l10n''''、''''-nightly-l10n'''' 等在地化套件

= 從 Flatpak 安裝 =
[https://flathub.org/apps/org.mozilla.thunderbird Thunderbird flatpak] 套件與 tarball 由 Thunderbird 團隊直接維護。因此，這些套件通常比其他來源更快更新到新的穩定版本。

要從 Flatpak 安裝 Thunderbird，您需要先安裝 flatpak 並設定 flathub（如果您的系統尚未安裝）。Flathub 是 flatpak 的中央儲存庫，並包含維護良好的 [https://flathub.org/setup 為各種發行版設定 flatpak 安裝的說明]。

一旦 flatpak 和 flathub 都設定完成，您可以從命令列下載並安裝，或者單獨下載 {filepath flatpakref} 檔案後再到命令列安裝。

== 如何使用命令列安裝（更簡單也更酷） ==
;<code>flatpak install flathub org.mozilla.thunderbird</code>

== 如何使用圖形使用者介面安裝 ==
# 造訪 [https://flathub.org/apps/org.mozilla.thunderbird Flathub 上的 Thunderbird]。
# 點擊 {button Install} 並依照指示操作。如有需要，您可以在該按鈕旁的下拉式選單中找到更多選項。

= 從 Snap 安裝 =
[https://snapcraft.io/thunderbird Thunderbird snap] 套件由 Canonical 與 Thunderbird 維護。

要從 Snap 安裝 Thunderbird：
# 在您的電腦上 [https://snapcraft.io/docs/installing-snapd 安裝 Snap]。
# 造訪 [https://snapcraft.io/thunderbird Snapcraft 的商店頁面]。
# 點擊 {button Install} 並依照指示操作。

當您解除安裝 Thunderbird snap 時，值得注意的是，系統會自動建立 snap 資料的備份。由於此備份包含您長時間下載的所有電子郵件，檔案可能會非常大且耗時。若要關閉此備份功能，只需加上 ''''''--purge'''''' 旗標：
;<code>snap remove --purge thunderbird</code>

= 從您的發行版套件管理器安裝 =
Linux 發行版通常會建立套件，以便使用發行版內含的工具輕鬆安裝 Mozilla Thunderbird。該套件可能包含為與作業系統更佳整合而做的修改。Linux 發行版的維護者控制著何時提供其 Thunderbird 軟體的新更新，因此您的發行版提供最新可用版本或更新的時間，與 [https://www.thunderbird.net Thunderbird.net] 或 flatpak 上提供官方新版本或更新的時間之間可能會有延遲。您的發行版也可能提供沒有 Thunderbird 品牌的 Thunderbird。

若要使用您的發行版套件管理器安裝 Thunderbird，請參閱您的 Linux 發行版文件。此方法的好處是能確保 Thunderbird 及所有必要的函式庫都已為您的發行版最佳化地安裝與設定。

= 為特定發布通道手動安裝 Thunderbird（進階使用者適用） =
{note}''''''注意''''''：此說明適用於希望為了疑難排解或使用特定 [[#w_thunderbird-tong-dao|發布通道]]（例如 beta 或 daily）而安裝的使用者。除非您清楚自己在做什麼且熟悉使用命令列，否則請使用前述方法之一安裝 Thunderbird。{/note}

== Thunderbird 通道 ==
Thunderbird 提供四種通道：''''''Release''''''（也稱為 Monthly，於 2025 年 3 月推出）、''''''ESR''''''（年度主要版本）、''''''Beta'''''' 和 ''''''Daily''''''。[[How to select a Thunderbird release channel]] 一文對這些通道進行了比較，並在關於 [[Thunderbird Beta]]、[[Thunderbird Daily]] 的文章中提供了更多資訊和提示。請確保您的電腦已安裝必要的函式庫。缺少函式庫可能會導致 Thunderbird 無法運作或不穩定。需求列表因通道而異：[https://www.thunderbird.net/thunderbird/128.8.0esr/system-requirements/ ESR 需求]、[https://www.thunderbird.net/thunderbird/136.0/system-requirements/ Release、Beta、Daily 需求]。

==更換通道==
您可以更換通道並繼續使用現有的 Thunderbird 資料，例如從 ESR 換到 Release。但如果您想使用不同的通道，且不希望將現有的 Thunderbird 資料轉換到該通道，請參閱 [[#w_zhi-xing-duo-ge-tong-dao|執行多個通道]]。更換通道時，您會希望避免複雜情況並保護您的設定檔資料：
* 備份您的 [[Profiles - Where Thunderbird stores your messages and other user data|Thunderbird 設定檔資料]]。
* 僅移至提供更高或相同版本號的通道。因此，可能的進程是從 ESR 到 Release、從 Release 到 Beta、從 Beta 到 Daily。一旦您的設定檔資料被較新版本載入後，您將無法再用較低版本載入它。
* 您必須將新版本安裝在與舊版本 ''''''完全相同'''''' 的安裝目錄名稱中。如果使用下方的 ''''''system'''''' 方法，請執行 <code>rm -rf /opt/thunderbird</code>，然後將選擇的下載檔安裝到 {filepath /opt/thunderbird/}。如果使用下方的 ''''''home'''''' 方法，請執行 <code>rm -rf $HOME/thunderbird</code>，然後將選擇的下載檔安裝到 {filepath $HOME/thunderbird/}。

==執行多個通道==
您可以安裝多個 Thunderbird 通道，甚至同時執行它們。每個通道都必須安裝在 ''''''不同'''''' 的安裝目錄中，這將強制 [[Dedicated profile per Thunderbird installation|使用多個 Thunderbird 資料設定檔]]，以保護並保持您的資料分離。

== 安裝位置 ==
手動安裝 Thunderbird 時，您可以選擇將其安裝在 ''''''system'''''' 或 ''''''home'''''' 資料夾中。以下是兩種方法的說明。

== 從 flatpak 安裝其他通道 ==
''''''Thunderbird Beta'''''' 可透過 flathub beta 取得。Flathub 維護著 [https://docs.flathub.org/docs/for-users/installation 新增與使用 flathub beta 儲存庫的說明]。設定完成後，您可以從命令列安裝 Thunderbird Beta。
;<code>flatpak install flathub-beta org.mozilla.thunderbird</code>

''''''Thunderbird ESR'''''' 可透過 flathub stable 取得，與我們的標準發布通道相同。可使用以下命令列安裝：
;<code>flatpak install flathub org.mozilla.thunderbird_esr</code>

或者，如果您想使用圖形介面：
# 造訪 [https://flathub.org/apps/org.mozilla.thunderbird_esr Flathub 上的 Thunderbird ESR]。
# 點擊 {button Install} 並依照指示操作。如有需要，您可以在該按鈕旁的下拉式選單中找到更多選項。

=== 系統 Thunderbird 安裝 ===
{note}
* 若要使用此方法安裝 Thunderbird，您 ''''''必須'''''' 能夠以 root 身份登入或執行 <code>sudo</code> 指令。
* 此安裝將優先於透過套件管理器安裝的 Thunderbird 版本。若要執行透過套件管理器安裝的版本，您需要從終端機執行二進位檔。在大多數發行版中，請開啟終端機並輸入：<code>/usr/bin/thunderbird</code>。
{/note}
#從 [https://thunderbird.net/download/ 下載頁面] 下載您選擇的安裝通道。檔案格式為 {filepath thunderbird-<version>.tar.xz}。
#開啟終端機並前往您儲存下載檔案的資料夾。例如：<br><code>cd ~/Downloads</code>
#解壓縮下載的檔案內容。這將建立一個名為 {filepath thunderbird} 的資料夾。之後，您可以刪除壓縮檔：<br><code>sudo tar -xvf thunderbird-*.tar.xz -C /opt/<br>rm thunderbird-*.tar.xz</code>
#建立 Thunderbird 執行檔的符號連結：<br><code>sudo ln -s /opt/thunderbird/thunderbird /usr/local/bin/thunderbird</code>
#下載桌面檔案的副本：
;<code>wget https://raw.githubusercontent.com/mozilla/sumo-kb/main/installing-thunderbird-linux/thunderbird.desktop -P /usr/local/share/applications</code>
或者，如果您的電腦未安裝 <code>wget</code>，請前往上述網址，在頁面上按右鍵開啟內容選單，然後選擇 {menu Save Page As}。下載檔案後，將其移動到 {filepath /usr/local/share/applications}。

為確認一切安裝正確，請從新建立的桌面檔案開啟 Thunderbird，然後前往 {menu ≡} > {menu Help} > {menu Troubleshooting Information}。在「疑難排解資訊」頁面的「應用程式基礎」部分，「應用程式二進位檔」的值應為 <code>/opt/thunderbird/thunderbird-bin</code>

=== 家目錄 Thunderbird 安裝 - 在使用者帳戶中本機安裝 ===
如果您無法以 root 身份登入或執行 <code>sudo</code> 指令，或者只是偏好在您的帳戶中使用本機的 Thunderbird，您可以進行本機安裝。您也可以這樣做來為不同的建置版本安裝多個 Thunderbird。
#從 [https://thunderbird.net/download/ 下載頁面] 下載您選擇的安裝通道。檔案格式為 {filepath thunderbird-<version>.tar.bz2}。
#開啟終端機並前往您儲存下載檔案的資料夾。例如：<br><code>cd ~/Downloads</code>
#解壓縮下載的檔案內容。這將建立一個名為 {filepath thunderbird} 的資料夾。之後，您可以刪除壓縮檔：<br><code>tar xjf thunderbird-*.tar.bz2<br>rm thunderbird-*.tar.bz2</code>
#如果您下載了特定的建置版本，您可能會想相應地重新命名解壓縮的資料夾。例如：<br><code>mv thunderbird thunderbird-beta</code>
#您可以將解壓縮的資料夾留在您的 {filepath download} 資料夾中，或將其移動到您帳戶中的其他位置。例如：<br><code>mv thunderbird $HOME/thunderbird</code>
#Thunderbird 現在已準備就緒。您可以直接從終端機執行它：<br><code>$HOME/thunderbird/thunderbird &</code>
#建立桌面捷徑。請注意，此步驟在您的 Linux 發行版中可能有所不同。（某些 Linux 發行版允許您在桌面上按右鍵，並從內容選單中選擇 {menu Create launcher}）：<br><code>wget https://raw.githubusercontent.com/mozilla/sumo-kb/main/installing-thunderbird-linux/thunderbird.desktop -P $HOME/.local/share/applications/</code>
#由於桌面捷徑的圖示位於 {filepath $HOME/thunderbird/chrome/icons/default/}，而執行檔位於 {filepath $HOME/thunderbird}，我們需要修改剛下載的桌面檔案中的這些行：<br><code>sed -i.bak -e "s|Exec=thunderbird %u|Exec=$HOME/thunderbird/thunderbird %u|" $HOME/.local/share/applications/thunderbird.desktop<br><br>sed -i.bak -e "s|Icon=/opt/thunderbird/chrome/icons/default/default128.png|Icon=$HOME/thunderbird/chrome/icons/default/default128.png|" $HOME/.local/share/applications/thunderbird.desktop</code>

現在，您的 Thunderbird 應用程式圖示應該會出現在您的其他應用程式中，您可以如預期地啟動 Thunderbird。

== 將 Thunderbird 設為預設郵件應用程式 ==
此步驟新增必要的 [https://specifications.freedesktop.org/mime-apps-spec/latest-single/#associations MIME 類型關聯]，讓您可以在桌面設定中選擇 Thunderbird 作為預設郵件應用程式。

# 使用您的文字編輯器開啟 {filepath ~/.config/mimeapps.list}，並向下捲動到名為 <code>[Added Associations]</code> 的區段。
# 找到 MIME 類型 <code>x-scheme-handler/mailto</code> 並在其後附加 <code>thunderbird.desktop</code>。

您先前下載的 {filepath .desktop} 檔案為 Thunderbird 定義了一些額外的 MIME 類型，例如 <code>application/x-xpinstall</code>（用於處理 Thunderbird 擴充套件）；因此下面的範例將包含它。還有許多其他由套件打包者通常定義的類型（[https://hg-edge.mozilla.org/releases/comm-release/file/tip/taskcluster/docker/tb-flatpak/org.mozilla.Thunderbird.appdata.xml.in ¹] [https://git.launchpad.net/~desktop-snappers/thunderbird/+git/snap/tree/snap/gui/thunderbird.desktop?h=stable-core24 ²] [https://gitlab.archlinux.org/archlinux/packaging/packages/thunderbird/-/blob/141.0-1/org.mozilla.Thunderbird.desktop?ref_type=tags ³]）；例如，透過新增 <code>text/calendar</code>，GNOME 桌面會將 Thunderbird 列為「行事曆」的選項。

;<code>[Added Associations]
<br>
x-scheme-handler/mailto=thunderbird.desktop;
application/x-xpinstall=thunderbird.desktop;
</code>

到目前為止，我們只定義了 Thunderbird ''''可以'''' 處理的內容，這足以讓它在您的桌面設定中被列為一個選項。當您選擇某個應用程式作為某項任務的預設處理程式時，您實際上是在寫入另一個名為 <code>[Default Applications]</code> 的區段。這可以透過您的桌面提供的 GUI 來完成；透過手動編輯 {filepath ~/.config/mimeapps.list}，就像我們一直在做的那樣；或是在命令列上。CLI 的用法如下所述。

;<code>
xdg-mime default thunderbird.desktop x-scheme-handler/mailto
xdg-mime default thunderbird.desktop application/x-xpinstall
</code>

如果您跳過我們手動新增到 <code>[Added Associations]</code> 區段的類型關聯，預設應用程式的選擇仍然會有效，但一旦您決定將預設處理程式更改為其他應用程式，Thunderbird 的選項就會消失。透過遵循這些步驟，Thunderbird 將始終被列為預設應用程式的候選者。

== Thunderbird 圖示顯示為通用圖示 ==
如果您正在使用 GNOME 且 Thunderbird 圖示顯示為通用圖示（例如，齒輪圖示），則需要對 <code>thunderbird.desktop</code> 啟動器進行額外設定。以下步驟可確保 Thunderbird 顯示正確的應用程式圖示。

識別 Thunderbird 的 <code>wmclass</code>：
# 在 Thunderbird 執行時按下 <code>Alt+F2</code> 以啟動執行指令主控台。
# 輸入 <code>lg</code> 並按下 Enter。
# 在出現的視窗中，點擊右上角的 <code>Windows</code>。
# 在顯示的清單中找到 Thunderbird 的 <code>wmclass</code>。
修改 <code>thunderbird.desktop</code> 啟動器：
# 在文字編輯器中開啟 <code>thunderbird.desktop</code> 檔案。
# 在 <code>[Desktop Entry]</code> 區段中，新增或更新 <code>StartupWMClass</code> 鍵，以包含您先前找到的 <code>wmclass</code> 值。例如：
;<code>StartupWMClass=thunderbird-esr</code>

= 疑難排解 =

== Snap 設定檔問題 ==

如果您在家目錄中 ''''沒有'''' 現有的 Thunderbird 設定檔，那麼 snap 將會產生並使用位於 Thunderbird snap 位置的設定檔：{filepath ~/snap/thunderbird/common/.thunderbird}。

如果您在家目錄中 ''''有'''' 現有的 Thunderbird 設定檔，那麼 snap 將會使用它。

如果出於某些原因，您覺得您的正常設定檔（無論您一直使用哪個設定檔位置）沒有被使用，您可以採取以下步驟來嘗試恢復：
# 移除 snap。當 snapd 從您的系統中移除一個 snap 時，它會自動為該 snap 建立備份並將其儲存在 {filepath /var/lib/snapd/snapshots/} 目錄中。如果您的設定檔目錄位於 snap 內的 {filepath ~/snap/thunderbird/common/.thunderbird}，那麼備份可能會需要一些時間（因為設定檔目錄可能非常大）。請耐心等待備份產生。（請注意，這不是建立備份的唯一方法。您可以使用 <code>snap save thunderbird</code> 手動啟動備份）
# 確保沒有現有的 {filepath ~/.thunderbird} 設定檔目錄：<br><code>$ mv ~/.thunderbird ~/.thunderbird-backup</code>
# 重新安裝 Thunderbird snap：<br><code>$ sudo snap install thunderbird</code>
# 從您的快照還原。這會將該快照內的 thunderbird 設定檔應用到您新安裝的 snap 上。請查看 {filepath /var/lib/snapd/snapshots/} 目錄以找到最新的快照或您想使用的快照。開頭的數字對應快照編號。例如，如果有名為 {filepath /var/lib/snapd/snapshots/14_thunderbird_128.11.0esr-1_735.zip} 的檔案，還原指令將是：<br><code>$ sudo snap restore 14</code>

[https://snapcraft.io/docs/snapshots 您可以在此處閱讀更多關於 snap 快照的資訊。]',NULL,'[{"label": "編修 ID", "text": "348827", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月26日 下午3:28:02", "datetime": "2026-08-26T15:28:02.028752-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月2日 下午3:55:02", "datetime": "2026-09-02T15:55:02.869074-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:31:44+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348909,'zh-TW','what-mozilla-maintenance-service','什麼是 Mozilla 維護服務？','https://support.mozilla.org/zh-TW/kb/what-mozilla-maintenance-service','https://support.mozilla.org/zh-TW/kb/what-mozilla-maintenance-service/revision/348909',346587,'2026-08-27T12:16:22.307390-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-03T12:55:01.326086-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{for mac,linux}{note}''''''注意：''''''本文僅適用於 Windows。{/note}{/for}
Firefox 和 Thunderbird 會安裝一個名稱為 Mozilla 維護服務的可選服務（Mozilla Maintenance Service），它將允許應用程式在背景執行更新，且不會出現使用者帳戶控制（UAC），所以不需要您手動按下{button 是}的對話框。
;[[Image:No UAC]]

=Mozilla 維護服務是如何運作的？=
當 Firefox 和 Thunderbird 下載完更新以後，Mozilla 維護服務會從 Windows 取得安裝更新的授權，而無需您在使用者帳戶控制視窗按下{button 是}來允許執行這些操作。在此之前，此服務不會執行，因此不會使用任何電腦資源，而一旦更新程序開始，此服務就會結束。想了解更多細節，請參閱[https://wiki.mozilla.org/Windows_Service_Silent_Update 此 Mozilla Wiki 頁面]。
{note}''''''注意：''''''Firefox 亦有一項功能，啟用後即使 Firefox 未在執行中，也會自動安裝更新。詳情請見[[Enable background updates on Firefox for Windows when Firefox is not running|本文]]。{/note}

=在 Thunderbird 中停用 Mozilla 維護服務=
<!-- "Use a background service to install updates" setting was removed in Firefox 123 (bug 1461755)
==Firefox==
#[[Template:optionspreferences]]
#Click the {for not fx152}{menu General}{/for}{for fx152}{menu About Firefox}{/for} page.
#Scroll down to {for not fx152}''''Firefox Updates''''{/for}{for fx152}''''Firefox updates''''{/for}. (''''''Tip:'''''' You can also search for ''''''updates'''''' in the search box.)
#Uncheck the box next to ''''''Use a background service to install updates''''''.
-->

如果您希望被提示來驗證更新，您可以根據以下步驟關閉 Mozilla 維護服務：
#[[Template:optionspreferences TB]]
#在 {menu 一般} 面板中，向下捲動至「''''更新''''」區塊。
#取消勾選「''''''使用背景服務安裝更新''''''」。

=解除安裝 Mozilla 維護服務=
如果您願意，可以從電腦中解除安裝 Mozilla 維護服務。
* ''''''Windows 7：''''''請參閱 Microsoft 的文章：[https://support.microsoft.com/en-us/kb/2601726 Windows 7 – 如何正確地移除應用程式]。
* ''''''Windows 8：''''''請參閱 Microsoft Community 論壇文章：[https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c 如何在 Windows 8 中刪除或解除安裝程式]。
* ''''''Windows 10：''''''請參閱 Microsoft 的文章：[https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98 在 Windows 10 中解除安裝或移除應用程式與程式]。
* ''''''Windows 11：''''''請參閱 Microsoft 的文章：[https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-4b55f974-2cc6-2d2b-d092-5905080eaf98 在 Windows 11 中解除安裝或移除應用程式與程式]。',NULL,'[{"label": "編修 ID", "text": "348909", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年8月27日 中午12:16:22", "datetime": "2026-08-27T12:16:22.307390-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月3日 中午12:55:01", "datetime": "2026-09-03T12:55:01.326086-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:41:06+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (350060,'zh-TW','thunderbird-desktop-and-thundermail','Thunderbird 桌面版與 Thundermail','https://support.mozilla.org/zh-TW/kb/thunderbird-desktop-and-thundermail','https://support.mozilla.org/zh-TW/kb/thunderbird-desktop-and-thundermail/revision/350060',NULL,'2026-09-02T13:12:40.298055-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-09-04T18:10:20.712584-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[Template:TBproEarlyBirdInviteOnly]]

__TOC__

=為 Thunderbird 桌面版設定 Thundermail=
{note}''''''注意'''''': Thunderbird Pro 需要最新的 ESR 或每月發行版。我們建議使用最新每月發行版的 Thunderbird，相關說明文件請見：[[New in Thunderbird Desktop]]。{/note}
# 點擊 Thunderbird 選單 {menu ☰} > {menu Add Account} (舊版 Thunderbird 為 {menu New Account}) > {menu Email}。
# 輸入您的 Thundermail 電子郵件地址並依照提示設定您的 Thundermail 電子郵件帳號。若為 150 以前的版本，請點擊「''''''Thundermail Address Book''''''」旁的 {button Connect} 按鈕以及「''''''Thundermail Calendar''''''」旁的 {button Connect} 按鈕，以確保您的 Thundermail 通訊錄和行事曆已新增至 Thunderbird。

Thunderbird 應該已自動在 [[Configuration Options for Accounts|帳號設定]] 中新增您的 Thundermail 地址、在您的 Thunderbird 行事曆 [[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|空間]] 中新增名為「''''''Thundermail Calendar''''''」的 CalDAV 行事曆（可按 {for not mac}{key Alt+3}{/for}{for mac}{key Ctrl+3}{/for} 檢查），以及在您的通訊錄 [[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|空間]] 中新增名為「''''''Thundermail Address Book''''''」的 CardDAV 通訊錄（可按 {for not mac}{key Alt+2}{/for}{for mac}{key Ctrl+2}{/for} 檢查）。如果缺少任何一項，請嘗試依照下方手動設定章節的說明變更設定，若有任何問題，請 [https://accounts.tb.pro/contact/ 建立 Thunderbird Pro 支援工單]。
=手動設定=
如果 Thunderbird 未能新增預期的項目，或您需要調整它們，請嘗試依照下方章節的說明手動變更設定。如果手動設定失敗，請 [https://accounts.tb.pro/contact/ 建立 Thunderbird Pro 支援工單]。

[[UI:details_start]]

==接收郵件==
# 切換到您的 Thundermail 帳號：Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings}。
# 在左側邊欄中，點擊您的 Thundermail 帳號。例如：''''''nemo@thundermail<!---->.com''''''。然後，點擊 V 形箭頭「&gt;」展開下拉選單。最後，點擊 {menu Server Settings} 並設定以下數值：

* ''''''伺服器名稱：'''''' [http://mail.thundermail.com mail.thundermail.com] ''''''伺服器連接埠：'''''' 993
* ''''''安全性：'''''' SSL/TLS
* ''''''使用者名稱：'''''' 您的完整 Thundermail 地址，例如：''''''nemo@thundermail<!---->.com''''''
* ''''''驗證方式：''''''OAuth2''''''
==傳送郵件==
# 切換到您的 Thundermail 帳號：Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings}。
# 在左側邊欄中，點擊您的 Thundermail 帳號。例如 ''''''nemo@thundermail<!---->.com''''''。點擊 {button Edit outgoing server…} 並設定以下數值：
 
* ''''''伺服器名稱：'''''' mail.thundermail.com
* ''''''伺服器連接埠：'''''' 465 ''''''連線安全性：'''''' SSL/TLS
* ''''''使用者名稱：'''''' 您的完整 Thundermail 地址，例如：''''''nemo@thundermail<!---->.com''''''
* ''''''驗證方式：'''''' OAuth2
==Thundermail 行事曆==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Add Account} (舊版 Thunderbird 為 {menu New Account}) > {menu Calendar} > {button On the Network}。
# 在「''''''使用者名稱：''''''」欄位，輸入您的 Thundermail 地址。例如 ''''''nemo@thundermail<!---->.com''''''。
# 在「''''''位置''''''」欄位，輸入 ''''''mail.thundermail.com''''''。
# 點擊 {button Find Calendars}。
# 在「''''''Create New Calendar''''''」對話框中，選取您的 Thundermail 行事曆並點擊 {button Subscribe}。
==Thundermail 通訊錄==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Add Account} (舊版 Thunderbird 為 {menu New Account}) > {menu Address Book} (舊版 Thunderbird 為 {menu New Address Book}) > {menu Add remote Address Book} (舊版 Thunderbird 為 {button New remote Address Book})。
#  在「''''''使用者名稱：''''''」欄位，輸入您的 Thundermail 電子郵件地址。例如 ''''''nemo@thundermail<!---->.com''''''。
# 在「''''''URL/Hostname''''''」欄位，輸入 ''''''https://mail.thundermail.com''''''。
# 點擊 {button Continue}。
# 選取您的 Thundermail 通訊錄並點擊 {button Continue}。

[[UI:details_end]]

=自訂網域的 catch-all 與自訂別名=
如何在 Thundermail 中為 Thunderbird 桌面版設定 [https://support.tb.pro/hc/articles/51253809827347-Custom-Domains-and-DNS-Configuration 自訂網域]：
==使用 Thunderbird 身分來收發帶有 Thundermail 自訂網域別名的電子郵件==
您在 Thundermail 中建立的每個 [https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases 別名]，都必須在 Thunderbird 中建立一個新的 [[Using Identities|身分]]，才能使用該別名傳送電子郵件。以下是使用我們的範例自訂網域 <code>glamroc.com</code>、範例 Thundermail 地址 <code>roc@thundermail.com</code>，以及自訂網域別名 <code>roc@glamroc.com</code> 的操作方法：
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} > 在左側邊欄中點擊 thundermail.com 帳號，在我們的範例中是：<code>roc@thundermail.com</code> > {button Manage Identities…"} > {button Add…}。
# 填寫「''''''New Identity''''''」表單來新增您的別名，例如 <code>roc@glamroc.com</code>，完成後點擊 {button OK}。
# 如果您希望在撰寫新郵件時將此設為預設身分，請點擊新的身分，然後點擊 {button Set Default} 和 {button Close}。
現在，自訂網域別名 <code>roc@glamroc.com</code> 是撰寫新郵件時的預設身分，您可以透過選擇適當的身分，在 <code>roc@thundermail.com</code> 和 <code>roc@glamroc.com</code> 上收發電子郵件。
==使用 Thundermail catch-all 別名傳送和回覆電子郵件==
* 如果您有 [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias 在 Thundermail 中為自訂網域設定的 catch-all 別名]，以下是如何使用 Thunderbird 的「''''''custom from address''''''」功能，以您自訂網域上的任何電子郵件地址回覆：
*# 撰寫或回覆電子郵件時，點擊「''''''寄件人''''''」旁的電子郵件地址。
*# 點擊 {button Customize From Address…}。 
*# 最後，輸入您建立 catch-all 的自訂網域的電子郵件地址。
=傳送 Thundermail、使用您的 Thundermail 行事曆和 Thundermail 通訊錄，享受樂趣！=
* 使用 Thundermail [[Send and receive messages in Thunderbird|收發電子郵件]]。如果您有大型檔案，也可以使用 [https://support.tb.pro/hc/sections/43937747865235 ''''''Thunderbird Send'''''']，這項功能已包含在您的 Thunderbird Pro 訂閱中。
* 享受您的 Thundermail 行事曆：[https://support.mozilla.org/products/thunderbird/email-and-messaging/calendar 建立一些活動、邀請他人參加等]。
* 使用您的 Thundermail 通訊錄來 [[Addressing an Email|撰寫電子郵件]]、管理您的聯絡人等。
* 剛開始使用 Thunderbird 嗎？請參閱 [[Get started with Thunderbird]]。',NULL,'[{"label": "編修 ID", "text": "350060", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月2日 下午1:12:40", "datetime": "2026-09-02T13:12:40.298055-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月4日 下午6:10:20", "datetime": "2026-09-04T18:10:20.712584-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:39:04+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (350687,'zh-TW','account-hub-thunderbird-desktop','Thunderbird 桌面版帳號中心','https://support.mozilla.org/zh-TW/kb/account-hub-thunderbird-desktop','https://support.mozilla.org/zh-TW/kb/account-hub-thunderbird-desktop/revision/350687',NULL,'2026-09-03T19:30:57.539365-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-09-04T05:27:31.759769-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','= Thunderbird 桌面版帳號中心 =

帳號中心是我們為新增電子郵件帳號、通訊錄和行事曆所設計的全新精簡、統一且現代化的體驗。
{note}''''''注意''''''
* 在 Thunderbird 150 之前，預設使用舊版帳號設定。若為 150 之前的版本，請參閱以下文章：[[Automatic Account Configuration]] 與 [[Manual Account Configuration]]。
*為求簡潔，我們將使用 [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] 一詞，而非 ''''''OAuth 2'''''' 或 ''''''OAuth 2.0''''''。Thunderbird 目前的 OAuth 實作是基於 OAuth 2.0，這是 OAuth 最常見的版本。
* 在 Thunderbird 153 之前，OAuth 對話方塊會顯示在 Thunderbird 內的分頁中。153 及更高版本則會改為在您系統預設的網頁瀏覽器（Firefox、Chrome 等）中外部顯示 OAuth 對話方塊。在本文中，我們將 152 及更低版本稱為「''''''舊版''''''」。{/note}
== 自動設定電子郵件帳號 ==
# ''''''開始'''''': 當您安裝後首次執行 Thunderbird 時，帳號中心將會開啟並進入電子郵件設定流程。首次執行後，您可以點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Add Account}（舊版為 {menu New Account}）> {menu Email} 來啟動電子郵件設定流程。
# ''''''姓名與電子郵件地址'''''': 填寫您的「''''''全名''''''」和「''''''電子郵件地址''''''」，然後點擊 {button Continue}。例如：<code>nemo@thundermail.com</code>：
#;[[Image:TB153 Account Hub enter email address]] 
# ''''''設定查詢'''''': Thunderbird 會根據您的電子郵件地址在其設定資料庫中尋找郵件設定——大多數電子郵件供應商都在我們的郵件供應商資料庫中。如果找不到，您可以手動設定。以下是 Thunderbird 為 [[Thunderbird Desktop and Thundermail|Thundermail]] 自動找到的設定（其他使用 OAuth 的供應商，如 Gmail 和 Microsoft 的電子郵件，與 Thundermail 非常相似）：
#;[[Image:tb153 account hub thundermail settings]] 
# ''''''確認設定'''''': 預設設定對大多數人來說都適用，所以點擊 {button Continue} 完成設定。對於使用 OAuth 的電子郵件供應商（如 ''''''Thundermail''''''），供應商會提供一個帶有品牌標誌的分頁。這個 OAuth 對話方塊會彈出在系統瀏覽器中（舊版則是在 Thunderbird 中開啟一個分頁）。在下面的範例中，Thundermail 使用 OAuth，所以分頁上帶有 Thundermail 的顏色和圖樣：
#;[[Image:tb153 opening the system browser for OAuth]] 
# ''''''在您的電子郵件供應商的品牌系統瀏覽器分頁中輸入密碼：'''''' 在此步驟中，您將輸入密碼，然後點擊 {button SIGN IN}。某些供應商可能會要求您在此步驟中進行多重要素驗證。完成後，您會收到一則通知，告知您的帳號已連接至 Thunderbird，並且可以關閉該系統瀏覽器分頁：
#;[[Image:tb153 oauth web browser securely connected]] 
# ''''''新增通訊錄和行事曆等其他服務：'''''' 回到 Thunderbird，如果電子郵件供應商支援其他服務，系統會提示您新增它們。對大多數人來說，點擊 {button Continue} 新增預設的其他服務是明智的選擇：
#;[[Image:tb153 additional services like calendar and address book]] 
# ''''''完成！'''''' 到此階段，您的電子郵件帳號和其他已連接的服務都已設定完成。您可以點擊 {button Finish} 結束，或點擊 {button Add another email} 新增另一個電子郵件帳號：
#;[[Image:tb153 account hub done!]] 
# ''''''需要協助嗎？'''''' 如果您的電子郵件供應商使用 OAuth，請先遵循我們的 [[OAuth2 for Thunderbird|OAuth 疑難排解檢查清單]]。如果您仍然遇到困難，請在我們的社群支援論壇 [http://support.mozilla.org/questions/new/thunderbird/form 提出支援問題]。',NULL,'[{"label": "編修 ID", "text": "350687", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月3日 晚上7:30:57", "datetime": "2026-09-03T19:30:57.539365-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月4日 清晨5:27:31", "datetime": "2026-09-04T05:27:31.759769-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (350745,'zh-TW','account-hub-thunderbird-desktop','Thunderbird 桌面版帳號中心','https://support.mozilla.org/zh-TW/kb/account-hub-thunderbird-desktop','https://support.mozilla.org/zh-TW/kb/account-hub-thunderbird-desktop/revision/350745',350687,'2026-09-04T05:30:59.919355-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-11T05:55:04.116013-07:00','SumoBot',1,1,0,NULL,NULL,'approved','= Thunderbird 桌面版的帳號中心 =

帳號中心是我們新增電子郵件帳號、通訊錄和行事曆的全新、簡化、統一且現代化的體驗。
{note}''''''注意''''''
* 在 Thunderbird 150 之前，預設使用舊版帳號設定。對於 150 之前的版本，請參閱以下文章：[[Automatic Account Configuration]] 與 [[Manual Account Configuration]]。
*為求簡潔，我們將使用 [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] 一詞，而非 ''''''OAuth 2'''''' 或 ''''''OAuth 2.0''''''。Thunderbird 目前的 OAuth 實作是基於最常見的 OAuth 2.0 版本。
* 在 Thunderbird 153 之前，OAuth 對話方塊會在 Thunderbird 內的頁籤中顯示。153 及更新版本則改在您系統的預設網頁瀏覽器（如 Firefox、Chrome 等）中外部顯示 OAuth 對話方塊。在本文中，我們將 152 及更舊的版本稱為「''''''舊版''''''」。{/note}
== 自動設定電子郵件帳號 ==
# ''''''開始'''''': 在您安裝 Thunderbird 後首次執行時，帳號中心將會開啟並進入電子郵件設定流程。首次執行後，您可以點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Add Account}（舊版為 {menu New Account}）> {menu Email} 來啟動電子郵件設定流程。
# ''''''姓名與電子郵件地址'''''': 填寫您的「''''''全名''''''」與「''''''電子郵件地址''''''」，然後點擊 {button Continue}。例如：<code>nemo@thundermail.com</code>：
#;[[Image:TB153 Account Hub enter email address]]
# ''''''設定查詢'''''': Thunderbird 會根據您的電子郵件地址，在其設定資料庫中尋找電子郵件設定——大多數的電子郵件供應商都在我們的郵件供應商資料庫中。如果找不到，您可以手動設定。以下是 Thunderbird 為 [[Thunderbird for Desktop and Thundermail|Thundermail]] 自動找到的設定（其他使用 OAuth 的供應商，如 Gmail 和 Microsoft 電子郵件，與 Thundermail 非常相似）：
#;[[Image:tb153 account hub thundermail settings]]
# ''''''確認設定'''''': 預設設定適用於大多數人，因此請點擊 {button Continue} 完成設定。對於使用 OAuth 的電子郵件供應商（如 ''''''Thundermail''''''），供應商會提供一個帶有其品牌標誌的頁籤。這個 OAuth 對話方塊將會彈出在系統瀏覽器中（舊版則是在 Thunderbird 中開啟一個頁籤）。在下方的範例中，Thundermail 使用 OAuth，所以頁籤上會帶有 Thundermail 的顏色和圖樣：
#;[[Image:tb153 opening the system browser for OAuth]]
# ''''''在您的電子郵件供應商的品牌系統瀏覽器頁籤中輸入密碼：'''''' 在此步驟中，您將輸入密碼，然後點擊 {button SIGN IN}。有些供應商可能會在此步驟要求您進行多重要素驗證。完成後，您會收到一則通知，告知您的帳號已成功連結至 Thunderbird，並且可以關閉該系統瀏覽器頁籤：
#;[[Image:tb153 oauth web browser securely connected]]
# ''''''新增通訊錄和行事曆等其他服務：'''''' 回到 Thunderbird，如果電子郵件供應商支援其他服務，系統會提示您新增它們。對大多數人來說，點擊 {button Continue} 新增預設的其他服務是明智的選擇：
#;[[Image:tb153 additional services like calendar and address book]]
# ''''''完成！'''''' 至此，您的電子郵件帳號和其他已連結的服務都已設定完成。您可以點擊 {button Finish} 結束，或點擊 {button Add another email} 新增另一個電子郵件帳號：
#;[[Image:tb153 account hub done!]]
# ''''''需要協助嗎？'''''' 如果您的電子郵件供應商使用 OAuth，請先遵循我們的 [[OAuth2 for Thunderbird|OAuth 疑難排解清單]]。如果您仍然遇到問題，請 [http://support.mozilla.org/questions/new/thunderbird/form 在我們的社群支援論壇發問]。',NULL,'[{"label": "編修 ID", "text": "350745", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月4日 清晨5:30:59", "datetime": "2026-09-04T05:30:59.919355-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月11日 清晨5:55:04", "datetime": "2026-09-11T05:55:04.116013-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:26:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (351239,'zh-TW','thunderbird-desktop-and-thundermail','Thunderbird 桌面版與 Thundermail','https://support.mozilla.org/zh-TW/kb/thunderbird-desktop-and-thundermail','https://support.mozilla.org/zh-TW/kb/thunderbird-desktop-and-thundermail/revision/351239',350060,'2026-09-04T18:14:23.913021-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-11T18:55:03.333365-07:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]

__TOC__

=設定 Thunderbird 桌面版的 Thundermail=
{note}''''''注意''''''：Thundermail 需要最新版的 ESR 或每月發行版。我們建議使用最新版的 Thunderbird 每月發行版，相關說明請見：[[New in Thunderbird Desktop]]。{/note}
# 點擊 Thunderbird 選單 {menu ☰} > {menu Add Account}（舊版 Thunderbird 為 {menu New Account}）> {menu Email}。
# 輸入您的 Thundermail 電子郵件地址並依照提示設定您的 Thundermail 電子郵件帳號。若為 150 以前的版本，請點擊「''''''Thundermail Address Book''''''」旁的 {button Connect} 按鈕，以及「''''''Thundermail Calendar''''''」旁的 {button Connect} 按鈕，以確保您的 Thundermail 通訊錄和行事曆已加入 Thunderbird。
Thunderbird 應該會自動將您的 Thundermail 地址加入[[Configuration Options for Accounts|帳號設定]]、一個名為「''''''Thundermail Calendar''''''」的 CalDAV 行事曆加入您的 Thunderbird 行事曆[[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|空間]]（請按 {for not mac}{key Alt+3}{/for}{for mac}{key Ctrl+3}{/for} 檢查），以及一個名為「''''''Thundermail Address Book''''''」的 CardDAV 通訊錄加入您的通訊錄[[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|空間]]（請按 {for not mac}{key Alt+2}{/for}{for mac}{key Ctrl+2}{/for} 檢查）。如果缺少任何一項，請嘗試將設定變更為下方「手動設定」章節中的設定，若有任何問題，請[https://accounts.tb.pro/contact/ 建立 Thunderbird Pro 支援工單]。

=手動設定=
如果 Thunderbird 未能加入預期的項目，或您需要調整它們，請依照下面章節的說明手動變更設定。如果手動設定失敗，請[https://accounts.tb.pro/contact/ 建立 Thundermail 支援工單]。

[[UI:details_start]]
==接收郵件==
# 切換到您的 Thundermail 帳號：Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings}。
# 在左側邊欄中，點擊您的 Thundermail 帳號。例如：''''''nemo@thundermail<!---->.com''''''。然後，點擊山形符號「&gt;」展開下拉選單。最後，點擊 {menu Server Settings} 並設定以下值：
* ''''''伺服器名稱：'''''' [http://mail.thundermail.com mail.thundermail.com]
* ''''''伺服器連接埠：'''''' 993
* ''''''安全性：'''''' SSL/TLS
* ''''''使用者名稱：'''''' 您的完整 Thundermail 地址，例如：''''''nemo@thundermail<!---->.com''''''
* ''''''驗證方式：'''''' OAuth2

==傳送郵件==
# 切換到您的 Thundermail 帳號：Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings}。
# 在左側邊欄中，點擊您的 Thundermail 帳號。例如 ''''''nemo@thundermail<!---->.com''''''。點擊 {button Edit outgoing server…} 並設定以下值：
* ''''''伺服器名稱：'''''' mail.thundermail.com
* ''''''伺服器連接埠：'''''' 465
* ''''''連線安全性：'''''' SSL/TLS
* ''''''使用者名稱：'''''' 您的完整 Thundermail 地址，例如：''''''nemo@thundermail<!---->.com''''''
* ''''''驗證方式：'''''' OAuth2

==Thundermail 行事曆==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Add Account}（舊版 Thunderbird 為 {menu New Account}）> {menu Calendar} > {button On the Network}。
# 在「''''''使用者名稱：''''''」欄位，輸入您的 Thundermail 地址。例如 ''''''nemo@thundermail<!---->.com''''''。
# 在「''''''位置：''''''」欄位，輸入 ''''''mail.thundermail.com''''''。
# 點擊 {button Find Calendars}。
# 在「''''''建立新行事曆''''''」對話方塊中，選取您的 Thundermail 行事曆並點擊 {button Subscribe}。

==Thundermail 通訊錄==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Add Account}（舊版 Thunderbird 為 {menu New Account}）> {menu Address Book}（舊版 Thunderbird 為 {menu New Address Book}）> {menu Add remote Address Book}（舊版 Thunderbird 為 {button New remote Address Book}）。
# 在「''''''使用者名稱：''''''」欄位，輸入您的 Thundermail 電子郵件地址。例如 ''''''nemo@thundermail<!---->.com''''''。
# 在「''''''URL/主機名稱：''''''」欄位，輸入 ''''''https://mail.thundermail.com''''''。
# 點擊 {button Continue}。
# 選取您的 Thundermail 通訊錄並點擊 {button Continue}。

[[UI:details_end]]

=自訂網域的 catch-all 與自訂別名=
如何在 Thundermail 中為 Thunderbird 桌面版設定[https://support.tb.pro/hc/articles/51253809827347-Custom-Domains-and-DNS-Configuration 自訂網域]：

==使用 Thunderbird 身分來傳送和接收帶有 Thundermail 自訂網域別名的電子郵件==
您在 Thundermail 中建立的每個[https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases 別名]，都必須在 Thunderbird 中建立一個新的[[Using Identities|身分]]，才能使用該別名傳送電子郵件。以下是使用我們的範例自訂網域 <code>glamroc.com</code>、範例 Thundermail 地址 <code>roc@thundermail.com</code>，以及自訂網域別名 <code>roc@glamroc.com</code> 的操作方法：
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} > 在左側邊欄點擊 thundermail.com 帳號，在我們的範例中是：<code>roc@thundermail.com</code> > {button Manage Identities…"} > {button Add…}。
# 填寫「''''''新增身分''''''」表單來加入您的別名，例如 <code>roc@glamroc.com</code>，完成後點擊 {button OK}。
# 如果您希望在撰寫新郵件時將此設為預設身分，請點擊新的身分，然後點擊 {button Set Default} 和 {button Close}。
現在，自訂網域別名 <code>roc@glamroc.com</code> 是撰寫新郵件時的預設身分，您可以透過選取適當的身分，在 <code>roc@thundermail.com</code> 和 <code>roc@glamroc.com</code> 上傳送和接收電子郵件。

==使用 Thundermail catch-all 別名傳送和回覆電子郵件==
* 如果您有[https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias 在 Thundermail 中為自訂網域設定的 catch-all 別名]，以下是如何使用 Thunderbird 的「''''''自訂寄件人地址''''''」功能，以您自訂網域上的任何電子郵件地址回覆：
*# 在撰寫或回覆電子郵件時，點擊「''''''寄件人''''''」旁的電子郵件地址。
*# 點擊 {button Customize From Address…}。
*# 最後，輸入您建立 catch-all 的自訂網域的電子郵件地址。

=傳送 Thundermail、使用您的 Thundermail 行事曆和 Thundermail 通訊錄，並享受其中樂趣！=
* 使用 Thundermail [[Send and receive messages in Thunderbird|傳送和接收電子郵件]]。如果您有大型檔案，也可以使用[https://support.tb.pro/hc/sections/43937747865235 ''''''Thunderbird Send'''''']，此功能已包含在您的 Thundermail 訂閱中。
* 享受您的 Thundermail 行事曆：[https://support.mozilla.org/products/thunderbird/email-and-messaging/calendar 建立一些活動、邀請他人參加等]。
* 使用您的 Thundermail 通訊錄來[[Addressing an Email|撰寫電子郵件]]、管理您的聯絡人等。
* 剛開始使用 Thunderbird 嗎？請參閱 [[Get started with Thunderbird]]。',NULL,'[{"label": "編修 ID", "text": "351239", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月4日 下午6:14:23", "datetime": "2026-09-04T18:14:23.913021-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月11日 下午6:55:03", "datetime": "2026-09-11T18:55:03.333365-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:39:02+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (354037,'zh-TW','compacting-folders','壓縮資料夾','https://support.mozilla.org/zh-TW/kb/compacting-folders','https://support.mozilla.org/zh-TW/kb/compacting-folders/revision/354037',NULL,'2026-09-19T18:45:23.996243-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-26T18:55:06.392497-07:00','SumoBot',1,1,0,NULL,NULL,'approved','本文說明 Thunderbird 如何將郵件儲存在磁碟上，以及為什麼需要定期''''壓縮''''資料夾。壓縮是一種例行的檔案維護程序（有時也稱為「清理」），它可以在不變更或移除任何郵件的情況下，回收磁碟空間。

__TOC__

= Thunderbird 如何儲存郵件 =
Thunderbird 有兩種儲存資料夾的方法：
* [http://en.wikipedia.org/wiki/Mbox Mbox] 是預設格式，資料夾中的所有郵件都儲存在磁碟上的單一檔案中。這就是壓縮程序派上用場的地方，本文的目的就是解釋其運作方式與原因。
* [[Maildir in Thunderbird|Maildir]] 是一種較新的儲存格式，資料夾中的每封郵件都是一個獨立的檔案。''''''maildir'''''' 不需要壓縮，因此本文不適用於 ''''''maildir'''''' 資料夾。

= 壓縮不會做什麼 =
壓縮（清理）是一個<u>維護</u>程序，所以它：
* ''''''不會''''''從資料夾中刪除郵件
* ''''''不會''''''從垃圾桶或垃圾郵件資料夾中移除郵件
* ''''''不會''''''使用 zip 等壓縮演算法來壓縮資料夾

您可能會擔心，有時在您剛刪除郵件或啟動 Thunderbird 時，就會出現壓縮提示。這是預期行為，不必擔心，因為壓縮''''''不會''''''刪除您的郵件。

= 可以進行壓縮嗎？ =
壓縮（清理）是正常的維護（基於下述的[[#w_wei-shi-mo-xu-yao-ya-suo|原因]]），因此可以放心讓壓縮程序進行。

= 「壓縮資料夾」提示 =
當達到壓縮閾值時，會出現「壓縮資料夾」提示。

[[Image:TB91-compact-folders-prompt]]

您可以選擇 {button Compact now} 讓壓縮程序繼續，或者如果提示出現的時機不方便，可以選擇 {button Remind me later}（在 Thunderbird 78 中，對應的按鈕是 ''''''Proceed'''''' 和 ''''''Cancel''''''）。提示中還有一個核取方塊：{menu ☐ Compact folders automatically in the future}。為避免再次收到提示，您可以勾選此選項並選擇 {button Compact now}（在 Thunderbird 78 中為 ''''''Proceed''''''）——這樣，當有需要時，壓縮就會在背景自動進行。如果您不希望收到提示，我們建議您使用此核取方塊。

= 為什麼需要壓縮？ =
資料夾預設以 [[#w_thunderbird-ru-he-chu-cun-you-jian|mbox 格式]] 儲存，這些資料夾需要定期清理，因為您日常使用 Thunderbird 的行為包括：
* 將郵件新增至資料夾，例如接收新郵件，這會使 ''''''mbox'''''' 檔案變大。
* 刪除郵件，或將其過濾、移動到另一個資料夾，這些操作並*不會*立即讓 ''''''mbox'''''' 檔案變小。資料夾不會變小是因為，基於效能考量，被刪除的郵件僅被邏輯上標記為待刪除。它會變成一個您無法再存取的空白間隙，而這些間隙，就像污垢一樣，最終會透過壓縮操作被移除（清理）。
{note}''''''注意：''''''壓縮不適用於使用 [[Maildir in Thunderbird|maildir]] 儲存格式的帳號。與 ''''''mbox'''''' 不同，''''''maildir'''''' 將每封郵件儲存在獨立的檔案中，刪除郵件即會刪除該郵件檔案。{/note}

= 壓縮會在何時發生？ =
壓縮會在以下情況發生：
* 您在資料夾上按右鍵並選擇 {menu Compact} 來壓縮單一資料夾
* 您選擇 {menu File > Compact Folders} 來壓縮帳號中的所有資料夾
* 移除間隙可釋放的磁碟空間量超過了自動壓縮的閾值（[[#w_ru-he-she-ding-ya-suo|設定]]如下所述）。因為刪除郵件會產生這些間隙，所以您經常會在剛刪除郵件後看到「壓縮資料夾」的提示。

= 如何設定壓縮？ =

{button ≡} > {menu {for mac,linux}Settings{/for}{for win}Settings (formerly Options or Preferences){/for}} > {menu General} > {menu Disk Space}

在設定中，您可以：
* 停用自動壓縮（不建議，因為您的資料夾將不會定期清理已刪除的郵件）
* 變更壓縮閾值——較高的值會導致壓縮頻率降低（例如，如果您處理大量或大容量的郵件，您可能會希望使用較大的閾值）
* 選擇是否要收到提示，或者偏好在沒有提示的情況下自動壓縮（Thunderbird 91 新功能）。注意：設定中的核取方塊與提示中的對應核取方塊的值會相反，因為它們的措辭不同。
[[Image:TB91-compact-folders-preferences-vs-prompt]]

= 壓縮如何運作？ =
Thunderbird 會開啟磁碟上的 ''''''mbox'''''' 檔案（例如「收件匣」），並根據 ''''''mbox'''''' 郵件格式的規則，一次讀取一封郵件：
* 如果郵件仍然有效，它會被複製到一個名為 {filepath Nstmp} 的新暫存 ''''''mbox'''''' 檔案中。
* 如果郵件被標記為已刪除或已移動，該郵件將被跳過，不會被移動到暫存的 ''''''mbox'''''' 檔案中。
這個過程會重複直到檔案末尾。然後，原始的儲存檔案會被刪除，新的檔案會取而代之，並為這個郵件檔案建立一個新的索引（例如 {filepath Inbox.msf}）。最終的結果是間隙（污垢）消失了。

壓縮期間，進度會顯示在狀態列中：<br><br>
[[Image:Compacting folder message]]

= 潛在問題 =
大多數使用者在壓縮過程中或之後不會遇到任何問題。但由於壓縮涉及大量的 I/O 活動，部分使用者可能會遇到資料夾問題或速度變慢，如果防毒軟體的監控沒有將您的 [[Profiles - Where Thunderbird stores your messages and other user data|Thunderbird 設定檔目錄]] 排除在外，情況可能更為嚴重。更多資訊請參閱 [[Compacting folders - Potential complications]]。

= 參見 =
* [http://thunderbirdtweaks.blogspot.com Thunderbird Tweaks 部落格] 有一篇相關文章，名為「[http://thunderbirdtweaks.blogspot.com/2011/07/compacting-what-is-it-and-why-must-i-do.html Compacting :- What is it and Why must I do it.]」',NULL,'[{"label": "編修 ID", "text": "354037", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月19日 下午6:45:23", "datetime": "2026-09-19T18:45:23.996243-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月26日 下午6:55:06", "datetime": "2026-09-26T18:55:06.392497-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:28:02+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (355252,'zh-TW','how-create-and-use-mailing-lists-thunderbird','如何在 Thunderbird 上建立與使用郵件清單','https://support.mozilla.org/zh-TW/kb/how-create-and-use-mailing-lists-thunderbird','https://support.mozilla.org/zh-TW/kb/how-create-and-use-mailing-lists-thunderbird/revision/355252',NULL,'2026-09-24T09:44:52.532380-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-09-24T09:54:33.687130-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','郵件群組是通訊錄中的一個子清單，用來將郵件寄給一群聯絡人。<br> 
一本通訊錄可以有多個郵件群組。<br> 
通訊錄中擁有有效電子郵件地址的聯絡人可以被加入郵件群組。<br> 
聯絡人必須已存在於通訊錄中，才能被選入同本通訊錄的郵件群組。<br> 
建立郵件群組有數種方法。

__TOC__

= 建立郵件群組 =
#開啟通訊錄。
#在左側窗格中 - {button New Contact} 的右上方
*點擊「建立新郵件群組」圖示。 - 請參考下圖。

[[Image:New List icon]] 

「新增郵件群組」視窗會開啟。

[[Image:New Mailing List]] 

請依下述指示輸入所有郵件群組的必要資訊。
#''新增至''：點擊下拉圖示並選擇通訊錄名稱
#''清單名稱''：為郵件群組輸入一個合適的名稱。
#''清單暱稱''：選填
#''描述''：選填，但有助於區分多個或相似的郵件群組。
此時您有兩個選項：<br>
''''''選項 1：''''''<br>
#手動輸入聯絡人的電子郵件地址。
#每行輸入一個電子郵件地址。
#在此視窗中，您無法對此清單中的電子郵件地址進行排序。它們將依照加入的順序顯示。
#完成後點擊 {button OK}。

''''''選項 2：''''''<br>
#不要在此視窗中輸入任何電子郵件地址。
#點擊 {button OK} 儲存並關閉郵件群組視窗。

新的郵件群組已建立，但選取時會顯示為空的。

[[Image:New Empty List]] 

現在將選定的聯絡人加入新的郵件群組<br>
#選取包含新郵件群組的通訊錄。
#選取並反白聯絡人。
#*若要選取多個聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取一個區塊：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。<br>
#在選定並反白的聯絡人上按住滑鼠左鍵以抓取。
#將聯絡人拖曳到左側，並將滑鼠懸停在郵件群組名稱上。
#放開滑鼠按鈕，將聯絡人放入郵件群組中。

下方的範例圖片顯示在「Business」通訊錄中選取了三個聯絡人，並將他們拖曳到「Group 1」郵件群組上。

[[Image:Add contacts to List]] 

最後，選取郵件群組名稱以檢查所有聯絡人是否都已列出。
下方的範例顯示所有三個聯絡人都已成功加入新的郵件群組。

[[Image:New List Populated]] 

=建立郵件群組的替代方法=
#開啟通訊錄
#選取一個通訊錄名稱
#選取並反白通訊錄中的聯絡人
#*若要選取多個聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取一個區塊：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。<br>

畫面會顯示已選取 X 個聯絡人，並在下方提供一些選項 <br>
# 點擊 {button New List} 圖示
# 一個新的郵件群組視窗會開啟，其中已預先填入聯絡人
# 為郵件群組取一個合適的名稱，並填寫任何其他必要欄位
# 點擊 {button OK} 按鈕

= 編輯郵件群組 =
有兩種方法可以編輯郵件群組，可以透過「編輯郵件群組」名稱視窗，或透過郵件群組的顯示清單。

== 透過「編輯郵件群組」名稱視窗新增或移除聯絡人 ==
#開啟通訊錄。
#選取郵件群組名稱使其反白，然後點擊最右側的三點選單圖示，並選取 {menu Edit List}
#或者在郵件群組名稱上按右鍵，並選取 {menu Edit List}
<br>
=== 新增其他聯絡人 ===
# 每行輸入一個聯絡人的電子郵件地址
# 完成後點擊 {button OK}。
=== 移除聯絡人 ===
# 反白您希望移除的聯絡人電子郵件地址
# 在反白的電子郵件地址上按右鍵，並點擊 {menu Delete}
# 完成後點擊 {button OK}。

== 直接在郵件群組顯示清單中新增或移除聯絡人 ==
#開啟通訊錄
===將聯絡人新增至郵件群組：===
#選取包含該郵件群組的通訊錄名稱
#在選定並反白的聯絡人上按住滑鼠左鍵以抓取。
#將聯絡人拖曳到左側，並將滑鼠懸停在郵件群組名稱上。
#放開滑鼠按鈕，將聯絡人放入郵件群組中。

===從郵件群組移除聯絡人===
#選取郵件群組名稱
#在郵件群組中選取聯絡人名稱
#點擊聯絡人詳細資訊中顯示的 {button Edit} 按鈕
#點擊 {button Delete}
#點擊 {button Save}

=使用現有郵件群組中的部分聯絡人建立新郵件群組=
#開啟通訊錄
#選取郵件群組名稱以查看聯絡人
#選取並反白郵件群組中的聯絡人
#*若要選取多個聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取一個區塊：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。<br>

畫面會顯示已選取 X 個聯絡人，並在下方提供一些選項 <br>
# 點擊 {button New List} 圖示
# 一個新的郵件群組視窗會開啟，其中已預先填入聯絡人
# 為郵件群組取一個合適的名稱，並填寫任何其他必要欄位
# 點擊 {button OK} 按鈕

一個包含所選聯絡人子集的新郵件群組會自動建立。


= 使用郵件群組建立電子郵件 =
有兩種方法，會產生不同的結果。

==''''''透過通訊錄''''''==
如果您需要選取子集、省略某個聯絡人，或將清單以個別具名聯絡人的方式寄送時，此方法很有用。<br><br>
在「空間」工具列上 <br>
*點擊「通訊錄」圖示。
或
在「選單列」工具列上 <br>
*點擊 {menu Tools} 並選取 {menu Address Book} 開啟。

#選取郵件群組以查看聯絡人。
#選取並反白聯絡人。
#*若要選取多個聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取一個區塊：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。<br>
#*若要全選 - 選取第一個聯絡人並使用 {for win,linux}{key Ctrl}+''A''{/for}{for mac}{key Command}+''A''{/for}
#您會看到已選取 X 個聯絡人。點擊 {menu Write} 按鈕。
這會開啟一個新的撰寫郵件視窗，郵件群組中的每個聯絡人都會出現在「收件人」欄位中。如此一來，您可以視需要移除某個姓名。<br>
如有需要，您可能需要手動選取 {button Bcc} 以啟用「密件副本」欄位，然後選取所有聯絡人並將他們拖曳到「密件副本」欄位中 - 因為您的聯絡人可能不希望您散布他們的電子郵件地址。<br>
輸入主旨、撰寫郵件，然後點擊 {button Send}。

==''''''透過新撰寫的郵件''''''==
在「資料夾窗格標頭」工具列上 <br>
*點擊 {menu + New Message} 按鈕。<br>
一個新的撰寫郵件視窗會開啟，左側應該會有「聯絡人側邊欄」。<br>
*如果您看不到聯絡人側邊欄，您需要啟用它。<br>
**點擊 {menu View} > {menu Contacts Sidebar} 或使用 {key F9} 鍵來切換檢視。
#選取包含郵件群組的通訊錄。
#使用搜尋來協助尋找郵件群組
#選取郵件群組。
#點擊 {button Add to Bcc} 按鈕或其他選項。

[[Image:Mailing List Write]] 

這會將郵件群組名稱本身加入「密件副本」、「副本」或「收件人」欄位中。注意：它會在括號中顯示郵件群組的「描述」。<br><br>
您無法看到個別的聯絡人。這個方法讓您不必從「收件人」改為「密件副本」，但您無法使用郵件群組名稱來編輯任何姓名。<br><br>
此時您就可以完成郵件了。輸入主旨、撰寫郵件，然後點擊 {button Send}。

然而，如有需要，若要將郵件群組名稱改回個別姓名 - 在郵件群組名稱上按右鍵，並選取 {menu Expand List}<br><br>
輸入主旨、撰寫郵件，然後點擊 {button Send}。',NULL,'[{"label": "編修 ID", "text": "355252", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月24日 上午9:44:52", "datetime": "2026-09-24T09:44:52.532380-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月24日 上午9:54:33", "datetime": "2026-09-24T09:54:33.687130-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:30:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (355274,'zh-TW','how-create-and-use-mailing-lists-thunderbird','如何在 Thunderbird 上建立與使用郵件清單','https://support.mozilla.org/zh-TW/kb/how-create-and-use-mailing-lists-thunderbird','https://support.mozilla.org/zh-TW/kb/how-create-and-use-mailing-lists-thunderbird/revision/355274',355252,'2026-09-24T09:58:31.455337-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-09-28T01:28:19.948829-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','郵寄清單是通訊錄的子清單，用於向一組聯絡人傳送郵件。每個聯絡人都必須在同一個通訊錄中，並擁有有效的電子郵件地址。

一個通訊錄可以有多個郵寄清單。

__TOC__

= 建立郵寄清單 =
#開啟通訊錄。
#在左側窗格中 - {button New Contact} 的右上方
*點擊「建立新郵寄清單」圖示。- 請參考下圖。

[[Image:New List icon]]

「新郵寄清單」視窗將會開啟。

[[Image:New Mailing List]]

如下所示，輸入所有郵寄清單的必要詳細資訊。
#「新增至」：點擊下拉圖示並選擇通訊錄名稱
#「清單名稱」：為郵寄清單輸入一個合適的名稱。
#「清單暱稱」：選填
#「描述」：選填，但有助於區分多個或相似的郵寄清單。
此時您有兩個選項：<br>
''''''選項 1：''''''<br>
#手動輸入聯絡人的電子郵件地址。
#每行輸入一個電子郵件地址。
#您無法在此視窗中對此清單中的電子郵件地址進行排序。它們將按照新增的順序顯示。
#完成後點擊 {button OK}。

''''''選項 2：''''''<br>
#不要透過此視窗輸入任何電子郵件地址。
#點擊 {button OK} 儲存並關閉郵寄清單視窗。

新的郵寄清單已建立，但選取時顯示為空白。

[[Image:New Empty List]]

現在將選定的聯絡人新增到新的郵寄清單<br>
#選取包含新郵寄清單的通訊錄。
#選取並反白聯絡人。
#*若要選取多個聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取一個區塊：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。<br>
#在選定並反白的聯絡人上按住滑鼠左鍵以抓取。
#將聯絡人拖曳到左側並懸停在郵寄清單名稱上。
#放開滑鼠按鈕，將聯絡人放入郵寄清單中。

下方的範例圖片顯示在「商務」通訊錄中選取了三個聯絡人，並將其拖曳到「群組 1」郵寄清單上。

[[Image:Add contacts to List]]

最後，選取郵寄清單名稱以檢查所有聯絡人是否都已列出。
下方的範例顯示所有三個聯絡人都已成功新增到新的郵寄清單中。

[[Image:New List Populated]]

= 建立郵寄清單的替代方法 =
#開啟通訊錄
#選取一個通訊錄名稱
#選取並反白通訊錄中的聯絡人
#*若要選取多個聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取一個區塊：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。<br>

系統將顯示已選取 X 個聯絡人，並在下方提供一些選項 <br>
# 點擊 {button New List} 圖示
# 一個新的郵寄清單視窗將會開啟，其中已預先輸入聯絡人
# 為郵寄清單指定一個合適的名稱並填寫任何其他必要欄位
# 點擊 {button OK} 按鈕

= 編輯郵寄清單 =
有兩種方法可以編輯郵寄清單，可以透過「編輯郵寄清單」名稱視窗，也可以透過郵寄清單顯示列表。

== 透過「編輯郵寄清單」名稱視窗新增或移除聯絡人 ==
#開啟通訊錄。
#選取並反白郵寄清單名稱，然後點擊最右側的三點選單圖示並選取 {menu Edit List}
#或在郵寄清單名稱上按一下滑鼠右鍵，然後選取 {menu Edit List}
<br>
=== 新增其他聯絡人 ===
# 每行輸入一個聯絡人的電子郵件地址
# 完成後點擊 {button OK}。
=== 移除聯絡人 ===
# 反白您要移除的聯絡人電子郵件地址
# 在反白的電子郵件地址上按一下滑鼠右鍵，然後點擊 {menu Delete}
# 完成後點擊 {button OK}。

== 直接在郵寄清單顯示列表中新增或移除聯絡人 ==
#開啟通訊錄
===將聯絡人新增至郵寄清單：===
#選取包含郵寄清單的通訊錄名稱
#在選定並反白的聯絡人上按住滑鼠左鍵以抓取。
#將聯絡人拖曳到左側並懸停在郵寄清單名稱上。
#放開滑鼠按鈕，將聯絡人放入郵寄清單中。

===從郵寄清單中移除聯絡人===
#選取郵寄清單名稱
#在郵寄清單中選取聯絡人姓名
#點擊聯絡人詳細資訊中顯示的 {button Edit} 按鈕
#點擊 {button Delete}
#點擊 {button Save}

= 使用現有郵寄清單中的部分聯絡人建立新的郵寄清單 =
#開啟通訊錄
#選取郵寄清單名稱以查看聯絡人
#選取並反白郵寄清單中的聯絡人
#*若要選取多個聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取一個區塊：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。<br>

系統將顯示已選取 X 個聯絡人，並在下方提供一些選項 <br>
# 點擊 {button New List} 圖示
# 一個新的郵寄清單視窗將會開啟，其中已預先輸入聯絡人
# 為郵寄清單指定一個合適的名稱並填寫任何其他必要欄位
# 點擊 {button OK} 按鈕

系統會自動使用選定的部分聯絡人建立一個新的郵寄清單。

= 使用郵寄清單建立電子郵件 =
有兩種方法，會產生不同的結果。

==''''''透過通訊錄''''''==
如果您需要選取部分聯絡人、省略某個聯絡人，或以個別具名聯絡人的方式傳送清單，此方法很有用。<br><br>
在「空間」工具列上 <br>
*點擊「通訊錄」圖示。
或
在「選單列」工具列上 <br>
*點擊 {menu Tools} 並選取 {menu Address Book} 以開啟。

#選取郵寄清單以查看聯絡人。
#選取並反白聯絡人。
#*若要選取多個聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取一個區塊：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。<br>
#*若要全選 - 選取第一個聯絡人並使用 {for win,linux}{key Ctrl}+''A''{/for}{for mac}{key Command}+''A''{/for}
#您將看到已選取 X 個聯絡人。點擊 {menu Write} 按鈕。
這將開啟一個新的撰寫郵件視窗，郵寄清單中的每個聯絡人都會出現在「收件人」欄位中。如果需要，您可以移除某個姓名。<br>
如有需要，您可能需要手動選取 {button Bcc} 以啟用「密件副本」欄位，然後選取所有聯絡人並將其拖曳到「密件副本」欄位中 - 因為您的聯絡人可能不希望您散佈他們的電子郵件地址。<br>
輸入主旨；撰寫電子郵件並點擊 {button Send}。

==''''''透過新郵件''''''==
在「資料夾窗格標頭」工具列上 <br>
*點擊 {menu + New Message} 按鈕。<br>
一個新的撰寫郵件視窗將會開啟，左側應該會有「聯絡人側邊欄」。<br>
*如果您看不到聯絡人側邊欄，您需要啟用它。<br>
**點擊 {menu View} > {menu Contacts Sidebar} 或使用 {key F9} 鍵來切換檢視。
#選取包含郵寄清單的通訊錄。
#使用搜尋來協助尋找郵寄清單
#選取郵寄清單。
#點擊 {button Add to Bcc} 按鈕或其他選項。

[[Image:Mailing List Write]]

這會將郵寄清單名稱新增到「密件副本」、「副本」或「收件人」欄位中。注意：它會在括號中顯示郵寄清單的「描述」。

在此格式下，您無法查看或更改郵寄清單中的個別聯絡人。但您可以切換到個別姓名 - 在郵寄清單名稱上按一下滑鼠右鍵，然後選取 {menu Expand List}。

您現在可以完成電子郵件的主旨和內容，然後點擊 {button Send}。',NULL,'[{"label": "編修 ID", "text": "355274", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月24日 上午9:58:31", "datetime": "2026-09-24T09:58:31.455337-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月28日 凌晨1:28:19", "datetime": "2026-09-28T01:28:19.948829-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:30:44+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (355903,'zh-TW','thunderbird-and-exchange','Thunderbird 與微軟協定（Exchange 與 Graph）','https://support.mozilla.org/zh-TW/kb/thunderbird-and-exchange','https://support.mozilla.org/zh-TW/kb/thunderbird-and-exchange/revision/355903',NULL,'2026-09-26T10:14:02.253940-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-09-28T20:21:33.060564-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}
為了在桌上型電腦上獲得最佳的 Exchange 體驗，我們建議使用 Thunderbird 145 或更新版本。
桌上型電腦版的 Thunderbird 透過 EWS (Exchange Web Services) 實作 Exchange，''''''目前僅限於電子郵件''''''。

使用 EWS 的行事曆與通訊錄功能將於日後在桌上型電腦版上推出。未來也將推出 a) 透過 ''''''Microsoft Graph'''''' 的 Exchange 與 b) Android 上的 Exchange 支援，因此請暫時不要為這些項目提交錯誤回報。

桌上型電腦版對 Exchange 的支援是新功能，因此我們非常歡迎您的[[#w_yi-jian-hui-kui-yu-cuo-wu-hui-bao|意見回饋與錯誤回報]]。關於更多技術細節，以及需要測試和注意的事項，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。{/warning}

__TOC__

=設定=
使用傳統帳號建立方式新增帳號時，請選擇「''''''Exchange Web Services''''''」選項。或者，若使用新的帳號中心，在提供 Exchange 電子郵件地址時，應會自動偵測到「''''''Exchange''''''」。若未偵測到 Exchange，請選擇第一個「''''''Exchange''''''」選項。

==設定您的 Exchange 帳號==
再次提醒，為了獲得最佳體驗，我們建議使用 Thunderbird 145 或更新版本。

[[UI:details_start]]
===擁有一或多個帳號的 Thunderbird 設定檔===
如果您的 [[Profiles - Where Thunderbird stores your messages and other user data|Thunderbird 設定檔]] 中有一或多個帳號，您將會看到新的 Thunderbird ''''''帳號中心''''''。
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {button New Account} > {menu Email}。「''''帳號中心''''」對話方塊將會出現。
# 輸入您的姓名、電子郵件地址，以及（若有需要）您的 Exchange 電子郵件帳號的[https://en.wikipedia.org/wiki/Multi-factor_authentication 雙重要素驗證碼]。
# 點擊 {button Continue} 按鈕。密碼輸入對話方塊將會出現。<br><br>{note}''''''注意：'''''' 在第一個對話方塊中，您不需要輸入帳號密碼。您將在由 Microsoft（而非 Mozilla）提供的一個獨立、有品牌標示的面板中輸入密碼，這是其 OAuth 實作的一部分。{/note} Microsoft 提供的該面板螢幕截圖：
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# 輸入您的密碼並點擊 {button Sign in}。帳號類型選擇對話方塊將會出現。
#:[[Image:tb142-beta-exchange-support-button|width=450]]
# 選擇 [[Image:radio_button|width=20]]「''''Exchange''''」選項按鈕，並點擊 {button Continue} 以使用 Thunderbird 內建的 Exchange 程式碼。
# 依照提示完成新增您的 Exchange 帳號。
{note}''''''注意：'''''' 只有在您輸入的電子郵件是 Exchange 帳號時，{button Exchange} 按鈕才會出現。{/note}

====手動 EWS 設定====
EWS 伺服器種類繁多，可能導致您的 EWS 電子郵件帳號自動設定失敗。以下是針對此情況的可能解決方法：
# 在 [[New in Thunderbird Desktop|145]] 及更新版本中，一旦您輸入有效的電子郵件地址，現在可以點擊 {menu MANUAL CONFIGURATION} 來手動設定您的電子郵件。請諮詢您的 Exchange 管理員以取得確切的手動設定值。
# 在「''''''通訊協定''''''」下，選擇 {menu EWS}。
# 依照提示，填入您的 Exchange 管理員提供的設定。
[[UI:details_end]]

[[UI:details_start]]
===沒有任何帳號的 Thunderbird 設定檔===
如果您的 [[Profiles - Where Thunderbird stores your messages and other user data|Thunderbird 設定檔]] 中沒有任何帳號，您將會看到舊版的「''''新增帳號''''」精靈。
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {button New Account} > {menu Email}。「''''帳號設定''''」對話方塊將會出現。
# 輸入您的姓名、電子郵件地址，以及（若有需要）您的 Exchange 電子郵件帳號的[https://en.wikipedia.org/wiki/Multi-factor_authentication 雙重要素驗證碼]。
# 點擊 {button Continue} 按鈕。密碼輸入對話方塊將會出現。<br><br>{note}''''''注意：'''''' 在第一個對話方塊中，您不需要輸入帳號密碼。您將在由 Microsoft（而非 Mozilla）提供的一個獨立、有品牌標示的面板中輸入密碼，這是其 OAuth 實作的一部分。{/note} Microsoft 提供的該面板螢幕截圖：
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# 輸入您的密碼並點擊 {button Sign in}。帳號設定對話方塊將會出現。
#:[[Image:tb142-beta-old-pre-account-hub-flow-exchange-webservices-button]]
# 選擇 [[Image:radio_button|width=20]]「''''Exchange Web Services''''」選項按鈕，並點擊 {button Continue} 以使用 Thunderbird 內建的 Exchange 程式碼。
# 依照提示完成新增您的 Exchange 帳號。
{note}''''''注意：'''''' 只有在您輸入的電子郵件是 Exchange 帳號時，{button Exchange Web Services} 按鈕才會出現。{/note}
[[UI:details_end]]

=使用您的 Exchange 帳號收發電子郵件=
在 Thunderbird 中設定好您的 Exchange 帳號後，您就可以像使用 IMAP 或 POP 帳號一樣，用它來[[Send and receive messages in Thunderbird|收發電子郵件]]。

=限制=
尚不支援：
* 通訊錄
* 行事曆
* 使用地端部署實例的 OAuth 驗證
* 共用信箱
<!--
"Phase 5" items are on the near term road map, expected to by available/resolved by 1Q2026. The full list of phase 5 is [https://bugzilla.mozilla.org/showdependencytree.cgi?id=1995377&hide_resolved=1 this bug list].
-->
=意見回饋與錯誤回報=
若要在使用 145 或更新版本時回報問題，請[https://bugzilla.mozilla.org/enter_bug.cgi?product=MailNews%20Core&component=Networking:%20Exchange&short_desc=%5BEWS%5D%20xxxxxxxxx&blocked=1847846&bug_type=defect 提交錯誤回報]。

若要查看已開啟的錯誤回報、關於錯誤回報的更多技術細節、追蹤錯誤活動，以及需要測試和注意的事項，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。

您可以使用 Topicbox 來討論或詢問有關 Exchange 的問題，可以在 [https://thunderbird.topicbox.com/groups/beta beta 群組] 或 [https://thunderbird.topicbox.com/groups/enterprise 企業群組] 中進行。

=Microsoft 託管與自行託管的 Exchange 伺服器=
對 EWS 實例（Microsoft 託管、Microsoft 託管為租用戶特定，以及自行託管）細節感興趣的管理員和其他使用者，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。',NULL,'[{"label": "編修 ID", "text": "355903", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月26日 上午10:14:02", "datetime": "2026-09-26T10:14:02.253940-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月28日 晚上8:21:33", "datetime": "2026-09-28T20:21:33.060564-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356158,'zh-TW','how-create-and-use-mailing-lists-thunderbird','如何在 Thunderbird 上建立與使用郵件清單','https://support.mozilla.org/zh-TW/kb/how-create-and-use-mailing-lists-thunderbird','https://support.mozilla.org/zh-TW/kb/how-create-and-use-mailing-lists-thunderbird/revision/356158',355274,'2026-09-28T01:32:24.928023-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-05T01:55:08.115421-07:00','SumoBot',1,1,0,NULL,NULL,'approved','郵寄清單是通訊錄中的一個子清單，用於將郵件傳送給一群聯絡人。每個聯絡人都必須在同一個通訊錄中，並擁有有效的電子郵件地址。

一個通訊錄可以有多個郵寄清單。

__TOC__

= 建立郵寄清單 =
#開啟通訊錄。
#在左側窗格中，點擊 {button New Contact} 右側的「建立新郵寄清單」圖示。請參考下圖作為指引。
#;[[Image:New List icon]]
#「新增郵寄清單」視窗將會開啟。請如下所示，輸入所有郵寄清單的必要詳細資訊。
#*''''''新增至'''''': 點擊下拉圖示並選取通訊錄名稱
#*''''''清單名稱'''''': 為郵寄清單輸入一個合適的名稱。
#*''''''清單暱稱'''''': 選填
#*''''''描述'''''': 選填，但有助於區分多個或相似的郵寄清單。
#;[[Image:New Mailing List]]
== 將聯絡人新增至郵寄清單 ==
有幾種方式可以將聯絡人新增至郵寄清單：<br><br>
''''''選項 1 - 輸入電子郵件地址來新增聯絡人：''''''
#每行輸入一個電子郵件地址。
#聯絡人將依照新增的順序顯示，在此視窗中無法對此清單進行排序。
#完成後點擊 {button OK}。
''''''選項 2 - 從通訊錄中選取以新增聯絡人：''''''
#不要在郵寄清單對話框中新增電子郵件地址。
#點擊 {button OK} 儲存並關閉郵寄清單視窗。這會建立一個空的郵寄清單，之後可以用通訊錄中的聯絡人清單來填入：
#;[[Image:New Empty List]]
#選取包含新郵寄清單的通訊錄。
#選取並反白聯絡人。
#*若要選取多個不連續的聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取連續區塊的聯絡人：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。
#在選取並反白的聯絡人上按住滑鼠左鍵以抓取。
#將聯絡人拖曳到左側，並將滑鼠懸停在郵寄清單名稱上。
#放開滑鼠按鈕，將聯絡人放入郵寄清單中。下方的範例圖片顯示在「Business」通訊錄中選取了三個聯絡人，並將他們拖曳到「Group 1」郵寄清單上。
#;[[Image:Add contacts to List]]
#選取郵寄清單名稱以檢查所有聯絡人是否都已列出。下方的範例顯示所有三個聯絡人都已成功新增至新的郵寄清單。
#;[[Image:New List Populated]]

= 建立郵寄清單的替代方法 =
#開啟通訊錄。
#選取一個通訊錄名稱。
#在通訊錄中選取並反白聯絡人。
#*若要選取多個不連續的聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取連續區塊的聯絡人：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。
畫面會顯示已選取 X 個聯絡人，並在下方提供一些選項：
# 點擊 {button New List} 圖示。
# 一個新的郵寄清單視窗將會開啟，其中已預先填入聯絡人。
# 為郵寄清單取一個合適的名稱，並完成其他必要欄位。
# 點擊 {button OK} 按鈕。

= 編輯郵寄清單 =
有兩種方式可以編輯郵寄清單，可以透過「編輯郵寄清單」名稱視窗，或透過郵寄清單的顯示列表。

== 透過「編輯郵寄清單」視窗新增或移除聯絡人 ==
#開啟通訊錄。
#選取並反白郵寄清單名稱，點擊最右側的三點選單圖示，然後選取 {menu Edit List}。
#''''''或''''''在郵寄清單名稱上按一下滑鼠右鍵，然後選取 {menu Edit List}。

=== 新增其他聯絡人 ===
# 每行輸入一個聯絡人的電子郵件地址。
# 完成後點擊 {button OK}。

=== 移除聯絡人 ===
# 反白您想要移除的聯絡人電子郵件地址。
# 在反白的電子郵件地址上按一下滑鼠右鍵，然後點擊 {menu Delete}。
# 完成後點擊 {button OK}。

== 直接在郵寄清單顯示列表中新增或移除聯絡人 ==
#開啟通訊錄。

===將聯絡人新增至郵寄清單===
#選取包含該郵寄清單的通訊錄名稱。
#在選取並反白的聯絡人上按住滑鼠左鍵以抓取。
#將聯絡人拖曳到左側，並將滑鼠懸停在郵寄清單名稱上。
#放開滑鼠按鈕，將聯絡人放入郵寄清單中。

===從郵寄清單中移除聯絡人===
#選取郵寄清單名稱。
#在郵寄清單中選取聯絡人名稱。
#點擊聯絡人詳細資訊中顯示的 {button Edit} 按鈕。
#點擊 {button Delete}。
#點擊 {button Save}。

= 使用現有郵寄清單中的部分聯絡人建立新郵寄清單 =
#開啟通訊錄。
#選取郵寄清單名稱以查看聯絡人。
#在郵寄清單中選取並反白聯絡人。
#*若要選取多個不連續的聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取連續區塊的聯絡人：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。
# 在「''''''已選取 N 個聯絡人''''''」下方，點擊 {button New List}。
# 一個新的郵寄清單視窗將會開啟，其中已預先填入聯絡人。
# 為郵寄清單取一個合適的名稱，並完成其他必要欄位。
# 點擊 {button OK} 按鈕。
系統會自動使用選取的聯絡人子集建立一個新的郵寄清單。

= 使用郵寄清單建立電子郵件 =
有兩種方法，會產生不同的結果。

==透過通訊錄==
如果您需要選取子集、省略某個聯絡人，或將清單作為個別具名的聯絡人傳送時，這個方法很有用。<br>
在「空間」工具列上：
*點擊「通訊錄」圖示。
''''''或''''''
在「選單列」工具列上：
*點擊 {menu Tools} 並選取 {menu Address Book} 開啟。
#選取郵寄清單以查看聯絡人。
#選取並反白聯絡人。
#*若要選取多個不連續的聯絡人：按住 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} 鍵並用滑鼠左鍵點擊聯絡人。
#*若要選取連續區塊的聯絡人：選取第一個聯絡人，按住 {key Shift} 鍵，然後選取最後一個聯絡人。
#*若要全選：選取第一個聯絡人並使用 {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for}{key A}。
#您會看到已選取 X 個聯絡人。點擊 {menu Write} 按鈕。
這會開啟一個新的撰寫郵件視窗，郵寄清單中的每個聯絡人都會出現在「收件人」欄位中。如此一來，您可以視需要移除某個姓名。<br>
如有需要，您可能需要手動選取 {button Bcc} 來啟用「密件副本」欄位，然後選取所有聯絡人並將他們拖曳到「密件副本」欄位中——因為您的聯絡人可能不希望您散布他們的電子郵件地址。<br>
輸入主旨、撰寫電子郵件，然後點擊 {button Send}。

==''''''透過新郵件訊息''''''==
在「資料夾窗格標頭」工具列上：
*點擊 {menu + New Message} 按鈕。
一個新的撰寫郵件視窗將會開啟，左側應該會有「聯絡人側邊欄」。
*如果您看不到聯絡人側邊欄，您需要啟用它。
**點擊 {menu View} > {menu Contacts Sidebar} 或使用 {key F9} 鍵來切換檢視。
#選取包含郵寄清單的通訊錄。
#使用搜尋來協助尋找郵寄清單。
#選取郵寄清單。
#點擊 {button Add to Bcc} 按鈕或其他選項。
;[[Image:Mailing List Write]]
這會將郵寄清單名稱新增至「密件副本」、「副本」或「收件人」欄位。注意：它會在括號中顯示郵寄清單的「描述」。

在此格式下，您無法看到或更改郵寄清單中的個別聯絡人。但您可以切換到個別姓名：在郵寄清單名稱上按一下滑鼠右鍵，然後選取 {menu Expand List}。

現在您可以完成電子郵件的主旨和內容，然後點擊 {button Send}。',NULL,'[{"label": "編修 ID", "text": "356158", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月28日 凌晨1:32:24", "datetime": "2026-09-28T01:32:24.928023-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月5日 凌晨1:55:08", "datetime": "2026-10-05T01:55:08.115421-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:30:42+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356373,'zh-TW','microsoft-ews-graph-migration','微軟 EWS 至 Graph 遷移 2026 年 10 月','https://support.mozilla.org/zh-TW/kb/microsoft-ews-graph-migration','https://support.mozilla.org/zh-TW/kb/microsoft-ews-graph-migration/revision/356373',NULL,'2026-09-28T10:03:24.228523-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-09-29T07:16:25.444924-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}''''''注意''''''：若您的組織使用 Microsoft 365 收發電子郵件，且您目前正使用 EWS 連線至該帳號，那麼您需要在 2026 年 10 月前採取行動。請注意，地端的 Microsoft Exchange 帳號可以繼續使用 EWS。此變更僅適用於 Microsoft 365 的使用者。{/warning}

今年稍早，Microsoft 宣布他們將從 2026 年 10 月開始，分階段關閉 Microsoft 365/Exchange Online 上的 EWS，目標是在 2027 年完全關閉。若您目前使用 Thunderbird 的 EWS 支援來連線至 Microsoft 365/Exchange Online 電子郵件帳號，那麼您將需要切換到 Microsoft Graph API 支援，才能在這些日期之後繼續使用 Thunderbird。Thunderbird 154 及更高版本提供 Microsoft Graph 支援。

Thunderbird 不支援將帳號遷移到不同的協定。您需要改為設定一個新帳號。若您已有一個透過 EWS 連線的 Microsoft 365 帳號，您首先需要在 Thunderbird 中刪除該帳號。您可以從 Thunderbird 應用程式選單中執行此操作：
* 點擊 {menu ☰} > {menu Account Settings} > 在左側邊欄點擊您的 EWS 帳號 > {button Delete}。

''''''在 Thunderbird 本機刪除帳號不會影響儲存在 Microsoft 365 上的任何資料，因此您的資料是安全的。''''''

刪除先前的 EWS 帳號後，您可以使用「帳號中心」來設定新帳號。在 Thunderbird 應用程式選單中：
* 點擊 {menu ☰} > {menu Add Account} > {menu Email} 輸入您由 Microsoft 365 託管的電子郵件帳號。
Thunderbird 應該會自動偵測到您的電子郵件是由 Microsoft 365 託管，並提供幾個連線選項。當出現可用協定列表時，請點擊 {button Microsoft Graph API} 按鈕。',NULL,'[{"label": "編修 ID", "text": "356373", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月28日 上午10:03:24", "datetime": "2026-09-28T10:03:24.228523-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月29日 清晨7:16:25", "datetime": "2026-09-29T07:16:25.444924-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356677,'zh-TW','thunderbird-and-exchange','Thunderbird 與微軟協定（Exchange 與 Graph）','https://support.mozilla.org/zh-TW/kb/thunderbird-and-exchange','https://support.mozilla.org/zh-TW/kb/thunderbird-and-exchange/revision/356677',355903,'2026-09-28T20:25:51.441170-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-09-29T06:39:19.819481-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}
為了在桌面版獲得最佳的 Microsoft Exchange 與 Microsoft Graph 體驗，我們建議使用 Thunderbird 157 或更新版本。

桌面版 Thunderbird 透過 EWS (Exchange Web Services) 與 Microsoft Graph 來實作 Exchange。對 Exchange 與 Graph 的支援''''''目前僅限於電子郵件''''''。

桌面版使用 EWS 與 Graph 的行事曆與通訊錄功能將於日後推出。Android 版的 Exchange 支援也將在未來推出，因此目前請勿回報關於這些項目的錯誤。

若需更多技術細節，以及需要測試和注意的事項，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。{/warning}

__TOC__

=設定=
使用傳統帳號建立方式新增帳號時，請選擇「''''''Exchange Web Services''''''」選項。或者，若使用新的「帳號中心」，在提供 Exchange 電子郵件地址時，應會自動偵測到「''''''Exchange''''''」。若未偵測到 Exchange，請選擇第一個「''''''Exchange''''''」選項。

==設定您的 Exchange 帳號==
再次提醒，為了獲得最佳體驗，我們建議使用 Thunderbird 157 或更新版本。

[[UI:details_start]]
===擁有 1 個或多個帳號的 Thunderbird 設定檔===
若您的 [[Profiles - Where Thunderbird stores your messages and other user data|Thunderbird 設定檔]] 中有一個或多個帳號，您將會看到新的 Thunderbird「''''''帳號中心''''''」。
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {button New Account} > {menu Email}。「帳號中心」對話方塊將會出現。
# 輸入您的姓名、電子郵件地址，以及（若有需要）您的 Exchange 電子郵件帳號的 [https://en.wikipedia.org/wiki/Multi-factor_authentication 雙重要素驗證碼]。
# 點擊 {button Continue} 按鈕。密碼輸入對話方塊將會出現。<br><br>{note}''''''注意：'''''' 在第一個對話方塊中，您不需要輸入帳號密碼。您將在由 Microsoft（而非 Mozilla）提供的獨立品牌面板中輸入密碼，這是其 OAuth 實作的一部分。{/note} Microsoft 提供的該面板螢幕截圖：
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# 輸入您的密碼並點擊 {button Sign in}。帳號類型選擇對話方塊將會出現。
#:[[Image:tb142-beta-exchange-support-button|width=450]]
# 選取 [[Image:radio_button|width=20]]「''''Exchange''''」選項按鈕，並點擊 {button Continue} 以使用 Thunderbird 內建的 Exchange 程式碼。
# 依照提示完成新增您的 Exchange 帳號。
{note}''''''注意：'''''' {button Exchange} 按鈕僅在您輸入的電子郵件為 Exchange 帳號時才會出現。{/note}

====手動 EWS 設定====
EWS 伺服器種類繁多，可能導致您的 EWS 電子郵件帳號自動設定失敗。以下是針對此情況的可能解決方法：
# 在 [[New in Thunderbird Desktop|145]] 及更新版本中，一旦您輸入有效的電子郵件地址，現在可以點擊 {menu MANUAL CONFIGURATION} 來手動設定您的電子郵件。請諮詢您的 Exchange 管理員以取得確切的手動設定值。
# 在「''''''通訊協定''''''」下，選取 {menu EWS}。
# 依照提示，填入您的 Exchange 管理員提供的設定。
[[UI:details_end]]

[[UI:details_start]]
===沒有任何帳號的 Thunderbird 設定檔===
若您的 [[Profiles - Where Thunderbird stores your messages and other user data|Thunderbird 設定檔]] 中沒有任何帳號，您將會看到舊版的「新增帳號」精靈。
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {button New Account} > {menu Email}。「帳號設定」對話方塊將會出現。
# 輸入您的姓名、電子郵件地址，以及（若有需要）您的 Exchange 電子郵件帳號的 [https://en.wikipedia.org/wiki/Multi-factor_authentication 雙重要素驗證碼]。
# 點擊 {button Continue} 按鈕。密碼輸入對話方塊將會出現。<br><br>{note}''''''注意：'''''' 在第一個對話方塊中，您不需要輸入帳號密碼。您將在由 Microsoft（而非 Mozilla）提供的獨立品牌面板中輸入密碼，這是其 OAuth 實作的一部分。{/note} Microsoft 提供的該面板螢幕截圖：
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# 輸入您的密碼並點擊 {button Sign in}。帳號設定對話方塊將會出現。
#:[[Image:tb142-beta-old-pre-account-hub-flow-exchange-webservices-button]]
# 選取 [[Image:radio_button|width=20]]「''''Exchange Web Services''''」選項按鈕，並點擊 {button Continue} 以使用 Thunderbird 內建的 Exchange 程式碼。
# 依照提示完成新增您的 Exchange 帳號。
{note}''''''注意：'''''' {button Exchange Web Services} 按鈕僅在您輸入的電子郵件為 Exchange 帳號時才會出現。{/note}
[[UI:details_end]]

=使用您的 Exchange 帳號收發電子郵件=
在 Thunderbird 中設定好您的 Exchange 帳號後，您就可以像使用 IMAP 或 POP 帳號一樣，用它來 [[Send and receive messages in Thunderbird|收發電子郵件]]。

=限制=
尚不支援：
* 通訊錄
* 行事曆
* 使用地端部署實例的 OAuth 驗證
* 共用信箱
<!--
「第 5 階段」項目已列入近期路線圖，預計將於 2026 年第一季前提供／解決。第 5 階段的完整清單請見[https://bugzilla.mozilla.org/showdependencytree.cgi?id=1995377&hide_resolved=1 此錯誤清單]。
-->
=意見回饋與錯誤回報=
若要在使用 157 或更新版本時回報問題，請 [https://bugzilla.mozilla.org/enter_bug.cgi?product=MailNews%20Core&component=Networking:%20Exchange&short_desc=%5BEWS%5D%20xxxxxxxxx&blocked=1847846&bug_type=defect 回報錯誤]。

若要查看已回報的錯誤、更多關於錯誤回報的技術細節、追蹤錯誤活動，以及需要測試和注意的事項，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。

您可以使用 Topicbox 來討論或詢問有關 Exchange 的問題，可以在 [https://thunderbird.topicbox.com/groups/beta beta 群組] 或 [https://thunderbird.topicbox.com/groups/enterprise 企業群組] 中進行。

=Microsoft 託管與自行託管的 Exchange 伺服器=
對於 EWS 實例（Microsoft 託管、Microsoft 託管為特定租戶，以及自行託管）的詳細資訊有興趣的管理員和其他使用者，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。',NULL,'[{"label": "編修 ID", "text": "356677", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月28日 晚上8:25:51", "datetime": "2026-09-28T20:25:51.441170-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月29日 清晨6:39:19", "datetime": "2026-09-29T06:39:19.819481-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356747,'zh-TW','thundermail-and-thunderbird-android','雷郵件與 Thunderbird for Android','https://support.mozilla.org/zh-TW/kb/thundermail-and-thunderbird-android','https://support.mozilla.org/zh-TW/kb/thundermail-and-thunderbird-android/revision/356747',348496,'2026-09-29T04:22:08.017095-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-06T04:55:06.535422-07:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
以下說明如何開始使用 Mozilla 的 Thundermail 服務。

__TOC__

=在 Thunderbird for Android 中設定 Thundermail=
== Thunderbird 18 或更新版本的自動設定 ==
{note} ''''''請注意：''''''Thundermail 需要 Thunderbird for Android 18 或更新版本 (也適用於 K-9)。我們建議使用 [[New in Thunderbird for Android]] 中記載的最新每月發行版本。{/note}
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]} > {menu Add account}。
# 輸入您的 Thundermail 電子郵件地址。例如：<code>nemo@thundermail.com</code>
# 點擊 {button Next}。
# 下一個畫面會提示您「''''''請為您的帳號指定特殊資料夾''''''」，並為您的 Thunderbird 特殊資料夾提供一些建議設定。對大多數人來說，預設值即可。根據您的需求進行設定，然後點擊 {button Next}。
# 在下一個畫面中，於「''''''Your name''''''」下方設定您的使用者名稱，並可選擇性地設定您的簽名檔，然後點擊 {button Next}。
# 下一個畫面提供同步與通知選項。對大多數人來說，預設值即可。根據您的需求進行設定，然後點擊 {button Next}。

== Thunderbird 19 或更新版本的 QR Code 設定 ==
* 這個方法比較快，因為您不需要輸入您的 Thundermail 電子郵件地址。{note}''''''請注意：''''''請確保在 Android 設定中允許 Thunderbird 使用相機，以便 QR code 掃描功能正常運作。{/note}
* 請依照 [[How To Import from Thundermail#w_how-to-import-from-thundermail|如何從 Thundermail 匯入]] 的說明，使用 Thundermail 帳號頁面上的 QR code 將您的 Thundermail 設定匯入 Thunderbird for Android。

=手動設定=
Thunderbird 應該會自動設定您的 Thundermail 電子郵件設定，以符合您的 [https://accounts.tb.pro/mail TB Pro 帳號頁面]。如果沒有自動設定，請根據以下章節手動變更收信與寄信設定。如果手動設定失敗，請使用我們的表單建立支援請求：https://support.tb.pro/hc/en-us/requests/new。
[[UI:details_start]]

==接收郵件==
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}
# 在「''''''Accounts''''''」下，點選您的 Thundermail 電子郵件帳號。例如：<code>nemo@thundermail.com</code>
# 點選 {menu Fetching mail} > {menu Incoming Server} 並設定以下數值：
*''''''伺服器：'''''' <code>mail.thundermail.com</code> ''''''安全性：'''''' SSL/TLS ''''''連接埠：'''''' 993
*''''''驗證：'''''' OAuth 2.0
*''''''使用者名稱：'''''' 您的完整 Thundermail 電子郵件地址。例如：<code>nemo@thundermail.com</code>

==傳送郵件==
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}
# 在「''''''Accounts''''''」下，點選您的 Thundermail 電子郵件帳號。例如：<code>nemo@thundermail.com</code>
# 點選 {menu Sending mail} > {menu Outgoing server} 並設定以下數值：
* ''''''伺服器名稱：'''''' <code>mail.thundermail.com</code> ''''''連線'''''' ''''''安全性：'''''' SSL/TLS ''''''連接埠：'''''' 465
* ''''''驗證：'''''' OAuth 2.0
* ''''''使用者名稱：'''''' 您的完整 Thundermail 電子郵件地址。例如：<code>nemo@thundermail.com</code>
[[UI:details_end]]

=設定 Catch-All、Thundermail、tb.pro 和自訂網域別名以在 Thunderbird 中使用=
==為您想用來回覆的每個別名設定 Thunderbird 身分==
[https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias Catch-All]、[https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases tb.pro、Thundermail 和自訂網域別名] 的步驟都相同，因此在下方的說明中，我們將統一使用「''''''別名''''''」一詞來指稱所有這些類型的別名：

您必須在 Thunderbird 中為每個您想用來傳送郵件的別名設定一個「''''''身分''''''」。

例如，如果您的 Catch-All 是針對 <code>glamroc.com</code>，而除了 <code>glamroc.com</code> 的預設別名外，您還想以 <code>alice@glamroc.com</code> 和 <code>slade@glamroc.com</code> 的身分回覆，您就必須為 <code>alice@glamroc.com</code> 和 <code>slade@glamroc.com</code> 設定身分。

方法如下：
# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]}。
# 點選您的主要 Thundermail 電子郵件帳號（您用來登入 Thundermail 的電子郵件地址），例如 <code>roc@thundermail.com</code> > {menu Sending mail}。
# 點選 {menu Manage identities} > {menu ⋮}（也稱為「''''kebab'''' 選單」，因為三個垂直的點讓人聯想到烤肉串）> {menu New identity}。
# 在「''''''Email address''''''」欄位中輸入想要的別名。例如：<code>alice@glamroc.com</code><br>所有其他欄位都是選填的，但我們建議您在「''''''Your name''''''」欄位中輸入一個好記的簡短名稱。
# 點擊 {button SAVE} 以儲存身分。回覆郵件時，您現在可以點擊「''''''From''''''」欄位，將其變更為此身分。

==使用您的別名身分傳送郵件==
# 撰寫或回覆郵件時，點擊「''''''From''''''」欄位中的電子郵件地址。
# 點選您想用來傳送郵件的別名對應的身分。
# 照常撰寫並傳送郵件。

=電子郵件設定完成，來享受一下吧！=
恭喜，您已成功在 Thunderbird for Android 上設定好 Thundermail！接下來：
* 使用 Thundermail 收發電子郵件。
* 剛開始使用 Thunderbird for Android 嗎？請參閱 [[Getting started with Thunderbird for Android]]。
<!--
* If you have large files, you can send them with FIXME because Send on Mobile needs some polish: add a link to Thunderbird Send, which is included with your Thunderbird Pro subscription.
-->',NULL,'[{"label": "編修 ID", "text": "356747", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月29日 凌晨4:22:08", "datetime": "2026-09-29T04:22:08.017095-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月6日 凌晨4:55:06", "datetime": "2026-10-06T04:55:06.535422-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:40:14+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356828,'zh-TW','thunderbird-and-exchange','Thunderbird 與微軟協定（Exchange 與 Graph）','https://support.mozilla.org/zh-TW/kb/thunderbird-and-exchange','https://support.mozilla.org/zh-TW/kb/thunderbird-and-exchange/revision/356828',356677,'2026-09-29T06:43:38.176586-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-09-30T04:43:05.712464-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}請閱讀 [[Microsoft EWS to Graph Migration October 2026]] 以了解即將從 Exchange 透過 EWS 遷移至 Graph 的詳細資訊。{/warning}
{warning}
為了在桌面版獲得最佳的 Microsoft Exchange 與 Microsoft Graph 體驗，我們建議使用 Thunderbird 157 或更新版本。

桌面版 Thunderbird 透過 EWS (Exchange Web Services) 與 Microsoft Graph 來實作 Exchange。對 Exchange 與 Graph 的支援''''''目前僅限於電子郵件''''''。

在桌面版上使用 Exchange 與 Graph 的行事曆和通訊錄功能將於日後推出。未來也將在 Android 上支援 Exchange 與 Graph，因此目前請勿回報這些項目的錯誤。

關於更多技術細節，以及需要測試和注意的事項，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。{/warning}

__TOC__

=設定=
當建立新的 Exchange 或 Graph 帳號時，一旦偵測到是 Exchange 或 Graph 帳號，Thunderbird 將會提供 Exchange 與 Graph 兩種選項。
==設定您的 Exchange 或 Graph 帳號==
再次提醒，為了獲得最佳體驗，我們建議使用 Thunderbird 157 或更新版本。

# 點擊 Thunderbird 應用程式選單 {menu ☰} > {button New Account} > {menu Email}。「''''帳號中心''''」對話框將會出現。
# 輸入您的姓名、電子郵件地址，以及（若有需要）您的 Exchange 或 Graph 電子郵件帳號的[https://en.wikipedia.org/wiki/Multi-factor_authentication 雙因素驗證碼]。
# 點擊 {button Continue} 按鈕。密碼輸入對話框將會出現在您的系統網頁瀏覽器中。<br><br>{note}''''''請注意：'''''' 在第一個對話框中，您不需要輸入帳號密碼。您將會在 Microsoft 提供的獨立品牌面板中輸入密碼（非 Mozilla 提供），這是他們 OAuth 實作的一部分。{/note} Microsoft 提供的面板螢幕截圖：
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# 輸入您的密碼並點擊 {button Sign in}。帳號類型選擇對話框將會出現。
#:[[Image:tb157-beta-exchange-graph-button|width=450]]
# 選擇 [[Image:radio_button|width=20]] {button Exchange} 或 [[Image:radio_button|width=20]] {button Microsoft Graph API} 選項按鈕，然後點擊 {button Continue} 以使用 Thunderbird 內建的 Exchange 程式碼。
# 依照提示完成新增您的 Exchange 或 Graph 帳號。
{note}''''''請注意：'''''' {button Exchange} 與 {button Microsoft Graph API} 選項按鈕只會在您輸入的電子郵件是 Exchange 或 Graph 帳號時才會出現。{/note}

===手動設定 Exchange 與 Graph===
Exchange 與 Graph 伺服器種類繁多，可能導致您的 Exchange 或 Graph 電子郵件帳號自動設定失敗。以下是針對此情況的可能解決方法：
# 新增電子郵件帳號：Thunderbird 應用程式選單 {menu ☰} > {menu Add Account} > {menu Email}，然後輸入一個 Microsoft 365 電子郵件地址（例如 <code>nemo@o365.thunderbird.net</code>），接著點擊帳號中心左下角的「''''''手動設定''''''」。
# 點擊 {button Microsoft Exchange or Microsoft 365}，然後點擊 {button Set up account}。
# 在「''''''Exchange 設定''''''」對話框中，於「''''''輸入服務 URL''''''」欄位輸入以下其中一個網址：
#* EWS: https://outlook.office365.com/EWS/Exchange.asmx
#* Graph: https://graph.microsoft.com/
# 點擊 {button Find settings}。若是 EWS，將會自動選取「''''''Exchange Web Services''''''」。若是 Graph，則會選取「''''''Microsoft Graph''''''」。
# 您在步驟 1 使用的 Microsoft 365 電子郵件地址（例如 <code>nemo@o365.thunderbird.net</code>）應該會自動填入「''''''使用者名稱''''''」欄位（若沒有，請手動修正）。
# 依照提示，填入您的 Exchange 或 Graph 管理員提供的設定。完整細節請見 [[Custom OAuth for advanced users]]（請向下捲動至「''''''Per-account OAuth2 Microsoft Exchange customization''''''」）。

=使用您的 Exchange 或 Graph 帳號收發電子郵件=
在 Thunderbird 中設定好您的 Exchange 或 Graph 帳號後，您就可以像使用 IMAP 或 POP 帳號一樣，用它來[[Send and receive messages in Thunderbird|收發電子郵件]]。

=限制=
尚不支援：
* 通訊錄
* 行事曆
* 使用地端部署實例進行 OAuth 驗證
* 共用信箱
<!--
"Phase 5" items are on the near term road map, expected to by available/resolved by 1Q2026. The full list of phase 5 is [https://bugzilla.mozilla.org/showdependencytree.cgi?id=1995377&hide_resolved=1 this bug list].
-->
=意見回饋與錯誤回報=
若要在使用 157 或更新版本時回報問題，請[https://bugzilla.mozilla.org/enter_bug.cgi?product=MailNews%20Core&component=Networking:%20Exchange&short_desc=%5BEWS%5D%20xxxxxxxxx&blocked=1847846&bug_type=defect 回報錯誤]。

若要查看已回報的錯誤、更多關於錯誤回報的技術細節、追蹤錯誤活動，以及需要測試和注意的事項，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。

您可以使用 Topicbox 來討論或詢問關於 Exchange 的問題，可以在 [https://thunderbird.topicbox.com/groups/beta beta 群組] 或 [https://thunderbird.topicbox.com/groups/enterprise 企業群組] 中進行。

=Microsoft 託管 vs. 自行託管的 Exchange 與 Graph 伺服器=
對於 EWS 與 Graph 實例（Microsoft 託管、Microsoft 託管為特定租戶，以及自行託管）的細節有興趣的管理員及其他人士，可以參考 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面] 與 [https://wiki.mozilla.org/Thunderbird:Microsoft_Graph_API Thunderbird:Microsoft_Graph_API 維基頁面]。',NULL,'[{"label": "編修 ID", "text": "356828", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月29日 清晨6:43:38", "datetime": "2026-09-29T06:43:38.176586-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年9月30日 凌晨4:43:05", "datetime": "2026-09-30T04:43:05.712464-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356873,'zh-TW','new-thunderbird-desktop','Thunderbird 桌面版新功能','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop/revision/356873',343618,'2026-09-29T06:55:01.605441-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-06T07:55:00.317364-07:00','SumoBot',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
本文介紹了 [[Thunderbird Release|Thunderbird 桌面版發行版本]] 中對使用者可見的最有趣的新功能、改進和變更。有關完整詳細資訊，請參閱 [[Thunderbird release notes - What''s new and known issues]]。

__TOC__
=Thunderbird 157=
* 如果您的組織使用 Microsoft 365 收發電子郵件，且您目前使用 EWS 連接您的帳號，請閱讀 [[Microsoft EWS to Graph Migration October 2026]]
* Thundermail 附加元件改進。
[[UI:details_start]]
=Thunderbird 156=
==POP3 的自訂 OAuth 手動設定==
* 您現在可以為 POP3（以及 IMAP、Exchange 和 Graph）設定自訂 OAuth。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Exchange 和 Graph 的自訂 OAuth 手動設定==
* POP3 手動設定將於 156 版中新增。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* 已為 Microsoft 365 啟用。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” 包含自 140 版以來的所有改進，以及 153 版的這些亮點…
==整合資料夾的帳號名稱自訂顏色指示器==
* 整合資料夾會顯示您的自訂帳號顏色指示器以及帳號名稱工具提示。
*# Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} > 點擊您的電子郵件帳號，例如 <code>nemo@thundermail.com</code>
*# 點擊 ''''''顏色：'''''' 下方的 {button button} 並為該帳號選擇一種顏色，例如粉紅色。
*#; [[Image:tb153-change-account-color]]
*# 您現在將在整合資料夾的郵件清單中看到該帳號的該顏色指示器（在我們的範例中為粉紅色）。還會有一個帶有帳號名稱的工具提示（在我們的範例中為 <code>nemo@thundermail.com</code>）。
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth 對話方塊在系統網頁瀏覽器中開啟==
* 電子郵件帳號（例如：Gmail、Thundermail 等）的 [[OAuth2 for Thunderbird|OAuth]] 登入會在系統預設的網頁瀏覽器中開啟。Thunderbird 152 及更早版本會在 Thunderbird 分頁中開啟 OAuth 登入。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==改進的 Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 帳號的一鍵式帳號設定。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 設定現已內建於 Thunderbird 中。
==EWS OAuth 改進==
* 您現在可以覆寫 EWS 帳號的 OAuth 提供者詳細資訊。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==帳號中心現已成為預設==
* 首次執行 Thunderbird 時會開啟帳號中心。它現在是郵件、行事曆和通訊錄的預設選項。

==最近的目的地中的字母排序==
* 一般設定中的「''''''最近的目的地''''''」現在支援字母排序。請參閱：Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} > 向下捲動到「''''''資料夾管理選項''''''」下的「''''''排序順序：''''''」，然後選擇 {menu Alphabetical} 或 {menu Most recent}。

==自訂強調色==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Appearance}。
# 在「''''''定義用於主要按鈕和突顯元素的顏色：''''''」旁邊，選擇以下按鈕之一：{button Follow operating system}、{button Thunderbird blue}、{button Purple}、{button Orange}、{button Pink}、{button Ink} 或 {button Teal}。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Exchange 改進==
* 已標示星號的 Exchange 郵件現在可在不同裝置間保持同步。

==通訊錄啟用帳號中心==
* 通訊錄現在於帳號中心建立。

==深色模式連結顏色已修正==
* 深色模式下的連結顏色再次變得清晰可讀。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==支援 NTLM==
* 現在支援 [https://en.wikipedia.org/wiki/NTLM NTLM 驗證]。

==Yahoo、AOL、ATT OAuth2 驗證更新==
* Thunderbird 為 Yahoo、AT&T 和 AOL 帳號改用了一種名為「''''''PKCE''''''」的更安全的授權協定。此變更增加了對 Yahoo/AOL 行事曆和通訊錄的支援。有關完整詳細資訊，請參閱 [[Thunderbird and Yahoo]]。

==深色模式連結顏色問題==
* ''''''已知問題：'''''' 深色模式下的連結顏色可能難以閱讀。''''''解決方法：'''''' 切換到不同的佈景主題。未來版本已開發修復程式；您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 錯誤 2018015] 中追蹤進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==重設資料夾順序==
* {menu Reset Folder Order} 已被修正（請參閱 [[#w_thunderbird-142|142 章節]]）。它現在會還原被移動到另一個父資料夾內的資料夾的原始位置。

==資料夾名稱的在地化==
* 所有與資料夾名稱在地化相關的未解決問題都已修正。如果您發現任何其他問題，請 [https://support.mozilla.org/questions/new/thunderbird 提出 Thunderbird 桌面版支援請求]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==macOS 上的拖放功能==
* macOS 上附件的拖放功能已恢復正常。

==OpenPGP 金鑰伺服器==
* 您現在可以新增自己的 OpenPGP 金鑰伺服器：
** 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Privacy & Security} > 在「''''''OpenPGP 金鑰伺服器''''''」下點擊 {menu Add…} 螢幕截圖：
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS over HTTPS==
* Thunderbird 現在支援 DNS over HTTPS。

==帳號中心支援 EWS、IMAP 和 POP3 帳號的手動設定==
* 在「''''''帳號中心''''''」中，一旦您輸入有效的電子郵件地址，現在可以點擊 {menu MANUAL CONFIGURATION} 來手動設定您的電子郵件。
*;[[Image:tb145-account-hub-manual-configuration]]
* 「''''''帳號中心''''''」中的「''''''MANUAL CONFIGURATION''''''」支援手動設定 {menu EWS}、{menu IMAP} 和 {menu POP3} 帳號。
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* 現在支援手動設定 EWS 帳號，如上兩個項目符號中的螢幕截圖所示。更多詳細資訊，請參閱[[Thunderbird and Exchange#w_manual-ews-configuration|我們的 Thunderbird and Exchange 文章中的手動 EWS 設定章節]]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange 增強功能和錯誤修正==
* 另一個錯誤修正版本。
* 各種 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。我們計劃在接下來的幾個版本中進行宣傳。越來越近了！
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Exchange 支援增強功能和錯誤修正==
* 錯誤修正。
* 各種 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==切換到舊的帳號設定流程以修復 Hotmail 和 outlook&#x2E;com 帳號的問題==
如果您在新增「''''''Hotmail''''''」或「''''''outlook.com''''''」帳號時看到「''''''Exchange 驗證錯誤''''''」或「''''''驗證失敗。請檢查使用者名稱和密碼''''''」，以下是如何切換到舊的「''''''帳號設定''''''」流程來解決問題：
* 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} 並取消勾選「''''''在新的帳號中心建立帳號''''''」：
*;[[Image:tb142-disable-account-hub|width=350]]
* 請嘗試再次新增電子郵件帳號。如果您仍有問題，請 [https://support.mozilla.org/questions/new/thunderbird/form 在 SUMO 上提出支援請求]。
此問題將在未來的 Thunderbird 版本中修正。

==重設手動資料夾排序順序==
# 在「資料夾窗格」中的帳號列上按右鍵（在 macOS 上為 {key Control} + 點擊），例如「''''''nemo@thunderbird.net''''''」（更多詳細資訊：[[Getting Started with the Thunderbird main window (Supernova and newer)]]），然後：
# 點擊選單項目 {menu Reset Folder Order} 以清除任何先前定義的手動排序。''''''注意：'''''' 此功能不會還原被移動到另一個父資料夾內的資料夾的原始位置；此問題將在未來版本中修正。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 錯誤 1979880] 中追蹤進度。
#;[[Image:tb142-reset-folder-order|width=350]]

==為 PDF 新增視覺化簽名==
就像 Firefox 一樣，您現在可以透過打字、繪圖或新增圖片的方式將您的簽名插入 PDF 中。有關完整詳細資訊，請參閱 Firefox 的文章：[[在 Firefox 中開啟 PDF 檔案#w_zai-pdf-zhong-xin-zeng-qian-ming]]。

==錯誤地重新命名為「Junk」的資料夾將在 142 後的版本中重新命名回「Spam」和「Bulk」==
有關更多詳細資訊，請參閱 [[#w_thunderbird-141|141 章節]]。

==更穩定的 Exchange 支援==
此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==新郵件通知中新增封存操作==
* 您現在可以從作業系統的新郵件原生通知中 {button Archive} 電子郵件（除了 {button Mark as Read}、{button Delete}、{button Mark as Starred} 和 {button Mark as Spam}）。請參閱 [[New email notifications in Thunderbird]] 以取得更多資訊。

==更好的 Exchange 支援==
現在，任何人都可以在 Thunderbird 中嘗試 Exchange 支援。對於大多數人，我們建議等待未來更穩定且包含額外功能的版本，例如內部部署的 OAuth 驗證（此版本支援內部部署的密碼驗證）。

此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。

== PGP 金鑰到期的 31 天警告 ==
如果您的 PGP 金鑰在未來 31 天內到期，您在撰寫電子郵件時將會收到警告。為了額外的安全性，您可以選擇讓它到期，或者您可以延長金鑰的憑證。

有關 PGP 加密郵件的更多資訊，請參閱 [[Introduction to End-to-end encryption in Thunderbird]] 和 [[OpenPGP in Thunderbird - HOWTO and FAQ]]。

== 錯誤地重新命名為「Junk」的資料夾將在 142 後的版本中重新命名回「Spam」和「Bulk」 ==
這主要是在英語語系中的問題。它是在 141 版發布幾天後發現的。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 錯誤 1979511] 中追蹤修復進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==深色郵件模式==
當您在作業系統設定中啟用深色模式時，Thunderbird 現在會自動以深色模式顯示您的郵件。如果郵件在深色模式下有顯示問題，您可以透過向右滑動開關來停用該郵件的深色郵件模式。
;[[Image:tb140-dark-mode-toggle]]

==設定中的新外觀面板==
新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}，可讓您在卡片和表格檢視之間切換郵件清單佈局、調整卡片檢視，以及設定預設的資料夾排序順序和對話串選項。更多詳細資訊，請參閱 [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]]。

==原生作業系統通知==
無論您使用 Windows、Linux 還是 macOS，Thunderbird 現在都使用您作業系統內建的通知。您現在可以直接從通知中快速刪除、封存或使用自訂操作。

==重新設計的帳號中心==
全新設計的帳號中心讓新增帳號變得更容易。只需幾個簡單的步驟即可連接您所有的電子郵件、通訊錄和行事曆。帳號中心目前尚未為您的第一個帳號啟用（您將在新增第二個帳號時看到它）。它也預設未為您的通訊錄啟用。您可以在 Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu General} > 搜尋「''''''帳號中心''''''」來變更預設值（ESR 中未啟用；我們建議使用最新的每月發行版本以獲得最佳體驗）。

==手動資料夾排序==
拖放您的資料夾以獲得您想要的順序。

==進階使用者的實驗性 Exchange 支援==
初步的 Microsoft Exchange 支援可供您試用。我們目前對 Exchange 的初步實作僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

我們建議您在 [[Thunderbird Beta]] 的測試 [[Use multiple profiles in Thunderbird|Thunderbird 設定檔]] 中嘗試此功能（請確保在開始前備份您的設定檔）。請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。

==匯出至行動裝置==
產生 QR 碼以快速將您的帳號設定和憑證傳輸到您的 Thunderbird for Android 應用程式。請參閱 [[Import settings and data into Thunderbird for Android]]。

==表格檢視的水平捲動==
表格檢視現在支援水平捲動。這讓您可以檢視寬的郵件——例如，具有許多欄位的表格中的資料。
[[UI:details_end]]
=舊版發行版本=
[[UI:details_start]]
==Thunderbird 139==
* 您現在可以透過在資料夾窗格中拖放資料夾來手動排序。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* 深色模式和高對比模式的改進。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* 修正了使用 OAuth2 透過簡訊或電子郵件進行 Office 365 的雙重要素驗證。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* 新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}。
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "356873", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月29日 清晨6:55:01", "datetime": "2026-09-29T06:55:01.605441-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月6日 清晨7:55:00", "datetime": "2026-10-06T07:55:00.317364-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356920,'zh-TW','microsoft-ews-graph-migration','微軟 EWS 至 Graph 遷移 2026 年 10 月','https://support.mozilla.org/zh-TW/kb/microsoft-ews-graph-migration','https://support.mozilla.org/zh-TW/kb/microsoft-ews-graph-migration/revision/356920',356373,'2026-09-29T07:19:28.319737-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-10-05T06:13:12.488211-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}''''''注意：''''''如果您的組織使用 Microsoft 365 收發電子郵件，且您目前使用 EWS 連線到該帳戶，那麼您需要在 2026 年 10 月前採取行動。請注意，地端的 Microsoft Exchange 帳戶可以繼續使用 EWS。這僅適用於 Microsoft 365 的使用者。{/warning}
今年稍早，Microsoft 宣布將從 2026 年 10 月開始，分階段關閉 Microsoft 365/Exchange Online 上的 EWS，目標是在 2027 年完全關閉。如果您目前使用 Thunderbird 的 EWS 支援來連線到 Microsoft 365/Exchange Online 電子郵件帳戶，那麼您將需要切換到 Microsoft Graph API 支援，才能在這些日期之後繼續使用 Thunderbird。Thunderbird 154 及更高版本提供 Microsoft Graph 支援。

Thunderbird 不支援將帳戶遷移到不同的協定。您需要設定一個新帳戶。如果您有一個現有的 EWS 連線的 Microsoft 365 帳戶，您首先需要在 Thunderbird 中刪除該帳戶。您可以從 Thunderbird 應用程式選單中執行此操作：
* 點擊 {menu ☰} > {menu Account Settings} > 在左側邊欄中點擊您的 EWS 帳戶 > {button Delete}。
''''''在 Thunderbird 本機刪除帳戶不會影響儲存在 Microsoft 365 上的任何資料，因此您的資料是安全的。''''''

刪除先前的 EWS 帳戶後，您可以使用「帳戶中心」設定新帳戶。在 Thunderbird 應用程式選單中：
* 點擊 {menu ☰} > {menu Add Account} > {menu Email} 並輸入您由 Microsoft 365 託管的電子郵件帳戶。
Thunderbird 應該會自動偵測到您的電子郵件是由 Microsoft 365 託管，並會提供您幾個連線選項。當出現可用協定列表時，請點擊 {button Microsoft Graph API} 按鈕。',NULL,'[{"label": "編修 ID", "text": "356920", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月29日 清晨7:19:28", "datetime": "2026-09-29T07:19:28.319737-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月5日 清晨6:13:12", "datetime": "2026-10-05T06:13:12.488211-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (357228,'zh-TW','thunderbird-and-exchange','Thunderbird 與微軟協定（Exchange 與 Graph）','https://support.mozilla.org/zh-TW/kb/thunderbird-and-exchange','https://support.mozilla.org/zh-TW/kb/thunderbird-and-exchange/revision/357228',356828,'2026-09-30T04:46:56.800303-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-07T04:55:03.415015-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}請閱讀 [[Microsoft EWS to Graph Migration October 2026]] 以了解即將從 Exchange 透過 EWS 遷移至 Graph 的詳細資訊。{/warning}
{warning}
為了在桌面版獲得最佳的 Microsoft Exchange 與 Microsoft Graph 體驗，我們建議使用 Thunderbird 157 或更新版本。

桌面版 Thunderbird 透過 EWS (Exchange Web Services) 與 Microsoft Graph 來實作 Exchange。對 Exchange 與 Graph 的支援''''''目前僅限於電子郵件''''''。

在桌面版上使用 Exchange 與 Graph 的行事曆與通訊錄功能將於日後推出。未來也將在 Android 上支援 Exchange 與 Graph，因此目前請勿回報這些項目的錯誤。

更多技術細節、以及需要測試與注意的事項，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。{/warning}

__TOC__

=設定=
當建立新的 Exchange 或 Graph 帳號時，一旦偵測到 Exchange 或 Graph 帳號，Thunderbird 將會提供 Exchange 與 Graph 兩個選項。

==設定您的 Exchange 或 Graph 帳號==
再次提醒，為了獲得最佳體驗，我們建議使用 Thunderbird 157 或更新版本。
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {button New Account} > {menu Email}。「''''帳號中心''''」對話方塊將會出現。
# 輸入您的姓名、電子郵件地址，以及（若有需要）您的 Exchange 或 Graph 電子郵件帳號的[https://en.wikipedia.org/wiki/Multi-factor_authentication 雙重要素驗證碼]。
# 點擊 {button Continue} 按鈕。密碼輸入對話方塊將會出現在您的系統網頁瀏覽器中。{note}''''''注意：'''''' 在第一個對話方塊中，您不需要輸入您的帳號密碼。您將會在 Microsoft（而非 Mozilla）提供的獨立、有品牌標示的面板中輸入您的密碼，這是他們 OAuth 實作的一部分。{/note} Microsoft 提供的該面板螢幕截圖：
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# 輸入您的密碼並點擊 {button Sign in}。帳號類型選擇對話方塊將會出現。
#:[[Image:tb157-beta-exchange-graph-button|width=450]]
# 選取 [[Image:radio_button|width=20]] {button Exchange} 或 [[Image:radio_button|width=20]] {button Microsoft Graph API} 選項按鈕，然後點擊 {button Continue} 以使用 Thunderbird 內建的 Exchange 程式碼。
# 依照提示完成新增您的 Exchange 或 Graph 帳號。
{note}''''''注意：'''''' 只有在您輸入的電子郵件是 Exchange 或 Graph 帳號時，{button Exchange} 與 {button Microsoft Graph API} 選項按鈕才會出現。{/note}

===手動設定 Exchange 與 Graph===
Exchange 與 Graph 伺服器種類繁多，可能導致您的 Exchange 或 Graph 電子郵件帳號自動設定失敗。以下是針對此情況的可能解決方法：
# 新增電子郵件帳號：Thunderbird 應用程式選單 {menu ☰} > {menu Add Account} > {menu Email}，輸入一個 Microsoft 365 電子郵件地址（例如：<code>nemo@o365.thunderbird.net</code>），然後點擊帳號中心左下角的「''''''手動設定''''''」。
# 點擊 {button Microsoft Exchange or Microsoft 365}，然後點擊 {button Set up account}。
# 在「''''''Exchange settings''''''」對話方塊中，於「''''''Enter the service URL''''''」欄位輸入以下其中一個網址：
#* EWS 請用：https://outlook.office365.com/EWS/Exchange.asmx
#* Graph 請用：https://graph.microsoft.com/
# 點擊 {button Find settings}。若是 EWS，將會自動選取「''''''Exchange Web Services''''''」。若是 Graph，將會選取「''''''Microsoft Graph''''''」。
# 您在步驟 1 使用的 Microsoft 365 電子郵件地址（例如：<code>nemo@o365.thunderbird.net</code>）應該會自動填入「''''''Username''''''」欄位（如果沒有，請手動修正）。
# 依照提示，填入您的 Exchange 或 Graph 管理員提供的設定。完整詳情請參閱 [[Custom OAuth for advanced users]]（向下捲動至「''''''Per-account OAuth2 Microsoft Exchange customization''''''」）。

=使用您的 Exchange 或 Graph 帳號收發電子郵件=
在 Thunderbird 中設定好您的 Exchange 或 Graph 帳號後，您就可以像使用 IMAP 或 POP 帳號一樣，用它來[[Send and receive messages in Thunderbird|收發電子郵件]]。

=限制=
尚不支援：
* 通訊錄
* 行事曆
* 使用地端（on-premise）實例的 OAuth 驗證
* 共用信箱
<!--
"Phase 5" items are on the near term road map, expected to by available/resolved by 1Q2026. The full list of phase 5 is [https://bugzilla.mozilla.org/showdependencytree.cgi?id=1995377&hide_resolved=1 this bug list].
-->
=意見回饋與錯誤回報=
若要在使用 157 或更新版本時回報問題，請[https://bugzilla.mozilla.org/enter_bug.cgi?product=MailNews%20Core&component=Networking:%20Exchange&short_desc=%5BEWS%5D%20xxxxxxxxx&blocked=1847846&bug_type=defect 回報錯誤]。

若要查看已回報的錯誤、更多關於錯誤回報的技術細節、追蹤錯誤活動，以及需要測試與注意的事項，請參閱 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面]。

您可以使用 Topicbox 來討論或詢問關於 Exchange 的問題，可以到 [https://thunderbird.topicbox.com/groups/beta beta 群組] 或 [https://thunderbird.topicbox.com/groups/enterprise enterprise 群組]。

=Microsoft 託管 vs. 自行託管的 Exchange 與 Graph 伺服器=
對於 EWS 與 Graph 實例（Microsoft 託管、Microsoft 託管為特定租戶，以及自行託管）的細節有興趣的管理員與其他使用者，可以參考 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange 維基頁面] 與 [https://wiki.mozilla.org/Thunderbird:Microsoft_Graph_API Thunderbird:Microsoft_Graph_API 維基頁面]。',NULL,'[{"label": "編修 ID", "text": "357228", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年9月30日 凌晨4:46:56", "datetime": "2026-09-30T04:46:56.800303-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月7日 凌晨4:55:03", "datetime": "2026-10-07T04:55:03.415015-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (358881,'zh-TW','unify-your-pop-email-accounts-global-inbox','將您的 POP 電子郵件帳號整合至全域收件匣','https://support.mozilla.org/zh-TW/kb/unify-your-pop-email-accounts-global-inbox','https://support.mozilla.org/zh-TW/kb/unify-your-pop-email-accounts-global-inbox/revision/358881',NULL,'2026-10-03T08:14:59.214266-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-10T08:55:02.640573-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird 可以合併來自多個 POP 帳號的收件匣，建立一個所謂的「全域收件匣」，所有收到的郵件都能在一個方便的地方顯示。本文將示範如何在 Thunderbird 中設定全域收件匣。

另一個可以考慮使用的更現代化方法是 [[Switching the folder pane view|整合資料夾]] 資料夾模式。

# 從左側窗格中選取一個要加入全域收件匣的帳號。
# 在「''''帳號''''」標題下，點擊「''''''檢視此帳號的設定''''''」。
#;[[Image:GI Step 1]]
# 接著會開啟一個新視窗，所有帳號會列在左側窗格中。從該窗格中，在您想加入全域收件匣的帳號下，選取 {menu Server Settings}。
# 在「''''郵件儲存''''」標題下，點擊 {button Advanced}。
#;[[Image:GI Step 4]]
# 接著會開啟另一個視窗。在此視窗中，選取「''''''不同帳號的收件匣''''''」選項。選取後，使用下拉式選單選取 {menu Global Inbox (Local Folders)}，然後點擊 {button OK}。
#;[[Image:GI Step 5]]
# Thunderbird 接著會詢問是否要延後處理該帳號。閱讀訊息後，點擊 {button OK}。
#;[[Image:Defer Account]]
# Thunderbird 會回到帳號設定選單。為每個您想納入全域收件匣的帳號重複上述步驟。
# 完成後，重新啟動 Thunderbird 以存取新的全域收件匣。所選帳號的收件匣應會合併到一個名為「''''本機資料夾''''」的收件匣中。請注意，來自各個帳號的所有郵件現在都會顯示在該收件匣中，而個別的電子郵件分支將從視窗左側的窗格中移除。
#;[[Image:GI Step 8]]',NULL,'[{"label": "編修 ID", "text": "358881", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月3日 上午8:14:59", "datetime": "2026-10-03T08:14:59.214266-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月10日 上午8:55:02", "datetime": "2026-10-10T08:55:02.640573-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:40:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (359127,'zh-TW','microsoft-ews-graph-migration','微軟 EWS 至 Graph 遷移 2026 年 10 月','https://support.mozilla.org/zh-TW/kb/microsoft-ews-graph-migration','https://support.mozilla.org/zh-TW/kb/microsoft-ews-graph-migration/revision/359127',356920,'2026-10-05T06:15:51.875290-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-12T06:55:02.041962-07:00','SumoBot',1,0,0,NULL,NULL,'approved','{warning}''''''注意：''''''如果您的組織使用 Microsoft 365 收發電子郵件，且您目前使用 EWS 連線到該帳戶，那麼您需要在 2026 年 10 月之前採取行動。請注意，地端的 Microsoft Exchange 帳戶可以繼續使用 EWS。此變更僅適用於 Microsoft 365 的使用者。{/warning}
今年稍早，Microsoft 宣布他們將從 2026 年 10 月開始，分階段關閉 Microsoft 365/Exchange Online 上的 EWS，目標是在 2027 年完全關閉。如果您目前使用 Thunderbird 的 EWS 支援來連線到 Microsoft 365/Exchange Online 電子郵件帳戶，那麼您將需要切換到 Microsoft Graph API 支援，才能在這些日期之後繼續使用 Thunderbird。Thunderbird 154 及更高版本提供 Microsoft Graph 支援。

Thunderbird 不支援將帳戶遷移到不同的協定。您需要設定一個新帳戶。如果您現有的 EWS 連線 Microsoft 365 帳戶，您需要先在 Thunderbird 中刪除該帳戶。您可以從 Thunderbird 應用程式選單中執行此操作：
* 點擊 {menu ☰} > {menu Account Settings} > 在左側邊欄中點擊您的 EWS 帳戶 > {button Delete}。
''''''在 Thunderbird 本機刪除帳戶不會影響儲存在 Microsoft 365 上的任何資料，因此您的資料是安全的。''''''

刪除先前的 EWS 帳戶後，您可以使用 [[Account Hub for Thunderbird Desktop|帳號中心]] 來設定新帳戶。在 Thunderbird 應用程式選單中：
* 點擊 {menu ☰} > {menu Add Account} > {menu Email} 並輸入您由 Microsoft 365 託管的電子郵件帳戶。
Thunderbird 應該會自動偵測到您的電子郵件是由 Microsoft 365 託管，並提供幾個連線選項。當出現可用協定列表時，請點擊 {button Microsoft Graph API} 按鈕。',NULL,'[{"label": "編修 ID", "text": "359127", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月5日 清晨6:15:51", "datetime": "2026-10-05T06:15:51.875290-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月12日 清晨6:55:02", "datetime": "2026-10-12T06:55:02.041962-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (364768,'zh-TW','close-tray-starting-154','自 154 版起可關閉至系統匣','https://support.mozilla.org/zh-TW/kb/close-tray-starting-154','https://support.mozilla.org/zh-TW/kb/close-tray-starting-154/revision/364768',NULL,'2026-10-14T09:51:09.233760-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-21T09:55:04.545081-07:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

如果您在 Windows 上使用 Thunderbird，您可能熟悉將 Thunderbird 傳送到[https://en.wikipedia.org/wiki/Taskbar#Notification_area 系統匣]（通知區域）以讓它在背景中繼續執行的操作。從 Thunderbird 154 開始，這個運作方式已經改變——Thunderbird 現在會在您關閉時移至系統匣，而不是最小化到系統匣。本文將說明此變更，並向您展示如何開啟此功能。

{note}''''''注意：''''''此功能僅適用於 Windows 10 和 11 上的 ''''''Thunderbird 154 及更新版本''''''。此功能不適用於 macOS 或 Linux。{/note}

==「關閉時移至系統匣」而非「最小化至系統匣」==
在舊版中，Thunderbird 可以設定為在您最小化視窗時移至系統匣。自 Thunderbird 154 起，該行為已被取代：

* ''''''最小化''''''按鈕現在只會像其他應用程式一樣，單純地最小化 Thunderbird 視窗。
* ''''''關閉''''''（X）按鈕可以將 Thunderbird 移至系統匣而不是結束程式，因此它會繼續在背景中執行。

如果您之前使用''''''最小化 Thunderbird 時，將其移至系統匣''''''的設定，Thunderbird 154 及更新版本會自動將您遷移到這個新的「''''''關閉時移至系統匣''''''」行為。這讓 Thunderbird 與現代 Windows 應用程式使用系統匣的方式保持一致。

==開啟「關閉時移至系統匣」==
# 按一下 Thunderbird 應用程式選單 {menu ☰} > {menu Settings}。
# 選取 {menu General} 分頁，並向下捲動到''''''系統整合''''''部分。
# 勾選標示為''''''關閉 Thunderbird 時，將其移至系統匣''''''的核取方塊。此選項預設為關閉。啟用後，按一下''''''關閉''''''（X）按鈕會將 Thunderbird 移至系統匣，而不是結束程式。Thunderbird 會繼續在背景中執行，以便您繼續接收新訊息和通知。

==從系統匣關閉 Thunderbird==
開啟「關閉時移至系統匣」後，您可以直接從系統匣完全結束 Thunderbird：

# 在系統匣中，右鍵按一下 Thunderbird 圖示。
# 選取''''''結束 Thunderbird''''''。

這讓您無需先開啟視窗即可關閉 Thunderbird。

==在系統匣中啟動 Thunderbird==
您也可以讓 Thunderbird 在啟動時直接在系統匣中啟動，而不是開啟視窗。

# 按一下 Thunderbird 應用程式選單 {menu ☰} > {menu Settings}。
# 選取 {menu General} 分頁，並向下捲動到''''''系統整合''''''部分。
# 勾選標示為''''''在系統匣中啟動 Thunderbird''''''的核取方塊。此選項預設為關閉。勾選此選項後，您必須按一下系統匣中的 Thunderbird 圖示才能開啟 Thunderbird 視窗。',NULL,'[{"label": "編修 ID", "text": "364768", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月14日 上午9:51:09", "datetime": "2026-10-14T09:51:09.233760-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月21日 上午9:55:04", "datetime": "2026-10-21T09:55:04.545081-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:57+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (365437,'zh-TW','thunderbird-and-hotmail','Thunderbird 與 Microsoft 電子郵件（Office365、Hotmail、outlook.com 等等）','https://support.mozilla.org/zh-TW/kb/thunderbird-and-hotmail','https://support.mozilla.org/zh-TW/kb/thunderbird-and-hotmail/revision/365437',NULL,'2026-10-17T11:58:44.925943-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-24T12:55:06.700109-07:00','SumoBot',1,0,0,NULL,NULL,'approved','Thunderbird 可作為所有 Microsoft 的電子郵件服務（Hotmail、Outlook<!-- -->.com、Windows Live Mail、Office 365、Microsoft 365 等，以下簡稱「''''Microsoft 電子郵件''''」）的客戶端。Thunderbird 會從 Microsoft 伺服器下載郵件並儲存在您的本機系統上。同樣地，Thunderbird 也可用於撰寫郵件，並透過 Microsoft 的郵件伺服器寄送。您仍然可以使用 Microsoft 的網頁版應用程式（例如 outlook.com）—— Thunderbird 會查詢伺服器並同步郵件。
__TOC__
==設定伺服器==
{note}''''''注意'''''': 如果您在 Thunderbird 中嘗試使用 POP 或 IMAP 收發郵件時收到密碼錯誤，您可能需要先使用網頁郵件登入，並在您的 Microsoft 電子郵件帳號的「設定」區塊中 [https://support.microsoft.com/en-us/outlook/pop-imap-and-smtp-settings-for-outlook-com 啟用適當的 POP 與 IMAP]。{/note}
Microsoft accounts 會透過 Thunderbird 帳號中心在 Thunderbird 中自動設定。

當提示出現時，輸入您的 Microsoft 電子郵件地址（例如：<code>tbtesttb@hotmail.com</code>）和密碼，Thunderbird 就會為您設定伺服器。無論您是使用 IMAP 還是 POP，Thunderbird 都會自動為您設定伺服器。

更多詳細資訊請參閱 [[Account Hub for Thunderbird Desktop]]。

如果 Thunderbird 無法自動設定伺服器，或者您希望覆寫自動設定，您可以手動設定或修改伺服器設定。

* 截至 2026 年底，這是帳號中心內的 IMAP 伺服器設定截圖：
*;[[Image:tb157-microsoft-email-imap-account-hub]]
* 這是帳號中心內的 POP 伺服器設定截圖：
*;[[Image:tb157-microsoft-email-pop-account-hub]]

===手動設定 IMAP 與 POP 帳號===
若要手動設定或修改 Microsoft 電子郵件帳號設定：
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings}。將會顯示「帳號設定」對話窗。
# 從左側清單中選取您的 Microsoft 電子郵件帳號。
# 在左側面板中，您的 Microsoft 電子郵件帳號名稱下方，點擊 {menu Server Settings}。伺服器設定將會顯示在右側面板中。
{note}''''''注意'''''': 關於 IMAP 與 POP 的解釋，請參閱 [[Glossary of Terms including types of Accounts]]。{/note}
====IMAP 郵件帳號設定====
請根據您的 Microsoft 帳號管理員提供的設定來設定伺服器。以下是本文撰寫時的一些典型設定。
*伺服器名稱：<code>outlook.office366.com</code>
*連接埠：''''''993''''''
*使用者名稱：您的使用者名稱（例如：''''tbtesttb@hotmail.com''''）
*連線安全性：''''''SSL/TLS''''''
*驗證方式：''''''OAuth2''''''
====POP 郵件帳號設定====
請根據您的 Microsoft 帳號管理員提供的設定來設定伺服器。以下是一些典型設定：
*伺服器名稱：<code>outlook.office366.com</code>
*連接埠：''''''995''''''
*使用者名稱：您的使用者名稱（例如：''''tbtesttb@hotmail.com''''）
*連線安全性：''''''SSL/TLS''''''
*驗證方式：''''''OAuth2''''''
===設定 SMTP 外寄伺服器===
請根據您的 Microsoft 帳號管理員提供的設定來設定伺服器。以下是一些典型設定：
*在右下角，點擊 {button Edit outgoing server…}。
**伺服器名稱：smtp-mail.outlook<!-- -->.com
**連接埠：''''''587''''''
**連線安全性：''''''STARTTLS''''''
**驗證方式：''''''OAuth2''''''
**使用者名稱：您的使用者名稱（例如 ''''tbtesttb@hotmail.com''''）',NULL,'[{"label": "編修 ID", "text": "365437", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月17日 上午11:58:44", "datetime": "2026-10-17T11:58:44.925943-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月24日 中午12:55:06", "datetime": "2026-10-24T12:55:06.700109-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:03+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (365455,'zh-TW','thunderbird-android-import','將設定與資料匯入 Thunderbird for Android','https://support.mozilla.org/zh-TW/kb/thunderbird-android-import','https://support.mozilla.org/zh-TW/kb/thunderbird-android-import/revision/365455',340624,'2026-10-17T12:00:57.901960-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-24T12:55:13.267244-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}
傳輸過程支援帳號設定與帳號密碼，但不會傳輸電子郵件與其他資料。
{/warning}
__TOC__
{note}''''''注意'''''': 請升級至最新版本的 Thunderbird for Android 與 Thunderbird 桌面版 153 或更新版本，以取得最新的匯入與匯出功能。{/note}
= QR code 與 Android 匯入問題疑難排解 =
== 提示、技巧與解決方法 ==
''''''Thunderbird 桌面版：''''''
* 在 Thunderbird 桌面版中，為不使用 OAuth 的帳號停用密碼匯出：（Thunderbird 應用程式選單 {menu ≡} > {menu Tools} > {menu Export for Mobile} > 取消勾選 ''''''Include all accounts passwords''''''）。
* 有時，一兩個有問題的電子郵件地址可能會導致 Thunderbird 桌面版中的 QR code 產生失敗。請嘗試一次在 Thunderbird 桌面版中匯出較少數量的電子郵件地址。然後，依照下一節的指示，將導致匯入問題的電子郵件地址的記錄檔傳送給 Mozilla。
* 若已啟用，請停用 ''''''DisableQRExport'''''' 政策（Thunderbird 桌面版 155 及更新版本）。
* 嘗試在 Thunderbird 桌面版中切換至淺色模式。有報告指出，Thunderbird 桌面版與 Thundermail 產生的 QR code 在淺色模式下的效果比深色模式好。
''''''Thunderbird for Android：''''''
* 必須在以下路徑啟用 Thunderbird for Android 的相機權限：Android 設定 > {menu Apps} > {menu Thunderbird} > {menu Permissions} > {menu Camera} > {button Allow only while using the app}。''''''注意：'''''' Android 作業系統的實作方式非常多樣，因此您的手機或平板上的選單與按鈕的確切標籤可能會有所不同。
* 解決方法：如果您無法使用 QR code 匯入，可以在 Thunderbird for Android 中手動輸入電子郵件設定：
*# Thunderbird 應用程式選單 {menu ≡} > 設定齒輪圖示 {button [[Image:gear icon]]} > {menu Add account}。
*# 輸入您的電子郵件地址。例如：<code>nemo@example.com</code>
*# 點擊 {button Next} 並依照提示輸入您的電子郵件帳號設定。大多數電子郵件伺服器應會自動偵測並自動填入設定。如果沒有，您可以手動輸入設定。
== 在 Thunderbird 桌面版中開啟 QR code 記錄功能 ==
有些電子郵件帳號可能因為設定方式不受 Thunderbird for Android 支援，或因裝置限制而無法匯入。如果您遇到的失敗情況不符合以下任何一項，請在 Thunderbird 桌面版中使用 [https://wiki.mozilla.org/MailNews:Logging 記錄指示] 建立一個 ''''qrexport'''' 記錄檔，並提交錯誤回報。
== 不支援 ==
* 部分只有前置鏡頭的 Android 裝置
*具有以下設定的電子郵件帳號不受支援（詳情請見 [https://bugzilla.mozilla.org/show_bug.cgi?id=1919786 錯誤回報 1919786]）：
* [https://wikipedia.org/wiki/Generic_Security_Services_Application_Program_Interface GSSAPI]。
* [https://wikipedia.org/wiki/NTLM NTLM]。
* ''''TlsCertificate''''。
* ''''TryStartTls''''。請見 [https://bugzilla.mozilla.org/show_bug.cgi?id=1868517 錯誤回報 1868517]。
* 不支援非 ASCII 的電子郵件地址。
* 不支援非 SMTP 的外寄伺服器。

== 不會匯出多個外寄伺服器 ==
* 對於擁有多個外寄伺服器的電子郵件帳號，只會匯出預設身份的 SMTP 伺服器。
=如何從 Thundermail 匯入=
==使用 QR code 匯出 Thundermail 設定==
# 在您的桌面瀏覽器中，開啟位於 https://accounts.tb.pro/dashboard 的 ''''''Thundermail Accounts Hub''''''，並在 ''''''Get started with Thundermail'''''' 下方點擊 {menu Mobile}。
# 點擊 ''''''Scan QR Code'''''' 旁的 V 形 {button ⌄} 按鈕，以顯示您的 Thundermail 帳號 QR code。
請在您的 Android 手機或平板上依照以下步驟掃描 Thundermail QR code。
==將 Thundermail 設定匯入 Thunderbird for Android==
在您的手機或平板上開啟 Thunderbird for Android，並依照以下步驟操作。
===首次執行===
在您安裝 Thunderbird for Android 並首次執行後，可以依照以下方式匯入 Thundermail 設定。
# 在初始畫面點擊 {button Get started}。
# 點擊 {button Import settings}。Thunderbird for Android 將會啟動相機並顯示「''''Align the QR code provided from Thunderbird Desktop''''」。請掃描由 Thundermail 提供的 QR code（忽略「''''Thunderbird Desktop''''」的字樣；您需要的是來自 ''''''Thundermail'''''' 的 QR code）。
# 點擊 {button Import}。
# 點擊畫面頂端的 Thunderbird 電子郵件地址，然後點擊 {button Sign in}
# 因為 Thundermail 使用 [https://wikipedia.org/wiki/OAuth OAuth]，系統會提示您輸入 Thundermail 密碼。輸入您的 Thundermail 密碼後，點擊 {button SIGN IN} 以完成匯入。
{note}注意：若您點擊底部的 {button Later} 或關閉應用程式以取消登入，您隨時可以依照以下方式稍後登入：
# 點擊 Thunderbird 應用程式選單 {menu ≡} > 點擊設定齒輪圖示 {button [[Image:gear icon]]} > 點擊畫面頂端的 Thundermail 電子郵件地址 > 點擊 {menu Fetching mail} > 點擊 {menu Incoming server} > 點擊 {button Next} > 點擊 {button Sign in}。
# 依照提示登入 Thundermail。
# 設定您的 Thundermail 資料夾：點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Sync all accounts}。{/note}
[[UI:details_start]]
===後續執行===
在您設定好一個電子郵件帳號後，下次匯入電子郵件設定時，過程會有些許不同：
# 點擊左上方的 {button ≡} > 點擊左下方的齒輪圖示：{button [[Image:gear icon]]}。
# 點擊 {button Import settings}。Thunderbird for Android 將會啟動相機並顯示「''''Align the QR code provided from Thunderbird Desktop''''」。請掃描由 Thundermail 提供的 QR code（忽略「''''Thunderbird Desktop''''」的字樣；您需要的是來自 ''''''Thundermail'''''' 的 QR code）。
# 點擊 {button Import}。
# 點擊畫面頂端的 Thunderbird 電子郵件地址，然後點擊 {button Sign in}
# 因為 Thundermail 使用 [https://wikipedia.org/wiki/OAuth OAuth]，系統會提示您輸入 Thundermail 密碼。輸入您的 Thundermail 密碼後，點擊 {button SIGN IN} 以完成匯入。
{note}注意：若您點擊底部的 {button Later} 或關閉應用程式以取消登入，您隨時可以依照以下方式稍後登入：
# 點擊 Thunderbird 應用程式選單 {menu ≡} > 點擊設定齒輪圖示 {button [[Image:gear icon]]} > 點擊畫面頂端的 Thundermail 電子郵件地址 > 點擊 {menu Fetching mail} > 點擊 {menu Incoming server} > 點擊 {button Next} > 點擊 {button Sign in}。
# 依照提示登入 Thundermail。
# 設定您的 Thundermail 資料夾：點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Sync all accounts}。{/note}
[[UI:details_end]]
= 如何從 Thunderbird 桌面版匯入 =
{warning}「''''Export for Mobile''''」功能自 Thunderbird 桌面版 128.4.0 或 Thunderbird beta 132 以上版本提供（舊版 Thunderbird 不提供此功能）。我們建議使用 Thunderbird 桌面版 153 或更新版本以獲得最佳體驗。{/warning}

== 匯出 Thunderbird 桌面版設定 ==
# 開啟 Thunderbird 桌面版並點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Tools} > {menu Export for Mobile}。
# 勾選 ''''''✓'''''' 您希望匯出至 Thunderbird for Android 的電子郵件帳號。
#;[[Image:Thunderbird 128 Export accounts to Thunderbird Mobile]]
# 如果您的帳號未使用 [https://wikipedia.org/wiki/OAuth OAuth] 且您希望匯出密碼，您會看到一個「''''''Security''''''」區塊。在「''''''Security''''''」下方勾選 ''''''✓'''''' 「''''''Include all accounts passwords''''''」，即可將您的密碼匯出至 QR code 中。
# 點擊 {button Export}。（系統可能會提示您輸入 PIN 碼。對於 Windows，這會是 Windows 的登入密碼。）接著會顯示一個 QR code。請在您的 Android 手機或平板上依照以下步驟掃描 Thunderbird 桌面版設定的 QR code。如果您有多個電子郵件帳號，在下一步從 Android 裝置掃描時，將會顯示多個 QR code。
#;[[Image:tb-128-qr-code]]

== 將桌面版設定匯入 Thunderbird for Android ==
在您的手機或平板上開啟 Thunderbird for Android，並依照以下步驟操作。

=== 首次執行 ===
在您安裝 Thunderbird for Android 並首次執行後，可以依照以下方式從桌面版匯入設定：
# 在初始畫面點擊 {button Get started}。
# 點擊 {button Import settings}。Thunderbird for Android 將會啟動相機並顯示「''''Align the QR code provided from Thunderbird Desktop''''」。請掃描來自 Thunderbird 桌面版的 QR code。
#* 如果您有多個電子郵件帳號，您將需要掃描多個 QR code，但 Thunderbird 桌面版一次只會顯示一個 QR code。掃描第一個 QR code 後，Thunderbird for Android 會顯示格式為「''''Scanned X of Y''''」的確認訊息，其中「''''X''''」是您目前已掃描的 QR code 數量，而「''''Y''''」是 QR code 的總數（例如「''''Scanned 1 of 2''''」）。在 Thunderbird 桌面版中，點擊 {button Next} 以手動切換到下一個要掃描的 QR code。重複此步驟直到所有 QR code 都掃描完畢。
# 確認您要匯入的電子郵件帳號都已勾選 ''''''✓''''''。點擊 {button Import}。
# 如果您的帳號使用 [https://wikipedia.org/wiki/OAuth OAuth] 而非密碼驗證，或者您選擇不匯入密碼，系統將會提示您輸入密碼。依照提示完成匯入。

[[UI:details_start]]
=== 後續執行 ===
在您設定好一個電子郵件帳號後，下次匯入電子郵件設定時，過程會有些許不同：
# 點擊左上方的 {button ≡} > 點擊左下方的齒輪圖示：{button [[Image:gear icon]]}。
# 點擊 {button Import settings} > {button Scan QR code}。掃描來自 Thunderbird 桌面版的 QR code。如果您有多個電子郵件帳號，掃描第一個 QR code 後，將會顯示並掃描下一個 QR code，直到所有帳號設定都完成為止。
# 確認您要匯入的電子郵件帳號都已勾選 ''''''✓''''''。點擊 {button Import}。
# 如果您的帳號使用 [https://wikipedia.org/wiki/OAuth OAuth] 而非密碼驗證，或者您選擇不匯入密碼，系統將會提示您輸入密碼。依照提示完成匯入。
[[UI:details_end]]

= 如何從 K-9 或其他 Thunderbird for Android 應用程式匯入 =
{warning}從 K-9 Mail 匯入需要 K-9 Mail 8.0 或更新版本。{/warning}
在您的手機或平板上開啟 Thunderbird for Android，並依照以下步驟操作。

== 首次執行 ==
在您安裝 Thunderbird for Android 並首次執行後，可以依照以下方式從 ''''''K-9'''''' 或 Thunderbird for Android 匯入設定：
# 在初始畫面點擊 {button Get started}。
# 點擊 {button Import your account settings now} > 點擊 {button Import from app}。
# 點擊您希望從中匯入電子郵件帳號設定的應用程式（''''''K-9 Mail'''''' 或其他版本的 Thunderbird for Android，例如 Beta 版）。
# 確認您要匯入的電子郵件帳號都已勾選 ''''''✓''''''。點擊 {button Import}。
# 如果您的帳號使用 [https://wikipedia.org/wiki/OAuth OAuth] 而非密碼驗證，或者您選擇不匯入密碼，系統將會提示您輸入密碼。依照提示完成匯入。

[[UI:details_start]]
== 後續執行 ==
在您設定好一個電子郵件帳號後，下次匯入電子郵件設定時，過程會有些許不同：
# 點擊左上方的 {button ≡} > 點擊左下方的「''''gear''''」圖示：{button [[Image:gear icon]]}。
# 點擊 {button Import settings} > 點擊 {button Import from app}。
# 點擊您希望從中匯入電子郵件帳號設定的應用程式（''''''K-9 Mail'''''' 或其他版本的 Thunderbird for Android，例如 Beta 版）。
# 確認您要匯入的電子郵件帳號都已勾選 ''''''✓''''''。點擊 {button Import}。
# 如果您的帳號使用 [https://wikipedia.org/wiki/OAuth OAuth] 而非密碼驗證，或者您選擇不匯入密碼，系統將會提示您輸入密碼。依照提示完成匯入。
[[UI:details_end]]

[[UI:details_start]]
= 如何使用來自 Thunderbird 或 K-9 的設定檔匯入電子郵件帳號設定 =
{warning}無法從 Thunderbird for Android 或 ''''K-9'''' 以外的應用程式匯入設定檔。{/warning}

== 1. 將 Thunderbird 或 K-9 設定匯出至檔案 ==
開啟您希望匯出設定的應用程式（K-9 或 Thunderbird for Android）。
# 點擊左上方的 {button ≡} > 點擊左下方的「''''gear''''」圖示：{button [[Image:gear icon]]}。
# 點擊 {button Export settings}。
# 勾選 ''''''✓'''''' 您希望匯出至 Thunderbird for Android 的電子郵件帳號。
# 點擊 {button Export}。
# 依您的需求變更目錄與檔名，然後點擊 {button Save}。請記下檔名與目錄，例如 ''''Google Drive'''' 中的某個目錄、''''''Downloads'''''' 目錄等。您在「''''步驟 2''''」匯入設定時將會需要此檔名與目錄。

== 2. 將匯出的設定檔匯入 Thunderbird for Android ==
在您的手機或平板上開啟 Thunderbird for Android，並依照以下步驟操作。

=== 首次執行 ===
以下是如何從您在「''''步驟 1''''」建立的檔案匯入設定：
# 在初始畫面點擊 {button Get started}。
# 點擊 {button Import your account settings now} > {button Select file}。選取您在「''''步驟 1''''」儲存的檔案。
# 確認您要匯入的電子郵件帳號都已勾選 ''''''✓''''''。點擊 {button Import}。
# 系統將會提示您輸入密碼。依照提示完成匯入。

=== 後續執行 ===
在您設定好一個電子郵件帳號後，下次匯入電子郵件設定時，過程會有些許不同：
# 點擊左上方的 {button ≡} > 點擊左下方的「''''gear''''」圖示：{button [[Image:gear icon]]}。
# 點擊 {button Import settings} > 點擊 {button Select file}。選取您在「''''步驟 1''''」儲存的檔案。
# 確認您要匯入的電子郵件帳號都已勾選 ''''''✓''''''。點擊 {button Import}。
# 系統將會提示您輸入密碼。依照提示完成匯入。
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "365455", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月17日 中午12:00:57", "datetime": "2026-10-17T12:00:57.901960-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月24日 中午12:55:13", "datetime": "2026-10-24T12:55:13.267244-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (365792,'zh-TW','thunderbird-and-yahoo','Yahoo、AOL 與 ATT 的 OAuth2 驗證','https://support.mozilla.org/zh-TW/kb/thunderbird-and-yahoo','https://support.mozilla.org/zh-TW/kb/thunderbird-and-yahoo/revision/365792',NULL,'2026-10-20T20:19:27.276246-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-27T20:55:03.523780-07:00','SumoBot',1,1,0,NULL,NULL,'approved','=新功能！更新至安全的 PKCE 驗證設定，2026 年 3 月=
{warning}
您可能曾在 Thunderbird 中被要求登入您的 Yahoo、ATT 或 AOL 帳號，或看到標題為「''''''即將到來的帳號變更''''''」的通知。這是因為 Thunderbird 從 2026 年 2 月 22 日的 [[Find what version of Thunderbird you are using|版本]] 148.0 開始，切換到一種名為 OAuth2 搭配 [https://www.rfc-editor.org/rfc/rfc7636 PKCE] 的更安全授權協定。以下是協助您登入過程的說明。

除了增強安全性外，此更新還讓您可以在 Thunderbird 中存取 Yahoo、AOL 和 ATT 的行事曆與通訊錄，這對使用者來說是一項重大的新好處。如果您需要更多資訊，請參閱下方的 [[#w_oauth2-shou-quan|OAuth2 授權]]。
{/warning}

==您只有一個帳號==
如果您只有一個帳號，那麼 Thunderbird 不需要任何變更即可讓 PKCE 運作。您只需提供您的電子郵件帳號和帳號密碼（''''''應用程式密碼'''''' 不適用於 OAuth2）來登入（「驗證」），然後確認 Thunderbird 可以存取供應商伺服器（AOL、ATT、Yahoo 等）上的資料。這是一個正常且安全的過程。如果您遇到困難，請參閱下方的 [[#w_xiang-xi-de-yi-nan-pai-jie-bu-zou|詳細的疑難排解步驟]]。

==您擁有多個帳號==
[[UI:details_start]]
如果您擁有多個帳號，例如一個 AOL 帳號和一個 Yahoo 帳號，為了讓 PKCE 能夠運作，您必須：
===設定 Thunderbird 偏好設定以讓多個帳號運作===
更多關於偏好設定的詳細資訊請見：[[Config Editor]]。
# 點擊 {menu ≡} > {menu Settings} > {button General}。
# 向下捲動至底部並點擊 {button Config Editor…}
# 如果出現 {button Accept the risk and continue} 按鈕，請點擊它。
# 在搜尋框中輸入 {pref mailnews.oauth.usePrivateBrowser}。
# 點擊「''''切換''''」{button [[Image:Config Editor Toggle]]} 按鈕，將值變更為 {pref true}。
# 退出 Thunderbird：點擊 {menu ≡} > {menu Quit}，然後重新啟動。
# 重新嘗試登入您的帳號（Yahoo、ATT、AOL）。
如果您遇到困難，請參閱下方的 [[#w_xiang-xi-de-yi-nan-pai-jie-bu-zou|詳細的疑難排解步驟]]。
[[UI:details_end]]

__TOC__

=OAuth2 授權=
OAuth2 是存取 Yahoo 提供的服務以及像 AOL 和 ATT 這類合作夥伴供應商的預設驗證方法。供應商（而非 Thunderbird）會向您顯示數個看起來像網頁的對話方塊，要求您輸入帳號使用者名稱和帳號密碼、同意服務條款，並請求授權 Thunderbird 存取您希望允許的供應商資料類型，例如郵件、行事曆和聯絡人。

==OAuth2 對話方塊順序==
在驗證過程中，您將會看到以下部分或全部的對話方塊：
#提供您的使用者名稱、電子郵件或手機號碼。使用者名稱即是您的電子郵件地址。
#提供您的帳號密碼（請勿使用「應用程式密碼」）。
#（可選）同意服務條款。
#（可選）選擇一種方法來確認「真的是您本人嗎？」，方法是將驗證碼傳送到您的手機或備用電子郵件地址，然後在後續的對話方塊中輸入收到的驗證碼。
#授予 ''''''Thunderbird Mail'''''' 權限以存取以下部分或全部資料：郵件、聯絡人、行事曆。
在驗證過程結束時：
*您的供應商會傳送一個存取權杖，Thunderbird 會將其儲存在密碼清單中，以便將來存取伺服器。權杖是一串字元，允許特定裝置上的特定用戶端進行存取——它不是密碼。權杖最終會過期，過期時間由您的供應商決定，屆時您需要再次使用您的使用者名稱和密碼進行驗證。如果您不知道密碼，則必須在網頁瀏覽器中使用供應商的帳號頁面來建立新密碼，這通常稱為「密碼重設」。
*Thunderbird 會根據您剛才提供的驗證設定來設定帳號的組態。
{note}''''''注意：'''''' OAuth2 也需要 JavaScript 和 cookies，這些在 Thunderbird 中預設為啟用。{/note}
<!-- @wsmwk, not sure what you had in mind here:For more information see ... information we are going to steal from https://support.mozilla.org/en-US/kb/microsoft-oauth-authentication-and-thunderbird-202.  [wsmwk] I need to think about this. -->

=郵件設定=
==POP==
請參閱 Yahoo 的說明頁面，了解 [https://help.yahoo.com/kb/SLN3217.html Yahoo Mail 的 POP 存取設定與說明]。

==IMAP==
請參閱 Yahoo 的說明頁面，了解 [https://help.yahoo.com/kb/SLN4075.html Yahoo Mail 的 IMAP 伺服器設定]。

==我的登入嘗試被阻止==
如果您在嘗試將 Yahoo Mail 與 Thunderbird 連線時，收到「''''''使用者名稱或密碼無效''''''」的警告和「''''''登入嘗試被阻止''''''」的電子郵件，這表示 Yahoo 已阻止 Thunderbird 連線，因為它是一個「安全性較低」的非 Yahoo 應用程式。<br>
更新：請閱讀下方的 [[#w_yan-zheng-fang-fa-de-zhong-yao-bian-geng-tong-zhi|驗證方法的重要變更通知]] 章節。

在 [[Find what version of Thunderbird you are using|Thunderbird 版本]] 68.5 及更高版本中，您可以將 POP 伺服器變更為 pop.mail.yahoo.com（連接埠 995）。

==驗證方法的重要變更通知==
如果您目前在 Thunderbird 中擁有 POP 或 IMAP 郵件帳號，並收到來自 Yahoo 的電子郵件，內容如下：<br>
''''「我們注意到您正在使用非 Yahoo 的應用程式（例如第三方電子郵件、行事曆或聯絡人應用程式），這些應用程式可能使用安全性較低的登入方法。為了保護您和您的資料，Yahoo 將從 2020 年 10 月 20 日起，不再支援您應用程式中目前的登入功能。」''''

''''''檢查 Thunderbird 是否已啟用 cookies''''''
#點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Privacy & Security}。
#勾選 {button ✓ Accept cookies from sites}。
#點擊「''''Accept cookies from sites''''」旁的 {button Exceptions…} 按鈕，確保您沒有封鎖來自 ''''yahoo<!---->.com''''、''''aol<!---->.com'''' 或 ''''att<!---->.com'''' 等網站的 cookies。

''''''更新 POP3 或 IMAP 郵件帳號的「驗證方法」''''''
#點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings}。
#在左側邊欄中點擊郵件帳號名稱，例如 ''''nemo@thunderbird.net''''。
#右下角：點擊 {button Edit outgoing server…}
#將「''''''驗證方法''''''」設定為 {menu OAuth2}。
#點擊 {button OK}。
#在左側邊欄中點擊您郵件帳號的 {menu Server Settings}。
#將「''''''驗證方法''''''」設定為 {menu OAuth2}。
#點擊 {button OK}。
# 退出 Thunderbird：點擊 {menu ≡} > {menu Quit}，等待幾秒鐘讓背景處理程序完成，然後再啟動 Thunderbird。
您的 Yahoo ISP 合作夥伴將會提示您登入。這是透過在 Thunderbird 中進行 OAuth 2.0 金鑰交換來完成的，這將在未來的登入中驗證 Thunderbird 用戶端。

= 將 Yahoo 的聯絡人清單匯入 Thunderbird =
# 開啟您的 Yahoo Mail 帳號。
# 在螢幕右側（如果您使用的是「傳統郵件」，則在左側），選擇「''''''聯絡人''''''」圖示。您的聯絡人清單將會開啟。
# 在清單頂部，點擊「''''''動作''''''」選單。
# 在選單中，選擇「''''''匯出…''''''」
# 選擇「''''''Netscape/Thunderbird''''''」並點擊「''''''立即匯出''''''」。
# 將 {filepath yahoo_contacts.ldif} 檔案儲存到您的桌面或其他您稍後可以找到的地方。
# 開啟 Thunderbird。
# 在 {menu Tools} 下，選擇 {menu Import}，然後選擇 {menu Address Books}。
# 選擇「''''''文字檔 (LDIF, .tab, .csv, .txt)''''''」，然後點擊 {button Next}。
# 選擇您先前儲存的 {filepath yahoo_contacts.ldif} 檔案。
# 您的 Yahoo! 聯絡人將會匯入為一個獨立的「''''''yahoo_contacts''''''」通訊錄。

= 行事曆 =
若要設定 Thunderbird 行事曆與您的 Yahoo 行事曆同步，請按照 Yahoo 支援網站上 [https://help.yahoo.com/kb/SLN4704.html 在多個裝置和應用程式上同步或存取您的行事曆] 頁面的說明操作。

=詳細的疑難排解步驟=
{note}請注意，以下方法不太可能解決您的問題：刪除帳號後再重新加入、清除快取、建立新的設定檔，以及從備份還原您的設定檔。{/note}

==尋求支援前請先檢查以下項目==
#使用在 Thunderbird 登入失敗的密碼，您能否登入郵件供應商的網頁介面（webmail）？如果您無法登入 webmail，那麼該密碼可能不是帳號密碼，或者已經失效。解決此問題最簡單的方法是使用供應商的網站重設帳號密碼。
#必須在 Thunderbird 中啟用 Cookies：{menu ≡} > {menu Settings} > {menu Privacy & Security} > 必須勾選「''''''Accept cookies from sites''''''」。
#您能看到完整的 OAuth2 對話方塊面板（沒有任何操作按鈕遺失）嗎？並且沒有任何 OAuth2 對話方塊被您目前看到的視窗遮擋嗎？
#您是否在您通常使用該帳號的國家，並且沒有使用 VPN？
#在 {menu ≡} > {menu Account Settings} > {menu Server Settings} 中，所有 AOL、ATT 和 Yahoo 帳號的驗證方法是否都設定為「''''''OAuth2''''''」？
<!-- [[UI:details_start]]-->
==如何尋求支援==
如果您仍然遇到問題，請在 https://support.mozilla.org/questions/new/thunderbird 發表支援請求，並附上：
* [[Find what version of Thunderbird you are using|Thunderbird 版本]] 號碼。例如：148.0、140.8.0esr、149.0b1。
* 您所有的郵件供應商清單。例如：ATT、AOL、Yahoo 等。
* 列出您為解決問題所嘗試的所有步驟，並請確認您已檢查過上方 [[#w_xun-qiu-zhi-yuan-qian-qing-xian-jian-cha-yi-xia-xiang-mu|尋求支援前請先檢查以下項目]] 章節中的所有內容。
* 顯示失敗嘗試或來自郵件供應商的確切錯誤訊息的螢幕截圖。',NULL,'[{"label": "編修 ID", "text": "365792", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月20日 晚上8:19:27", "datetime": "2026-10-20T20:19:27.276246-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月27日 晚上8:55:03", "datetime": "2026-10-27T20:55:03.523780-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:28+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366840,'zh-TW','custom-oauth-end-users','終端使用者的自訂 OAuth','https://support.mozilla.org/zh-TW/kb/custom-oauth-end-users','https://support.mozilla.org/zh-TW/kb/custom-oauth-end-users/revision/366840',NULL,'2026-10-27T06:18:30.715702-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-03T05:55:11.502115-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

終端使用者有一些 OAuth 設定的可能性。以下是一些範例：

= 自訂 Microsoft Exchange 的 TenantID 與 AppID =

在 Thunderbird 中建立 Exchange 帳號時，終端使用者可以依照以下步驟覆寫他們的 TenantID 與 AppID：

# 首次執行時，或從 Thunderbird 應用程式選單 {menu ☰} > {menu Add Account} > {menu Email} 正常建立您的 Exchange 帳號。
# 輸入您的全名與任何有效的 Exchange 電子郵件地址。
# 點擊左下角的 ''''''手動設定''''''。（''''''注意''''''：請勿點擊 {button Continue}，這會觸發我們的自動設定程序來偵測設定。）
# 在中間，點擊 {button Microsoft} > {button Set up account}。
# 在 ''''''輸入服務 URL'''''' 欄位中輸入您的服務 URL，然後點擊 {button Find settings}。以下是一些常見的服務 URL：
#* 使用 EWS 的 Office 365 - https://outlook.office365.com/EWS/Exchange.asmx
#* 使用 Graph 的 Office 365 - https://graph.microsoft.com/
#* 如果您不確定或使用其他服務（例如 Government High GCC 或 21Vianet China 等），請向您的管理員詢問正確的服務 URL。
# 選擇 ''''''驗證方式'''''' {menu OAuth2}。
# 取消勾選 ''''''使用預設的 Microsoft 365 Copilot 驗證設定''''''。
# 向下捲動，然後在相關欄位中輸入您的自訂 ''''''租用戶 ID'''''' 與 ''''''AppID''''''，接著點擊 {button Connect}。

= 需要更多對 OAuth2 設定的控制權嗎？ =

上述的「租用戶 ID」與「AppID」選項旨在讓常見的 Microsoft 365 設定易於設定。

如果您需要為 Exchange、IMAP 或 POP 帳號自訂額外的 OAuth2 設定，您可以改用 OAuth2 建立帳號，然後透過「進階帳號設定」來設定其 OAuth2 選項。

這讓進階使用者可以自訂設定，例如授權與權杖端點、範圍、重新導向 URI、PKCE，以及瀏覽器驗證方式。

關於各帳號的進階設定以及在 Thunderbird 中自訂 OAuth2 的其他方式，請參閱 [[Custom OAuth for advanced users]]。

關於在 Thunderbird 中自訂 OAuth2 的其他方式，請參閱 [[Custom OAuth for Thunderbird]]。',NULL,'[{"label": "編修 ID", "text": "366840", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月27日 清晨6:18:30", "datetime": "2026-10-27T06:18:30.715702-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月3日 清晨5:55:11", "datetime": "2026-11-03T05:55:11.502115-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:28:53+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366931,'zh-TW','custom-oauth-advanced-users','為進階使用者提供的自訂 OAuth','https://support.mozilla.org/zh-TW/kb/custom-oauth-advanced-users','https://support.mozilla.org/zh-TW/kb/custom-oauth-advanced-users/revision/366931',NULL,'2026-10-27T12:34:04.480310-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-03T11:55:05.786643-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__
<!--
TODO: Add POP3 when 156 is releaased
-->
= 各帳號的 OAuth2 手動自訂（建議進階使用者採用） =

本文適用對象？

* 進階使用者
* 測試
* 個別帳號設定

若只有單一帳號需要自訂 OAuth2 設定，Thunderbird 也支援直接為個別帳號設定 OAuth2。

與附加元件的方式不同，這些設定只會影響該帳號，不適用於整個組織的部署。

此功能目前可用於 Microsoft Exchange 和 IMAP 帳號，對 POP3 的支援則尚在開發中。
[[UI:details_start]]
== 各帳號的 OAuth2 Microsoft Exchange 自訂 ==

=== Exchange 設定說明 ===
# 新增一個電子郵件帳號：Thunderbird 應用程式選單 {menu ☰} > {menu Add Account} > {menu Email}，然後輸入 Microsoft 365 電子郵件地址（例如：<code>nemo@o365.thunderbird.net</code>），接著點擊帳號中心左下角的「''''''手動設定''''''」。
# 點擊 {button Microsoft Exchange or Microsoft 365}，然後點擊 {button Set up account}。
# 在「''''''Exchange 設定''''''」對話方塊中，於「''''''輸入服務 URL''''''」欄位輸入以下其中一個網址：
#* EWS 請用：https://outlook.office365.com/EWS/Exchange.asmx
#* Graph 請用：https://graph.microsoft.com/
# 點擊 {button Find settings}。若是 EWS，將會自動選取「''''''Exchange Web Services''''''」；若是 Graph，則會選取「''''''Microsoft Graph''''''」。
# 您在步驟 1 使用的 Microsoft 365 電子郵件地址（例如：<code>nemo@o365.thunderbird.net</code>）應會自動填入「''''''使用者名稱''''''」欄位（若無，請手動修正）。
# 在「''''''驗證方式''''''」中，選取 {menu OAuth2}。
# 點擊 {button Connect} 按鈕上方的「''''''進階設定''''''」。
# 在「''''''伺服器設定''''''」中，點擊「''''''訊息儲存''''''」右上方處的 {button Advanced…} 按鈕。
# 勾選「''''''覆寫 Office365 設定''''''」核取方塊。
# 在「''''''應用程式 ID''''''」欄位中，輸入您的組織設定的應用程式 ID。有時它也稱為「''''''用戶端 ID''''''」。
# 在「''''''租用戶 ID''''''」欄位中，輸入您組織的 Microsoft 365 租用戶 ID。
# （可選）輸入「''''''重新導向 URI''''''」。預設值為：''''''http://localhost''''''。
# （可選）輸入「''''''端點主機''''''」。預設值為：''''''https://login.microsoftonline.com''''''
# （可選）輸入「''''''OAuth 範圍''''''」。預設值為：
#* EWS 請用：''''''https://outlook.office.com/EWS.AccessAsUser.All offline_access''''''
#* Graph 請用：''''''https://graph.microsoft.com/User.Read https://graph.microsoft.com/MailboxFolder.ReadWrite https://graph.microsoft.com/Mail.ReadWrite https://graph.microsoft.com/Mail.Send https://graph.microsoft.com/offline_access''''''
# 點擊 {button OK} 按鈕關閉「''''''進階帳號設定''''''」對話方塊。
# 接受「''''''重新授權存取''''''」對話方塊並觸發電子郵件更新。郵件應會開始下載，帳號應能正常運作。

=== US Government Compute Cloud (GCC) ===

GCC 不包含通用的 Thunderbird 應用程式 ID，因此所有 GCC 使用者都必須由其組織為其租用戶 ID 註冊一個 Thunderbird 應用程式 ID。遵循上述說明時，請使用您的管理員提供的應用程式 ID 和租用戶 ID，並為其他欄位使用以下值：

* Exchange URL:
** EWS 請用：https://outlook.office365.us/EWS/Exchange.asmx
** Graph 請用：https://graph.microsoft.us/
* 重新導向 URI：http://localhost
* 端點主機：https://login.microsoftonline.us

[[UI:details_end]]
[[UI:details_start]]
== 各帳號的 OAuth2 IMAP 與 POP3 自訂 ==
<!-- IMAP added in 155, POP3 added in 156 -->
自 156 版起，Thunderbird 支援為 IMAP 和 POP3 帳號進行各帳號的 OAuth2 手動設定。以下是如何為您的 IMAP（或 POP3）帳號自訂 OAuth：

# 在首次執行時，或透過 Thunderbird 應用程式選單 {menu ☰} > {menu Add Account} > {menu Email}，正常建立您的 IMAP（或 POP3）帳號。
# 輸入您的全名和任何有效的非 Exchange 電子郵件地址，然後點擊 {button Continue}。
# 點擊右下角的「''''''編輯設定''''''」（''''''注意''''''：請勿點擊 {button Continue}，因為這會觸發我們的自動設定程序來偵測設定）。
# 點擊右下角的「''''''進階設定''''''」。
# 在彈出的「''''''確認進階設定''''''」對話方塊中，點擊 {button OK}。
# 在「''''''伺服器設定''''''」中點擊 {button Advanced…}（位於「''''''訊息儲存''''''」正上方）。
# 在彈出的「''''''進階帳號設定''''''」對話方塊中，勾選 ✓「''''''使用自訂 OAuth2''''''」設定。
# 使用您的郵件提供商或郵件管理員提供的自訂 OAuth 值進行自訂，然後點擊 {button OK} 儲存設定。（''''''注意''''''：若勾選了「''''''使用系統網頁瀏覽器''''''」，您必須在「''''''重新導向 URI:''''''」欄位中的 ''''''localhost'''''' 使用 ''''''http'''''' 而非 ''''''https''''''。）
# 選取「''''''驗證方式''''''」{menu OAuth2}（若尚未選取）。
[[UI:details_end]]
關於在 Thunderbird 中自訂 OAuth2 的其他方式，請參見 [[Custom OAuth for Thunderbird]]。',NULL,'[{"label": "編修 ID", "text": "366931", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月27日 中午12:34:04", "datetime": "2026-10-27T12:34:04.480310-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月3日 上午11:55:05", "datetime": "2026-11-03T11:55:05.786643-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:28:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366956,'zh-TW','tb-custom-oauth','Thunderbird 的自訂 OAuth','https://support.mozilla.org/zh-TW/kb/tb-custom-oauth','https://support.mozilla.org/zh-TW/kb/tb-custom-oauth/revision/366956',NULL,'2026-10-27T12:48:00.287019-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-10-29T09:20:35.948276-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','本文說明 Thunderbird 155 及更新版本的自訂 OAuth 設定。總覽請見 [[OAuth2 for Thunderbird]]。

{note}''''''注意''''''：對大多數 Thunderbird 使用者來說，Thunderbird 內建對許多常見供應商（如 Google、Microsoft、Yahoo 和 AOL）的 OAuth2 支援已經足夠。如果您不需要自訂 OAuth 設定，可以安心忽略本文。{/note}
__TOC__
= 自訂 OAuth 總覽 =

Thunderbird 提供了多種方式，讓組織或個人使用自訂的 OAuth2 設定，無論您是需要設定單一帳戶、為多位使用者部署組織特定的設定，或是與 Thunderbird 預設不支援的身分識別供應商整合。

<!-- POP3 was added in 156, IMAP and Exchange were added in 155 -->
從 Thunderbird 156 開始，IMAP、POP 和 Exchange 電子郵件帳戶的自訂 OAuth 設定可以透過 Thunderbird 附加元件或手動設定來建立，無需更改程式碼。任何支援 Exchange、POP 或 IMAP 的 OAuth 供應商都可以這樣做。

如果您需要協助為特定供應商設定 OAuth2，請聯絡該供應商的支援團隊以取得設定詳細資訊（Thunderbird 支援團隊無法提供特定供應商的設定詳細資訊）。請使用供應商提供的資訊，手動或透過附加元件來設定 Thunderbird。

管理員可以使用附加元件集中部署 OAuth2 設定，而進階使用者則可以為個別帳戶設定 OAuth2。本文將說明可用的選項，並協助您選擇最適合您組織的方法。

自訂 OAuth 是新功能，可能會遇到問題。如果您需要協助，請隨時 [https://support.mozilla.org/questions/new/thunderbird 在 Thunderbird 支援論壇尋求協助]。若是企業部署，請在 [https://thunderbird.topicbox.com/groups/enterprise Thunderbird Enterprise 群組] 中提問。

想了解所有詳細資訊，請閱讀以下一篇或多篇文章：
* [[Custom OAuth for end users]]
* [[Custom OAuth for advanced users]]
* [[Custom OAuth for administrators]]

= 未來的標準（如 PACC 和 DCR）將免除大多數自訂 OAuth 設定 =

Thunderbird 正在考慮實作新興標準，以減少所需的 OAuth2 手動設定量，包括：

* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-pacc/ PACC (資源調配與設定能力)]
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-dcr/ DCR (動態用戶端註冊)]

隨著時間推移，這些標準應能讓 Thunderbird 自動發現或與相容的伺服器協商 OAuth2 設定，從而減少（或可能完全消除）分發用戶端 ID 或手動設定 OAuth 的需求。',NULL,'[{"label": "編修 ID", "text": "366956", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月27日 中午12:48:00", "datetime": "2026-10-27T12:48:00.287019-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年10月29日 上午9:20:35", "datetime": "2026-10-29T09:20:35.948276-07:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:02+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366988,'zh-TW','new-thunderbird-android','Thunderbird for Android 的新功能','https://support.mozilla.org/zh-TW/kb/new-thunderbird-android','https://support.mozilla.org/zh-TW/kb/new-thunderbird-android/revision/366988',NULL,'2026-10-27T22:30:34.410299-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','No longer relevant.',1,'2026-11-03T18:57:00.881648-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[T:TBAndroidMore]]
本文介紹 Thunderbird for Android 中使用者可見的最有趣的新功能、改進與變更。完整詳情請參閱 [[Thunderbird 版本釋出資訊 - 新功能與已知問題]]。

__TOC__
=Thunderbird 24=
*HTML 簽名檔現在可用於個別身份。
*當兩者皆適用時，您現在可以點擊回覆箭頭圖示或選單 {menu ⋮}（也稱為「''''''kebab''''''」選單，因為 3 個垂直的點類似於烤肉串）來選擇 {menu Reply} 或 {menu Reply all}。
=舊版釋出=
[[UI:details_start]]
==Thunderbird 23==
* 修正多行簽名檔問題。
* 修正附件檔名包含非 ASCII 字元的問題。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 22==
* Thundermail 整合改進。
* 排序選單 {button [[Image:tba24-sort-icon]]} 新增指示點：
**在每個資料夾的三橫線排序選單中（例如：您的「''''''收件匣''''''」）：
**;[[Image:tba24-sort-menu]] 
** 當您點擊排序選單的圖示 {button [[Image:tba24-sort-icon]]} 時，會在選定的選項旁顯示一個指示點（例如「''''''日期''''''」代表依日期排序）。
**;[[Image:tba24-sort-indicator-dot]] 
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 21==
* 在 21.1 版中修正清空垃圾桶資料夾的操作。
* 撰寫郵件預設值與「正在擷取郵件」的現代化。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 20==
* Thundermail 電子郵件帳號設定改進。完整說明：[[Thundermail 與 Thunderbird for Android]]。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 19==
* QR Code 掃描器現在支援 Thundermail QR code，可快速設定您的 Thundermail 電子郵件帳號。完整說明：[[Thundermail 與 Thunderbird for Android]]。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 18==
* 現在支援 PNG 自訂頭像（以及 Thunderbird 17 章節中提到的 JPEG 和風格化字母圖案）。
* 新增設定，可在郵件清單中以 ISO 8601 格式 ''''(YYYY-MM-DD HH:mm)'''' 顯示時間。
*# 點擊 {button ≡} > 點擊齒輪圖示：{button [[Image:gear icon]]}。
*# 點擊 {button General settings} > 點擊 {menu Display} > 在「''''''郵件清單''''''」下，點擊 {menu Date/Time Format} > 點擊 {button ISO}。
==Thunderbird 17==
* 現在可為電子郵件帳號設定自訂頭像。目前僅支援 JPEG。未來版本將支援 PNG。上傳方式如下：
*# 點擊左上方的 {button ≡} > 點擊左下方的齒輪圖示：{button [[Image:gear icon]]}。
*# 點擊您想自訂的電子郵件帳號，例如 <code>nemo@thunderbird.net</code> > 點擊 {menu General settings} > 點擊 {menu Image} 來上傳您的自訂 JPEG。您也可以點擊 {menu Monogram} 使用風格化字母圖案，或點擊 {menu Icon} 選擇內建圖示之一。
==Thunderbird 16==
* 在 [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312] 中已修正 outlook.com 企業與教育帳號的 SMTP 問題。
* 以下問題已在 Thunderbird 16.0 釋出一週後發布的 TB 16.1 中修正。<del>已知問題：整合收件匣中已刪除/已讀的郵件可能需要手動重新整理才會更新。我們希望盡快修復。您可以追蹤此問題：[https://github.com/thunderbird/thunderbird-android/issues/10243 #10243]</del>
==Thunderbird 15==
* outlook.com 的企業與教育帳號仍有 SMTP 問題，團隊正在測試修復方案。您可以追蹤此問題 [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312]。此問題看來將在下個版本 TB 16 中修正。
==Thunderbird 14==
* outlook.com 的企業與教育帳號的 SMTP 問題已修正。
==Thunderbird 13==
* 狀態列通知一天內多次重新出現的問題（github 問題 [https://github.com/thunderbird/thunderbird-android/issues/8049 #8049]）已修正。
* 從 TB11 更新至 TB12 後，特殊資料夾（垃圾桶、寄件備份、草稿、封存等）未顯示的問題（github 問題：[https://github.com/thunderbird/thunderbird-android/issues/9771 #9771]）已修正。
* 特定教育與企業帳號無法寄送郵件的錯誤，預計將在下個版本 Thunderbird 14 for Android 中修正（github 問題：[https://github.com/thunderbird/thunderbird-android/issues/9160 #9160]）。
==Thunderbird 12==
* 如果您使用密碼管理員，Android 現在會在您新增帳號時，自動使用它來填入密碼。
==Thunderbird 11==
* 郵件資料夾更易於瀏覽。
* 演算法調暗功能讓您在深色模式下更容易閱讀電子郵件。
* Thunderbird 11.1：已選取/已讀/未讀的郵件狀態現在在視覺上更容易區分。
* 如果您在「設定」中搜尋「''''''font''''''」，您仍然可以看到字型設定。此功能將在未來的 Thunderbird 版本中移除。請改用 Android 作業系統的字型大小設定。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 10==
* 您現在可以在垃圾郵件資料夾的選單 {menu ⋮}（也稱為「''''''kebab''''''」選單，因為 3 個垂直的點類似於烤肉串）中點擊 {menu Empty Spam} 來清空垃圾郵件資料夾。
* 在 Android 10 或更舊版本上，您現在可以選擇使用系統主題。
*# 點擊左上方的 {button ≡} > 點擊左下方的齒輪圖示：{button [[Image:gear icon]]}。
*# 點擊 {button General settings} > 點擊 {menu Display} > 在「''''''主題''''''」下點擊 {button Use system default}
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 9==
* 初步支援 Android 15。
* Thunderbird 會嘗試使用您的電子郵件供應商的自動設定資料庫。如果失敗，則會使用 Mozilla 的資料庫。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 8==
* 請參閱 [[Thunderbird for Android 8 的新功能]]。
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "366988", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月27日 晚上10:30:34", "datetime": "2026-10-27T22:30:34.410299-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月3日 下午6:57:00", "datetime": "2026-11-03T18:57:00.881648-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "否", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367131,'zh-TW','ignore-threads','忽略討論串','https://support.mozilla.org/zh-TW/kb/ignore-threads','https://support.mozilla.org/zh-TW/kb/ignore-threads/revision/367131',345587,'2026-10-28T21:17:26.051409-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-04T20:55:02.992861-08:00','SumoBot',1,1,0,NULL,NULL,'approved','「忽略討論串」功能讓您可以跳過閱讀您不感興趣的完整或部分對話，同時仍能跟上所有其他對話。它會在訊息列表窗格中隱藏被忽略的項目。它不會影響新傳入的電子郵件或新聞文章的通知。

__TOC__

= 忽略討論串 =
若要忽略討論串，{for win,linux}在其上按右鍵{/for}{for mac}按住 {key Ctrl} 鍵並點擊{/for}，然後選擇 {menu Ignore Thread}，或直接使用鍵盤快捷鍵 {key K}（代表「kill」）。這會將所選對話中的所有訊息標示為已忽略。

被忽略的訊息不會被刪除，但當您回到該資料夾時，它們預設將不會顯示在訊息列表上。如果同一個對話有新的回覆，這些回覆將不會觸發新郵件通知。

= 忽略子討論串 =
忽略子討論串與忽略討論串類似，但只會忽略從所選訊息開始之後的回覆。當一個原本有趣的對話從某個回覆開始離題時，就可以使用此功能。

若要忽略子討論串，在您想忽略的第一則訊息上{for win,linux}按右鍵{/for}{for mac}按住 {key Ctrl} 鍵並點擊{/for}，然後選擇 {menu Ignore Subthread}。

= 我該如何看到被忽略的討論串？ =
如果您決定要看到被忽略的討論串（或許是暫時性的），請點擊 {menu View} 選單，開啟 {menu Threads} 子選單並勾選 {menu Ignored Threads}。若要再次停止顯示被忽略的討論串，只要取消勾選 {menu Ignored Threads} 即可。

若要取消忽略一個已被標示為忽略的討論串，請在討論串中選取一則訊息，{for win,linux}在其上按右鍵{/for}{for mac}按住 {key Ctrl} 鍵並點擊{/for}，然後再次選取 {menu Ignore Thread}。

= 參見 =
*[[Blocking a sender]]
*[[Message threading in Thunderbird - keep messages grouped by conversation]]',NULL,'[{"label": "編修 ID", "text": "367131", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月28日 晚上9:17:26", "datetime": "2026-10-28T21:17:26.051409-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月4日 晚上8:55:02", "datetime": "2026-11-04T20:55:02.992861-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:31:14+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367192,'zh-TW','new-email-notifications-thunderbird','Thunderbird 的新郵件通知','https://support.mozilla.org/zh-TW/kb/new-email-notifications-thunderbird','https://support.mozilla.org/zh-TW/kb/new-email-notifications-thunderbird/revision/367192',NULL,'2026-10-29T08:58:35.167051-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-05T08:55:05.272119-08:00','SumoBot',1,1,0,NULL,NULL,'approved','為使此功能正常運作，您必須在 Thunderbird 與您的作業系統中啟用並設定通知。

__TOC__

=1. 在 Thunderbird 中開啟原生通知=
# Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu General} > 搜尋「''''''收到新郵件時''''''」。{for win, linux} 確保「''''''使用系統通知''''''」已勾選「✓」。{/for}
# 點擊 {button Customize…}。
# 確保您想在新郵件通知中顯示的欄位與動作已勾選「✓」（''''''封存'''''' 功能僅在 141 及更新版本中提供）。
#;[[Image:borderless customize new mail alert]]
{warning}部分作業系統對於通知中可顯示的動作按鈕數量設有上限。例如，即使您選取了 5 個或更多動作，Windows 11 也只會顯示 4 個動作按鈕。{/warning}

=2. 設定您作業系統的原生通知=
請遵循您作業系統的說明文件，以啟用並設定作業系統的原生通知。

[[UI:details_start]]
==Windows==
===開啟 Thunderbird 電子郵件通知===
（更多詳細資訊請參閱 Microsoft 知識庫文章： [https://support.microsoft.com/en-us/windows/notifications-and-do-not-disturb-in-windows-feeca47f-0baf-5680-16f0-8801db1a8466 Windows 中的通知與請勿打擾]。）
# 全域啟用通知：在您 Windows 裝置的「設定」應用程式中，開啟「系統」> {menu Notifications}，然後將 {menu Notifications} 旁的開關切換至 {button On}。
# 在 {menu Notifications from apps and other senders} 下方，向下捲動至 {menu Mozilla Thunderbird}，然後將開關切換至 {button On}。
# 點擊 V 形箭號 {button >} 以設定更多選項。

===範例：Windows 11 通知===
以下是通知在 Windows 11 中的外觀：
;[[Image:windows11-tb142-new-email-os-notification]]
[[UI:details_end]]

[[UI:details_start]]
==macOS==
===開啟 Thunderbird 電子郵件通知===
（更多詳細資訊請參閱 Apple 知識庫文章： [https://support.apple.com/en-uz/guide/mac-help/mh40583/15.0/mac/15.0 Mac 上的通知設定]。）
# 選擇「蘋果」選單 > {menu System Settings…}，然後在側邊欄中點擊 {menu Notifications}。
# 向下捲動至 {menu Thunderbird}，然後點擊 V 形箭號 {button >}。
# 在 {menu Allow notifications} 旁，將開關向右切換以開啟 Thunderbird 通知。
# 選用：設定其餘的通知選項以符合您的需求。

===範例：macOS 15 Sequoia 通知===
以下是通知在 macOS 15 Sequoia 中，點擊 {menu Options} 後的外觀：
;[[Image:macOS15-sequoia-tb142-notification-after-clicking-on-options-menu]] 
[[UI:details_end]]

[[UI:details_start]]
==Linux==
===在 Gnome Shell 下開啟 Thunderbird 電子郵件通知 ===
# 在「設定」應用程式中，於側邊欄選單中選取 {menu Notifications}。
# 在 {menu App Notifications} 區塊中點擊 {menu Thunderbird}。
# 開啟 {menu Notifications} 旁的開關。
;[[Image:gnome-settings-notifications-view]] 
;[[Image:gnome-settings-notification-view-app-menu]] 

===範例：Gnome Shell 通知===
以下是通知在 Gnome Shell 中的外觀：
;[[Image:tb140-linux-new-message-notification]] 
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "367192", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月29日 上午8:58:35", "datetime": "2026-10-29T08:58:35.167051-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月5日 上午8:55:05", "datetime": "2026-11-05T08:55:05.272119-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:02+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367216,'zh-TW','tb-custom-oauth','Thunderbird 的自訂 OAuth','https://support.mozilla.org/zh-TW/kb/tb-custom-oauth','https://support.mozilla.org/zh-TW/kb/tb-custom-oauth/revision/367216',366956,'2026-10-29T09:23:32.705128-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-05T08:55:08.101598-08:00','SumoBot',1,1,0,NULL,NULL,'approved','本文說明 Thunderbird 155 及更新版本中的自訂 OAuth 設定。概覽請見 [[OAuth2 for Thunderbird]]。
{note}''''''注意：'''''' 對於大多數 Thunderbird 使用者來說，Thunderbird 內建對許多常見供應商（如 Google、Microsoft、Yahoo 和 AOL）的 OAuth2 支援已經足夠。如果您不需要自訂 OAuth 設定，可以放心忽略本文。{/note}

__TOC__

= 自訂 OAuth 概覽 =
Thunderbird 提供了數種方式，讓組織或個人可以使用自訂的 OAuth2 設定，無論您是需要設定單一帳戶、為多位使用者部署組織特定的設定，還是與 Thunderbird 預設不支援的身分驗證供應商整合。

<!-- POP3 was added in 156, IMAP and Exchange were added in 155 -->
從 Thunderbird 156 開始，可以透過 Thunderbird 附加元件或手動設定（無需變更程式碼）為 IMAP、POP 和 Exchange 電子郵件帳戶建立自訂 OAuth 設定。這適用於任何支援 Exchange、POP 或 IMAP 的 OAuth 供應商。

如果您需要特定供應商的 OAuth2 設定協助，請聯絡該供應商的支援團隊以取得設定詳細資訊（Thunderbird 支援團隊無法提供特定供應商的設定細節）。請使用供應商提供的資訊，透過手動或附加元件的方式設定 Thunderbird。

管理員可以使用附加元件集中部署 OAuth2 設定，而進階使用者則可以為個別帳戶設定 OAuth2。本文將說明可用的選項，並協助您選擇最適合您組織的方法。

自訂 OAuth 是新功能，可能會遇到問題。如果您需要協助，請隨時到 [https://support.mozilla.org/questions/new/thunderbird Thunderbird 支援論壇尋求支援]。若是企業部署，請在 [https://thunderbird.topicbox.com/groups/enterprise Thunderbird 企業群組] 中提問。

欲知詳情，請閱讀以下一篇或多篇文章：
* [[Custom OAuth for end users]]
* [[Custom OAuth for advanced users]]
* [[Custom OAuth for administrators]]

= 未來的標準（如 PACC 和 DCR）將免除大多數自訂 OAuth 設定 =
Thunderbird 正在考慮實作新興標準，以減少手動設定 OAuth2 的需求，包括：
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-pacc/ PACC (Provisioning and Configuration Capabilities)]
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-dcr/ DCR (Dynamic Client Registration)]
隨著時間推移，這些標準應能讓 Thunderbird 自動與相容的伺服器探索或協商 OAuth2 設定，從而減少（或可能完全消除）分發用戶端 ID 或手動設定 OAuth 的需求。',NULL,'[{"label": "編修 ID", "text": "367216", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月29日 上午9:23:32", "datetime": "2026-10-29T09:23:32.705128-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月5日 上午8:55:08", "datetime": "2026-11-05T08:55:08.101598-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:36:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367461,'zh-TW','filelink-large-attachments','以雲端檔案鏈結功能傳送大檔案','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments','https://support.mozilla.org/zh-TW/kb/filelink-large-attachments/revision/367461',345314,'2026-10-31T11:03:19.333251-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T10:55:05.751837-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
{note}''''''注意'''''':若您有 Thundermail 邀請，您可以登入 Thundermail (Thunderbird 應用程式選單 {menu ≡} > {menu Sign in to Thundermail}) 後，使用 ''''''Send'''''' 作為 Filelink 供應商。更多詳細資訊請參閱：[[Getting Started with Thunderbird Pro]] 與 [https://support.tb.pro/hc/sections/43937747865235 我們的 Thunderbird Send 文章]。{/note}

透過 Thunderbird 的 FileLink 功能，您可以將大型附件上傳到雲端並傳送連結，而不是直接將它們附加到您的電子郵件中。此功能由 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件] 提供。

__TOC__

= Thunderbird 的 Filelink 功能 =

許多郵件伺服器不接受附加大檔案的郵件。檔案大小的限制隨伺服器設定各有不同，因此即使您能夠寄出附加大檔案的郵件，收件方的郵件伺服器也可能拒收。這一切都不在 Thunderbird 能控制的範圍。

Thunderbird 的 Filelink 功能藉由支援線上儲存服務來解決這個問題。它讓您可以將附件上傳到線上儲存服務，然後將郵件中的附件替換為該線上儲存空間的連結。收件人點擊連結即可下載附件。額外的好處是，傳送和接收大檔案的速度會快得多，而且您和收件人都可以節省磁碟空間。

請注意，除了 [[How to Use Attachments|一般附件]] 之外，您還可以使用 Thunderbird Filelink。例如，您可以在同一封郵件中直接附加小檔案，並對大檔案使用 Filelink。

Thunderbird 社群已經為各種供應商提供了許多 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件]（[[#w_mu-qian-zhi-yuan-na-xie-chu-cun-fu-wu|更多詳細資訊請見下方]]）。

= 新增 Filelink =
要使用此功能，您需要先安裝其中一個 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件]，如下所述。對於某些線上儲存服務供應商，您可能需要先建立一個新帳戶或設定現有帳戶。
* 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Settings} > {menu Composition} > 向下捲動到 ''''''附件'''''' 區塊，然後點擊 ''''''尋找更多供應商...''''''。
* 選擇一個 Filelink 供應商附加元件，然後點擊 {button ＋ Add to Thunderbird}。
* 在彈出面板中點擊 {button 新增} 按鈕確認附加元件權限。
* 在 ''''Settings'''' 的 ''''''附件'''''' 區塊（如上所述），點擊 {button Add [Your Filelink provider]} 按鈕。
* 依附加元件的要求新增資訊。例如，若您新增了 ''''''WebDAV'''''' 供應商，請點擊 {button Add WebDAV}。
* Thunderbird 會建議對大於 5 MB 的附件使用 Filelink（您可以在同一部分更改此閾值），或者您也可以在一般附件上按右鍵將其轉換。
* 5MB 或更大是 FileLink 自動提供與其供應商之一共享附件的預設閾值。點擊向上和向下箭頭來更改大小，或取消勾選以關閉自動提供。
*;[[Image:tb157-macos-up-down-arrows-filelink]]
= 使用 Filelink =
當您將檔案附加到郵件中，且檔案大小超過您在上面指定的大小時，Thunderbird 將自動提供使用 Filelink：
;[[Image:tb157-macos-filelink-offer]]
* 點擊 {button 鏈結} 按鈕將檔案上傳到線上儲存服務供應商。
* 如果您希望將檔案作為 [[How to Use Attachments|一般附件]] 附加，請選擇 {button 忽略}。
選擇 {button 鏈結} 後，您的檔案將在背景上傳，顯示的訊息將更新為：
;[[Image:tb157-macos-filelink-your-file-is-being-linked]]
{note} 無論檔案大小和 Filelink 通知如何，您都可以強制使用 Filelink 附加檔案： * 在編寫工具列上選擇 {button Attach | v} 按鈕的向下箭頭以存取 {menu Filelink} 子選單。 * 在一般附件上按右鍵，從右鍵選單中選擇 {menu Convert to...} > {menu [Your FileLink provider]}。您可以從已啟用的供應商列表中進行選擇。{/note}
當連結完成後——也就是說，您的附件已上傳到服務供應商——Thunderbird 將自動在郵件中新增一個區塊，其中包含指向您檔案線上副本的連結，如下所示（下例中 Filelink 供應商的特定資訊已變灰）：
;[[Image:tb157-try2-filelink-linked-anonymous]]
{note}''''''注意：''''''如果在帳號設定中關閉了 ''''''以 HTML 格式撰寫郵件''''''，連結區塊將以純文字顯示。{/note}
當您的收件人收到郵件時，他們會看到相同的資訊，點擊郵件中的連結會將他們帶到可以下載附件的頁面。

= Filelink 常見問題 =

您透過 Filelink 傳送的附件並非儲存在 Thunderbird 的伺服器上。每個檔案儲存服務供應商都有自己的隱私權政策和服務條款。檔案儲存服務供應商已審查 Filelink 功能，以確保其符合他們的政策。

== Thunderbird 知道使用者選擇了哪個供應商嗎？ ==

不會。Thunderbird 不知道使用者選擇了哪個供應商。供應商設定儲存在本機電腦上。

== 目前支援哪些儲存服務？ ==
* 透過 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件] 支援一些受歡迎的檔案儲存供應商。屬於 Thundermail 一部分的 ''''''Send'''''' Filelink 供應商已內建於 Thunderbird 153 及更新版本中，無需安裝。
* 您也可以透過 [https://addons.thunderbird.net/thunderbird/addon/filelink-provider-for-webdav/ Filelink provider for WebDAV] 附加元件，將 Filelink 與您偏好的 WebDAV 伺服器一起使用。
<!-- [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] may be the best if you prefer using your own server instead of relying on third-party providers.-->

== 儲存服務可以檢視我的附件嗎？ ==

除非您在上傳前將檔案加密，否則儲存服務將能夠檢視檔案，任何取得附件連結的人也可以。使用者必須自行決定他們信任哪個服務供應商來承擔這項責任。服務供應商通常會在他們的服務條款中解釋您的隱私權。

請注意，標準的附件功能也未加密。當您以「正常」方式傳送附件，而未使用 Thunderbird 的 OpenPGP 或 SMIME 功能時，任何能夠在您的系統和收件人系統之間存取郵件的人（例如您的電子郵件服務供應商）都可以存取該檔案。Filelink 增加了一些安全性，因為檔案上傳到儲存服務供應商是透過安全的 HTTPS 協定傳送的。我們建議使用 Thunderbird 的 OpenPGP 或 SMIME 功能，以最大程度地保護您的通訊安全。

== 我的檔案會在儲存服務供應商的網站上保留多久？ ==

根據您的第三方儲存服務供應商的條款與條件以及您與他們之間的服務協議，檔案可能會在供應商的網站上保留一段有限的時間、一定的下載次數，或者直到您明確刪除它為止。您需要登入供應商的網站來檢視和刪除您個人儲存空間中的檔案。

== 你們可以支援 X 服務供應商或 Y 協定嗎？ ==

請檢查 Thunderbird 社群是否為您正在尋找的服務供應商提供了 [https://addons.thunderbird.net/thunderbird/tag/filelink Filelink 供應商附加元件]。
[https://webextension-api.thunderbird.net/en/mv3/cloudFile.html Filelink API 的開發者文件] 已經提供。

== 我不喜歡將我的檔案儲存在這樣的第三方。一般附件還能用嗎？ ==
一般電子郵件附件仍然像以前一樣運作。我們只是提供一個選項，讓您可以選擇將大型附件上傳到其他地方。Thunderbird 對大檔案的定義預設為 5 MB，但可以在 Thunderbird 的設定中自訂：
# 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Settings} > {menu Composition} 並向下捲動到 ''''''附件'''''' 區塊。
# ''''''[✓] 提供分享大於 [5] MB 的檔案''''''
取消勾選將防止您在附加大檔案時自動收到 Filelink 通知，但 Filelink 功能仍可從 {button 📎 Attach | v} 按鈕下拉選單以及其他附件選單和右鍵選單中使用。',NULL,'[{"label": "編修 ID", "text": "367461", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月31日 上午11:03:19", "datetime": "2026-10-31T11:03:19.333251-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月7日 上午10:55:05", "datetime": "2026-11-07T10:55:05.751837-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:23+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367488,'zh-TW','thunderbird-release','Thunderbird 發行版本','https://support.mozilla.org/zh-TW/kb/thunderbird-release','https://support.mozilla.org/zh-TW/kb/thunderbird-release/revision/367488',NULL,'2026-10-31T15:11:57.151840-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T14:55:15.747998-08:00','SumoBot',1,1,0,NULL,NULL,'approved','<!-- Note to localizers: Some of this is a copy and paste from https://support.mozilla.org/en-US/kb/thunderbird-beta/ -->
''''''若您目前正在使用 Thunderbird 的 ESR (Extended Support Release) 版本，您可能會想依照以下說明，從 ESR 頻道切換到 Release 頻道以獲得最佳的整體體驗。''''''

Release 頻道會更快速地收到新功能與改進，每兩週一次，而不是像 ESR 那樣每年才發布一次包含一整年新功能的版本。它在新功能與穩定性之間取得了良好的平衡，是大多數使用者的最佳選擇。關於所有可用的 Thunderbird 頻道的更多詳細資訊，請參閱 [[How to select a Thunderbird release channel|如何選擇 Thunderbird 發布頻道]]。 <!-- note to localizers, the title of the referenced KB article has changed -->
{note}注意：Release 頻道尚未在 Microsoft Store (Windows)、Snap 和 Flatpak (Linux) 上提供。{/note}

= 如何從 ESR 切換到 Release？ =
* 將此頁面加入書籤，以便在遇到困難時可以參考。
* 如果您尚未備份 Thunderbird 的設定檔資料，我們強烈建議您[[Profiles - Where Thunderbird stores your messages and other user data|備份 Thunderbird 設定檔]]。
{for win,mac}
* 前往[https://thunderbird.net/download/release?utm_campaign=kb_release_channel&utm_medium=web&utm_source=sumo&utm_content=link_release 下載頁面]，頁面應會在「Release Channel」下方顯示「Thunderbird Release」，然後點擊 {button Download} 按鈕。
* 執行下載的檔案，將 Thunderbird Release 安裝到 ''''''Thunderbird ESR 目前安裝的相同目錄中''''''。{note}''''''注意：''''''如果您先前將 Thunderbird ESR 安裝在與預設位置不同的目錄中，那麼您必須執行自訂安裝，並指定到該目錄。{/note}
{/for}
{for linux}
* 對於 Linux，請參閱[[在 Linux 上安裝 Thunderbird#w_geng-huan-tong-dao|Linux 安裝文章]]以了解其餘的安裝步驟。
{/for}
如果您遇到任何困難，請[https://support.mozilla.org/questions/new/thunderbird 到支援社群提問]。

要了解自 ESR 128 以來的變更，請[https://www.thunderbird.net/thunderbird/releases/ 查看版本 128 (136.0…) 以來的版本資訊]。要了解更多關於頻道的資訊，請參閱[[Choosing a Thunderbird Release Channel|選擇 Thunderbird 發布頻道]]。

如果您''''''不是''''''經由 Thunderbird 中的「升級到 Thunderbird Release」通知來到這裡，請安裝並執行[https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ 相容性檢查附加元件]，以檢查您是否擁有 WebExtension Experiment 附加元件。

= 如何從 Release 切換回 ESR？ =
如果您已切換到 Release 但想切換回 ESR（例如因為[[附加元件與延伸套件 FAQ#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-liao-gai-zen-mo-ban|附加元件]]的問題），請按照以下步驟操作。在開始之前，請檢視所有步驟，以確保您理解並能順利完成。如果您不確定，請在繼續之前[https://support.mozilla.org/questions/new/thunderbird 到支援社群提問]。<!-- the following text is not yet ready for users ... Please note, this is valid for the ''''''current'''''' Release and ESR channels, and we will update here in the event of an underlying database change in ESR that would not make this possible. -->
* [[Profiles - Where Thunderbird stores your messages and other user data|備份 Thunderbird 設定檔]]，就像在進行重大變更前應該做的一樣。
* [https://thunderbird.net/download/esr?utm_campaign=kb_choose_channel&utm_medium=web&utm_source=sumo&utm_content=link_esr 下載 ESR] 並執行安裝程式，將其安裝到 Thunderbird Release 所在的應用程式目錄中。對於 Windows 和 Mac，預設會這樣做。（應用程式目錄顯示在 {menu ≡} > {menu Help} > {menu Troubleshooting Information} > ''''''應用程式一般資訊'''''' > 應用程式執行檔 – 在 Windows 系統上，預設目錄是「Mozilla Thunderbird」。）
* 如果您要切換到的 ESR 版本號''''''低於''''''（較舊）您一直在使用的 Release 版本號，那麼您必須在首次啟動時使用 ''''''--allow-downgrade'''''' 參數，以覆蓋降級保護。 {for win}在 Windows 中，於應用程式執行檔目錄開啟命令列並執行<br><code>.\thunderbird.exe --allow-downgrade</code>{/for}{for mac}在應用程式執行檔目錄開啟終端機視窗並執行<br><code>./thunderbird --allow-downgrade</code>{/for}{for linux}在應用程式執行檔目錄開啟終端機視窗並執行<br><code>./thunderbird --allow-downgrade</code>{/for}<br>（更多詳細資訊請參閱[[Dedicated profile per Thunderbird installation#w_what-happens-to-my-profile-if-i-downgrade-to-a-previous-version-of-thunderbird|每個 Thunderbird 安裝使用專屬設定檔]]。如果您不使用命令列，您將會看到一個警告對話框：「您正在使用舊版本」。）
如果您遇到任何困難，請[https://support.mozilla.org/questions/new/thunderbird 到支援社群提問]。

= 如何安裝並執行 Release =
* 前往[https://www.thunderbird.net/download/release 下載頁面]，然後點擊 {button Download} 按鈕。
* 執行下載的安裝檔案，這會將 Thunderbird Release 安裝到其自己的程式目錄中。
* 如果您需要更多幫助或想使用其他來源進行安裝，請參閱[[Install Thunderbird on Windows|Windows]]、[[Install Thunderbird on Mac|macOS]]、[[Install Thunderbird on Linux|Linux]] 和[[Well known sources for downloading the Thunderbird email software|官方來源]]以獲取更多詳細資訊。

= 附加元件 =
大多數 Thunderbird 附加元件都可以在 Release 頻道上運作。如果您遇到任何困難，請參閱[[附加元件與延伸套件 FAQ#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-liao-gai-zen-mo-ban|附加元件常見問答]]。

= 如果我想幫助 Thunderbird 專案該怎麼辦？ =
[https://www.thunderbird.net/participate/ 參與頁面]列出了許多您可以在社群中提供幫助的方式，以及了解更多關於 Thunderbird 的地方。一些例子包括[[Thunderbird Beta|使用 Thunderbird 的 Beta 頻道]]和[https://www.thunderbird.net/donate/ 捐款]。',NULL,'[{"label": "編修 ID", "text": "367488", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月31日 下午3:11:57", "datetime": "2026-10-31T15:11:57.151840-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月7日 下午2:55:15", "datetime": "2026-11-07T14:55:15.747998-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:39:49+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367504,'zh-TW','choosing-thunderbird-release-channel','如何選擇 Thunderbird 發行頻道','https://support.mozilla.org/zh-TW/kb/choosing-thunderbird-release-channel','https://support.mozilla.org/zh-TW/kb/choosing-thunderbird-release-channel/revision/367504',NULL,'2026-10-31T15:13:41.662802-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T14:55:23.554232-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird 提供不同的「頻道」（更新路徑），您可以根據自己的需求選擇最適合的應用程式開發階段，無論您是偏好穩定性、搶先體驗新功能，還是想協助塑造開發。以下是快速比較，接著是每個頻道的詳細資訊。

如果您正在執行目前版本的 Thunderbird ESR，您可以「更新」到 ''''Release'''' 頻道。

<!-- And if you are interested in trying more than one channel at a time, you can set up [[separate Thunderbird profiles for each channel]] to keep your data safe and organized. -->

__TOC__

= 各頻道快速比較 =
以下是幫助您決定的快速比較：
{|
|+ 
!頻道!!穩定性!!新功能更新!!最適合
|-
|[[#w_thunderbird-release-pin-dao-yu-she|Release]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||大多數使用者
|-
|[[#w_thunderbird-extended-support-release-pin-dao-esr|ESR]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||[[Image:Bookmark Star Active]]||長期支援、注重穩定性的使用者
|-
|[[#w_thunderbird-beta-pin-dao|Beta]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||在搶先體驗與合理穩定性之間取得平衡的使用者
|-
|[[#w_thunderbird-daily-pin-dao|Daily]]||[[Image:Bookmark Star Active]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||開發人員與早期測試者
|}

= 頻道詳細資訊 =
== Thunderbird Release 頻道（預設） ==
''''''最適合：'''''' 想要穩定且定期更新的 Thunderbird 的使用者<br>
''''''更新頻率：'''''' 每兩週一次<br>
''''''下載：'''''' https://thunderbird.net/download/release

此頻道每兩週會收到版本更新，包含新功能、改進、錯誤修復和安全性修補程式。因此，更新到下一個版本比在 ESR 的年度主要版本之間更新（其中包含一整年的變更）的干擾更小。此頻道代表了新功能和穩定性之間的最佳平衡，因此從 2025 年開始成為預設頻道，也是大多數使用者應該下載和使用的頻道。要從 ESR 切換到此頻道，請參閱 [[Thunderbird Release]]。<!-- this note is wanted as inline text, not  as a formal KB note -->注意：Release 頻道尚未在 Microsoft Store（適用於 Windows）、Snap 和 Flatpak（Linux）上提供。

{warning}如果您已安裝附加元件（列於 {menu ≡} > {menu Add-ons and Themes} > {menu Extensions}），請在下載前[[Thunderbird add-ons - frequently asked questions|確保您的 Thunderbird 附加元件受支援]]。{/warning}

== Thunderbird Extended Support Release 頻道 (ESR) ==
''''''最適合：'''''' 優先考慮長期穩定性而非新功能的使用者或組織<br>
''''''更新頻率：'''''' 每年一次（偶爾有安全性更新）<br>
''''''下載：'''''' https://thunderbird.net/download/esr

Thunderbird 的 ESR 頻道非常適合偏好在一年中的大部分時間裡軟體變更最少的使用者。它會收到重要的安全性更新，但隨著時間的推移，功能變更較少。對於受管理的環境（例如企業或學校），這是一個很好的選擇，因為在這些環境中，一致的行為和低維護是關鍵。此頻道將與附加元件具有最高層級的相容性。在我們的 [[Thunderbird ESR]] 支援文章中了解更多資訊。

== Thunderbird Beta 頻道 ==
''''''最適合：'''''' 想要測試即將推出的功能並協助改進 Thunderbird 的使用者<br>
''''''更新頻率：'''''' 頻繁更新，在它們到達 Thunderbird Release 頻道之前<br>
''''''下載：'''''' https://thunderbird.net/download/beta

Thunderbird Beta 讓您在成為 Thunderbird Release 頻道的一部分之前，搶先體驗新功能。它比 Daily 更穩定，但仍在積極測試中。您可能會遇到偶爾的錯誤，而您向我們團隊回報這些錯誤對於改進 Thunderbird 至關重要。在我們的 [[Thunderbird Beta]] 支援文章中了解更多資訊。
{warning}如果您已安裝附加元件（列於 {menu ≡} > {menu Add-ons and Themes} > {menu Extensions}），請在下載前[[Thunderbird add-ons - frequently asked questions|確保您的 Thunderbird 附加元件受支援]]。{/warning}

== Thunderbird Daily 頻道 ==
''''''最適合：'''''' 想要最新版本且不介意風險的冒險使用者<br>
''''''更新頻率：'''''' 每日<br>
''''''下載：'''''' https://thunderbird.net/download/daily

這是 Thunderbird 開發的最前線。Daily 頻道是新程式碼最先登陸的地方，它可能不穩定或完全崩潰。它適用於能夠輕鬆解決問題的貢獻者和經驗豐富的測試人員，並且可能會發生資料遺失。如果這聽起來像您，請查看我們的 [[Thunderbird Daily]] 支援文章。
{warning}如果您已安裝附加元件（列於 {menu ≡} > {menu Add-ons and Themes} > {menu Extensions}），請在下載前[[Thunderbird add-ons - frequently asked questions|確保您的 Thunderbird 附加元件受支援]]。{/warning}

= 不確定要使用哪個頻道？ =
''''''仍然不確定要使用哪個頻道？請從 Thunderbird Release 頻道開始。如果您的需求發生變化，您可以隨時切換。''''''',NULL,'[{"label": "編修 ID", "text": "367504", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月31日 下午3:13:41", "datetime": "2026-10-31T15:13:41.662802-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月7日 下午2:55:23", "datetime": "2026-11-07T14:55:23.554232-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367538,'zh-TW','thunderbird-daily','Thunderbird 每日版','https://support.mozilla.org/zh-TW/kb/thunderbird-daily','https://support.mozilla.org/zh-TW/kb/thunderbird-daily/revision/367538',NULL,'2026-10-31T15:17:15.410428-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T14:55:05.753676-08:00','SumoBot',1,1,0,NULL,NULL,'approved','本參考文件將幫助您在使用 ''''''Thunderbird Daily''''''（我們將其稱為 ''''''Daily''''''）時獲得最佳體驗，新功能會在此版本開發並開始測試。這是 Thunderbird 程式碼中最不穩定的頻道。請務必定期備份重要資料。

您可以透過測試並在功能發布前回報錯誤來提供幫助。感謝您有興趣使用 ''''''Daily''''''！

__TOC__

=使用 Daily 前的 README=
別被這份常識清單嚇到——它們是為了保護您而存在的。
* ''''''透過定期[[Thunderbird 設定檔#w_bei-fen-she-ding-dang|備份您的 Thunderbird 設定檔]]來保護您的 Thunderbird 資料。''''''
** 可能會發生資料遺失等高影響性問題。請透過備份來保護自己。
** 新功能需要新的程式碼，因此可能會有問題。請[https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 回報問題]，但由於開發優先順序的競爭，問題可能無法快速修復，請耐心等候。
* 訂閱並貢獻 [https://thunderbird.topicbox.com/groups/daily/ daily 社群討論清單]，分享您的想法、幫助其他使用者，並了解新功能和使用者體驗。
* 預期會有頻繁的更新，我們用它來快速提供改進和修復。
* 確保您的安裝程式不會將 ''''''Daily'''''' 安裝到非 Daily 的程式目錄中——官方 Mozilla 下載應該會正確處理。更多資訊請參閱[[#w_ru-he-an-zhuang-yu-zhi-xing-daily|如何安裝與執行 Daily]]。
* 附加元件可能無法運作，因為作者沒有義務讓他們的附加元件在此頻道上運作。更多資訊請參閱[[#w_fu-jia-yuan-jian|附加元件]]。
* 如果您使用 Thunderbird 郵件篩選器，並且擁有多個 Thunderbird 資料設定檔，請決定要在哪個設定檔中執行篩選器——在您的 ''''''Daily'''''' 設定檔或其他設定檔中。請勿在兩者中都使用篩選器。
* 您是否使用 POP 帳號？與 IMAP 帳號不同，您的 POP 郵件的唯一副本位於您的本機 Thunderbird 資料設定檔中，而不是在伺服器上（除非您更改了預設設定）。若要將 POP 帳號與 ''''''Daily'''''' 一起使用，您必須在以下選項中進行選擇：
**''''''不要在您的 Daily 安裝中使用 POP 帳號：'''''' 不建議使用 POP，因為如果您沒有正確設定所有電子郵件客戶端與您的 POP 帳號，您將面臨遺失電子郵件的風險。
**''''''如果您必須使用 POP：''''''
**# 將您所有的電子郵件客戶端，包括 Thunderbird for Android 和 Thunderbird Desktop、Outlook 等，在 {menu ≡} > {menu Account Settings} > {menu Server Settings}（或您電子郵件客戶端中的對應選項）中設定為''''''在伺服器上保留郵件''''''。
**# 取消勾選''''''最多保留 [X] 天''''''。
**# 手動從 POP 伺服器刪除郵件。我們建議您不要在非 Thunderbird 的電子郵件客戶端中使用''''''僅擷取信頭''''''或等效功能。

= 資源、協助與參考資料 =
您可以如何協助改善 Thunderbird、尋求協助以及提供協助：
* [[#w_shi-yong-daily-qian-de-readme|檢閱上方的 README]]。
* 在 [https://support.mozilla.org/questions/new/thunderbird/form Thunderbird 支援]（又稱 SUMO）中張貼有關一般 Thunderbird 使用的問題。
* 在 [https://support.mozilla.org/questions/thunderbird?filter=recently-unanswered&show=all SUMO] 中回答有關 Thunderbird 使用的問題。
* 在 [https://thunderbird.topicbox.com/groups/daily Thunderbird Daily topicbox 社群郵件清單] 中詢問和協助解決 ''''''Daily'''''' 特有的問題。
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 回報錯誤]，如果是效能問題，請附上[[Profiling Thunderbird Performance|效能分析檔]]。
* [[Mozilla Crash Reporter TB|提交每一份當機回報]]。同一當機問題的多份回報是有幫助且需要的。
* ''''''Daily'''''' 沒有版本資訊。但您可以在事後透過查看 [https://www.thunderbird.net/notes/beta Beta 版本資訊] 來了解大概情況。您也可以[https://hg.mozilla.org/comm-central/ 透過網頁追蹤 comm-central 的變更]或訂閱 [https://hg.mozilla.org/comm-central/rss-log comm-central RSS feed]。
* 使用 {menu ≡} > {menu Tools} > {menu Export} 備份您的設定檔。
* 加入我們，以[https://www.thunderbird.net/participate/ 其他貢獻專案的方式。]

= 附加元件 =
<!-- DO NOT REMOVE THIS HEADING ANCHOR, there are links to it from other locations -->
附加元件作者沒有義務讓他們的附加元件在此頻道上運作，因此有些可能無法運作。如果您遇到困難，請參閱[[附加元件與延伸套件 FAQ#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-liao-gai-zen-mo-ban|附加元件常見問答]]。

= 如何安裝與執行 Daily =
將 Thunderbird Daily 安裝到其專屬的程式目錄中。如果您從官方來源下載 ''''''Daily''''''，安裝應該會正確進行。請務必檢查它是否安裝到其專屬的程式目錄，例如 <code>C:\Program Files\Mozilla Thunderbird Daily</code>。如果您需要更多幫助，請參閱 [[Install Thunderbird on Windows|Windows]]、[[Install Thunderbird on Mac|macOS]]、[[Install Thunderbird on Linux|Linux]] 的安裝說明，以及[[Well known sources for downloading the Thunderbird email software|官方來源]]以獲取更多詳細資訊。

官方 Daily 來源的快速連結：
* [https://www.thunderbird.net/thunderbird/all/?release=daily 透過 Thunderbird 下載頁面取得 Windows、macOS 與 Linux 版本] - 選擇 ''''''Daily'''''' 頻道。
<!-- * [https://snapcraft.io/thunderbird Ubuntu from Canonical via Snap] <code>-- sudo snap install thunderbird --beta</code>
* [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flatpak] -->

= 如何從 Daily 版本改回 beta 版本？ =

* 請不要透過將 beta 安裝到 ''''''Daily'''''' 程式資料夾的方式從 ''''''Daily'''''' 改為 beta。
* 請不要將 beta 安裝指向 ''''''Daily'''''' 的資料設定檔。

為什麼？因為使用較舊版本號的程式存取資料會帶來不穩定和資料損毀的風險。

相反地，請為 beta 建立一個獨立的設定檔，並使用標準工具從 ''''''Daily'''''' 設定檔中轉移您需要的任何資料，例如''''''通訊錄'''''' ({for win, linux}{key Alt}{/for}{for mac}{key Ctrl}{/for} + {key 2}) > {menu Export}/{menu Import}，或 {menu ≡} > {menu Tools} > {menu Export}。例外情況：
* 對於 POP 和本機郵件：在您的 Thunderbird 設定檔的 ''''''Mail'''''' 目錄中，您會找到 ''''''Local Folders'''''' 目錄和 POP 帳號目錄。您可以將這些目錄的內容從一個設定檔複製到另一個設定檔，但請注意不要覆蓋任何 ''''''msgFilters.dat'''''' 檔案，因為它們包含您的篩選規則。'''''' {warning} 警告：不保證較新版本的檔案能在較舊版本中正常運作。{/warning}
* 對於 IMAP 帳號，應該不需要從 ''''''Daily'''''' 設定檔複製任何 IMAP 資料檔案到您的其他設定檔。

= Daily 不適合我。我該如何提供協助？ =
[https://www.thunderbird.net/participate/ 參與貢獻] 列出了許多您可以在社群中提供幫助的方式，以及了解更多關於 Thunderbird 的地方。',NULL,'[{"label": "編修 ID", "text": "367538", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月31日 下午3:17:15", "datetime": "2026-10-31T15:17:15.410428-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月7日 下午2:55:05", "datetime": "2026-11-07T14:55:05.753676-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:56+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367542,'zh-TW','dedicated-profile-thunderbird-installation','Thunderbird 各安裝版本的專用設定檔','https://support.mozilla.org/zh-TW/kb/dedicated-profile-thunderbird-installation','https://support.mozilla.org/zh-TW/kb/dedicated-profile-thunderbird-installation/revision/367542',NULL,'2026-10-31T15:18:00.756619-07:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T14:55:11.187007-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{for not tb68}{note}此功能需要 Thunderbird 68 或更新版本。{/note}{/for}

__TOC__

=什麼是設定檔？=
Thunderbird 會將您的地址、訊息、密碼和使用者偏好設定等資訊儲存在一組稱為「設定檔」的檔案中。此設定檔儲存的位置與 Thunderbird {for mac, linux}應用程式{/for}{for win}程式檔案{/for}分開。更多關於 Thunderbird 設定檔的資訊可以在[[Profiles - Where Thunderbird stores your messages and other user data|此處]]找到。

=Thunderbird 68 對設定檔做了哪些變更？=

有些使用者在同一台電腦上安裝了多個 Thunderbird 程式；例如 Thunderbird 38、Thunderbird 45、Thunderbird 52 和 Thunderbird 60，每個都安裝在獨立的{for mac, linux}應用程式{/for}{for win}程式{/for}資料夾中。在這些較舊的 Thunderbird 安裝版本中，預設是允許共用同一個設定檔。

然而，從 68 版及更新版本開始，每個 Thunderbird 程式安裝都會使用專屬的設定檔（包含 [https://www.thunderbird.net/#channel Nightly 和 Beta]）。這讓 Thunderbird 在同一台電腦上切換不同安裝版本時更加穩定，也讓您可以同時執行不同安裝版本的 Thunderbird。

{note}''''''提示：'''''' 若要查看您正在使用的 Thunderbird 版本，請參閱 [[Find what version of Thunderbird you are using]]。{/note}

您不會遺失任何個人資料或自訂設定。先前的設定檔資料會被儲存，並與此變更後首次開啟的 Thunderbird 安裝版本關聯。關於這些變更原因的詳細說明，請參閱 Firefox 的文章 [[Understanding in depth the profile per installation feature]]。

=我有什麼選擇？=
如果您什麼都不做，每個 Thunderbird 安裝版本的設定檔資料將會各自獨立。

=我可以變更哪個 Thunderbird 安裝版本使用我先前共用的設定檔嗎？=
可以。您可以使用任何安裝版本的設定檔管理員，為該特定安裝版本設定新的預設設定檔。操作說明請見 [[profile manager create and remove thunderbird profiles|設定檔管理員]] 一文。另請參閱 [[Recover user data missing after Thunderbird update]] 一文。

=如果我降級到舊版 Thunderbird，我的設定檔會發生什麼事？=
如果您嘗試用一個先前被較新版本使用過的設定檔來啟動 Thunderbird，您會看到一個警告，指出使用較舊版本的 Thunderbird 可能會損毀設定檔資料，例如：
;[[Image:TB68_Downgrade_Protection_Prompt]]

您有兩個選擇：
# 建立新設定檔 - 點擊 {button Create New Profile} 按鈕以新的設定檔啟動 Thunderbird。建立新設定檔可以避免資料損毀問題。
# 使用覆寫方式使用舊設定檔 - 點擊 {button Exit} 按鈕，並繼續使用「舊的」、先前使用過的設定檔：
#* 在 Thunderbird 的安裝目錄中（根據「說明 > 疑難排解資訊」），[https://developer.mozilla.org/en-US/docs/Mozilla/Command_Line_Options 透過命令列啟動 Thunderbird] 並加上 ''''''--allow-downgrade'''''' 參數來覆寫降級保護。

降級保護從 [[Find what version of Thunderbird you are using|Thunderbird 版本]] 68 開始，強制每個 Thunderbird 安裝版本使用獨立的設定檔。如此一來，任何先前的 [[Profiles - Where Thunderbird stores your messages and other user data|設定檔資料]] 都會被儲存，並與首次開啟它的 Thunderbird 安裝版本關聯。當您以新設定檔執行較舊的 Thunderbird 時，先前在較高版本中使用過的設定檔仍然可以在 [[profile manager create and remove thunderbird profiles|設定檔管理員]] 中找到，供較新版本的 Thunderbird 使用。

=我已經為不同的 Thunderbird 安裝版本使用獨立的設定檔了=
如果您已經為不同的安裝版本手動建立了獨立的設定檔，您將不會注意到此變更。',NULL,'[{"label": "編修 ID", "text": "367542", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年10月31日 下午3:18:00", "datetime": "2026-10-31T15:18:00.756619-07:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月7日 下午2:55:11", "datetime": "2026-11-07T14:55:11.187007-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:04+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367739,'zh-TW','getting-started-thunderbird-pro','Thunderbird Pro 入門指南','https://support.mozilla.org/zh-TW/kb/getting-started-thunderbird-pro','https://support.mozilla.org/zh-TW/kb/getting-started-thunderbird-pro/revision/367739',NULL,'2026-11-02T15:04:26.559142-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T15:55:21.352575-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]

=Thunderbird Pro 簡介=
Thunderbird Pro 是一套訂閱制的服務組合，包含：
* Thundermail：電子郵件服務。
* Appointment：協作排程服務。
* Send：安全傳送大型檔案的方式。

請至我們的網站查看所有詳細資訊：https://tb.pro/
{note}請注意：為獲得最佳體驗，我們建議您從 Thunderbird 桌面版或 Firefox、Chrome、Safari 等桌面瀏覽器開始。Appointment、Send 和 Thunderbird Pro 儀表板已針對桌面環境最佳化。我們的團隊正在改善 Thunderbird Pro 的整體行動體驗。目前，我們將行動裝置的開發心力完全集中在 Thundermail 上。{/note}
=準備使用 Thunderbird Pro=
* 若您不是 Thunderbird 桌面版使用者，請透過我們寄給您的電子郵件中的連結註冊。
* 若您已安裝 Thunderbird 桌面版，請根據 [[Install the Thunderbird Pro Add-on in Thunderbird Desktop|在 Thunderbird 桌面版安裝 Thunderbird Pro 附加元件]] 的說明安裝 Thunderbird Pro 附加元件。
* 設定您的 Thunderbird Pro 帳號。您必須輸入一種付款方式（例如信用卡號碼）。若您有 Thunderbird Pro 的優惠券代碼，您仍須新增付款選項。若您收到的代碼有問題，請 [https://support.tb.pro/hc/en-us/requests/new 尋求支援]。目前僅接受信用卡。尚不支援 Apple Pay、PayPal 和其他第三方服務。
=設定您的 Thunderbird Pro 應用程式：Thundermail、Send 和 Appointment=
* Thundermail 桌面版 - 根據這篇文章設定 Thunderbird 程式以使用 Thundermail：[[Thunderbird for Desktop and Thundermail|Thunderbird 桌面版與 Thundermail]]。
* 行動版 Thundermail - 根據這篇文章設定 Thunderbird Android 應用程式以使用 Thundermail：[[Thundermail and Thunderbird for Android|Thundermail 與 Thunderbird for Android]]。
* Appointment - 根據 [https://support.tb.pro/hc/sections/43161318933907 我們的 Appointment 相關文章] 進行設定。
* 根據 [https://support.tb.pro/hc/sections/43937747865235 我們的 Send 相關文章] 設定 Send。
=開始使用吧！=
出發吧！用 Appointment 設定一些辦公時間。用 Send 傳輸一些檔案。使用您的 Thundermail 通訊錄、[https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases Thundermail 別名] 和 [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias Thundermail 全收信箱] 來收發 Thundermail 電子郵件。使用您的 Thundermail 行事曆來設定活動。',NULL,'[{"label": "編修 ID", "text": "367739", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月2日 下午3:04:26", "datetime": "2026-11-02T15:04:26.559142-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月9日 下午3:55:21", "datetime": "2026-11-09T15:55:21.352575-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:30:23+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367760,'zh-TW','thunderbird-beta','Thunderbird Beta','https://support.mozilla.org/zh-TW/kb/thunderbird-beta','https://support.mozilla.org/zh-TW/kb/thunderbird-beta/revision/367760',348329,'2026-11-02T15:09:24.025176-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T15:55:03.391152-08:00','SumoBot',1,1,0,NULL,NULL,'approved','無論您只是好奇，或已經在用測試版，本文都將幫助您獲得最佳體驗。使用 Beta 測試版是個好方法，您可以藉由測試修正與新功能，並在正式版推出前發現並回報錯誤，來幫助全球的 Thunderbird 社群並改善產品。''''''感謝您有興趣使用測試版！''''''

__TOC__

=使用測試版前請先閱讀=
別被這份常識清單嚇到——它們是為了保護您而寫的。
* ''''''定期[[Thunderbird 設定檔#w_bei-fen-she-ding-dang|備份您的 Thunderbird 設定檔]]來保護您的 Thunderbird 資料。''''''
** 像是資料遺失這類高衝擊性的缺陷雖然罕見但仍可能發生，所以請用備份來保護您的資料。
** 新功能需要新的程式碼，所以可能會有缺陷。請[https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 回報缺陷]，但請耐心等候，因為缺陷可能因開發優先順序的衝突而無法快速修復。
* 訂閱並貢獻 [https://thunderbird.topicbox.com/groups/beta/ beta 社群討論清單]，以分享您的想法、幫助其他使用者，並了解新功能和使用者體驗。
* 預期會有頻繁的更新，我們用此方式來快速提供改進與修正。
* 附加元件可能無法運作，因為作者沒有義務讓他們的附加元件在此頻道上運作。更多資訊請見[[#w_fu-jia-yuan-jian|附加元件]]。
* 如果您使用篩選器，您必須決定要在哪個設定檔（測試版設定檔或其他設定檔）中為哪個電子郵件帳號執行篩選器。請勿在兩個設定檔中為同一個帳號使用篩選器。
* 如果您使用 POP 帳號，您必須選擇如何使用它們，因為您唯一的 POP 郵件副本目前只在您電腦上的一個 Thunderbird 設定檔中，而不在郵件伺服器上（除非您更改了預設設定）：
**''''''請勿在您的測試版或每日建置版中使用 POP 帳號：'''''' 不建議使用 POP，因為如果您沒有在所有的電子郵件客戶端中正確設定您的 POP 帳號，您將有遺失電子郵件的風險。
**''''''在 Thunderbird 中將您的帳號改為使用 IMAP 而非 POP。''''''
**''''''如果您必須使用 POP：''''''
**# 在 {menu ≡} > {menu Account Settings} > {menu Server Settings}（或您電子郵件客戶端中的對應選項）中，將您所有的電子郵件客戶端（Thunderbird for Android、Thunderbird 桌面版、Outlook 等）設定為''''''在伺服器上保留郵件''''''。
**# 取消勾選''''''最多保留 [X] 天''''''。
**# 手動從 POP 伺服器刪除郵件。
**# 我們建議您不要在 Thunderbird 中使用''''''只下載信件標頭''''''，也不要在其他電子郵件客戶端中使用類似的設定。

= 資源、協助與參考資料 =
您可以如何協助改善 Thunderbird、尋求協助以及提供協助：
* 在 [https://thunderbird.topicbox.com/groups/beta Beta 討論區社群] 中提出與回答測試版相關問題。
* 在 [https://support.mozilla.org/questions/new/thunderbird/form Thunderbird 支援 (SUMO)] 中張貼一般的 Thunderbird 問題。[https://support.mozilla.org/questions/thunderbird?filter=recently-unanswered&show=all 您也可以回答 SUMO 上的問題]。
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 回報] 您發現的程式錯誤，若為效能問題，請附上[[Profiling Thunderbird Performance|效能分析檔]]。
* 在 Thunderbird 中，透過 {menu ≡} > {menu Help} > {menu About Thunderbird Beta} > {button Release Notes} 閱讀資訊豐富的發行說明，或造訪 [https://www.thunderbird.net/notes/beta Beta 發行說明]。
* [[Mozilla Crash Reporter TB|提交每一份當機報告]]。重複回報同一個當機問題是有幫助且需要的。
* 加入我們，[https://www.thunderbird.net/participate/ 以其他方式為專案做出貢獻。]

= 附加元件 =
<!-- DO NOT REMOVE THIS HEADING ANCHOR, there are links to it from other locations -->
附加元件作者沒有義務讓他們的附加元件在此頻道上運作，所以有些可能無法正常使用。若您遇到困難，請參閱[[附加元件與延伸套件 FAQ#w_ru-guo-wo-de-fu-jia-yuan-jian-huai-diao-liao|附加元件常見問答]]。

= 如何安裝與執行測試版 =
請將 Thunderbird Beta 安裝到其專屬的程式目錄中，Mozilla 官方下載的安裝檔應該會正確執行此操作。但請小心——注意安裝程式的目標不是非測試版的程式目錄，這可能會導致您的正式版資料設定檔損毀。

在 Windows 上，預設安裝目錄是 <code>C:\Program Files\Mozilla Thunderbird Beta</code>。如果您需要更多協助，請參閱 [[Install Thunderbird on Windows|Windows]]、[[Install Thunderbird on Mac|macOS]]、[[Install Thunderbird on Linux|Linux]] 的安裝說明，以及[[Well known sources for downloading the Thunderbird email software|官方來源]]以取得更多詳細資訊。

官方測試版來源的快速連結：
* [https://www.thunderbird.net/thunderbird/all/?release=beta 透過 Thunderbird 下載頁面取得 Windows、macOS 和 Linux 版] - 選擇 beta 頻道
* （測試版尚未提供）[https://snapcraft.io/thunderbird 透過 Snap 取得 Canonical 的 Ubuntu 版] <code>-- sudo snap install thunderbird --channel=monthly/beta</code>
* [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flatpak]

= 如何從測試版換回正式版？ =
請勿透過將正式版安裝到測試版程式資料夾，或將正式版安裝指向 Thunderbird 測試版資料設定檔的方式，從測試版換回正式版——用較舊版本的程式存取資料會有不穩定和資料損毀的風險。

相反地，請為正式版建立一個獨立的設定檔，並使用標準工具（例如通訊錄的匯出/匯入，或 {menu ≡} > {menu Tools} > {menu Export}）從測試版設定檔轉移您需要的任何資料。例外情況：
* 對於 POP 和本機郵件：在您 Thunderbird 設定檔的 ''''''Mail'''''' 目錄中，您會找到 ''''''Local Folders'''''' 目錄和 POP 帳號目錄。您可以將這些目錄的內容從一個設定檔複製到另一個，但請注意不要覆寫任何 ''''''msgFilters.dat'''''' 檔案，因為它們包含您的篩選規則。''''''然而，請注意，較新版本的檔案不保證能在較舊版本中運作。''''''
* 對於 IMAP 帳號，應該不需要從測試版設定檔複製任何檔案到您的正式版設定檔。

= 測試版不適合我。我能如何幫忙？ =
[https://www.thunderbird.net/participate/ 參與] 頁面列出了許多您可以在社群中提供協助的方式，以及了解更多關於 Thunderbird 的地方。',NULL,'[{"label": "編修 ID", "text": "367760", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月2日 下午3:09:24", "datetime": "2026-11-02T15:09:24.025176-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月9日 下午3:55:03", "datetime": "2026-11-09T15:55:03.391152-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367783,'zh-TW','find-what-version-thunderbird-you-are-using','找出您正在使用的 Thunderbird 版本','https://support.mozilla.org/zh-TW/kb/find-what-version-thunderbird-you-are-using','https://support.mozilla.org/zh-TW/kb/find-what-version-thunderbird-you-are-using/revision/367783',NULL,'2026-11-02T18:10:34.190422-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T18:55:03.417697-08:00','SumoBot',1,1,0,NULL,NULL,'approved','# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Help} 選單 > {menu Troubleshooting Information}。一個含有您設定資訊的新分頁將會開啟。
# 在「''''''應用程式基本資訊''''''」下方，查看「''''''版本''''''」旁邊的數字。那就是您正在使用的 Thunderbird 版本。',NULL,'[{"label": "編修 ID", "text": "367783", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月2日 下午6:10:34", "datetime": "2026-11-02T18:10:34.190422-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月9日 下午6:55:03", "datetime": "2026-11-09T18:55:03.417697-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:30:01+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367812,'zh-TW','config-editor','設定編輯器','https://support.mozilla.org/zh-TW/kb/config-editor','https://support.mozilla.org/zh-TW/kb/config-editor/revision/367812',NULL,'2026-11-02T22:42:16.815958-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T22:55:03.844633-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning} 設定編輯器 (about:config) 是個強大的工具，主要供軟體開發者使用。將設定值變更為非預設值是不受支援的，因為 Thunderbird 開發者未來可能會變更或棄用該偏好設定。對偏好設定所做的變更隨時可能導致 Thunderbird 損壞，並使疑難排解更加困難。{/warning}

Thunderbird 的設定編輯器可用於檢視或編輯一般使用者介面中無法存取的 Thunderbird 偏好設定。所做的修改不受支援，使用風險自負。

若要存取設定編輯器：
* 點擊 Thunderbird 應用程式選單 {menu ≡} > {menu Settings} > {button General}
* 向下捲動到最底部，然後點擊 {for not tb159}{button Config Editor…}{/for}{for tb159}{button Advanced settings}{/for}

[[Image:Warning on Config editor window]]

點擊顯示畫面中的 {button Show All} 按鈕，將會在名為「''''Advanced Preferences''''」的分頁中顯示所有隱藏的偏好設定。

[[Image:Image of typical config editor tab]]

在設定編輯器中，您可以在顯示「''''''Search preference name''''''」的欄位中輸入字串，以篩選偏好設定清單，僅顯示名稱中包含指定字串的項目。
{note}''''''注意：'''''' 已從預設值變更的偏好設定會以粗體顯示。項目末端有一個還原箭頭，可將設定變更回預設值 {button [[Image:tb115-undo-16x16]]}{/note}
若要編輯布林值偏好設定 ({pref true}/{pref false} 值)，請點擊「''''Toggle''''」[[Image:Config Editor Toggle]] 按鈕。對於文字偏好設定，雙擊該偏好設定將啟用就地編輯。編輯完成後，點擊勾號 [[Image:Config Editor Save Checkmark]] 以儲存您的變更。

在極少數情況下，您可能需要新增一個新的偏好設定。除非 Thunderbird 文件或其附加元件之一指示您這樣做，否則通常不需要這樣做。

若要新增偏好設定：
# 在搜尋框中輸入或貼上偏好設定名稱。
# 從提供的選項中選擇適當的偏好設定類型（數字、字串或 [https://developer.mozilla.org/en-US/docs/Glossary/Boolean 布林值]）。
# 點擊「''''Add''''」{button [[Image:Config Editor Add]]} 以新增偏好設定。
若要刪除先前新增的偏好設定，請點擊項目後的垃圾桶圖示 {button [[Image:Copnfig Editor Trash Icon]]}

對偏好設定的變更會立即儲存。然而，Thunderbird 的某些部分或許多附加元件僅在啟動時讀取其偏好設定，因此在編輯偏好設定後，最好重新啟動 Thunderbird 以使您的變更生效。同樣重要的是要知道，當您將偏好設定還原為其預設值時，Thunderbird 不會將該偏好設定儲存在偏好設定檔案中。只有非預設的偏好設定才會儲存在偏好設定檔案中。',NULL,'[{"label": "編修 ID", "text": "367812", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月2日 晚上10:42:16", "datetime": "2026-11-02T22:42:16.815958-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月9日 晚上10:55:03", "datetime": "2026-11-09T22:55:03.844633-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:28:14+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367844,'zh-TW','new-thunderbird-desktop','Thunderbird 桌面版新功能','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop/revision/367844',356873,'2026-11-03T06:29:47.779125-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-10T06:55:15.822264-08:00','SumoBot',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
本文介紹了 [[Thunderbird Release|Thunderbird 桌面版發行版本]] 中對使用者可見的最有趣的新功能、改進和變更。有關完整詳細資訊，請參閱 [[Thunderbird release notes - What''s new and known issues]]。

__TOC__
=Thunderbird 159=
* Thunderbird 應用程式選單 {menu ☰} > {menu Settings} 和 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} 中的字串有更多改進。大多數人不會注意到，因為這些變更很細微，不會影響您使用 Thunderbird 的方式。技術性較強和資深的 Thunderbird 使用者會注意到常用設定中字串的一些變更。例如，要在 159 版中存取 Thunderbird [[Config Editor]]，您需要點擊 {button Advanced settings} 而不是 {button Config Editor…}。
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* 160 版將有更多字串變更。
* 設定和帳號設定使用者介面本身的變更目前計劃在 160 版之後的版本中進行。
[[UI:details_start]]
=Thunderbird 158=
==設定和帳號設定字串==
* Thunderbird 應用程式選單 {menu ☰} > {menu Settings} 和 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} 字串的初步改進。
* Thundermail 附加元件改進。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Microsoft 遷移至 Graph 和 Thundermail 改進==
* 如果您的組織使用 Microsoft 365 收發電子郵件，且您目前使用 EWS 連接您的帳號，請閱讀 [[Microsoft EWS to Graph Migration October 2026]]。
* Thundermail 附加元件改進。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==POP3 的自訂 OAuth 手動設定==
* 您現在可以為 POP3（以及 IMAP、Exchange 和 Graph）設定自訂 OAuth。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Exchange 和 Graph 的自訂 OAuth 手動設定==
* POP3 手動設定將於 156 版中新增。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* 已為 Microsoft 365 啟用。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” 包含自 140 版以來的所有改進，以及 153 版的這些亮點…
==整合資料夾的帳號名稱自訂顏色指示器==
* 整合資料夾會顯示您的自訂帳號顏色指示器以及帳號名稱工具提示。
*# Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} > 點擊您的電子郵件帳號，例如 <code>nemo@thundermail.com</code>
*# 點擊 ''''''顏色：'''''' 下方的 {button button} 並為該帳號選擇一種顏色，例如粉紅色。
*#; [[Image:tb153-change-account-color]]
*# 您現在將在整合資料夾的郵件清單中看到該帳號的該顏色指示器（在我們的範例中為粉紅色）。還會有一個帶有帳號名稱的工具提示（在我們的範例中為 <code>nemo@thundermail.com</code>）。
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth 對話方塊在系統網頁瀏覽器中開啟==
* 電子郵件帳號（例如：Gmail、Thundermail 等）的 [[OAuth2 for Thunderbird|OAuth]] 登入會在系統預設的網頁瀏覽器中開啟。Thunderbird 152 及更早版本會在 Thunderbird 分頁中開啟 OAuth 登入。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==改進的 Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 帳號的一鍵式帳號設定。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 設定現已內建於 Thunderbird 中。
==EWS OAuth 改進==
* 您現在可以覆寫 EWS 帳號的 OAuth 提供者詳細資訊。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==帳號中心現已成為預設==
* 首次執行 Thunderbird 時會開啟帳號中心。它現在是郵件、行事曆和通訊錄的預設選項。

==最近的目的地中的字母排序==
* 一般設定中的「''''''最近的目的地''''''」現在支援字母排序。請參閱：Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} > 向下捲動到「''''''資料夾管理選項''''''」下的「''''''排序順序：''''''」，然後選擇 {menu Alphabetical} 或 {menu Most recent}。

==自訂強調色==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Appearance}。
# 在「''''''定義用於主要按鈕和突顯元素的顏色：''''''」旁邊，選擇以下按鈕之一：{button Follow operating system}、{button Thunderbird blue}、{button Purple}、{button Orange}、{button Pink}、{button Ink} 或 {button Teal}。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Exchange 改進==
* 已標示星號的 Exchange 郵件現在可在不同裝置間保持同步。

==通訊錄啟用帳號中心==
* 通訊錄現在於帳號中心建立。

==深色模式連結顏色已修正==
* 深色模式下的連結顏色再次變得清晰可讀。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==支援 NTLM==
* 現在支援 [https://en.wikipedia.org/wiki/NTLM NTLM 驗證]。

==Yahoo、AOL、ATT OAuth2 驗證更新==
* Thunderbird 為 Yahoo、AT&T 和 AOL 帳號改用了一種名為「''''''PKCE''''''」的更安全的授權協定。此變更增加了對 Yahoo/AOL 行事曆和通訊錄的支援。有關完整詳細資訊，請參閱 [[Thunderbird and Yahoo]]。

==深色模式連結顏色問題==
* ''''''已知問題：'''''' 深色模式下的連結顏色可能難以閱讀。''''''解決方法：'''''' 切換到不同的佈景主題。未來版本已開發修復程式；您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 錯誤 2018015] 中追蹤進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==重設資料夾順序==
* {menu Reset Folder Order} 已被修正（請參閱 [[#w_thunderbird-142|142 章節]]）。它現在會還原被移動到另一個父資料夾內的資料夾的原始位置。

==資料夾名稱的在地化==
* 所有與資料夾名稱在地化相關的未解決問題都已修正。如果您發現任何其他問題，請 [https://support.mozilla.org/questions/new/thunderbird 提出 Thunderbird 桌面版支援請求]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==macOS 上的拖放功能==
* macOS 上附件的拖放功能已恢復正常。

==OpenPGP 金鑰伺服器==
* 您現在可以新增自己的 OpenPGP 金鑰伺服器：
** 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Privacy & Security} > 在「''''''OpenPGP 金鑰伺服器''''''」下點擊 {menu Add…} 螢幕截圖：
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS over HTTPS==
* Thunderbird 現在支援 DNS over HTTPS。

==帳號中心支援 EWS、IMAP 和 POP3 帳號的手動設定==
* 在「''''''帳號中心''''''」中，一旦您輸入有效的電子郵件地址，現在可以點擊 {menu MANUAL CONFIGURATION} 來手動設定您的電子郵件。
*;[[Image:tb145-account-hub-manual-configuration]]
* 「''''''帳號中心''''''」中的「''''''MANUAL CONFIGURATION''''''」支援手動設定 {menu EWS}、{menu IMAP} 和 {menu POP3} 帳號。
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* 現在支援手動設定 EWS 帳號，如上兩個項目符號中的螢幕截圖所示。更多詳細資訊，請參閱[[Thunderbird and Exchange#w_manual-ews-configuration|我們的 Thunderbird and Exchange 文章中的手動 EWS 設定章節]]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange 增強功能和錯誤修正==
* 另一個錯誤修正版本。
* 各種 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。我們計劃在接下來的幾個版本中進行宣傳。越來越近了！
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Exchange 支援增強功能和錯誤修正==
* 錯誤修正。
* 各種 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==切換到舊的帳號設定流程以修復 Hotmail 和 outlook&#x2E;com 帳號的問題==
如果您在新增「''''''Hotmail''''''」或「''''''outlook.com''''''」帳號時看到「''''''Exchange 驗證錯誤''''''」或「''''''驗證失敗。請檢查使用者名稱和密碼''''''」，以下是如何切換到舊的「''''''帳號設定''''''」流程來解決問題：
* 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} 並取消勾選「''''''在新的帳號中心建立帳號''''''」：
*;[[Image:tb142-disable-account-hub|width=350]]
* 請嘗試再次新增電子郵件帳號。如果您仍有問題，請 [https://support.mozilla.org/questions/new/thunderbird/form 在 SUMO 上提出支援請求]。
此問題將在未來的 Thunderbird 版本中修正。

==重設手動資料夾排序順序==
# 在「資料夾窗格」中的帳號列上按右鍵（在 macOS 上為 {key Control} + 點擊），例如「''''''nemo@thunderbird.net''''''」（更多詳細資訊：[[Getting Started with the Thunderbird main window (Supernova and newer)]]），然後：
# 點擊選單項目 {menu Reset Folder Order} 以清除任何先前定義的手動排序。''''''注意：'''''' 此功能不會還原被移動到另一個父資料夾內的資料夾的原始位置；此問題將在未來版本中修正。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 錯誤 1979880] 中追蹤進度。
#;[[Image:tb142-reset-folder-order|width=350]]

==為 PDF 新增視覺化簽名==
就像 Firefox 一樣，您現在可以透過打字、繪圖或新增圖片的方式將您的簽名插入 PDF 中。有關完整詳細資訊，請參閱 Firefox 的文章：[[在 Firefox 中開啟 PDF 檔案#w_zai-pdf-zhong-xin-zeng-qian-ming]]。

==錯誤地重新命名為「Junk」的資料夾將在 142 後的版本中重新命名回「Spam」和「Bulk」==
有關更多詳細資訊，請參閱 [[#w_thunderbird-141|141 章節]]。

==更穩定的 Exchange 支援==
此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==新郵件通知中新增封存操作==
* 您現在可以從作業系統的新郵件原生通知中 {button Archive} 電子郵件（除了 {button Mark as Read}、{button Delete}、{button Mark as Starred} 和 {button Mark as Spam}）。請參閱 [[New email notifications in Thunderbird]] 以取得更多資訊。

==更好的 Exchange 支援==
現在，任何人都可以在 Thunderbird 中嘗試 Exchange 支援。對於大多數人，我們建議等待未來更穩定且包含額外功能的版本，例如內部部署的 OAuth 驗證（此版本支援內部部署的密碼驗證）。

此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。

== PGP 金鑰到期的 31 天警告 ==
如果您的 PGP 金鑰在未來 31 天內到期，您在撰寫電子郵件時將會收到警告。為了額外的安全性，您可以選擇讓它到期，或者您可以延長金鑰的憑證。

有關 PGP 加密郵件的更多資訊，請參閱 [[Introduction to End-to-end encryption in Thunderbird]] 和 [[OpenPGP in Thunderbird - HOWTO and FAQ]]。

== 錯誤地重新命名為「Junk」的資料夾將在 142 後的版本中重新命名回「Spam」和「Bulk」 ==
這主要是在英語語系中的問題。它是在 141 版發布幾天後發現的。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 錯誤 1979511] 中追蹤修復進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==深色郵件模式==
當您在作業系統設定中啟用深色模式時，Thunderbird 現在會自動以深色模式顯示您的郵件。如果郵件在深色模式下有顯示問題，您可以透過向右滑動開關來停用該郵件的深色郵件模式。
;[[Image:tb140-dark-mode-toggle]]

==設定中的新外觀面板==
新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}，可讓您在卡片和表格檢視之間切換郵件清單佈局、調整卡片檢視，以及設定預設的資料夾排序順序和對話串選項。更多詳細資訊，請參閱 [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]]。

==原生作業系統通知==
無論您使用 Windows、Linux 還是 macOS，Thunderbird 現在都使用您作業系統內建的通知。您現在可以直接從通知中快速刪除、封存或使用自訂操作。

==重新設計的帳號中心==
全新設計的帳號中心讓新增帳號變得更容易。只需幾個簡單的步驟即可連接您所有的電子郵件、通訊錄和行事曆。帳號中心目前尚未為您的第一個帳號啟用（您將在新增第二個帳號時看到它）。它也預設未為您的通訊錄啟用。您可以在 Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu General} > 搜尋「''''''帳號中心''''''」來變更預設值（ESR 中未啟用；我們建議使用最新的每月發行版本以獲得最佳體驗）。

==手動資料夾排序==
拖放您的資料夾以獲得您想要的順序。

==進階使用者的實驗性 Exchange 支援==
初步的 Microsoft Exchange 支援可供您試用。我們目前對 Exchange 的初步實作僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

我們建議您在 [[Thunderbird Beta]] 的測試 [[Use multiple profiles in Thunderbird|Thunderbird 設定檔]] 中嘗試此功能（請確保在開始前備份您的設定檔）。請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。

==匯出至行動裝置==
產生 QR 碼以快速將您的帳號設定和憑證傳輸到您的 Thunderbird for Android 應用程式。請參閱 [[Import settings and data into Thunderbird for Android]]。

==表格檢視的水平捲動==
表格檢視現在支援水平捲動。這讓您可以檢視寬的郵件——例如，具有許多欄位的表格中的資料。
[[UI:details_end]]
=舊版發行版本=
[[UI:details_start]]
==Thunderbird 139==
* 您現在可以透過在資料夾窗格中拖放資料夾來手動排序。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* 深色模式和高對比模式的改進。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* 修正了使用 OAuth2 透過簡訊或電子郵件進行 Office 365 的雙重要素驗證。
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* 新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}。
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "367844", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月3日 清晨6:29:47", "datetime": "2026-11-03T06:29:47.779125-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月10日 清晨6:55:15", "datetime": "2026-11-10T06:55:15.822264-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367878,'zh-TW','compacting-folders-potential-complications','壓縮資料夾 - 潛在問題','https://support.mozilla.org/zh-TW/kb/compacting-folders-potential-complications','https://support.mozilla.org/zh-TW/kb/compacting-folders-potential-complications/revision/367878',NULL,'2026-11-03T15:22:01.891874-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-10T15:55:04.022338-08:00','SumoBot',1,1,0,NULL,NULL,'approved','偶爾，在資料夾被 [[Compacting folders|壓縮]] 時，資料夾中的郵件訊息似乎會消失。在某些情況下，會發生中斷或無法顯示訊息或訊息列表，這通常是可以恢復的。在某些情況下，可能會發生無法恢復的真實資料遺失。下文描述並解釋了一些觀察到的行為。請檢閱這些項目，如果您仍然遇到困難，請 [https://support.mozilla.org/en-US/questions/new/thunderbird/form 到我們的支援論壇發問]。

__TOC__
=在壓縮進行中選取資料夾=
在壓縮進行中，Thunderbird 無法讀取檔案的索引，因此當您選取資料夾時，資料夾中的郵件將不會顯示，直到壓縮完成。壓縮完成後，郵件將會重新出現。

=軟體中斷程序=
有時在壓縮後，由於壓縮程序中斷，資料夾中不會顯示任何訊息。這會導致建立一個空的索引檔 (.msf)。一些可能的中斷原因包括：
* 備份掃描時，控制或不允許存取 Thunderbird 設定檔資料夾
* 雲端同步（不建議）
* [https://wiki.mozilla.org/Thunderbird:Testing:Antivirus_Related_Performance_Issues 防毒軟體掃描]（不建議）。
以下是解決索引檔空白問題的方法：
* 在資料夾上按右鍵（在 macOS 上為 control + 點擊）
* 從資料夾的右鍵選單中選取 {menu Properties}
* 使用 {button Repair Folder} 按鈕
這將強制建立新的索引，並應能從這種情況中恢復而不會遺失資料。

=郵件檔先前已被刪除=
壓縮發生並顯示自刪除以來的郵件，因此遺失的郵件都是在某個時間點之前的。雖然最近沒有已知的實例，但歷史上，防毒產品會定期掃描郵件儲存檔，如果發現惡意軟體，就會刪除或隔離該檔案。由於 Thunderbird 使用索引來填充使用者介面，這種類型的刪除通常只有在選取舊郵件或在壓縮過程中發生完整重新索引時才會變得明顯。

=Thunderbird 使用過多磁碟空間=
請見下一個標題。

=郵件檔損毀=
如果底層的 MBOX 檔案損毀，壓縮將會寫入一個新的 MBOX 檔案，這個新檔案充其量只能被描述為被截斷的。在這種情況下，郵件列表通常會保留最早的項目，但從 MBOX 檔案損毀的那一點開始，後來的項目就會遺失。一些較常見的原因是：
* 硬碟故障
* 記憶體故障
* 軟體或惡意軟體損毀了儲存要寫入檔案的資料的記憶體

==郵件檔損毀的其他症狀==
當 MBOX 檔案損毀時，可能會發生以下一個或多個事件：
* 先前刪除的訊息重新出現
* 訊息日期顯示為 1969 年
* 訊息內文包含其他訊息的片段
* 訊息列表中的訊息與點擊後顯示的內容不符
* 在資料夾中的訊息顯示之前，Thunderbird 可能會停止回應',NULL,'[{"label": "編修 ID", "text": "367878", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月3日 下午3:22:01", "datetime": "2026-11-03T15:22:01.891874-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月10日 下午3:55:04", "datetime": "2026-11-10T15:55:04.022338-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:28:09+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367904,'zh-TW','new-thunderbird-android','Thunderbird for Android 的新功能','https://support.mozilla.org/zh-TW/kb/new-thunderbird-android','https://support.mozilla.org/zh-TW/kb/new-thunderbird-android/revision/367904',366988,'2026-11-03T19:00:11.940188-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-10T19:55:05.086850-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBAndroidMore]]
本文介紹 Thunderbird for Android 中使用者可見的最有趣新功能、改進與變更。完整詳情請參閱 [[Thunderbird release notes - What''s new and known issues]]。

__TOC__

=Thunderbird 24=
*HTML 簽名檔現在可與個別身份搭配使用。
*當兩者皆適用時，您現在可以點擊回覆箭頭圖示或選單 {menu ⋮}（也稱為「''''''kebab''''''」選單，因為 3 個垂直點類似於烤肉串）來選擇 {menu Reply} 或 {menu Reply all}。

=舊版發行=
[[UI:details_start]]
==Thunderbird 23==
* 修正了多行簽名檔的問題。
* 修正了附件檔名包含非 ASCII 字元的問題。

==Thunderbird 22==
* Thundermail 整合改進。
* 排序選單 {button [[Image:tba24-sort-icon]]} 新增指示點：
**在每個資料夾的三橫線排序選單中（例如：您的「''''''收件匣''''''」）：
**;[[Image:tba24-sort-menu]]
** 當您點擊排序選單的圖示 {button [[Image:tba24-sort-icon]]} 時，它會在所選選項旁顯示一個指示點（例如「''''''日期''''''」表示按日期排序）。
**;[[Image:tba24-sort-indicator-dot]]

==Thunderbird 21==
* 在 21.1 版中修正了清空垃圾桶資料夾的操作。
* 編寫郵件預設值和「正在擷取郵件」的現代化。

==Thunderbird 20==
* Thundermail 電子郵件帳號設定改進。完整說明：[[Thundermail and Thunderbird for Android]]。

==Thunderbird 19==
* QR Code 掃描器現在可與 Thundermail QR code 搭配使用，以快速設定您的 Thundermail 電子郵件帳號。完整說明：[[Thundermail and Thunderbird for Android]]。

==Thunderbird 18==
* 現在支援 PNG 自訂頭像（以及根據 Thunderbird 17 章節所述的 JPEG 和風格化字母組合圖案）。
* 新增一項設定，可在郵件清單中以 ISO 8601 格式 ''''(YYYY-MM-DD HH:mm)'''' 顯示時間。
*# 點擊 {button ≡} > 點擊齒輪圖示：{button [[Image:gear icon]]}。
*# 點擊 {button General settings} > 點擊 {menu Display} > 在「''''''郵件清單''''''」下，點擊 {menu Date/Time Format} > 點擊 {button ISO}。

==Thunderbird 17==
* 現在可以使用電子郵件帳號的自訂頭像。目前僅支援 JPEG。未來版本將支援 PNG。上傳方式如下：
*# 點擊左上角的 {button ≡} > 點擊左下角的齒輪圖示：{button [[Image:gear icon]]}。
*# 點擊您想自訂的電子郵件帳號，例如 <code>nemo@thunderbird.net</code> > 點擊 {menu General settings} > 點擊 {menu Image} 以上傳您的自訂 JPEG。您也可以點擊 {menu Monogram} 使用風格化的字母組合圖案，或點擊 {menu Icon} 選擇內建圖示之一。

==Thunderbird 16==
* outlook.com 上的企業和教育帳號的 SMTP 問題已在 [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312] 中修正。
* 以下問題已在 Thunderbird 16.0 發布一週後推出的 TB 16.1 中修正。<del>已知問題：整合收件匣中已刪除/已讀的郵件可能需要手動重新整理才會更新。我們希望盡快推出修正。您可以追蹤此問題：[https://github.com/thunderbird/thunderbird-android/issues/10243 #10243]</del>

==Thunderbird 15==
* outlook.com 上的企業和教育帳號仍有 SMTP 問題，團隊正在測試修正。您可以追蹤此問題 [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312]。此問題看來將在下一個版本 TB 16 中修正。

==Thunderbird 14==
* outlook.com 上的企業和教育帳號的 SMTP 問題已修正。

==Thunderbird 13==
* 狀態列通知一天多次重新出現的問題（github 問題 [https://github.com/thunderbird/thunderbird-android/issues/8049 #8049]）已修正。
* 從 TB11 更新到 TB12 後特殊資料夾（垃圾桶、寄件備份、草稿、封存等）未出現的問題（github 問題：[https://github.com/thunderbird/thunderbird-android/issues/9771 #9771]）已修正。
* 某些教育和企業帳號寄送郵件失敗的錯誤，預計將在下一個版本 Thunderbird 14 for Android 中修正（github 問題：[https://github.com/thunderbird/thunderbird-android/issues/9160 #9160]）。

==Thunderbird 12==
* 如果您使用密碼管理員，Android 現在會在您新增帳號時自動填入密碼。
==Thunderbird 11==
* 郵件資料夾更容易瀏覽。
* 演算法調暗功能讓您在深色模式下更容易閱讀電子郵件。
* Thunderbird 11.1：已選取/已讀/未讀的郵件狀態現在在視覺上更容易區分。
* 如果您在「設定」中搜尋「''''''font''''''」，您仍然可以看到字型設定。此功能將在未來的 Thunderbird 版本中移除。請改用 Android 作業系統的字型大小設定。

==Thunderbird 10==
* 您現在可以點擊垃圾郵件資料夾選單 {menu ⋮}（也稱為「''''''kebab''''''」選單，因為 3 個垂直點類似於烤肉串）中的 {menu Empty Spam} 來清空垃圾郵件資料夾。
* 在 Android 10 或更舊版本上，您現在可以選擇使用系統主題。
*# 點擊左上角的 {button ≡} > 點擊左下角的齒輪圖示：{button [[Image:gear icon]]}。
*# 點擊 {button General settings} > 點擊 {menu Display} > 在「''''''主題''''''」下點擊 {button Use system default}。

==Thunderbird 9==
* 初步支援 Android 15。
* Thunderbird 會嘗試使用您的電子郵件供應商的自動設定資料庫。如果失敗，則會使用 Mozilla 的資料庫。

==Thunderbird 8==
* 請參閱 [[New in Thunderbird for Android version 8]]。
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "367904", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月3日 晚上7:00:11", "datetime": "2026-11-03T19:00:11.940188-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月10日 晚上7:55:05", "datetime": "2026-11-10T19:55:05.086850-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (368119,'zh-TW','microsoft-ews-graph-migration','微軟 EWS 至 Graph 遷移 2026 年 10 月','https://support.mozilla.org/zh-TW/kb/microsoft-ews-graph-migration','https://support.mozilla.org/zh-TW/kb/microsoft-ews-graph-migration/revision/368119',359127,'2026-11-06T08:08:09.890905-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-13T08:55:01.328044-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}''''''注意：''''''如果您的組織使用 Microsoft 365 收發電子郵件，且您目前使用 EWS 連線到該帳戶，那麼您需要在 2026 年 10 月之前採取行動。請注意，地端的 Microsoft Exchange 帳戶可以繼續使用 EWS。此變更僅適用於 Microsoft 365 的使用者。{/warning}
今年稍早，Microsoft 宣布他們將從 2026 年 10 月開始，分階段關閉 Microsoft 365/Exchange Online 上的 EWS，目標是在 2027 年完全關閉。如果您目前使用 Thunderbird 的 EWS 支援來連線到 Microsoft 365/Exchange Online 電子郵件帳戶，那麼您將需要切換到 Microsoft Graph API 支援，才能在這些日期之後繼續使用 Thunderbird。Microsoft Graph 支援可在 [[Find what version of Thunderbird you are using|Thunderbird 版本]] 154 及更高版本中取得。

Thunderbird 不支援將帳戶遷移到不同的協定。您需要設定一個新帳戶。如果您現有的 EWS 連線 Microsoft 365 帳戶，您需要先在 Thunderbird 中刪除該帳戶。您可以從 Thunderbird 應用程式選單中執行此操作：
* 點擊 {menu ☰} > {menu Account Settings} > 在左側邊欄中點擊您的 EWS 帳戶 > {button Delete}。
''''''在 Thunderbird 本機刪除帳戶不會影響儲存在 Microsoft 365 上的任何資料，因此您的資料是安全的。''''''

刪除先前的 EWS 帳戶後，您可以使用 [[Account Hub for Thunderbird Desktop|帳號中心]] 來設定新帳戶。在 Thunderbird 應用程式選單中：
* 點擊 {menu ☰} > {menu Add Account} > {menu Email} 並輸入您由 Microsoft 365 託管的電子郵件帳戶。
Thunderbird 應該會自動偵測到您的電子郵件是由 Microsoft 365 託管，並提供幾個連線選項。當出現可用協定列表時，請點擊 {button Microsoft Graph API} 按鈕。',NULL,'[{"label": "編修 ID", "text": "368119", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月6日 上午8:08:09", "datetime": "2026-11-06T08:08:09.890905-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月13日 上午8:55:01", "datetime": "2026-11-13T08:55:01.328044-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:33:10+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (368981,'zh-TW','notifications-thunderbird','應用程式內通知','https://support.mozilla.org/zh-TW/kb/notifications-thunderbird','https://support.mozilla.org/zh-TW/kb/notifications-thunderbird/revision/368981',NULL,'2026-11-09T22:44:17.311593-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-16T22:55:04.494684-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

= 介紹應用程式內排程通知：Thunderbird 的強大新工具 =

我們推出了「應用程式內排程通知」，這是一個動態且智慧的通知系統，旨在讓您隨時了解必要的更新，而不會讓您感到不知所措。無論是重要的安全性通知、募款請求，還是快速問卷，您都能隨時掌握最新資訊，而不會中斷您的工作流程。

= 什麼是應用程式內排程通知？ =

Thunderbird 現在有一個通知系統，讓我們能將重要的、具時效性的資訊直接推播到您的 Thunderbird 桌面用戶端。與傳統通知隨時出現不同，這些通知是以智慧且結構化的方式排程。這些通知會根據您的 Thunderbird 版本、作業系統和語系為您量身打造。

= 這對您有什麼好處？ =

== 透過及時更新保持安全 ==

此系統最重要的好處之一，是您可以在最關鍵的時刻收到即時的安全性通知。無需費力在電子郵件或網站中尋找更新——Thunderbird 會直接在應用程式內通知您重要的安全性問題。這能確保您的系統不費吹灰之力就能保持安全！

== 量身打造的問卷以改善您的體驗 ==

曾經想對 Thunderbird 提供回饋意見嗎？透過應用程式內通知，您可能會受邀參加有助於改善您體驗的簡短問卷。這些問卷將經過精心鎖定，這意味著您只會看到與您相關的問卷，這些問卷是根據您的 Thunderbird 版本或語系來決定的。

= 運作方式為何？ =

此通知系統的設計兼具智慧與尊重。以下是其幕後運作方式：
* 量身打造的通知：您看到的通知是根據您的設定檔量身打造的。系統會考量您的語系、Thunderbird 版本和作業系統，以確保您收到的訊息是相關的。
* 受控的頻率：您不會被通知轟炸。Thunderbird 會偶爾（不會太頻繁！）聯繫我們的伺服器，並擷取與您相關的通知。頻率和排程都經過精心管理，以確保系統不會造成干擾。
* 動態顯示時機：為了避免一次性地讓所有使用者感到不知所措，系統可以錯開通知的發布時間。因此，當一位使用者今天看到通知時，另一位使用者可能會在明天看到，從而為每個人帶來無縫的體驗。
* 本機快取以提高效率：擷取後，Thunderbird 會將通知資料快取在本機，這意味著即使您離線，也不會錯過任何重要警示。

= 安全第一 =

我們非常重視您的隱私。這些通知的設計旨在尊重您的個人資料，僅擷取鎖定特定內容所必需的資訊，例如語系和作業系統。不會分享地理位置或敏感資訊。此外，Thunderbird 一律會在您的預設瀏覽器中開啟任何提供的網址，以確保您的安全。
= 您會看到哪種通知？ =

透過此系統，您將會看到真正有幫助且相關的通知：

* 募款請求：隨時了解如何幫助資助 Thunderbird 的未來。
* 安全性通知：收到您需要套用的任何安全性更新或修補程式的警示。
* 問卷：我們會偶爾徵求您對新功能或 Thunderbird 改進的意見。

您不會看到什麼？像是部落格文章、辦公時間或非用戶端特定事件等都不在範圍內。我們專注於對您作為 Thunderbird 使用者有直接益處的通知。

= 是什麼讓此功能與眾不同？ =

* 智慧鎖定：根據您的 Thunderbird 版本、語系和作業系統，通知將為您個人化。
* 動態通知樣式：通知可以根據不同的嚴重性和緊急程度進行自訂，確保只有在絕對必要時才會打擾您。
* 關閉並繼續：不想再看到某個通知嗎？關閉它，Thunderbird 就不會重複用相同的訊息來煩您。
* 更好的資訊獲取方式：錯過重要更新的日子已經過去了。無論是安全性通知還是募款請求，您都將在需要時獲得所需的資訊。

= 想了解更多嗎？ =

欲了解更多關於 Thunderbird 即將推出的功能，請前往 [[New in Thunderbird Desktop]]，或者如果您更具技術背景，也可以查看我們的 [https://github.com/thunderbird/thunderbird-notifications 通知 GitHub 儲存庫]。',NULL,'[{"label": "編修 ID", "text": "368981", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月9日 晚上10:44:17", "datetime": "2026-11-09T22:44:17.311593-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月16日 晚上10:55:04", "datetime": "2026-11-16T22:55:04.494684-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:46+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (371615,'zh-TW','thunderbird-and-hotmail','Thunderbird 與 Microsoft 電子郵件（Office365、Hotmail、outlook.com 等等）','https://support.mozilla.org/zh-TW/kb/thunderbird-and-hotmail','https://support.mozilla.org/zh-TW/kb/thunderbird-and-hotmail/revision/371615',365437,'2026-11-12T16:41:37.486370-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-19T16:55:13.387304-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird 可作為所有 Microsoft 的電子郵件服務（Hotmail、Outlook<!-- -->.com、Windows Live Mail、Office 365、Microsoft 365 等，以下簡稱「''''Microsoft 電子郵件''''」）的客戶端。Thunderbird 會從 Microsoft 伺服器下載郵件並儲存在您的本機系統上。同樣地，Thunderbird 也可用於撰寫郵件，並透過 Microsoft 的郵件伺服器寄送。您仍然可以使用 Microsoft 的網頁版應用程式（例如 outlook<!-- -->.com）—— Thunderbird 會查詢伺服器並同步郵件。

__TOC__

=設定伺服器=
{note}''''''注意'''''': 如果您在 Thunderbird 中嘗試使用 POP 或 IMAP 收發郵件時收到密碼錯誤，您可能需要先使用網頁郵件登入，並在您的 Microsoft 電子郵件帳號的「設定」區塊中 [https://support.microsoft.com/en-us/outlook/pop-imap-and-smtp-settings-for-outlook-com 啟用適當的 POP 與 IMAP]。{/note}
Microsoft accounts 會透過 Thunderbird 帳號中心在 Thunderbird 中自動設定。

當提示出現時，輸入您的 Microsoft 電子郵件地址（例如：<code>tbtesttb@hotmail.com</code>）和密碼，Thunderbird 就會為您設定伺服器。無論您是使用 IMAP 還是 POP，Thunderbird 都會自動為您設定伺服器。

更多詳細資訊請參閱 [[Account Hub for Thunderbird Desktop]]。

如果 Thunderbird 無法自動設定伺服器，或者您希望覆寫自動設定，您可以手動設定或修改伺服器設定。

*截至 2026 年底，這是帳號中心內的 IMAP 伺服器設定截圖：
*;[[Image:tb157-microsoft-email-imap-account-hub]]
*這是帳號中心內的 POP 伺服器設定截圖：
*;[[Image:tb157-microsoft-email-pop-account-hub]]

==手動設定 IMAP 與 POP 帳號==
若要手動設定或修改 Microsoft 電子郵件帳號設定：
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings}。將會顯示「帳號設定」對話窗。
# 在左側面板中選取您的 Microsoft 電子郵件帳號。
# 在您的 Microsoft 電子郵件帳號名稱下方，點擊 {menu Server Settings}。伺服器設定將會顯示在右側面板中。
{note}''''''注意'''''': 關於 IMAP 與 POP 的解釋，請參閱 [[Glossary of Terms including types of Accounts]]。{/note}

===IMAP 郵件帳號設定===
請根據您的 Microsoft 帳號管理員提供的設定來設定伺服器。以下是本文撰寫時的一些典型設定。
*伺服器名稱：<code>outlook.office365.com</code>
*連接埠：''''''993''''''
*使用者名稱：您的使用者名稱（例如：''''tbtesttb@hotmail<!-- -->.com''''）
*連線安全性：''''''SSL/TLS''''''
*驗證方式：''''''OAuth2''''''

===POP 郵件帳號設定===
請根據您的 Microsoft 帳號管理員提供的設定來設定伺服器。以下是一些典型設定：
*伺服器名稱：<code>outlook.office365.com</code>
*連接埠：''''''995''''''
*使用者名稱：您的使用者名稱（例如：''''tbtesttb@hotmail<!-- -->.com''''）
*連線安全性：''''''SSL/TLS''''''
*驗證方式：''''''OAuth2''''''

==設定 SMTP 外寄伺服器==
請根據您的 Microsoft 帳號管理員提供的設定來設定伺服器。
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings}。將會顯示「帳號設定」對話窗。
# 在左側面板中選取您的 Microsoft 電子郵件帳號。
# 在右下角，點擊 {button Edit outgoing server…}。以下是一些典型設定：
*伺服器名稱：smtp-mail.outlook<!-- -->.com
*連接埠：''''''587''''''
*連線安全性：''''''STARTTLS''''''
*驗證方式：''''''OAuth2''''''
*使用者名稱：您的使用者名稱（例如 ''''tbtesttb@hotmail<!-- -->.com''''）',NULL,'[{"label": "編修 ID", "text": "371615", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月12日 下午4:41:37", "datetime": "2026-11-12T16:41:37.486370-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月19日 下午4:55:13", "datetime": "2026-11-19T16:55:13.387304-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378030,'zh-TW','manual-account-configuration','手動帳號設定','https://support.mozilla.org/zh-TW/kb/manual-account-configuration','https://support.mozilla.org/zh-TW/kb/manual-account-configuration/revision/378030',345344,'2026-11-20T01:30:42.855952-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-27T01:55:04.086558-08:00','SumoBot',1,1,0,NULL,NULL,'approved','在設定電子郵件帳號時，Thunderbird 通常能夠自動完成大部分的設置。（相關說明請參見[[Automatic Account Configuration]]一文。）但若您的 Email 供應商尚未列入 Thunderbird 的自動設置資料庫，或者有用到非正規的設定，您就得手動進行帳號設定。本頁將為您說明收發郵件所需的基本設定。

若您的帳號在自動設定時被分派為 IMAP 協定而非使用 POP 伺服器，請參見 [[FAQ Changing IMAP to POP]] 一文。

在手動設定帳號時，您需要準備以下的相關資料，這些資料皆可自您的 Email 服務提供者取得。

* 收件伺服器與埠口（例如「pop<!---->.example.com」及 port 110，或是「imap<!---->.example.com」及 port 143）
* 寄件伺服器與埠口（例如「smtp<!---->.example.com」及 port 25）
* 連線至伺服器時的安全性設定（例如使用「STARTTLS」或「SSL/TLS」連線，以及是否需要安全性認證）。

首先，開啟帳號設定：在 Thunderbird 選單列上，點擊 {menu {for win,mac}Tools{/for}{for linux}Edit{/for}} 選單並選擇 {menu Account Settings}，或點擊應用程式選單按鈕 [[Image:New Fx Menu]] 並從子選單中選擇 {for win}{menu Options}{/for}{for mac,linux}{menu Preferences}{/for} 及 {menu Account Settings}。視窗左側會列出先前已設定的電子郵件與新聞群組帳號，這些帳號與「全部資料夾」列表中最上層的資料夾對應。

在左側窗格的底部，點擊「''''''帳號操作''''''」按鈕並選擇「''''''新增電子郵件帳號…''''''」。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

輸入您的電子郵件帳號詳細資訊並按下「''''''繼續''''''」。Thunderbird 會嘗試根據您電子郵件位址的網域部分（也就是「@」符號後面的部分）來判斷您的帳號設定。然後按下「''''''手動設定''''''」並編輯伺服器名稱、通訊埠和 IMAP/POP 來手動設定帳號。點擊「''''''重新測試''''''」來測試您的手動設定；應該會很快得到設定有效的回應。如果沒有，請按下「''''''停止''''''」按鈕來中止查詢，然後編輯伺服器名稱、通訊埠和 IMAP/POP，並再次點擊「''''''重新測試''''''」。（或者，您也可以讓查詢收集預設的帳號詳細資訊，然後再手動變更設定。）

= 設定寄件伺服器 =

數個不同的電子郵件帳號可以共用相同的 SMTP 寄件伺服器。因此 SMTP 伺服器的設定資料與 Email 帳號是分開的。在''''''帳號設定''''''視窗左側清單的最下方點選 ''''''SMTP 寄件伺服器''''''，就能看到新增帳號時輸入的伺服器資訊。在這裡可以進行寄件伺服器的編輯或新增。

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

下面以 Gmail 帳號的設定為例：

*伺服器名稱：smtp<!---->.gmail.com
*通訊埠：587
*使用名稱及密碼：已勾選
*使用者名稱：您的 gmail 使用者 ID，不含「@gmail.com」副檔名（例如，若您的電子郵件位址是 brian@gmail.com，那您的使用者名稱就是「brian」）。若您使用 Google Apps for Domains，請使用您的完整位址（例如「billsmith@yourdomain.com」）。
*連線安全性：STARTTLS

儲存新增的寄件伺服器之後，在左側清單內點選一個 Email 帳號，就可用''''''寄件伺服器（SMTP）''''''欄位的下拉選單選擇要使用的 SMTP 伺服器。設定頁的其他欄位是根據新增時的資料所填寫，可視需要修改或補充。

在左側帳號點選帳號之下的''''''伺服器設定''''''，可以確認下圖各欄位是否符合 Email 提供者要求的設定：

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

儲存變更之後，您就可以寄送與接收電子郵件了。其他的帳號設定則為非必要的，而且也較為淺易。',NULL,'[{"label": "編修 ID", "text": "378030", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月20日 凌晨1:30:42", "datetime": "2026-11-20T01:30:42.855952-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年11月27日 凌晨1:55:04", "datetime": "2026-11-27T01:55:04.086558-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:32:42+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (381442,'zh-TW','profiling-thunderbird-performance','紀錄 Thunderbird 效能資訊','https://support.mozilla.org/zh-TW/kb/profiling-thunderbird-performance','https://support.mozilla.org/zh-TW/kb/profiling-thunderbird-performance/revision/381442',NULL,'2026-11-24T04:03:45.260932-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-01T04:55:10.465501-08:00','SumoBot',1,1,0,NULL,NULL,'approved','執行效能診斷可以協助開發人員找出導致 Thunderbird 中 CPU 使用率過高、速度變慢或記憶體消耗過多的原因。

在開始之前，請先檢查以 [[Troubleshoot Mode Thunderbird|疑難排解模式]] 啟動 Thunderbird 時，問題是否會消失。逐步檢查 [https://wiki.mozilla.org/Thunderbird:Testing:Memory_Usage_Problems Wiki 上的效能檢查表] 也可能會有所幫助。

某些類型的診斷需要使用開發版本的 Thunderbird，可從 [https://www.thunderbird.net/download/daily/ Thunderbird 下載頁面] 取得。

效能診斷會使用一種稱為效能分析器（Performance Profiler）的工具。Thunderbird 使用的是 Firefox 分析器，因此某些對話視窗可能會提及 Firefox。[https://profiler.firefox.com/docs/#/ Firefox 分析器說明文件] 非常完善，但除非您遇到困難或需要執行特殊任務（例如啟動分析），否則通常不需要閱讀。在說明文件中，出現的每個「Firefox」字詞都應理解為「Thunderbird」。

__TOC__

= 準備效能分析器 =
效能分析器是''''開發者工具''''的一部分。

==開啟開發者工具==
在 Thunderbird 的主視窗中，開啟開發者工具：
# 使用鍵盤快速鍵 {for win,linux}{key Ctrl+Shift+I}{/for}{for mac}{key command+option+I}{/for}，或點擊 Thunderbird 中的選單按鈕 [[Image:IG main menu]] 並選擇 {menu Tools}。
# 從選單中選擇 {menu Developer Tools}。此時會出現一個連入連線提示。<br><br>
#; {warning}''''''重要！''''''若要允許開發者工具連線至 Thunderbird，您必須在提示中核准該連線。提示視窗可能會隱藏在其他 Thunderbird 視窗後方。{/warning}
# 點擊 {key OK}。''''開發者工具''''視窗將會開啟。在目前版本的 Thunderbird 中，可以看到 {menu Performance} 分頁，點擊它會顯示 {button Start Recording} 按鈕。<br>如果看不到該分頁：
#;* 按下 {key F1} 或點擊視窗右上角的 [[Image:horizontal3-dot]] 按鈕，然後選擇 {menu Settings}。開發者工具設定視窗將會開啟。
#;* 確保 ''''Default Developer Tools'''' 區塊已啟用 {menu [✓] Performance} 選項。如果未啟用：
#;;* 請啟用它，然後點擊出現在開發者工具視窗頂端的 {menu Performance} 分頁。

==設定分析器選項==
若要設定分析器選項：
# 在 ''''Performance'''' 分頁底部，點擊 <u>Edit Settings…</u>。此時會開啟一個 Thunderbird 視窗，且分析器設定分頁處於作用中狀態。
# 在 ''''''Profiler Settings'''''' 區塊中，啟用 {menu Thunderbird} 單選按鈕（在 nightly/trunk 版本中為 {menu Daily} 按鈕）。變更其他選項後，此按鈕會自動停用，且 {button Custom} 按鈕會變為作用中狀態。
# 在 ''''''Features'''''' 區塊中，勾選啟用 {button All File IO} 核取方塊。
# 為了保護隱私或減少記憶體使用量，請向下捲動並取消勾選 {button Screenshots} 核取方塊。
# 如有需要，請調整其他設定。例如：
#* 如果您正在診斷高記憶體使用量的問題，請變更 Thunderbird Daily 中提供的 ''''Native Allocations'''' 選項。
#* 如果重現問題需要超過一分鐘的記錄時間，或者啟用了額外的資料收集功能，請將緩衝區大小從 1 GB 增加到 2 GB，並將取樣間隔延長至超過預設的 1 毫秒（ms）。
# 使用視窗控制項關閉分析器設定視窗——視窗中沒有 {button OK} 或 {button Save} 按鈕。

= 記錄效能診斷 =
{warning}''''''重要！''''''在開始記錄之前，請盡可能準備一個明確的測試情境。除非另有說明，否則記錄時間應盡可能簡短，且僅包含疑似會觸發問題的操作。從開始記錄的時間起算，請記錄下問題開始發生以及問題結束分別經過了幾秒鐘，並在回報您的效能分析結果時附上這些資訊。{/warning}

當分析器和測試情境都準備就緒後，您就可以開始記錄並儲存效能診斷。
# 在開發者工具視窗的 {menu Performance} 分頁中，點擊 {button Start Recording} 按鈕。
#;{note}''''''注意''''''：工具列上可能會出現一個警告圖示。點擊它會在視窗底部開啟一個主控台，並顯示訊息「Failed to get the active browserId while starting the profiler」——這可以忽略。{/note}
# 開始記錄後，請迅速返回 Thunderbird 的主視窗，並執行測試情境中的操作。
# 完成後，立即返回開發者工具視窗，並點擊 {button Capture recording} 以停止資料收集。畫面上會短暫出現 ''''''Capturing profile'''''' 訊息，接著會開啟 Firefox 分析器視窗並顯示記錄到的資料。

= 儲存與分享效能診斷結果 =
若要儲存並分享效能診斷結果：
# 點擊分析器視窗右上角的 {button Upload Local Profile} 按鈕。
#; [[Image:profiler_result|width=600]]
# 在「Share Performance Profile」面板中，勾選您想要包含的任何私人資訊核取方塊。預設情況下，效能分析記錄中不會包含任何私人資訊。
#; [[Image:profiler_share|width=300]]
# 點擊 [[Image:performance_download|width=110]] 按鈕，將 JSON 檔案儲存至本機。接著您可以透過電子郵件傳送該檔案，或將其附加到錯誤報告（bug report）中。
# 點擊 [[Image:profiler_upload|width=100]] 按鈕，將分析記錄上傳至 [https://profiler.firefox.com/ Firefox 分析器] 儲存庫並產生直接連結（永久連結）。點擊分析器視窗中的 {button Permalink} 按鈕後，即可取得該連結。您可以複製並將其分享給開發人員或其他能協助診斷問題的人員，或是將其附加到 [https://bugzilla.mozilla.org Bugzilla (BMO)] 中新增或現有的 [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird 錯誤報告] 內。
#; [[Image:profiler_link]]
# 關閉效能分析器視窗。
# 關閉開發者工具視窗。

= 診斷 Thunderbird 的啟動與關閉 =
啟動或關閉的診斷需要遵循 [https://profiler.firefox.com/docs/#/./guide-startup-shutdown 特殊但非常簡單的說明]。如同前述，說明中出現的每個「Firefox」字詞都應理解為「Thunderbird」。',NULL,'[{"label": "編修 ID", "text": "381442", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月24日 凌晨4:03:45", "datetime": "2026-11-24T04:03:45.260932-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年12月1日 凌晨4:55:10", "datetime": "2026-12-01T04:55:10.465501-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:35+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (386899,'zh-TW','new-thunderbird-desktop','Thunderbird 桌面版新功能','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop','https://support.mozilla.org/zh-TW/kb/new-thunderbird-desktop/revision/386899',367844,'2026-11-30T09:47:04.266387-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-07T09:55:15.270927-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBMore]]
本文介紹了 [[Thunderbird Release|Thunderbird 桌面版發行版本]] 中對使用者可見的最有趣的新功能、改進和變更。有關完整詳細資訊，請參閱 [[Thunderbird release notes - What''s new and known issues]]。

__TOC__
=Thunderbird 161=
* 內建的 Thundermail 附加元件已更新至 v2.0.30。
* 支援的 Linux 工作列上現在可顯示未讀郵件徽章計數。
[[UI:details_start]]
=Thunderbird 160=
==設定和帳號設定字串變更完成==
此改版專案的 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} 和 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} 字串變更已完成。
* Mozilla wiki 上有 [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings 設定] 和 [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings 帳號設定] 字串變更的詳細清單。
* [[OAuth2 for Thunderbird|OAuth]] 登入視窗現在會說明被封鎖的 Cookie 何時可能會阻止登入。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==設定字串變更==
* Thunderbird 應用程式選單 {menu ☰} > {menu Settings} 和 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} 中的字串有更多改進。大多數人不會注意到，因為這些變更很細微，不會影響您使用 Thunderbird 的方式。技術性較強和資深的 Thunderbird 使用者會注意到常用設定中字串的一些變更。例如，要在 159 版中存取 Thunderbird [[Config Editor]]，您需要點擊 {button Advanced settings} 而不是 {button Config Editor…}。
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* 160 版將有更多字串變更。
* 設定和帳號設定使用者介面本身的變更目前計劃在 160 版之後的版本中進行。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==設定和帳號設定字串==
* Thunderbird 應用程式選單 {menu ☰} > {menu Settings} 和 Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} 字串的初步改進。
* Thundermail 附加元件改進。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Microsoft 遷移至 Graph 和 Thundermail 改進==
* 如果您的組織使用 Microsoft 365 收發電子郵件，且您目前使用 EWS 連接您的帳號，請閱讀 [[Microsoft EWS to Graph Migration October 2026]]。
* Thundermail 附加元件改進。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==POP3 的自訂 OAuth 手動設定==
* 您現在可以為 POP3（以及 IMAP、Exchange 和 Graph）設定自訂 OAuth。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Exchange 和 Graph 的自訂 OAuth 手動設定==
* POP3 手動設定將於 156 版中新增。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* 已為 Microsoft 365 啟用。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” 包含自 140 版以來的所有改進，以及 153 版的這些亮點…
==整合資料夾的帳號名稱自訂顏色指示器==
* 整合資料夾會顯示您的自訂帳號顏色指示器以及帳號名稱工具提示。
*# Thunderbird 應用程式選單 {menu ☰} > {menu Account Settings} > 點擊您的電子郵件帳號，例如 <code>nemo@thundermail.com</code>
*# 點擊 ''''''顏色：'''''' 下方的 {button button} 並為該帳號選擇一種顏色，例如粉紅色。
*#; [[Image:tb153-change-account-color]]
*# 您現在將在整合資料夾的郵件清單中看到該帳號的該顏色指示器（在我們的範例中為粉紅色）。還會有一個帶有帳號名稱的工具提示（在我們的範例中為 <code>nemo@thundermail.com</code>）。
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==OAuth 對話方塊在系統網頁瀏覽器中開啟==
* 電子郵件帳號（例如：Gmail、Thundermail 等）的 [[OAuth2 for Thunderbird|OAuth]] 登入會在系統預設的網頁瀏覽器中開啟。Thunderbird 152 及更早版本會在 Thunderbird 分頁中開啟 OAuth 登入。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==改進的 Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 帳號的一鍵式帳號設定。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Thundermail 設定==
* [[Thunderbird for Desktop and Thundermail|Thundermail]] 設定現已內建於 Thunderbird 中。
==EWS OAuth 改進==
* 您現在可以覆寫 EWS 帳號的 OAuth 提供者詳細資訊。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==帳號中心現已成為預設==
* 首次執行 Thunderbird 時會開啟帳號中心。它現在是郵件、行事曆和通訊錄的預設選項。

==最近的目的地中的字母排序==
* 一般設定中的「''''''最近的目的地''''''」現在支援字母排序。請參閱：Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} > 向下捲動到「''''''資料夾管理選項''''''」下的「''''''排序順序：''''''」，然後選擇 {menu Alphabetical} 或 {menu Most recent}。

==自訂強調色==
# 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Appearance}。
# 在「''''''定義用於主要按鈕和突顯元素的顏色：''''''」旁邊，選擇以下按鈕之一：{button Follow operating system}、{button Thunderbird blue}、{button Purple}、{button Orange}、{button Pink}、{button Ink} 或 {button Teal}。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Exchange 改進==
* 已標示星號的 Exchange 郵件現在可在不同裝置間保持同步。

==通訊錄啟用帳號中心==
* 通訊錄現在於帳號中心建立。

==深色模式連結顏色已修正==
* 深色模式下的連結顏色再次變得清晰可讀。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==支援 NTLM==
* 現在支援 [https://en.wikipedia.org/wiki/NTLM NTLM 驗證]。

==Yahoo、AOL、ATT OAuth2 驗證更新==
* Thunderbird 為 Yahoo、AT&T 和 AOL 帳號改用了一種名為「''''''PKCE''''''」的更安全的授權協定。此變更增加了對 Yahoo/AOL 行事曆和通訊錄的支援。有關完整詳細資訊，請參閱 [[Thunderbird and Yahoo]]。

==深色模式連結顏色問題==
* ''''''已知問題：'''''' 深色模式下的連結顏色可能難以閱讀。''''''解決方法：'''''' 切換到不同的佈景主題。未來版本已開發修復程式；您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 錯誤 2018015] 中追蹤進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==重設資料夾順序==
* {menu Reset Folder Order} 已被修正（請參閱 [[#w_thunderbird-142|142 章節]]）。它現在會還原被移動到另一個父資料夾內的資料夾的原始位置。

==資料夾名稱的在地化==
* 所有與資料夾名稱在地化相關的未解決問題都已修正。如果您發現任何其他問題，請 [https://support.mozilla.org/questions/new/thunderbird 提出 Thunderbird 桌面版支援請求]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==macOS 上的拖放功能==
* macOS 上附件的拖放功能已恢復正常。

==OpenPGP 金鑰伺服器==
* 您現在可以新增自己的 OpenPGP 金鑰伺服器：
** 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu Privacy & Security} > 在「''''''OpenPGP 金鑰伺服器''''''」下點擊 {menu Add…} 螢幕截圖：
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS over HTTPS==
* Thunderbird 現在支援 DNS over HTTPS。

==帳號中心支援 EWS、IMAP 和 POP3 帳號的手動設定==
* 在「''''''帳號中心''''''」中，一旦您輸入有效的電子郵件地址，現在可以點擊 {menu MANUAL CONFIGURATION} 來手動設定您的電子郵件。
*;[[Image:tb145-account-hub-manual-configuration]]
* 「''''''帳號中心''''''」中的「''''''MANUAL CONFIGURATION''''''」支援手動設定 {menu EWS}、{menu IMAP} 和 {menu POP3} 帳號。
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* 現在支援手動設定 EWS 帳號，如上兩個項目符號中的螢幕截圖所示。更多詳細資訊，請參閱[[Thunderbird and Exchange#w_manual-ews-configuration|我們的 Thunderbird and Exchange 文章中的手動 EWS 設定章節]]。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Exchange 增強功能和錯誤修正==
* 另一個錯誤修正版本。
* 各種 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。我們計劃在接下來的幾個版本中進行宣傳。越來越近了！
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Exchange 支援增強功能和錯誤修正==
* 錯誤修正。
* 各種 Exchange 支援修正。此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==切換到舊的帳號設定流程以修復 Hotmail 和 outlook&#x2E;com 帳號的問題==
如果您在新增「''''''Hotmail''''''」或「''''''outlook.com''''''」帳號時看到「''''''Exchange 驗證錯誤''''''」或「''''''驗證失敗。請檢查使用者名稱和密碼''''''」，以下是如何切換到舊的「''''''帳號設定''''''」流程來解決問題：
* 點擊 Thunderbird 應用程式選單 {menu ☰} > {menu Settings} > {menu General} 並取消勾選「''''''在新的帳號中心建立帳號''''''」：
*;[[Image:tb142-disable-account-hub|width=350]]
* 請嘗試再次新增電子郵件帳號。如果您仍有問題，請 [https://support.mozilla.org/questions/new/thunderbird/form 在 SUMO 上提出支援請求]。
此問題將在未來的 Thunderbird 版本中修正。

==重設手動資料夾排序順序==
# 在「資料夾窗格」中的帳號列上按右鍵（在 macOS 上為 {key Control} + 點擊），例如「''''''nemo@thunderbird.net''''''」（更多詳細資訊：[[Getting Started with the Thunderbird main window (Supernova and newer)]]），然後：
# 點擊選單項目 {menu Reset Folder Order} 以清除任何先前定義的手動排序。''''''注意：'''''' 此功能不會還原被移動到另一個父資料夾內的資料夾的原始位置；此問題將在未來版本中修正。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 錯誤 1979880] 中追蹤進度。
#;[[Image:tb142-reset-folder-order|width=350]]

==為 PDF 新增視覺化簽名==
就像 Firefox 一樣，您現在可以透過打字、繪圖或新增圖片的方式將您的簽名插入 PDF 中。有關完整詳細資訊，請參閱 Firefox 的文章：[[在 Firefox 中開啟 PDF 檔案#w_zai-pdf-zhong-xin-zeng-qian-ming]]。

==錯誤地重新命名為「Junk」的資料夾將在 142 後的版本中重新命名回「Spam」和「Bulk」==
有關更多詳細資訊，請參閱 [[#w_thunderbird-141|141 章節]]。

==更穩定的 Exchange 支援==
此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

請參閱 [[Thunderbird and Exchange]] 和我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==新郵件通知中新增封存操作==
* 您現在可以從作業系統的新郵件原生通知中 {button Archive} 電子郵件（除了 {button Mark as Read}、{button Delete}、{button Mark as Starred} 和 {button Mark as Spam}）。請參閱 [[New email notifications in Thunderbird]] 以取得更多資訊。

==更好的 Exchange 支援==
現在，任何人都可以在 Thunderbird 中嘗試 Exchange 支援。對於大多數人，我們建議等待未來更穩定且包含額外功能的版本，例如內部部署的 OAuth 驗證（此版本支援內部部署的密碼驗證）。

此版本的實作仍僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。

== PGP 金鑰到期的 31 天警告 ==
如果您的 PGP 金鑰在未來 31 天內到期，您在撰寫電子郵件時將會收到警告。為了額外的安全性，您可以選擇讓它到期，或者您可以延長金鑰的憑證。

有關 PGP 加密郵件的更多資訊，請參閱 [[Introduction to End-to-end encryption in Thunderbird]] 和 [[OpenPGP in Thunderbird - HOWTO and FAQ]]。

== 錯誤地重新命名為「Junk」的資料夾將在 142 後的版本中重新命名回「Spam」和「Bulk」 ==
這主要是在英語語系中的問題。它是在 141 版發布幾天後發現的。您可以在 [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 錯誤 1979511] 中追蹤修復進度。
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==深色郵件模式==
當您在作業系統設定中啟用深色模式時，Thunderbird 現在會自動以深色模式顯示您的郵件。如果郵件在深色模式下有顯示問題，您可以透過向右滑動開關來停用該郵件的深色郵件模式。
;[[Image:tb140-dark-mode-toggle]]

==設定中的新外觀面板==
新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}，可讓您在卡片和表格檢視之間切換郵件清單佈局、調整卡片檢視，以及設定預設的資料夾排序順序和對話串選項。更多詳細資訊，請參閱 [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]]。

==原生作業系統通知==
無論您使用 Windows、Linux 還是 macOS，Thunderbird 現在都使用您作業系統內建的通知。您現在可以直接從通知中快速刪除、封存或使用自訂操作。

==重新設計的帳號中心==
全新設計的帳號中心讓新增帳號變得更容易。只需幾個簡單的步驟即可連接您所有的電子郵件、通訊錄和行事曆。帳號中心目前尚未為您的第一個帳號啟用（您將在新增第二個帳號時看到它）。它也預設未為您的通訊錄啟用。您可以在 Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu General} > 搜尋「''''''帳號中心''''''」來變更預設值（ESR 中未啟用；我們建議使用最新的每月發行版本以獲得最佳體驗）。

==手動資料夾排序==
拖放您的資料夾以獲得您想要的順序。

==進階使用者的實驗性 Exchange 支援==
初步的 Microsoft Exchange 支援可供您試用。我們目前對 Exchange 的初步實作僅限於電子郵件——帳號設定、資料夾管理以及撰寫、接收和閱讀電子郵件。

我們建議您在 [[Thunderbird Beta]] 的測試 [[Use multiple profiles in Thunderbird|Thunderbird 設定檔]] 中嘗試此功能（請確保在開始前備份您的設定檔）。請參閱我們的 [https://wiki.mozilla.org/Thunderbird:Exchange Thunderbird:Exchange wiki 頁面] 以取得完整說明。

==匯出至行動裝置==
產生 QR 碼以快速將您的帳號設定和憑證傳輸到您的 Thunderbird for Android 應用程式。請參閱 [[Import settings and data into Thunderbird for Android]]。

==表格檢視的水平捲動==
表格檢視現在支援水平捲動。這讓您可以檢視寬的郵件——例如，具有許多欄位的表格中的資料。
[[UI:details_end]]
=舊版發行版本=
[[UI:details_start]]
==Thunderbird 139==
* 您現在可以透過在資料夾窗格中拖放資料夾來手動排序。
==Thunderbird 138==
* 深色模式和高對比模式的改進。
==Thunderbird 137==
* 修正了使用 OAuth2 透過簡訊或電子郵件進行 Office 365 的雙重要素驗證。
==Thunderbird 136==
* 新的外觀面板，Thunderbird 應用程式選單 {menu ☰} > {button Settings} > {menu Appearance}。
[[UI:details_end]]',NULL,'[{"label": "編修 ID", "text": "386899", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年11月30日 上午9:47:04", "datetime": "2026-11-30T09:47:04.266387-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年12月7日 上午9:55:15", "datetime": "2026-12-07T09:55:15.270927-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:34:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387463,'zh-TW','blocking-sender','封鎖寄件者','https://support.mozilla.org/zh-TW/kb/blocking-sender','https://support.mozilla.org/zh-TW/kb/blocking-sender/revision/387463',345323,'2026-12-01T08:10:52.997533-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-08T08:55:11.401059-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird 沒有阻止來自特定的人或網域的信件選項。但是，你可以使用郵件篩選器來自動丟棄不想要的信件。

郵件篩選器對每個郵件帳號運作，所以當你建立篩選器，你設定對正確的帳號作設定。最簡單的方式是：
* 選擇一個你要阻擋的人的信件： {for win,linux}右鍵點擊{/for}{for mac}按住 {button Ctrl} 鍵，點擊{/for} 寄件人郵件地址然後選擇 {menu Create Filter From…}。
*;[[Image:tb-161-block-sender]]
* 這將會開啟 ''''''篩選條件規則'''''' 視窗且郵件地址已經填進篩選器中。
*# 給篩選器一個名字。 像是「阻擋清單」會是恰當的。 
*# 在視窗的下半部，於 ''''''Perform these actions:'''''' 下方，將動作修改為 {menu Delete Message}。
*;[[Image:tb161-filter-rule]]
* 點擊 {button 確定} 儲存篩選器。 下一次那個人寄給你的信件，將自動被刪除。

點擊 Thunderbird 應用程式選單 {menu ☰} > {menu 工具} > {menu Message filters…} 即可開啟並編輯你已建立的郵件篩選器。你並不需要對每個想阻擋的郵件地址建立個別的篩選器。
你現在有 ''''''阻擋清單'''''' 篩選器，下一次你想要阻擋其他人，可以點選 {button +} 按鈕將對方的地址加入篩選器的頂端。這將會插入一個可以輸入新地址的新欄位。請確保選擇 {button Match any of the following} 按鈕，因為你希望符合所列出的''''任何一個''''地址時都能觸發。',NULL,'[{"label": "編修 ID", "text": "387463", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年12月1日 上午8:10:52", "datetime": "2026-12-01T08:10:52.997533-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年12月8日 上午8:55:11", "datetime": "2026-12-08T08:55:11.401059-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:15+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (389796,'zh-TW','getting-started-thunderbird','開始使用 Thunderbird','https://support.mozilla.org/zh-TW/kb/getting-started-thunderbird','https://support.mozilla.org/zh-TW/kb/getting-started-thunderbird/revision/389796',NULL,'2026-12-04T08:04:08.959253-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-11T08:55:03.375835-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBMore]]
__TOC__

=什麼是電子郵件用戶端？=
人們通常會使用網頁瀏覽器，透過像是 Gmail.com 或 Outlook.com 等''''''網路郵件（Webmail）''''''服務來管理他們的電子郵件。這非常方便，因為您幾乎可以從任何電腦存取您的電子郵件。如果您不在自己的電腦旁，也可以使用別人的電腦並透過他們的網頁瀏覽器輕鬆查看您的電子郵件。

除了''''''網路郵件''''''之外，另一種選擇是使用安裝在您自己電腦上的''''''電子郵件用戶端程式''''''。像是 [https://www.thunderbird.net/ Thunderbird]、Apple Mail 或 Outlook 這類程式，比起在瀏覽器中使用網路郵件提供了許多優勢。Thunderbird 讓您可以完全按照自己的方式整理電子郵件、在離線時閱讀和搜尋電子郵件，並且可以在同一個地方管理多個電子郵件帳號（例如工作和個人的 Gmail，以及個人的 Outlook 帳號）。桌面版電子郵件用戶端和網路電子郵件用戶端可以並存，因此您可以同時使用多個用戶端，也可以使用網路郵件。

[https://www.thunderbird.net/ Thunderbird] 是一款功能豐富、可靠且安全的電子郵件用戶端，可用於管理您的電子郵件。它是免費且開源的，自 2004 年以來受到全球許多人的使用。最棒的是，它可以在 Windows、macOS、Linux 以及 [[Getting started with Thunderbird for Android|Android 手機]]上執行。您可以連線到任何支援 ''''[[FAQ Changing IMAP to POP|POP]]''''、''''[[IMAP Synchronization|IMAP]]''''、''''SMTP'''' 和 ''''[[Thunderbird and Exchange|Exchange]]'''' 電子郵件協定的電子郵件服務，包括 ''''Outlook''''、''''Exchange''''、''''Gmail''''、''''Hotmail''''、''''GMX'''' 和 ''''Fastmail''''。

=開始使用=
''''''您必須已經在您的郵件服務提供商處擁有一個或多個現有的電子郵件帳號。''''''接著：

==安裝 Thunderbird==
在 [[Install Thunderbird on Windows|Windows]]、[[Install Thunderbird on Linux|Linux]] 或 [[Install Thunderbird on Mac|macOS]] 上進行安裝。首次啟動 Thunderbird 時，您會看到一個帳號設定對話框。

==新增您的電子郵件帳號==
[[Automatic Account Configuration|將您現有的電子郵件帳號新增至 Thunderbird]]。例如，新增您的 [[Thunderbird and Gmail|Gmail 帳號]]，或使用 [[Microsoft OAuth Authentication and Thunderbird in 2024|OAuth]] 新增您的 Outlook、Hotmail、Office365 帳號。

==根據您的需求設定 Thunderbird==
* 也許您想要使用[[Getting Started with the Thunderbird main window (Supernova and newer)#w_vertical-view-layout-with-card-view|卡片檢視]]？
* 也許您想要一個[[Switching the folder pane view|整合收件匣]]？這裡有許多可能性。請隨時進行各種嘗試，以找到最適合您的設定。

==探索電子郵件用戶端提供的強大功能==
* 使用 [[Quick Filter Toolbar]] 在輸入時即時搜尋單一帳號。
* 或者使用 [[Global Search]] 跨多個帳號進行搜尋。
* [[Organize your messages with filters|使用篩選器整理您的郵件]]。
* 在同一個地方管理[[Create new calendars|多個行事曆帳號]]。
* 透過[[Advanced panel - System, network, updates, and other advanced settings in Thunderbird|離線]]模式，在未連線至網際網路時閱讀電子郵件與撰寫草稿。

=適合初學者與進階使用者：備份、主視窗與更多功能=
* 請定期備份您的 Thunderbird 資料。請參閱：[[Export your Thunderbird Profile]]。
* Thunderbird 的主視窗中有許多功能可以改善您的工作流程。完整詳細資訊：[[Getting Started with the Thunderbird main window (Supernova and newer)]]。

=我不是初學者！有什麼新變化？=
對 Thunderbird 並不陌生？也許是相隔幾年後再次回來看看？那麼以下文章應該有助於您重新開始使用 Thunderbird 的旅程：
* [[New in Thunderbird Desktop|Thunderbird 140 Nebula 及更新版本]]
* [[New in Thunderbird 128 Nebula]]、[[Thunderbird 128 Nebula FAQ]]
* [[Getting Started with the Thunderbird main window (Supernova and newer)]]
* [[New in Thunderbird 115 Supernova]]、[[Thunderbird 115 Supernova FAQ]]

=需要支援？有功能請求？想要為 Thunderbird 或 Mozilla 做出貢獻？=
* 如果 [https://support.mozilla.org/products/thunderbird Thunderbird 的支援文章]無法解決您的問題且您需要支援，請[https://support.mozilla.org/questions/new/thunderbird 在我們的 Thunderbird 論壇上發問]。
* 請在 [https://connect.mozilla.org/ Mozilla Connect] 上提出功能請求和其他改進建議。
* 我們的 Thunderbird 志工社群會回答支援問題、進行在地化翻譯，並貢獻軟體修補程式。[https://www.thunderbird.net/participate/ 您可以加入我們！]',NULL,'[{"label": "編修 ID", "text": "389796", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年12月4日 上午8:04:08", "datetime": "2026-12-04T08:04:08.959253-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "審核過", "text": "是", "datetime": null, "href": null}, {"label": "審核過", "text": "2026年12月11日 上午8:55:03", "datetime": "2026-12-11T08:55:03.375835-08:00", "href": null}, {"label": "審核人", "text": "SumoBot", "datetime": null, "href": null}, {"label": "通過審核？", "text": "是", "datetime": null, "href": null}, {"label": "這是現行的版本嗎？", "text": "是", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:30:09+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (391358,'zh-TW','faq-changing-imap-pop','FAQ Changing IMAP to POP','https://support.mozilla.org/zh-TW/kb/faq-changing-imap-pop','https://support.mozilla.org/zh-TW/kb/faq-changing-imap-pop/revision/391358',NULL,'2026-12-06T16:02:02.210819-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','本教學將告訴您如何設定新的帳號以使用 POP 存取（而非 IMAP）。

1. 選擇 ''''''{for win,mac}工具{/for}{for linux}編輯{/for} > 帳號設定 > 帳號操作 > 新增郵件帳號…''''''

[[Image:tb52 POP-Step1]]

2. 輸入您的全名、電子郵件地址和密碼，然後點擊 ''''''繼續''''''。

[[Image:tb52 POP-Step2]]

3. 當 Thunderbird 找到您的帳號後，它會自動設定您的 POP3 和 IMAP 帳號設定。選擇 POP3 選項，然後點擊 ''''''完成''''''。

[[Image:tb52 POP-Step3]]

{note}您也可以點擊 ''''''手動設定'''''' 並輸入以下資訊來手動設定您的帳號設定：{/note}

* 收件：輸入您的收件郵件供應商的 POP 伺服器（通常是 "mail.yourmailprovider<!-- -->.com" 或 "pop.yourmailprovider<!-- -->.com"，例如 "mail.argontech<!-- -->.net"）。
* 寄件：輸入您的寄件郵件供應商的伺服器（通常是 "mail.domainname<!-- -->.com" 或 "smtp.domainname<!-- -->.com"）。
* 從收件郵件伺服器名稱左側（在螢幕擷圖中標示為「收件：」的那一列）的下拉式選單中選擇「POP3」。''''''這很重要，因為如果選擇了 IMAP，您稍後將無法將其變更為 POP！''''''
* 使用者名稱：輸入您的電子郵件地址（或您的電子郵件供應商建議的任何內容，通常是您的完整電子郵件地址，但有時只是「@」之前的部分）。
* 收件連接埠號碼：這取決於電子郵件供應商。
* 寄件連接埠號碼：這取決於電子郵件供應商。
* 收件驗證：這取決於電子郵件供應商。
* 寄件驗證：這取決於電子郵件供應商。

[[Image:Adding POP Manual]]

* 變更這些設定後，點擊 ''''''重新測試''''''。您應該會收到一則訊息，表示在電子郵件供應商處找到了設定。如果沒有，請檢查您的設定並再次測試。

4. 點擊 ''''''完成'''''' 以離開郵件帳號設定對話框。檢視帳號設定頁面，您將會看到已建立您的新帳號。同時請檢查此帳號的 ''''''寄件伺服器 (SMTP)'''''' 是否正確（位於螢幕擷圖底部）。

[[Image:tb52 POP-Step5]]

5. 檢查您的收件和寄件郵件是否正常運作。
''''''如果一切正常運作（這表示您可以傳送和接收電子郵件並看到您的舊郵件；請注意，某些電子郵件供應商可能不會讓您存取所有電子郵件或所有電子郵件資料夾；請向您的電子郵件供應商確認），且您稍早不小心建立了 IMAP 帳號''''''，請按照以下步驟刪除不小心建立的 IMAP 帳號：開啟 ''''''{for win,mac}工具{/for}{for linux}編輯{/for} > 帳號設定''''''，選擇具有 IMAP 伺服器設定且不小心建立的 IMAP 帳號，然後從左側帳號清單下方的下拉式選單中選擇 ''''''帳號操作 > 移除帳號''''''。

如需有關帳號連線資訊的更多資訊，請參閱 [[Automatic Account Configuration]] 和 [[Configuration Options for Accounts]]。',NULL,'[{"label": "編修 ID", "text": "391358", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年12月6日 下午4:02:02", "datetime": "2026-12-06T16:02:02.210819-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:29:17+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (392237,'zh-TW','profile-manager-create-and-remove-thunderbird-profiles','Profile Manager - Create and remove Thunderbird profiles','https://support.mozilla.org/zh-TW/kb/profile-manager-create-and-remove-thunderbird-profiles','https://support.mozilla.org/zh-TW/kb/profile-manager-create-and-remove-thunderbird-profiles/revision/392237',NULL,'2026-12-07T17:22:39.763336-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird 會將您的個人資訊（例如信件、密碼與使用者偏好設定）儲存在一組稱為[[Profiles - Where Thunderbird stores your messages and other user data|設定檔]]的檔案中，並與 Thunderbird 程式檔案分開存放。您可以擁有多個 Thunderbird 設定檔，每個設定檔都包含各自獨立的使用者資訊。設定檔管理員可讓您建立、移除、重新命名及切換設定檔。
*若您在一台電腦上已經（或計畫）安裝多個 Thunderbird，請參閱 [[Dedicated profile per Thunderbird installation]]。

__TOC__

=啟動設定檔管理員=
{note}''''''注意：''''''當 Thunderbird 開啟時，您可以從「關於設定檔」頁面管理設定檔。如果 Thunderbird 無法啟動，或是您需要特定[[#w_xuan-xiang|選項]]，您也可以[[#w_zai-thunderbird-guan-bi-shi-qi-dong-she-ding-dang-guan-li-yuan|在 Thunderbird 關閉時啟動設定檔管理員]]。{/note}

=在 Thunderbird 開啟時管理設定檔=
透過 Thunderbird 漢堡選單 [[Image:TB68_Hamburger_Menu_Button_Win]] 或選單列，前往 ''''說明 > 疑難排解資訊''''。
{for win}如果沒有顯示 Thunderbird 選單列，請按下鍵盤上的 {button Alt} 鍵以暫時顯示選單列。

[[Image:TB68_Help_Menu_1_Win]] 或 [[Image:TB68_Help_Menu_2_Win]]{/for}

在開啟的「疑難排解資訊」頁面中，點擊 ''''''about:profiles'''''' 連結。

{for win}[[Image:TB68_About_Profiles_Link_Win]]{/for}

這將會開啟如下圖所示的「關於設定檔」頁面。

{for win}[[Image:TB68_About_Profiles_Page_Win]] {/for}{for mac}[[Image:about:profiles macOS]] {/for}{for linux}[[Image:Fx52_about-profiles-linux]]{/for}

您可以使用以下選項：
*{button Create a New Profile} 點擊此按鈕並按照「建立設定檔精靈」中的提示操作（詳情請參閱下方的[[#w_jian-li-she-ding-dang|建立設定檔]]章節）。完成建立新設定檔後，它將會列在設定檔管理員中。新設定檔將會成為預設設定檔，並在您下次啟動 Thunderbird 時使用。
若要管理設定檔，請找到您想要變更的設定檔，並從該設定檔下方的按鈕中進行選擇：
*{button Rename} 點擊此按鈕以在設定檔管理員中變更設定檔的名稱。''''''注意：''''''包含該設定檔檔案的資料夾不會被重新命名。
*{button Remove} 點擊此按鈕以刪除設定檔。（無法刪除正在使用中的設定檔。）建議選擇「不要刪除檔案」選項。請參閱下方的[[#w_yi-chu-she-ding-dang|移除設定檔]]章節以了解更多資訊。
*{button Set as default profile} 此選項可讓您切換設定檔。點擊此按鈕可讓 Thunderbird 在啟動時預設使用此設定檔。
*{button Launch profile in new browser} 當您點擊此按鈕時，將會使用該設定檔開啟另一個 Thunderbird 視窗。

=在 Thunderbird 關閉時啟動設定檔管理員=
{for win}
{warning}如果您安裝了多個 Thunderbird，[[#w_duo-ge-thunderbird-an-zhuang|請參閱下方說明]]。{/warning}
# 若 Thunderbird 已開啟，請關閉 Thunderbird。
# 按下鍵盤上的 {key [[Image:Windows Key]]}+{key R}。將會開啟「執行」對話方塊。
# 在「執行」對話方塊中，輸入：<code>thunderbird -P</code><br>您可以使用 <code>-P</code>、<code>-p</code> 或 <code>-ProfileManager</code>（任何一個皆可運作）。<br><br>[[Image:Run_Dialog_Win]]<br><br>
# 點擊 {button OK}。此時應該會開啟 Thunderbird 設定檔管理員（「選擇使用者設定檔」）視窗。
;[[Image:TB68_Profile_Manager_Win]]
{warning}如果上述說明無效，或者您安裝了多個 Thunderbird，請改用以下說明。{/warning}

==多個 Thunderbird 安裝==
您可以在不同的位置安裝多個 Thunderbird 程式。若要針對特定的 Thunderbird 安裝啟動設定檔管理員，請將上述說明中的 <code>thunderbird.exe</code> 替換為該 Thunderbird 程式的完整路徑，並用引號將該行括起來，然後加上一個空格，後面接著 ''''''-P''''''。

範例：<br>
''''64 位元 Windows 上的 Thunderbird（32 位元）''''<br>
<code>"C:\Program Files (x86)\Mozilla Thunderbird\thunderbird.exe" -P</code>

''''32 位元 Windows 上的 Thunderbird（32 位元）''''（或 ''''64 位元 Windows 上的 64 位元 Thunderbird''''）<br>
<code>"C:\Program Files\Mozilla Thunderbird\thunderbird.exe" -P</code>

[[Image:TB_Full_Path_Run_Dialog_Win]]
{/for}
{for mac}
# 若 Thunderbird 已開啟，請關閉 Thunderbird。
# 使用 Finder 前往 {filepath /Applications/Utilities}。
# 開啟 ''''''終端機''''''（Terminal）應用程式。
# 在終端機應用程式中，輸入以下內容：<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird-bin -P</code>{note}''''''注意：''''''如果您的 Thunderbird 應用程式位於 <code>/Applications/Thunderbird.app/</code> 以外的位置，請自行調整路徑。<br><br>在 macOS Sequoia 上，可能不存在 ''''''thunderbird-bin'''''' 執行檔。如果是這樣，請改用<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird -P</code><br>。{/note}''''''重要：''''''路徑後面、<code>-P</code> 前面有一個空格（您可以在路徑後面使用 <code> -P</code>、<code> -p</code> 或 <code> -ProfileManager</code>；任何一個皆可運作）。
# 按下 {key Return}。此時應該會開啟 Thunderbird 設定檔管理員（「選擇使用者設定檔」）視窗。
;[[Image:Firefox Profile Manager]]
{/for}
{for linux}
{note}''''''注意：''''''如果 Thunderbird 安裝在非預設位置（例如存在多個安裝時），您可能需要調整這些說明。{/note}
如果您的 Linux 發行版已內建 Thunderbird，或者您已使用 Linux 發行版的 Thunderbird 套件管理員安裝了 Thunderbird：
# 若 Thunderbird 已開啟，請關閉 Thunderbird。
# 在 ''''''終端機''''''（Terminal）中執行：<br><code>thunderbird -P</code>
''''''P 為大寫。''''''或者，您可以使用 <code>-ProfileManager</code> 代替 <code>-P</code>。<br>
此時應該會開啟 Thunderbird 設定檔管理員（「選擇使用者設定檔」）視窗。
;[[Image:Fx31ProfileManger-Lin]]
{/for}
如果設定檔管理員視窗{for win}仍然{/for}沒有開啟，即使畫面上看不見，Thunderbird 可能仍在背景執行中。請關閉所有 Thunderbird 執行個體或重新啟動電腦，然後再試一次。

==建立設定檔==
按照上述說明啟動設定檔管理員後，您可以按照以下步驟建立新的額外設定檔：
# 在設定檔管理員中，點擊 {button Create Profile…} 以啟動「建立設定檔精靈」。
# 點擊 {button Next} 並輸入設定檔的名稱。請使用具描述性的設定檔名稱，例如您的個人姓名。此名稱不會公開在網際網路上。
#; {for win}<br>[[Image:TB68_Create_Profile_Wizard_Win]]{/for}{for mac}<br>[[Image:Firefox Profile Manager macOS]]{/for}{for linux}<br>[[Image:Fx52_creating-profile_linux]]{/for}
# 除非您希望選擇在電腦上儲存設定檔的位置，否則請忽略 {button Choose Folder} 提示。{warning}''''''警告：''''''如果您自行選擇設定檔的資料夾位置，請選擇一個全新的或空的資料夾。如果您選擇了一個非空的資料夾，日後當您移除該設定檔並選擇 ''''''刪除檔案'''''' 選項時，該資料夾內的所有內容都將被刪除。{/warning}
# 若要建立新設定檔，請點擊 {for win,linux}{button Finish}{/for}{for mac}{button Done}{/for}。
您將會返回設定檔管理員，並且會列出該新設定檔。

==移除設定檔==
按照上述說明啟動設定檔管理員後，您可以按照以下步驟移除現有的設定檔：
# 在設定檔管理員中，選擇要移除的設定檔，然後點擊 {button Delete Profile…}
# 確認您希望刪除該設定檔：
#; {for win}<br>[[Image:TB68_Delete_Profile_Dialog_Win]]{/for}{for mac}<br>[[Image:Delete Profile - macOS]]{/for}{for linux}<br>[[Image:Fx52_removing-profile-linux]]{/for}
#* {button Don''t Delete Files} 會從設定檔管理員中移除該設定檔，但仍會將設定檔資料檔案保留在您電腦的儲存資料夾中，因此您的資訊不會遺失。建議選擇「不要刪除檔案」選項，因為它會保留舊設定檔的資料夾，並允許您將檔案復原到新的設定檔中。
#* {button Delete Files} 會移除該設定檔及其檔案（包括設定檔的書籤、設定、密碼等）。如果您使用「刪除檔案」選項，設定檔資料夾和檔案將會被刪除。''''''此操作無法復原。''''''
#* {button Cancel} 會中斷刪除設定檔的操作。

==重新命名設定檔==
按照上述說明啟動設定檔管理員後，您可以按照以下步驟重新命名設定檔：
# 在設定檔管理員中，選擇要重新命名的設定檔，然後點擊 {button Rename Profile…}
# 輸入設定檔的新名稱，然後點擊 {button OK} 或按下 {button Enter}。
[[Image:TB68_Rename_Profile_Win]]
{note}''''''注意：''''''包含該設定檔檔案的資料夾不會被重新命名。{/note}

= 選項 =
這些選項僅在您[[#w_zai-thunderbird-guan-bi-shi-qi-dong-she-ding-dang-guan-li-yuan|在 Thunderbird 關閉時啟動設定檔管理員]]時可用。
;{for win}[[Image:TB68_Profile_Manager_Win]] {/for}{for mac}[[Image:Firefox Profile Manager]]{/for}{for linux}[[Image:Fx31ProfileManger-Lin]]{/for}

== 離線工作 ==
選擇此選項會載入所選的設定檔，並在不連線至網際網路的情況下啟動 Thunderbird。您可以檢視先前瀏覽過的網頁並對您的設定檔進行測試。

== 啟動時使用選取的設定檔而不詢問 ==
當您有多個設定檔時，此選項會告訴 Thunderbird 每次啟動時該如何處理：
*如果您勾選此選項，所選的設定檔將成為預設值，因此 Thunderbird 每次啟動時都會自動載入它，直到您選擇另一個預設設定檔為止。若要存取其他設定檔，您必須先啟動設定檔管理員。
*如果您取消勾選此選項，Thunderbird 每次啟動時都會顯示設定檔管理員，以便您選擇要使用的設定檔。

= 移動設定檔 =
若要將您所有的 Thunderbird 資料與設定複製到另一個 Thunderbird 安裝中（例如當您換新電腦時），您可以備份您的 Thunderbird 設定檔，然後將其還原到新位置。關於如何備份與還原設定檔的說明，請參閱[[Thunderbird 設定檔#w_bei-fen-she-ding-dang|備份設定檔]]。如果您需要將您的 Thunderbird 資料（帳號、信件、密碼及其他資料）移動到新電腦，請參閱 [[Moving Thunderbird Data to a New Computer]]。

= 從舊設定檔復原資訊 =
如果您有來自舊 Thunderbird 設定檔的重要資訊（例如書籤、密碼或使用者偏好設定），您可以透過複製相關檔案，將這些資訊轉移到新的 Thunderbird 設定檔中。您也可以切換回先前的設定檔以復原舊的設定檔資料。詳情請參閱 [[Recover user data missing after Thunderbird update]]。',NULL,'[{"label": "編修 ID", "text": "392237", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年12月7日 下午5:22:39", "datetime": "2026-12-07T17:22:39.763336-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:35:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (392826,'zh-TW','thunderbird-128-nebula-faq','Thunderbird 128 Nebula FAQ','https://support.mozilla.org/zh-TW/kb/thunderbird-128-nebula-faq','https://support.mozilla.org/zh-TW/kb/thunderbird-128-nebula-faq/revision/392826',NULL,'2026-12-08T12:01:53.363076-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','[[T:TBMore]]
本文為 Thunderbird 128（Nebula）的新使用者解答疑問，特別是從舊版本升級的使用者。

Nebula 正在不斷演進。在接下來的一年裡，我們將對現有的 Nebula 功能進行諸多改進，並推出全新的功能。立即升級至 128 版本，體驗 Thunderbird 的未來！

__TOC__

== Thunderbird Sync 目前的進度如何？ ==
我們正在建置自己的同步儲存伺服器，設定與測試需要一些時間。當它可以開放給公眾進行預先發行測試時，我們會通知您。

== Exchange 支援目前的進度如何？ ==

我們建議您在 Thunderbird 桌面版 147 或更新版本中使用 Exchange。請參閱 [[Thunderbird and Exchange]] 以了解更多詳細資訊，包括目前的限制。

== 為什麼之前的版本沒有稱為 ESR，而 Thunderbird 128 卻標示為 128.0esr？ ==

''''''簡而言之：Thunderbird 128.0esr 與 Thunderbird 115 是同一個發行頻道，只是名稱改變了''''''。這個頻道一如既往地每年進行一次重大功能更新。

在 128 版本中，我們在名稱中加入了「ESR」（代表 Extended Support Release），因為我們正在推出一個類似於 [[Choose a Firefox update channel|Firefox Rapid Release 頻道]] 的全新每月功能發行頻道。因此，我們需要將其與年度頻道區分開來。由於 Firefox 將其年度發行版本稱為「ESR」，我們也選擇採用相同的做法。

多年來，由於缺乏開發資源，Thunderbird 完全沒有每月功能發行版本，當時只有 Beta 版。在那段期間，沒有必要使用「ESR」標籤。

展望未來，Thunderbird 將會有四個頻道：
* ''''''Daily''''''：每天直接從開發分支進行最新變更的更新，適合喜歡搶先體驗的測試人員。
* ''''''Beta''''''：在 Daily 測試後，每 4 週進行一次重大更新。為最終發行分支提供測試。
* ''''''Release''''''：每 4 週進行一次重大更新，包含上個月在 Beta 版中測試過的所有內容。
* ''''''Extended Support Release (ESR)''''''：每年進行一次重大更新，其餘時間進行次要更新與安全性更新，並在重大更新後提供約 15 個月的延長支援。

''''新的每月功能發行頻道將於今年稍晚開放測試與使用。''''
== 為什麼我的 Thunderbird 自訂設定在 128 版本中失效了？ ==
如果您的自訂設定需要修改 userChrome.css、userContent.css 或其他相關檔案，那麼這些 [[userChrome.css and .js and userContent are unsupported|userChrome* 自訂設定在 128 版本中仍然不受支援]]（它們在 115 及所有先前的版本中也同樣不受支援）。[https://support.mozilla.org/questions/thunderbird?tagged=unsupporteduserchromecss&show=all 論壇中可能有解決方案]，但請記住這些是非官方、不受支援的解決方案，隨時可能失效。',NULL,'[{"label": "編修 ID", "text": "392826", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年12月8日 中午12:01:53", "datetime": "2026-12-08T12:01:53.363076-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:37:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396031,'zh-TW','thunderbird-and-junk-spam-messages','Thunderbird 與垃圾信件','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages','https://support.mozilla.org/zh-TW/kb/thunderbird-and-junk-spam-messages/revision/396031',316765,'2026-12-11T17:16:00.046559-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','為了應對大量垃圾郵件或非必要郵件，Thunderbird 使用自適應過濾器。這個「自適應」過濾器需要訓練資料，這些資料來自於您將收到的郵件標記為合法郵件（非垃圾郵件）與垃圾郵件。接著，過濾器會辨識它認為是垃圾郵件的新訊息，並將它們移至垃圾信件匣。

{warning}選擇在伺服器端提供良好垃圾郵件防護的郵件服務商非常重要，因為僅靠 Thunderbird 並不足以阻擋現代的垃圾郵件發送者。{/warning}

{note}註：自 145 版起，Thunderbird 與文件中的所有「Junk」皆已更改為「Spam」（中文版「垃圾信件」稱呼維持不變）。{/note}

__TOC__
=概覽=
Thunderbird 的自適應過濾器使用「貝氏演算法」搭配訓練資料，這此資料是根據您標記為垃圾郵件與非垃圾郵件的訊息而來。不過因為它是使用演算法（公式）判別的，所以就算一封信您之前標示過是垃圾郵件，將來也不保證一定會自動被標記為垃圾郵件。同樣地，將郵件標記為非垃圾郵件，也不保證類似的郵件未來不會被標記為垃圾郵件。因此：

* 重要的是，請不要直接刪除垃圾郵件，而是將它們''''''標記''''''為垃圾郵件，以便進行訓練。
* 若要確保郵件一定會被標記為垃圾郵件，請參考[[#w_shou-dong-jian-li-guo-lu-qi|如何手動建立過濾器]]。
* 若要確保重要的信件絕對不會被標記為垃圾郵件，請使用[[#w_bai-ming-dan|將信件加入白名單]]。
* 您必須[[#_repeated-training|經常訓練 Thunderbird]]，Thunderbird 才能妥善辨識垃圾郵件。

=垃圾郵件篩選器設定=
== 全域垃圾郵件設定 ==
預設會啟用垃圾郵件篩選功能。您可以設定全域垃圾郵件設定，調整如何處理被標示為垃圾郵件的訊息。這些設定會套用於所有電子郵件帳戶（雖然有些設定可以在[[#w_ge-zhang-hu-she-ding|單一帳號垃圾信設定]]中被覆寫，如下所示）。
# 按一下 {menu ≡} > {menu 設定} > {menu 隱私權與安全性} 
# 向下捲動到 ''''''垃圾郵件''''''，並根據您的需要調整設定。
#;[[Image: TB115-account-settings-junk-settings]]

== 各帳戶設定 ==
每個電子郵件帳戶的帳戶設定中之垃圾郵件設定，將會覆寫上方所述的[[#w_global-junk-settings|全域垃圾信設定]]中的類似設定。
* 按一下 {menu ≡} > {menu 帳戶設定} > ''''''您的電子郵件地址'''''' > {menu Spam Settings}
*;[[Image: tb115-email-account-settings-junk-settings]] 

=== 如何關閉 Thunderbird 的自適應過濾器 ===
* 取消勾選''''啟用此帳號的自動學習垃圾郵件控制''''

===白名單===
在「若寄件者位於…，就不要自動標示為垃圾信」下方，您可以選擇要作為白名單的通訊錄。只要寄件者的電子郵件地址位於白名單通訊錄中，就會被豁免，Thunderbird 不會自動將其標記為垃圾郵件。不過，您仍然可以手動將包含白名單地址的郵件標記為垃圾郵件。

''''''建議您啟用白名單功能，以協助確保您最關心的人寄來的信件不會被標記成垃圾郵件。''''''

=訓練垃圾郵件篩選器=
為了讓 Thunderbird 的垃圾郵件篩選器有效運作，您必須訓練它來辨識您認為是垃圾郵件的訊息，''''''以及''''''您認為''''''不是''''''垃圾郵件的訊息。如果您不進行這兩項訓練，則篩選器將無法發揮良好的功用。

另外請注意，在刪除訊息之前將其標記為垃圾郵件是很重要的。僅僅刪除一封郵件並不會訓練篩選器。

== 告訴 Thunderbird 什麼「是」垃圾郵件 ==
您可以用以下幾種方式將郵件標記為垃圾郵件：
* 您可以點擊在[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]的''''垃圾信''''欄位中的小圖示：
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* 您也可以點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|訊息檔頭窗格]]上的 {button Spam} 按鈕：
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* 或者您可以按下鍵盤上的 {key J} 鍵，將一個或多個選定的訊息標記為垃圾郵件。
{note}一旦您將一封訊息標記為垃圾郵件，如果您已在[[#w_global-junk-settings|全域垃圾信設定]]或[[#w_ge-zhang-hu-she-ding|單一帳號垃圾信設定]]中設定將垃圾郵件移至不同的信件匣，該郵件將會從目前信件匣的[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中消失。別擔心，該郵件已經移至您為垃圾郵件配置的信件匣中了。{/note}
{note}Thunderbird 的垃圾郵件篩選器旨在從您提供的訓練資料中學習。將更多郵件標記為''''''垃圾郵件''''''或''''''非垃圾郵件''''''（見下文），將透過增加更多訓練資料來提高垃圾郵件篩選器的準確度。{/note}

== 告訴 Thunderbird 什麼「不是」垃圾郵件 ==
Thunderbird 的垃圾郵件篩選器有時可能會出錯，將''''好''''的郵件標記為垃圾郵件。因此，讓篩選器知道哪些郵件''''不是''''垃圾郵件也同樣重要，尤其是在新安裝 Thunderbird 時。
{note}''''''註：''''''您應該經常（每天或每週）檢查您的垃圾信件匣，看看有沒有被 Thunderbird 錯誤標記為垃圾郵件的''''好''''郵件，並將它們標記為''''''非垃圾郵件''''''。如此可救回那些好的郵件，並提高篩選器未來的準確性。{/note}
有幾種方法可以將訊息標記為''''''非垃圾郵件''''''。
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中訊息標頭下方的黃色垃圾郵件通知中的 {button Not Spam} 按鈕：
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* 點擊[[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|訊息清單窗格]]中，''''''垃圾信''''''欄位裡的紅色垃圾郵件圖示以切換訊息的垃圾郵件狀態：
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* 或者在鍵盤上按下 {key Shift}+{key J} 將一個或多個訊息標記為''''''非垃圾郵件''''''。
{note}取消將郵件標記為垃圾郵件後，該郵件會從目前的信件匣消失。別擔心，郵件仍然存在！它會回到被標記為垃圾郵件之前的原始信件匣中。{/note}

== 持續訓練篩選器 ==
您應該''''''定期''''''將一些收件匣''''和''''被篩選到其他信件匣中的''''''好''''''訊息標記為非垃圾郵件來訓練篩選器。在這種情況下，您只能使用鍵盤快速鍵 {key Shift}+{key J}，因為 {button Not Spam} 按鈕只會出現在已被標記為垃圾郵件的訊息上。每週標記幾封訊息就足夠了，而且您可以選擇多封訊息並同時標記它們。

很可惜的是，使用者介面無法幫助您查看郵件是否已經被標記為「非垃圾郵件」。

= 其他阻擋不需要郵件的方法 =
Thunderbird 的自適應垃圾郵件篩選器並非絕對能阻擋來自特定地址或特定類型的郵件。您可以使用以下方法，透過更強大的機制來阻擋不需要的郵件。

== 手動建立過濾器 ==
您可以手動：
* [[Blocking a sender|封鎖一些寄件者]]。
* 根據主旨或其他條件[[Organize Your Messages by Using Filters#w_create-a-new-filter|建立過濾器]]來封鎖訊息。

== 使用 Thunderbird 支援的外部過濾服務 ==
如果您的郵件服務商提供 SpamAssassin、Bogofilter、DSPAM、POPFile 或 SpamPal，那麼您可以使用他們的外部過濾服務來協助分類電子郵件並阻擋垃圾郵件。
# 點擊 {menu ≡} > {menu 帳戶設定} > ''''''您的帳號'''''' > {menu Spam Settings}
# 啟用 {pref Trust spam headers set by} 選項。
# 在下拉選單中選擇一個外部篩選服務。
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

== 使用您的郵件服務商提供的垃圾郵件或過濾功能 ==
您的郵件服務商可能會提供避免垃圾郵件或封鎖訊息的功能。

此外，郵件服務商通常會使用從成千上萬或數百萬使用者收集資料的服務，以提供更優越的垃圾郵件過濾功能。根據您的服務商而定，您可以透過將垃圾郵件移至垃圾信件匣，或使用郵件服務商的網頁郵件（Webmail）將訊息標記為垃圾郵件，來協助進行資料收集。',NULL,'[{"label": "編修 ID", "text": "396031", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年12月11日 下午5:16:00", "datetime": "2026-12-11T17:16:00.046559-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:38:09+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396093,'zh-TW','channel-choices-thunderbird-snap-and-flatpak','Thunderbird Snap 和 Flatpak 的頻道選擇','https://support.mozilla.org/zh-TW/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/zh-TW/kb/channel-choices-thunderbird-snap-and-flatpak/revision/396093',337057,'2026-12-11T18:34:34.893354-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','本文說明適用於 Snap 和 Flatpak 的 Thunderbird 頻道、讓您更容易選擇偏好頻道的變更，並提供如何安裝頻道版本或移至與您目前安裝版本不同頻道的說明。

如果您在 Thunderbird 中收到指向本文的公告，其目的是向您提供有關變更內容以及這些變更可能對您產生何種影響的資訊。
__TOC__
=Thunderbird 頻道=
<!-- based on https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird 提供四個頻道：''''''Release''''''（也稱為 Monthly）、''''''ESR''''''（年度主要版本）、''''''Beta'''''' 和 ''''''Daily''''''。[[How to select a Thunderbird release channel]] 有對全部四個頻道的完整比較。[[Thunderbird ESR]]、[[Thunderbird Release]]、[[Thunderbird Beta]]、[[Thunderbird Daily]] 更詳細地描述了每個頻道。如果您正在使用 Flatpak 或 Snap，請繼續閱讀本文。否則，請參閱 [[Install Thunderbird on Linux]] 一文。

=2026 年 Flatpak Beta 和 ESR 的變更=

==Beta==

自 2026 年 3 月 30 日起，Flathub 上 Beta 頻道的應用程式 ID 已從 ''''org.mozilla.''''''T''''''hunderbird'''' 變更為新的 ''''org.mozilla.thunderbird''''（全小寫）。您可能已在 Thunderbird 中看到一則通知：「我們正在將 flatpak beta 應用程式 ID 從 org.mozilla.''''''T''''''hunderbird 切換到 org.mozilla.thunderbird」。

結果如下：
* https://flathub.org/apps/org.mozilla.Thunderbird 將變更為 https://flathub.org/apps/org.mozilla.thunderbird。
* 如果您在 2026 年 3 月 30 日之前一直使用 Thunderbird Beta：
** 更新時，帳號和附加元件應不受影響。
** 正常執行 <code>flatpak update org.mozilla.Thunderbird</code>。Flatpak 會詢問您是否要變更為新的應用程式 ID，因為 Thunderbird 版本管理已向 flatpak 提供了將您移至新應用程式 ID 所需的 rebase 資訊。
*** 如果您回答「''''''是''''''」，應用程式 ID 將會更新，您未來的更新應使用全小寫的指令執行：<br><code>flatpak update org.mozilla.thunderbird</code><br><br>要轉移您的資料以供新的應用程式 ID 存取，請將目錄 <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> 重新命名為 <code>/home/<your-username>/.var/app/org.mozilla.thunderbird</code>。（請注意，大寫的 <code>T</code> 變成了小寫的 <code>t</code>。）
*** 如果您回答「''''''否''''''」，您將停留在 Thunderbird 150.0b1，因為舊的 ''''org.mozilla.Thunderbird'''' 應用程式 ID 將不再收到更新。未來的 flatpak 更新將會提示您更新 Thunderbird 應用程式 ID，因為這對您來說是一個安全風險。
* 如果您是新使用者，要安裝 Thunderbird Beta，則無需特殊操作。只需注意您要使用新的應用程式 ID ''''''org.mozilla.thunderbird''''''。有關安裝說明，請參閱 [[Install Thunderbird on Linux]] 和 [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flathub 指示]。

==ESR==

自 2026 年 5 月 25 日起，Flathub 上 ESR 頻道的應用程式 ID 已從 ''''org.mozilla.''''''T''''''hunderbird'''' 變更為新的 ''''org.mozilla.thunderbird_esr''''（全小寫）。您可能已在 Thunderbird 中看到一則通知：「我們正在將 flatpak ESR 應用程式 ID 從 org.mozilla.''''''T''''''hunderbird 切換到 org.mozilla.thunderbird_esr」。

結果如下：
* https://flathub.org/apps/org.mozilla.Thunderbird 將變更為 https://flathub.org/apps/org.mozilla.thunderbird_esr。
* 如果您在 2026 年 5 月 25 日之前一直使用 Thunderbird ESR：
** 更新時，帳號和附加元件應不受影響。
** 正常執行 <code>flatpak update org.mozilla.Thunderbird</code>。Flatpak 會詢問您是否要變更為新的應用程式 ID，因為 Thunderbird 版本管理已向 flatpak 提供了將您移至新應用程式 ID 所需的 rebase 資訊。
*** 如果您回答「''''''是''''''」，應用程式 ID 將會更新，您未來的更新應使用全小寫的指令執行：<br><code>flatpak update org.mozilla.thunderbird_esr</code><br><br>要轉移您的資料以供新的應用程式 ID 存取，請將目錄 <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> 重新命名為 <code>/home/<your-username>/.var/app/org.mozilla.thunderbird_esr</code>。（請注意，大寫的 <code>T</code> 變成了小寫的 <code>t</code>，並加上了 <code>_esr</code>。）
*** 如果您回答「''''''否''''''」，您將停留在 Thunderbird 140.10.2esr，因為舊的 ''''org.mozilla.Thunderbird'''' 應用程式 ID 將不再收到更新。未來的 flatpak 更新將會提示您更新 Thunderbird 應用程式 ID，因為這對您來說是一個安全風險。
* 如果您是新使用者，要安裝 Thunderbird ESR，則無需特殊操作。只需注意您要使用新的應用程式 ID ''''''org.mozilla.thunderbird_esr''''''。有關安裝說明，請參閱 [[Install Thunderbird on Linux]] 和 [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flathub 指示]。

=2026 年 Snap 頻道的變更=
為了滿足使用者要求並更好地與我們的其他發行方式保持一致，snap 的預設值將變更為 Thunderbird release 頻道。此轉換將隨著時間逐步進行，snap ''''''latest/stable'''''' 將成為 Thunderbird release 頻道（目前為 Thunderbird ESR），並將提供一個新的 snap 頻道 ''''''esr/stable'''''' 給無法或不想使用 Thunderbird release 頻道的 ESR 使用者。

我們提早宣布並記錄此事，以便使用者在準備好時可以進行轉換，最後一個可能的步驟將在 2026 年夏天隨著 Thunderbird 153 版發生。以下資訊將幫助您決定什麼最適合您，以及如何進行任何必要的變更。

截至 2026 年 4 月，可用的 snap 頻道有：
* ''''''latest/stable''''''（預設安裝）- 追蹤 Thunderbird 最新的 ''''''ESR'''''' 版本
* ''''''monthly/stable'''''' - 追蹤 Thunderbird 最新的 monthly 版本
* ''''''esr/stable'''''' - 一個追蹤 Thunderbird 最新 ESR 版本的''''''新頻道''''''
您可以在 [https://snapcraft.io/thunderbird Snapcraft 網站上「''''''Install''''''」按鈕旁的下拉式選單] 中看到可用的 snap 頻道。

在 2026 年 7 月下旬，當 Thunderbird release 和 Thunderbird ESR 都成為 153 版時，可用的 snap 頻道將變為：
* ''''''latest/stable ''''''（預設安裝）- ''''''變更''''''為追蹤 Thunderbird 最新的 monthly 版本
* ''''''esr/stable'''''' - 一個追蹤 Thunderbird 最新 ESR 版本的新頻道
* ''''''monthly/stable'''''' - 將會消失

這對您意味著什麼？

''''''如果您目前正在使用 Thunderbird ESR''''''，我們建議您從今天開始決定是要繼續使用 ESR 頻道還是切換到 release 頻道。我們相信最新的 monthly 版本是普通使用者的最佳版本，因為 monthly 版本比 ESR 獲得更頻繁的修復，從而提供更穩健的 Thunderbird 版本。請參閱 [[How to select a Thunderbird release channel]] 以了解可用 Thunderbird 頻道的廣泛描述。如果您在 Thunderbird 應用程式選單 {menu ☰} > {menu Add-ons and Themes} > {menu Extensions} 中安裝了擴充套件，請安裝 https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ 以查看您的任何擴充套件是否為實驗性。如果有，並且您正在考慮變更為 release 頻道，您必須決定是否可以在沒有這些擴充套件的情況下運作。如果您不能，那麼我們建議您繼續使用 ESR 頻道。

''''''如果您目前正在使用 monthly''''''，現在不需要進行任何變更。但在 7 月，當 Thunderbird ESR 和 Thunderbird release 在四個星期內都將是 153 版時，您將有機會切換到 ESR。您可能希望這樣做，以便可以利用在使用 release 頻道時會損壞的實驗性附加元件。

您應該屬於以下情境之一。與往常一樣，在執行以下任何會變更您環境的說明之前，請務必[[Export your Thunderbird Profile|備份您的 Thunderbird 設定檔]]。

<!-- Not sure where to use this ... Thank you for being willing to transition to the monthly releases! -->

==如果您在 latest/stable、Thunderbird ESR，並想變更為 monthly 頻道==
''''''您需要採取的行動：'''''' 無。（當 Thunderbird esr 153 版可用時，snap 頻道將變更為 Thunderbird monthly，您的「snap refresh」將會把您移至 Thunderbird release 頻道。）

==如果您在 latest/stable 並需要繼續使用 ESR==
要繼續使用 ESR，您必須變更您的 Thunderbird snap 安裝，使其僅從 ESR 頻道獲取更新。

''''''您需要採取的行動：'''''' 今天，在終端機中，發出以下指令：<br><code>sudo snap refresh thunderbird --channel=esr/stable</code>

==如果您在 esr/stable 並想繼續使用 ESR==
您已經在您需要的位置了。

''''''您需要採取的行動：'''''' 無

==如果您在 monthly/stable==
monthly/stable 頻道將會消失，因為 monthly 版本將移至 latest/stable 頻道。因此，您需要切換您的 Thunderbird snap 正在追蹤的頻道。在 LATEST/STABLE 於 7 月下旬/8 月變更為 RELEASE 之前，請勿執行此操作。當準備就緒時，您將在 Thunderbird 中收到通知，以下說明將確保正確的順序。

''''''您需要採取的行動：''''''
# 確保 snap 版本''''''不再包含字串「esr」''''''。在終端機中，發出以下指令：<br><code>sudo snap info thunderbird</code>
# 如果版本顯示為「153.0-1」且不含「esr」，您可以繼續。在終端機中，發出以下指令：<br><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "編修 ID", "text": "396093", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年12月11日 下午6:34:34", "datetime": "2026-12-11T18:34:34.893354-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:27:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396249,'zh-TW','custom-oauth-administrators','Custom OAuth for administrators','https://support.mozilla.org/zh-TW/kb/custom-oauth-administrators','https://support.mozilla.org/zh-TW/kb/custom-oauth-administrators/revision/396249',NULL,'2026-12-12T00:41:17.710767-08:00','SuMo Bot','https://support.mozilla.org/zh-TW/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','__TOC__
= OAuth2 提供者附加元件（推薦給管理員與組織使用） =

這適合誰使用？

* 組織
* 大學
* IT 管理員
* 第三方提供者開發人員

Thunderbird 提供了一個 WebExtension API，允許附加元件註冊 OAuth2 提供者。請參閱：[https://webextension-api.thunderbird.net/en/mv3/oauthProvider.html oauthProvider API]。

附加元件可以提供包含以下內容的 OAuth2 設定：

* 客戶端 ID（Client ID）
* 授權端點（Authorization endpoint）
* 權杖端點（Token endpoint）
* 範圍（Scopes）
* PKCE 設定
* 瀏覽器流程設定

這允許組織將其 OAuth2 設定打包一次，並部署給多位使用者。該 API 目前支援兩種部署模型：

# 為 Thunderbird 尚未知曉的新郵件服務註冊 OAuth2 提供者。
# 覆寫選定電子郵件網域或整個主機名稱的 Thunderbird 內建 OAuth2 設定。這允許組織僅在需要的地方取代 Thunderbird 的內建設定，同時讓其他所有人繼續使用內建提供者。

例如，使用 Microsoft 365 並擁有自己 Azure 應用程式註冊的組織，可以為其自身電子郵件網域中的使用者無縫取代 Thunderbird 內建的 Microsoft OAuth2 設定，而所有其他 Microsoft 365 使用者則繼續使用 Thunderbird 的內建設定。

當 OAuth2 設定由擴充套件提供時，Thunderbird 也會顯示相關資訊（包含擴充套件的名稱），讓使用者可以輕鬆識別其設定來源。

== 管理員工作流程 ==

希望將通用 OAuth2 設定部署給多位使用者的組織，可以將其打包為 Thunderbird WebExtension：

=== 1. 建立擴充套件資訊清單（manifest） ===

建立一個 {filepath manifest.json} 檔案，其中包含 OAuth 提供者註冊以及任何必要的 OAuth2 設定（客戶端 ID、授權端點、權杖端點、範圍、PKCE 設定、瀏覽器流程設定、主機名稱註冊、電子郵件網域覆寫等）。
[[UI:details_start]]
=== manifest.json 範例： ===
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
    "issuerIdentifier": "https://login.microsoftonline.com/your-tenant-id-0000-000000000000/v2.0",
    "authorizationEndpoint": "https://login.microsoftonline.com/your-tenant-id-0000-000000000000/oauth2/v2.0/authorize",
    "tokenEndpoint": "https://login.microsoftonline.com/your-tenant-id-0000-000000000000/oauth2/v2.0/token",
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
=== 2. 將擴充套件打包為標準的 Thunderbird 擴充套件（.xpi）檔案 ===

* 將 manifest.json 檔案壓縮為 zip 格式。
* 將副檔名從「.zip」重新命名為「.xpi」。

=== 3. 部署擴充套件 ===

使用組織偏好的軟體部署機制將擴充套件部署給使用者。可能的部署方法包括：

* 企業原則（{filepath policies.json}）
* Windows 群組原則（ADMX 範本）
* Microsoft Intune
* macOS 設定描述檔
* Linux 企業套件部署
* 手動安裝（若適用）

Thunderbird 的企業原則已支援從本機檔案或網址自動安裝擴充套件，以及強制安裝擴充套件以防止使用者將其移除。較新的 ''''''ExtensionSettings'''''' 原則也允許管理員使用 install_url 透過 ID 自動安裝或強制安裝特定的擴充套件。
<!--
 TODO: Link to the Thunderbird Enterprise Policy documentation for extension deployment.
-->
=== 4. 安裝／啟用擴充套件 ===

根據部署方法的不同，擴充套件可能會：

* 在 Thunderbird 啟動時自動安裝
* 由企業原則強制安裝
* 由使用者透過附加元件管理員手動安裝

''''''一旦安裝完成，通常不需要額外的帳號設定。''''''

=== 使用者體驗 ===

安裝擴充套件後，每當帳號符合設定的主機名稱或電子郵件／網域規則時，Thunderbird 就會自動使用已註冊的 OAuth2 提供者。

當 OAuth2 設定是由擴充套件提供時，Thunderbird 會顯示一個指示器。該指示器包含正在使用的擴充套件名稱，以便使用者能輕鬆識別是哪個擴充套件（若有的話）提供了他們的設定。這讓使用者與管理員都能看到是哪個擴充套件正在自訂他們的 OAuth 設定。
<!--
TODO: Add screenshot of the indicator
-->

請參閱 [[Custom OAuth for Thunderbird]] 以了解在 Thunderbird 中自訂 OAuth2 的其他方式。',NULL,'[{"label": "編修 ID", "text": "396249", "datetime": null, "href": null}, {"label": "建立於：", "text": "2026年12月12日 凌晨12:41:17", "datetime": "2026-12-12T00:41:17.710767-08:00", "href": null}, {"label": "建立者：", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/zh-TW/user/SumoBot/"}, {"label": "意見", "text": "", "datetime": null, "href": null}, {"label": "審核過", "text": "否", "datetime": null, "href": null}, {"label": "已可進行在地化翻譯", "text": "否", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-13T17:28:42+00:00','');
COMMIT;
