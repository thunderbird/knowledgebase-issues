BEGIN TRANSACTION;
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (141256,'vi','hien-thi-thanh-menu-va-thanh-cong-cu-cua-thunderbird','Hiển thị thanh menu và thanh công cụ của Thunderbird','https://support.mozilla.org/vi/kb/hien-thi-thanh-menu-va-thanh-cong-cu-cua-thunderbird','https://support.mozilla.org/vi/kb/hien-thi-thanh-menu-va-thanh-cong-cu-cua-thunderbird/revision/141256',NULL,'2017-07-12T04:58:33-07:00','Lptenoss','https://support.mozilla.org/vi/user/pierreneter/','Dịch',1,'2017-07-12T04:58:39-07:00','pierreneter',1,1,0,NULL,NULL,'approved','Ẩn hiện thanh menu của Thunderbird.

{for win,linux}
Đối với người dùng Windows và Linux, có hai trường hợp:
* Đối với những người đã dùng Thunderbird từ lâu, nếu ''''Menu Bar'''' bị mất, thường là vì nó đã vô tình bị ẩn.
* Đối với người dùng Thunderbird mới, hoặc đã cài bất kỳ phiên bản nào của Thunderbird từ tháng 11 năm 2012 trở đi, thanh ''''Menu Bar'''' sẽ mặc định được ẩn đi.
{/for}
{for mac}
Đối với người dùng Mac, không thể ẩn thanh menu "Menu Bar", vì vậy người dùng Mac luôn nhìn thấy ''''Menu Bar''''.
{/for}

{for win,linux}
= Ẩn Menu Bar =
Nếu bạn đang sử dụng bất kỳ phiên bản nào của Thunderbird được phát hành từ tháng 11 năm 2012 trở về trước, bây giờ bạn sẽ thấy nút menu ở góc trên cùng bên phải, chứa các chức năng phổ biến nhất và chúng được đặt trong một menu. Đối với người dùng Thunderbird mới, thanh menu mặc định sẽ bị ẩn đi.
;[[Image:Menu Button]]
;[[Image:Menu Button Menu]]{/for}
{for win}
* Để hiển thị Menu Bar, chỉ cần nhấn nút nút {key Alt}.
{/for}
{for linux}
* Để hiển thị Menu Bar, chỉ cần nhấn nút nút {key F10}.
{/for}
{for win,linux}
* Để luôn hiển thị thanh menu, hãy nhấp chuột phải vào một phần trống của Tab Strip và chọn vào ô check {menu Menu Bar} trong bảng hiện lên.
;[[Image:View Menu Bar]]{/for}',NULL,'[{"label": "ID Bản sửa đổi", "text": "141256", "datetime": null, "href": null}, {"label": "Được tạo", "text": "04:58:33 12 thg 7, 2017", "datetime": "2017-07-12T04:58:33-07:00", "href": null}, {"label": "Người tạo", "text": "Lptenoss", "datetime": null, "href": "https://support.mozilla.org/vi/user/pierreneter/"}, {"label": "Bình luận", "text": "Dịch", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "04:58:39 12 thg 7, 2017", "datetime": "2017-07-12T04:58:39-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:34:15+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (182555,'vi','dich-vu-bao-tri-mozilla-la-gi','Dịch vụ bảo trì Mozilla (Mozilla Maintenance Service) là gì?','https://support.mozilla.org/vi/kb/dich-vu-bao-tri-mozilla-la-gi','https://support.mozilla.org/vi/kb/dich-vu-bao-tri-mozilla-la-gi/revision/182555',NULL,'2019-06-02T16:18:00-07:00','Quế Tùng','https://support.mozilla.org/vi/user/ZoeMeow/','03/06/19: Translated',1,'2019-06-02T16:18:09-07:00','ZoeMeow',1,0,0,NULL,NULL,'approved','Firefox và Thunderbird cài đặt một dịch vụ tùy chọn có tên là Dịch vụ bảo trì Mozilla (Mozilla Maintenance Service) cho phép các cập nhật ứng dụng xuất hiện trong nền mà không yêu cầu bạn nhấp {button Yes} trong hộp thoại Windows User Account Control (UAC).
{for mac,linux}
{note}''''''Lưu ý:'''''' Bài viết chỉ áp dụng cho Windows.{/note}
{/for}
:[[Image:No UAC]]

=Dịch vụ bảo trì Mozilla hoạt động như thế nào?=
Khi Firefox hoặc Thunderbird tải xuống bản cập nhật ứng dụng, Dịch vụ bảo trì Mozilla nhận được sự cho phép từ Windows để cho phép bản cập nhật được áp dụng mà không yêu cầu bạn nhấp vào {button Yes} trong hộp thoại Windows User Account Control (UAC). Cho đến thời điểm đó, dịch vụ không chạy nên không sử dụng bất kỳ tài nguyên máy tính nào và sau khi quá trình cập nhật bắt đầu, dịch vụ sẽ thoát. {note}''''''Lưu ý:'''''' Mặc dù Windows XP không bao gồm hộp thoại UAC, Dịch vụ bảo trì Mozilla được cài đặt để có thể tiếp tục hợp lý hóa quá trình cập nhật trong tương lai.{/note}
Muốn biết thêm chi tiết kỹ thuật? [https://wiki.mozilla.org/Windows_Service_Silent_Update Hãy xem tại Mozilla wiki].

=Vô hiệu hóa dịch vụ bảo trì Mozilla=
Nếu bạn muốn được nhắc cấp phép cập nhật, bạn có thể tắt Dịch vụ bảo trì Mozilla như sau: 

==Firefox==
{for not fx56}
# [[Template:optionspreferences]]
#Nhấp vào bảng {menu Nâng cao}.
#Nhấp vào thẻ {menu Cập nhật}. Các tùy chọn cập nhật được hiển thị.
#Bỏ chọn hộp bên cạnh ''''''Sử dụng dịch vụ chạy nền để cài đặt các cập nhật''''''.
#{for not fx38}Nhấp {button OK} để đóng cửa sổ Tùy chọn.{/for}{for fx38}Đóng trang about:preferences.{/for}
{/for}
{for fx56}
# [[Template:optionspreferences]]
#Nhấp vào bảng {menu Tổng quát}.
#Trượt xuống đến ''''Cập nhật Firefox''''. (''''''Mẹo:'''''' Bạn cũng có thể tìm kiếm ''''cập nhật'''' trong hộp tìm kiếm.)
#Bỏ chọn hộp bên cạnh ''''''Sử dụng dịch vụ chạy nền để cài đặt các cập nhật''''''.
{/for}

==Thunderbird==
# [[Template:optionspreferences TB]]
#Nhấp vào thẻ {menu Nâng cao}.
#Nhấp vào thẻ {menu Cập nhật}. Các tùy chọn cập nhật được hiển thị.
#Bỏ chọn hộp bên cạnh ''''''Sử dụng dịch vụ chạy nền để cài đặt các cập nhật''''''.
#Nhấp {button OK} để lưu các thay đổi của bạn và đóng cửa sổ Tùy chọn.

=Gỡ cài đặt Dịch vụ bảo trì Mozilla=
Bạn có thể gỡ cài đặt Dịch vụ bảo trì Mozilla khỏi máy tính của mình nếu muốn. 
* ''''''Windows XP:'''''' Xem bài viết này của Microsoft, [https://www.microsoft.com/resources/documentation/windows/xp/all/proddocs/en-us/win_addprog_remove_software.mspx?mfr=true To change or remove a program].
*''''''Windows Vista:'''''' Xem chủ đề trên diễn đàn Cộng đồng Microsoft, [https://social.msdn.microsoft.com/Forums/en-US/35ba1e3a-c0c4-4a33-81e3-03892a38f050/addremove-programs-in-windows-vista Add/Remove Programs in Windows Vista].
* ''''''Windows 7:'''''' Xem bài viết này của Microsoft, [https://support.microsoft.com/en-us/kb/2601726 Windows 7 – How to properly uninstall programs].
* ''''''Windows 8:'''''' Xem chủ đề trên diễn đàn Cộng đồng Microsoft, [http://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c How do I delete or uninstall a program in windows 8].
* ''''''Windows 10:'''''' Xem bài viết này của Microsoft, [http://windows.microsoft.com/en-us/windows-10/repair-or-remove-programs Repair or remove programs].',NULL,'[{"label": "ID Bản sửa đổi", "text": "182555", "datetime": null, "href": null}, {"label": "Được tạo", "text": "16:18:00 2 thg 6, 2019", "datetime": "2019-06-02T16:18:00-07:00", "href": null}, {"label": "Người tạo", "text": "Quế Tùng", "datetime": null, "href": "https://support.mozilla.org/vi/user/ZoeMeow/"}, {"label": "Bình luận", "text": "03/06/19: Translated", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "16:18:09 2 thg 6, 2019", "datetime": "2019-06-02T16:18:09-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:33:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (202635,'vi','filelink-cho-tep-tin-dinh-kem-lon','Filelink cho tệp tin đính kèm lớn','https://support.mozilla.org/vi/kb/filelink-cho-tep-tin-dinh-kem-lon','https://support.mozilla.org/vi/kb/filelink-cho-tep-tin-dinh-kem-lon/revision/202635',NULL,'2020-07-04T14:22:54-07:00','Bùi Cường Quốc','https://support.mozilla.org/vi/user/millegz/','Chuyển văn bản thành tiếng việt.',1,'2020-07-04T14:24:18-07:00','millegz',1,0,0,NULL,NULL,'approved','Rất nhiều dịch vụ thư điện tử không chấp nhận tin nhắn với tệp tin đính kèm lớn. Kich thước tối đa của tập tin khác nhau tuỳ theo cấu hình máy chủ dịch vụ thư điện tử. Trong khi bạn có thể gửi tin nhắn với tệp tin đính kèm lớn, dịch vụ nhận thư điện tử có thể từ chối dể chấp nhận một tin nhắn với một tệp đính kèm lớn. Nó vượt ra ngoài tất cả điều khiển của Thunderbird.

Thunderbird Filelink loại bỏ vấn đề này bằng cách cung cấp hỗ trợ cho dịch vụ lưu trữ trực tuyến. Nó cho phép bạn tải lên tệp tin đính kèm để một dịch vụ lưu trữ trực tuyến và sau đó thay thế tệp tin đính kèm trong tin nhắn với một liên kết. Người nhận tin nhắn nhấn vào liên kết để tải xuống tệp tin đính kèm. Cung cấp thêm, gửi và nhận các tệp tin lớn là nhanh hơn và cả bạn và người nhận sẽ tiết kiệm được không gian ổ đĩa.

Lưu ý rằng bạn có thể sử dụng Thunderbird Filelink trong thêm vào để [[how to use attachments|tệp tin đính kèm thông thường]]. Một ví dụ, bạn có thể đính kèm các tệp tin nhỏ trực tiếp tới một tin nhắn và sử dụng Firelink cho tệp tin đính kèm lớn trong cùng một tin nhắn.

Hướng dẫn dưới đây cho biết làm thế nào để cấu hình và sử dụng Filelink với nhà cung cấp lưu trữ trực tuyến [https://www.box.com/ Box]. Chúng ta có một hợp đồng với chúng để cũng tích hợp các dịch vụ đó vào Thunderbird [https://www.hightail.com/ Hightail], YouSendIt trước đây). Tuy nhiên, cộng đồng đã kích hoạt trong thêm các nhà cung cấp khác thông qua sử dụng [https://addons.thunderbird.net/thunderbird/search/?q=filelink add-ons] FileRun, hubiC, Mega, ownCloud-cơ sở dịch vụ, Pydio (AjaXplorer trước đây), Synnefo, và ~okeanos <!-- , and Consigna (es) -->hiện tại có tiện ích bổ sung.

__TOC__

= Cấu hình Filelink =

Để sử dụng Firelink, đầu tiên ban phải tạo một tài khoản mới (hoặc cấu hình một tài khoản hiện có) với một nhà cung cấp dịch vụ lưu trữ trực tuyến.

# [[Template:optionspreferences TB]]
# Chọn bảng ''''''Tài liệu đính kèm'''''' và chọn tab ''''''Hướng ra'''''' .
# Nhấp vào nút {button Thêm}. Bảng ''''Thiếp lập Firelink'''' sẽ mở ra.
# Chọn một nhà cung cấp dịch vụ bạn muốn từ danh sách thả xuống.
#* Chọn ''''Box'''', nháy {button Thiết lập tài khoản},hoặc nhấn vào liên kết ''''Lấy một tài khoản Box…'''' để tạo một tài khoản mới. {note}''''''Lưu ý:'''''' Theo thứ tự để thiết lập một tài khoản khác, trước tiên bạn cần tới cài đặt một chương trình bổ sung cho nhà cung cấp của nó ([[#w_q-what-storage-services-are-currently-supported|xem dưới đây]].){/note}
# Nhấn {button Thiết lập tài khoản} để tiếp tục.

;[[Image:FilelinkDialog]]

Nếu bạn đang tạo tài khoản mới, một cửa sổ trình duyệt sẽ mở ra hiển thị trang đăng kí của nhà cung cấp dịch vụ. Tạo một tài khảon mới như hướng dẫn. Nhà cung cấp dịch vụ sẽ gửi bạn một tin nhắn thư điện tử xác nhận. Nhấn vào liên kết xác nhận trong tin nhắn để kích hoạt tài khoản. Nhập tên tài khoản (địa chỉ thư điện tử) của bạn trong hộp thoại hiện ra ở trên và nhập mật khẩu của bạn khi được nhắc.

Ở hộp thoại cấu hình chính, kiểm tra ''''''Đề nghị chia sẻ cho các tệp lớn hơn'''''' và chỉ định một tệp tin lớn (ở megabytes) nếu bạn muốn Thunderbird tới nhắc bạn sử dụng Filelink khi tin nhắn tệp tin đính kèm vượt qua kích thước cho phép.

= Sử dụng Filelink =

Khi bạn đính kèm một tệp tin tới một tin nhắn và tệp đó có kích thước vượt quá kích thước bạn được chỉ định ở trên, Thunderbird sẽ tự động phục vụ bạn sử dụng Filelink:

[[Image:FileLinkAsk]]

Để buộc một tệp tin được đính kèm sử dụng Filelink (Thay vì dựa vào Thunderbird để xác định nếu tệp đính kèm vượt quá kích thước cho phép), bạn có thể nhấn vào mũi nên đi xuống tiếp theo tới nút {button Đính kèm} trên thanh công cụ tin nhắn để truy cập vào menu tuỳ chọn Filelink.

Nhấn vào nút {button Liên kết} để tải lên tệp tin tới nhà cung cấp dịch vụ lưu trữ trực tuyến. (Hoặc nhâns {button Làm lơ} để đính kèm tệp tin như một [[how to use attachments|tệp tin đính kèm thông thường]].)

Khi bạn chọn {button Liên Kết} đã hiển thị tin nhắn sẽ cập nhật tới:

[[Image:FileLinkLinkingMessage]]

Khi liên kết hoàn tất - có nghĩa là tệp tin đính kèm đã được tải lên tới nhà cung cấp dịch vụ - thư điện tử của bạn sẽ sửa đổi và chặn văn bản và liên kết sẽ được thêm tới thân của thư điện như tử như bên dưới:

[[Image:FileLinkLinked]]

{note}''''''Lưu ý:'''''' Tin nhắn sẽ xuất hiện trong văn bản thô, nếu ''''''Biên soạn tin nhắn ở định dang HTML'''''' đã tắt trong Cài đặt Tài khoản.{/note}

Khi người nhận nhận tin nhắn, họ sẽ thấy cùng thông tin và nhấn vào liên kết trong tin nhắn sẽ lấy nó tới trang tải xuống để tải xuống tệp tin đính kèm.

= Filelink FAQ =

Tệp tin đính kèm bạn gửi thông qua Filelink không được lưu trữ trên các máy chủ Mozilla. Mỗi nhà cung cấp dịch vụ lưu trữ tệp tin có chính sách quyền riêng tư và điều kiện dịch vụ riêng của họ. Nhà cung cấp dịch vụ lưu trữ tệp tin đã có đánh giá tính năng Filelink để đảm bảo rằng nó thích hợp với chính sách của họ.

== Câu hỏi: Mozilla có biết nhà cung cấp nào đã chọn người dùng? ==

Trả lời: Không, Mozilla không biết nhà cung cấp nào đã chọn bởi một người dùng. Cấu hình nhà cung cấp được lưu trữ trên máy cục bộ.

== Câu hỏi: Các dịch vụ lưu trữ nào hiện đang hỗ trợ? ==

Trả lời: Chúng tôi đã đựat được thoả thuận với [https://www.box.com/ Box] để tích hợp các dịch vụ của họ trực tiếp vafo Thunderbird. Hợp đồng với [https://www.hightail.com Hightail] không có hiệu lức. Bạn phải cài đặt hỗ trợ cho các nhà cung cấp với chương trình bổ trợ, như:
* [https://addons.thunderbird.net/thunderbird/addon/filerun-for-filelink/ FileRun]
* [https://addons.thunderbird.net/thunderbird/addon/hubic-for-filelink hubiC]
* [https://addons.thunderbird.net/thunderbird/addon/megabird/ MEGA]
* [https://addons.thunderbird.net/thunderbird/addon/smart-owncloud-filelink/ ownCloud]
* [https://addons.thunderbird.net/thunderbird/addon/pydio-for-filelink/ Pydio (formerly AjaXplorer)]
* [https://addons.thunderbird.net/thunderbird/addon/synnefo-for-filelink/ Synnefo]
* [https://addons.thunderbird.net/thunderbird/addon/%7Eokeanos-for-filelink ~okeanos]
* [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] có thể tốt nhất nếu bạn thích sử dụng máy chủ riêng của bạn hơn thay vì phụ thuộc vào nhà cung cấp bên thứ ba.
<!-- * [https://addons.mozilla.org/thunderbird/addon/consigna/ Consigna] (es) commenting out locale-specific add-on -->
* Cuối cùng nhưng không kém phần quan trọng, bạn có thể sử dụng Filelink với một máy chủ WebDAB với phần mềm bổ trợ [https://addons.thunderbird.net/thunderbird/addon/webdav-for-filelink WebDAV for Filelink].

== Câu hỏi: Dịch vụ lưu trữ có thể xem tệp tin lưu trữ của tôi? ==

Trả lời: Trừ khi bạn mã có tệp tin trước khi tải lên, dịch vụ lưu trữ sẽ có thể xem được tệp tin, như bất cứ ai có được liên kết tới tệp tin đính kèm đó. Các người dùng phải quyết định vào nhà cung cấp dịch vụ nào của họ tin tưởng với trách nhiệm đó. (Nhà cung cấp dịch vụ nói chung giải thích đúng riêng tư của bạn ở điều khoản dịch vụ của họ). Lưu ý rằng tiêu chuẩn chắc năng tệp tin đính kèm là cũng không được mã hoá. Khi bạn gửi một tệp tin đính kèm bằng cách "thông thường", tệp tin có thể truy cập được bởi bất cứ ai có thể truy cập tin nhắn giữa hệ thống của bạn và hệ thông của người nhận (như là nhà cung cấp dịch vụ thư điện tử của bạn). Filelink thêm một số bảo mật như file tải lên tới nhà cung cấp dịch vụ lưu trữ thông qua HTTPS, một giao thức bảo mật.

== Câu hỏi: Tệp tin của tôi sẽ tồn tại trong trang của nhà cung cấp dịch vụ lưu trữ trong bao lâu? ==

Trả lời: Tệp tin vẫn còn tồn tại trên trang của nhà cung cấp dịch vụ lưu trữ đến khi bạn xoá nó. Đăng nhập vào trang của nhà cung cấp để xem và xoá các tệp tin trong kho lưu trữ của bạn.

== Câu hỏi: Bạn có thể hỗ trơ dịch vụ nhà cung cấp X hoặc giao thức bảo mật Y? ==

A: Chúng tôi chuẩn bị để hỗ trỡ SpiderOak. Chúng tôi cũng có một dự án "[http://blog.mozilla.org/thunderbird/ Up-for-grabs]" có sẵn nếu bất cứ ai muốn tới thêm hỗ trợ thêm dịch vụ hoặc phương thức bảo mật. Cũng có một nhìn vào [https://developer.mozilla.org/docs/Mozilla/Thunderbird/Filelink_Providers Developer documentation for the Filelink feature].

==Câu hỏi: Tôi không thích ý tưởng lưu trữ tệp tin của tôi với bên thứ ba như nó. Tệp tin đính kèm vẫn hoạt động thường xuyên? ==

Trả lời: Tệp tin đính kèm thư điện tử vẫn hoạt động thường xuyên như chúng luôn có. Chúng tôi chỉ cho bạn khả năng để chọn tới tải lên tệp tin đính kèm lớn ở một vài nơi khác, nếu bạn muốn. Khái niệm của Thunderbird là tệp tin lớn mặc định tới 1MB, nhưng có thể tuỳ chỉnh trong tuỳ chỉnh của Thunderbird:
# [[Template:optionspreferences TB]]
# Chọn bảng ''''''Tệp tin đính kèm'''''' và chọn tab ''''''Ra ngoài''''''.
# Đặt kich thước tệp tin cảnh báo cho Filelink. Phục vụ để tải lên cũng có thể vô hiệu hoàn toàn bởi xoá các sự lựa chọn từ tuỳ chọn''''''Đề nghị chia sẻ cho các tệp tin lớn hơn''''''.',NULL,'[{"label": "ID Bản sửa đổi", "text": "202635", "datetime": null, "href": null}, {"label": "Được tạo", "text": "14:22:54 4 thg 7, 2020", "datetime": "2020-07-04T14:22:54-07:00", "href": null}, {"label": "Người tạo", "text": "Bùi Cường Quốc", "datetime": null, "href": "https://support.mozilla.org/vi/user/millegz/"}, {"label": "Bình luận", "text": "Chuyển văn bản thành tiếng việt.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "14:24:18 4 thg 7, 2020", "datetime": "2020-07-04T14:24:18-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "millegz", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:33:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (205033,'vi','noi-dung-tu-xa-trong-thu','Nội dung từ xa trong tin nhắn','https://support.mozilla.org/vi/kb/noi-dung-tu-xa-trong-thu','https://support.mozilla.org/vi/kb/noi-dung-tu-xa-trong-thu/revision/205033',NULL,'2020-08-08T09:04:42-07:00','caybap2019','https://support.mozilla.org/vi/user/caybap2019/','hihi',1,'2021-02-12T20:15:21-08:00','ZoeMeow',1,0,0,NULL,NULL,'approved','Thư email có thể chứa nội dung từ xa như hình ảnh hoặc bảng định kiểu. Để bảo vệ quyền riêng tư của bạn, Thunderbird không tự động tải nội dung từ xa mà thay vào đó, hiển thị thanh thông báo để cho biết nó đã chặn nội dung từ xa.

__TOC__

= Nội dung từ xa là gì và tại sao nó bị chặn? =

Nội dung từ xa là các phần của tin nhắn (chẳng hạn như hình ảnh, bảng định kiểu hoặc video) không có trong chính tin nhắn nhưng được tải xuống từ Internet khi bạn xem tin nhắn.

Nội dung từ xa là mối quan tâm về quyền riêng tư vì nó cho phép người gửi tin nhắn biết:

* mỗi khi bạn xem tin nhắn
* chi tiết sơ bộ về ứng dụng và nền tảng bạn đang sử dụng
* vị trí địa lý hiện tại của bạn (ước tính sơ bộ theo địa chỉ IP)
* địa chỉ email của bạn thực sự được sử dụng ("hoạt động")

Đây gần như là thông tin mà các trang web thường thu thập về bạn trong quá trình lướt web bình thường. Mặc dù duyệt web có cùng các tác động về quyền riêng tư, nhưng điều làm cho nội dung từ xa trong thư khác biệt là ban đầu nó được nhắm mục tiêu vào bạn, vì vậy bạn có thể cho rằng quyền truy cập của mình có thể liên kết trực tiếp đến địa chỉ email của bạn. Đây cũng là lý do tại sao thư rác thường chứa các hình ảnh từ xa (còn được gọi là "lỗi web") cho phép kẻ gửi thư rác đánh dấu địa chỉ của bạn là hợp lệ nếu hình ảnh đã được tải.

= Thunderbird bảo vệ quyền riêng tư của tôi như thế nào? =

Theo mặc định, Thunderbird chặn và không tải xuống nội dung từ xa để người gửi không nhận được bất kỳ thông tin nào về bạn. Thay vào đó, nó sẽ hiển thị một thanh thông báo với thông báo '''' ''Để bảo vệ quyền riêng tư của bạn, Thunderbird đã chặn nội dung từ xa trong tin nhắn này'' ''''.

{for win}[[Image:Remote content blocked]]{/for}{for mac,linux}[[Image:Remote content blocked Lin]]{/for}

== Hiển thị nội dung từ xa cho một tin nhắn, người gửi hoặc trang web cụ thể ==

Nếu bạn tin tưởng người gửi, bạn có thể cho phép tải xuống nội dung từ xa. Email trông đẹp hơn nhiều với hình ảnh và bảng định kiểu được bật. Để tải nội dung từ xa, hãy nhấp vào {button {for win} Options {/ for} {for mac, linux} Preferences {/ for}} trong thanh thông báo và chọn một trong các tùy chọn sau:

{for not tb45}{for win}[[Image:Remote content blocking options Win]]{/for}{for mac,linux}[[Image:Remote content blocking options]]{/for}{/for}
{for tb45}{for win}[[Image:Remote content blocking options Win TB45]]{/for}{for mac,linux}[[Image:Remote content blocking options TB45]]{/for}{/for}

* {menu Hiển thị nội dung từ xa trong tin nhắn này} để hiển thị nội dung từ xa chỉ dành cho tin nhắn cụ thể này;
* {menu Chỉnh sửa nội dung từ xa {cho win} tùy chọn {/ for} {cho mac, linux} tùy chọn {/ for}…} để hiển thị nội dung từ xa theo mặc định (xem phần tiếp theo);
* {menu Cho phép nội dung từ xa từ <website>} hiển thị nội dung từ xa được lưu trữ trên trang web này {for tb45} (để tải nội dung từ xa từ tất cả các trang web mà thông báo đề cập đến, hãy nhấp vào {menu Cho phép nội dung từ xa từ tất cả các nguồn được liệt kê ở trên}) {/ for};
* {menu Cho phép nội dung từ xa từ <địa chỉ email>} hiển thị nội dung từ xa cho tất cả các thư từ người gửi này.

{note} {menu Cho phép nội dung từ xa từ…} thêm địa chỉ email của người gửi hoặc các trang web (hiện bị chặn trong thư) vào danh sách ngoại lệ nội dung từ xa. {/ note}

Tuy nhiên, lưu ý rằng địa chỉ email dễ bị giả mạo trái ngược với các trang web cung cấp nội dung từ xa. Miễn là mạng không bị xâm phạm, thì việc giả mạo nội dung sẽ khó hơn nhiều so với địa chỉ email.

== Hiển thị nội dung từ xa theo mặc định ==

Nếu bạn sẵn sàng chấp nhận các tác động riêng tư của việc hiển thị nội dung từ xa cho tất cả các tin nhắn, Thunderbird cho phép bạn hiển thị nội dung từ xa theo mặc định. Để thiết lập nó như vậy:
#[[Template:optionspreferences TB]]
# Chọn bảng điều khiển {menu Bảo mật}.
# Đánh dấu vào hộp kiểm {menu Cho phép nội dung từ xa trong tin nhắn} để tải tất cả nội dung từ xa theo mặc định.
# * Bạn có thể loại trừ các trang web cụ thể khỏi quy tắc. Nhấp vào nút {button Exceptions…}, nhập trang web hoặc địa chỉ email và nhấp vào {button Block} hoặc {button Allow}.',NULL,'[{"label": "ID Bản sửa đổi", "text": "205033", "datetime": null, "href": null}, {"label": "Được tạo", "text": "09:04:42 8 thg 8, 2020", "datetime": "2020-08-08T09:04:42-07:00", "href": null}, {"label": "Người tạo", "text": "caybap2019", "datetime": null, "href": "https://support.mozilla.org/vi/user/caybap2019/"}, {"label": "Bình luận", "text": "hihi", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "20:15:21 12 thg 2, 2021", "datetime": "2021-02-12T20:15:21-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:32+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (205419,'vi','tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','Tránh và báo cáo lừa đảo cho hỗ trợ công nghệ của Mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla/revision/205419',NULL,'2020-08-14T22:03:29-07:00','Quế Tùng','https://support.mozilla.org/vi/user/ZoeMeow/','Up-to-date article 15/08/20: Small changes',1,'2020-08-14T22:03:57-07:00','ZoeMeow',1,0,0,NULL,NULL,'approved','Mozilla không cung cấp hỗ trợ qua điện thoại, không tính phí tải xuống, nâng cấp hoặc hỗ trợ kỹ thuật và không xác nhận bất kỳ công ty nào làm như vậy. Các công ty yêu cầu thanh toán hoặc thông tin cá nhân để cài đặt, cập nhật hoặc cung cấp hỗ trợ cho Firefox hoặc Thunderbird sẽ không liên quan đến Mozilla và nên tránh xa nó.

__TOC__

=Lừa đảo trong hỗ trợ kỹ thuật phổ biến=

*Vi-rút cảnh váo yêu cầu bạn gọi đến một số điện thoại, tải xuống phần mềm hoặc cho phép quét vi-rút.

*Các công ty sử dụng logo và tên thương hiệu Mozilla để tính phí bạn cài đặt, sửa chữa và cập nhật Firefox hoặc Thunderbird.

*Các cuộc gọi điện thoại từ "đại diện Mozilla" buộc bạn phải trả tiền cho một dịch vụ hoặc cấp quyền truy cập vào máy tính của bạn.

Nếu bạn gặp phải bất kỳ lừa đảo nào trong số này, hãy truy cập [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] hoặc [http://www.econsumer.gov/ Econsumer.gov (quốc tế)]. 

=Bảo vệ bạn khỏi những lừa đảo=

*Truy cập trang chính thức của Mozilla Support (https://support.mozilla.org) hoặc [[Get community support|các tài nguyên được công nhận khác]] cho tất cả các vấn đề hỗ trợ kỹ thuật. ''''''Không có cơ quan hỗ trợ kỹ thuật nào khác được Mozilla xác nhận'''''' và bất kỳ ai sử dụng tên hoặc biểu trưng Mozilla để tuyên bố liên kết với Mozilla đều phải được nêu ra [https://www.mozilla.org/en-US/about/legal/fraud-report/ tại đây]. Các liên kết bên ngoài trong diễn đàn hỗ trợ trên https://support.mozilla.org được người kiểm duyệt kiểm duyệt và có thể truy cập an toàn.

*Mozilla không cung cấp hỗ trợ qua điện thoại. Không gọi điện hoặc cung cấp thông tin cho các đại lý tuyên bố là đại diện cho Mozilla.

* Chỉ tải xuống phần mềm Mozilla từ các nguồn chính thức
**[https://www.mozilla.org/firefox/new/ Trang tải xuống Firefox chính thức]
**[https://www.thunderbird.net/ Trang tải xuông Thunderbird chính thức]
**Khi tải xuống bất kỳ thứ gì có biểu tượng Firefox trên điện thoại hoặc máy tính bảng của bạn, hãy kiểm tra thông tin nhà phát triển và đảm bảo rằng nó thực sự do Mozilla phát hành.

=Báo cáo vi phạm nhãn hiệu=
Giúp ngăn chặn những kẻ lừa đảo. Nếu bạn thấy những người khác sử dụng tên hoặc biểu trưng của Firefox hoặc Thunderbird để đại diện cho Mozilla, [https://www.mozilla.org/en-US/about/legal/fraud-report/ hãy gửi báo cáo lừa đảo].',NULL,'[{"label": "ID Bản sửa đổi", "text": "205419", "datetime": null, "href": null}, {"label": "Được tạo", "text": "22:03:29 14 thg 8, 2020", "datetime": "2020-08-14T22:03:29-07:00", "href": null}, {"label": "Người tạo", "text": "Quế Tùng", "datetime": null, "href": "https://support.mozilla.org/vi/user/ZoeMeow/"}, {"label": "Bình luận", "text": "Up-to-date article 15/08/20: Small changes", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "22:03:57 14 thg 8, 2020", "datetime": "2020-08-14T22:03:57-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:42:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (251962,'vi','tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','Tránh và báo cáo lừa đảo cho hỗ trợ công nghệ của Mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla/revision/251962',205419,'2022-10-17T16:34:39-07:00','quang.truong','https://support.mozilla.org/vi/user/quang.truong/','tôi muốn time printer lên đầu trang, vì hiện tại nằm bên dưới trang in',1,'2022-10-21T21:17:08-07:00','ZoeMeow',0,0,0,NULL,NULL,'rejected','''''''chữ đậm''''''Mozilla không cung cấp hỗ trợ qua điện thoại, không tính phí tải xuống, nâng cấp hoặc hỗ trợ kỹ thuật và không xác nhận bất kỳ công ty nào làm như vậy. Các công ty yêu cầu thanh toán hoặc thông tin cá nhân để cài đặt, cập nhật hoặc cung cấp hỗ trợ cho Firefox hoặc Thunderbird sẽ không liên quan đến Mozilla và nên tránh xa nó.

__TOC__

=Lừa đảo trong hỗ trợ kỹ thuật phổ biến=

*Vi-rút cảnh váo yêu cầu bạn gọi đến một số điện thoại, tải xuống phần mềm hoặc cho phép quét vi-rút.

*Các công ty sử dụng logo và tên thương hiệu Mozilla để tính phí bạn cài đặt, sửa chữa và cập nhật Firefox hoặc Thunderbird.

*Các cuộc gọi điện thoại từ "đại diện Mozilla" buộc bạn phải trả tiền cho một dịch vụ hoặc cấp quyền truy cập vào máy tính của bạn.

Nếu bạn gặp phải bất kỳ lừa đảo nào trong số này, hãy truy cập [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] hoặc [http://www.econsumer.gov/ Econsumer.gov (quốc tế)]. 

=Bảo vệ bạn khỏi những lừa đảo=

*Truy cập trang chính thức của Mozilla Support (https://support.mozilla.org) hoặc [[Get community support|các tài nguyên được công nhận khác]] cho tất cả các vấn đề hỗ trợ kỹ thuật. ''''''Không có cơ quan hỗ trợ kỹ thuật nào khác được Mozilla xác nhận'''''' và bất kỳ ai sử dụng tên hoặc biểu trưng Mozilla để tuyên bố liên kết với Mozilla đều phải được nêu ra [https://www.mozilla.org/en-US/about/legal/fraud-report/ tại đây]. Các liên kết bên ngoài trong diễn đàn hỗ trợ trên https://support.mozilla.org được người kiểm duyệt kiểm duyệt và có thể truy cập an toàn.

*Mozilla không cung cấp hỗ trợ qua điện thoại. Không gọi điện hoặc cung cấp thông tin cho các đại lý tuyên bố là đại diện cho Mozilla.

* Chỉ tải xuống phần mềm Mozilla từ các nguồn chính thức
**[https://www.mozilla.org/firefox/new/ Trang tải xuống Firefox chính thức]
**[https://www.thunderbird.net/ Trang tải xuông Thunderbird chính thức]
**Khi tải xuống bất kỳ thứ gì có biểu tượng Firefox trên điện thoại hoặc máy tính bảng của bạn, hãy kiểm tra thông tin nhà phát triển và đảm bảo rằng nó thực sự do Mozilla phát hành.

=Báo cáo vi phạm nhãn hiệu=
Giúp ngăn chặn những kẻ lừa đảo. Nếu bạn thấy những người khác sử dụng tên hoặc biểu trưng của Firefox hoặc Thunderbird để đại diện cho Mozilla, [https://www.mozilla.org/en-US/about/legal/fraud-report/ hãy gửi báo cáo lừa đảo].',NULL,'[{"label": "ID Bản sửa đổi", "text": "251962", "datetime": null, "href": null}, {"label": "Được tạo", "text": "16:34:39 17 thg 10, 2022", "datetime": "2022-10-17T16:34:39-07:00", "href": null}, {"label": "Người tạo", "text": "quang.truong", "datetime": null, "href": "https://support.mozilla.org/vi/user/quang.truong/"}, {"label": "Bình luận", "text": "tôi muốn time printer lên đầu trang, vì hiện tại nằm bên dưới trang in", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "21:17:08 21 thg 10, 2022", "datetime": "2022-10-21T21:17:08-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:42:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (287231,'vi','thunderbird-android-telemetry','Thunderbird Android Telemetry','https://support.mozilla.org/vi/kb/thunderbird-android-telemetry','https://support.mozilla.org/vi/kb/thunderbird-android-telemetry/revision/287231',NULL,'2024-10-22T23:53:13.057408-07:00','Quế Tùng','https://support.mozilla.org/vi/user/ZoeMeow/','First translation (from en article 285803)',1,'2024-10-22T23:53:20.777274-07:00','ZoeMeow',1,0,0,NULL,NULL,'approved','Thunderbird dành cho Android thu thập dữ liệu telemetry theo mặc định và gửi thông tin này tới Mozilla để giúp cải thiện khả năng sử dụng, hiệu suất và độ ổn định. Dữ liệu telemetry được tạo thành từ hai bộ dữ liệu: dữ liệu tương tác và dữ liệu kỹ thuật.

__TOC__

=Dữ liệu tương tác và dữ liệu kỹ thuật là gì?=
''''''Dữ liệu tương tác'''''' bao gồm thông tin về các tương tác của bạn với Thunderbird cho Android, chẳng hạn như số lượng tài khoản email mà người dùng có và cách thức sử dụng một số tính năng nhất định cũng như tần suất khởi động Thunderbird cho Android.

''''''Dữ liệu kỹ thuật'''''' bao gồm thông tin về phiên bản và ngôn ngữ của bạn, hệ điều hành thiết bị và cấu hình phần cứng, bộ nhớ, thông tin cơ bản về sự cố và lỗi. Khi gửi dữ liệu cho chúng tôi, địa chỉ IP của bạn tạm thời được thu thập như một phần nhật ký máy chủ của chúng tôi.

=Tôi có thể tìm hiểu thêm về việc thu thập dữ liệu telemetry không?=
Được, bạn có thể tìm hiểu về việc thu thập dữ liệu telemetry của chúng tôi bằng cách đọc [https://www.mozilla.org/privacy/thunderbird/ thông báo về quyền riêng tư của Thunderbird]. Bạn có thể nhận thêm thông tin về các thăm dò cụ thể trong [https://dictionary.telemetry.mozilla.org/apps/thunderbird_android probe dictionary] của chúng tôi được cung cấp công khai cho người dùng của chúng tôi.

Mọi hoạt động thu thập hoặc chia sẻ dữ liệu đều tuân thủ quy định [https://wiki.mozilla.org/Firefox/Data_Collection chính sách thu thập dữ liệu] của chúng tôi.

=Bạn lưu giữ dữ liệu telemetry trong bao lâu?=
Chúng tôi giữ nó trong 13 tháng.

=Làm cách nào để chọn không tham gia hoặc xóa dữ liệu telemetry?=
Bạn có thể từ chối gửi thông tin telemetry bất cứ lúc nào. Nếu bạn từ chối gửi dữ liệu telemetry, chúng tôi cũng sẽ coi đây là yêu cầu xóa mọi dữ liệu chúng tôi đã thu thập trước đó. Dữ liệu sẽ bị xóa trong vòng 30 ngày sau khi bạn chọn không tham gia.

Để từ chối gửi thông tin telemetry:
#Chọn menu ở trên cùng bên trái của màn hình Thunderbird dành cho Android
#;[[Image:thunderbird-android-menu]]
#Chọn {menu Settings}.
#Chọn {menu General settings}.
#Chọn {menu Data collection}.
#Tắt ''''''Usage and technical data''''''. 
#;[[Image:thunderbird-android-data-collection-usage]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "287231", "datetime": null, "href": null}, {"label": "Được tạo", "text": "23:53:13 22 thg 10, 2024", "datetime": "2024-10-22T23:53:13.057408-07:00", "href": null}, {"label": "Người tạo", "text": "Quế Tùng", "datetime": null, "href": "https://support.mozilla.org/vi/user/ZoeMeow/"}, {"label": "Bình luận", "text": "First translation (from en article 285803)", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "23:53:20 22 thg 10, 2024", "datetime": "2024-10-22T23:53:20.777274-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:14+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (292097,'vi','tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','Tránh và báo cáo lừa đảo cho hỗ trợ công nghệ của Mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla/revision/292097',251962,'2025-02-02T23:11:21.531967-08:00','Tran Duy','https://support.mozilla.org/vi/user/duytran888997/','Duytran8899',1,'2025-03-15T08:38:41.452233-07:00','ZoeMeow',0,0,0,NULL,NULL,'rejected','''''''chữ đậm''''''Mozilla không cung cấp hỗ trợ qua điện thoại, không tính phí tải xuống, nâng cấp hoặc hỗ trợ kỹ thuật và không xác nhận bất kỳ công ty nào làm như vậy. Các công ty yêu cầu thanh toán hoặc thông tin cá nhân để cài đặt, cập nhật hoặc cung cấp hỗ trợ cho Firefox hoặc Thunderbird sẽ không liên quan đến Mozilla và nên tránh xa nó.

__TOC__

=Lừa đảo trong hỗ trợ kỹ thuật phổ biến=

*Vi-rút cảnh váo yêu cầu bạn gọi đến một số điện thoại, tải xuống phần mềm hoặc cho phép quét vi-rút.

*Các công ty sử dụng logo và tên thương hiệu Mozilla để tính phí bạn cài đặt, sửa chữa và cập nhật Firefox hoặc Thunderbird.

*Các cuộc gọi điện thoại từ "đại diện Mozilla" buộc bạn phải trả tiền cho một dịch vụ hoặc cấp quyền truy cập vào máy tính của bạn.

Nếu bạn gặp phải bất kỳ lừa đảo nào trong số này, hãy truy cập [http://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] hoặc [http://www.econsumer.gov/ Econsumer.gov (quốc tế)]. 

=Bảo vệ bạn khỏi những lừa đảo=

*Truy cập trang chính thức của Mozilla Support (https://support.mozilla.org) hoặc [[Get community support|các tài nguyên được công nhận khác]] cho tất cả các vấn đề hỗ trợ kỹ thuật. ''''''Không có cơ quan hỗ trợ kỹ thuật nào khác được Mozilla xác nhận'''''' và bất kỳ ai sử dụng tên hoặc biểu trưng Mozilla để tuyên bố liên kết với Mozilla đều phải được nêu ra [https://www.mozilla.org/en-US/about/legal/fraud-report/ tại đây]. Các liên kết bên ngoài trong diễn đàn hỗ trợ trên https://support.mozilla.org được người kiểm duyệt kiểm duyệt và có thể truy cập an toàn.

*Mozilla không cung cấp hỗ trợ qua điện thoại. Không gọi điện hoặc cung cấp thông tin cho các đại lý tuyên bố là đại diện cho Mozilla.

* Chỉ tải xuống phần mềm Mozilla từ các nguồn chính thức
**[https://www.mozilla.org/firefox/new/ Trang tải xuống Firefox chính thức]
**[https://www.thunderbird.net/ Trang tải xuông Thunderbird chính thức]
**Khi tải xuống bất kỳ thứ gì có biểu tượng Firefox trên điện thoại hoặc máy tính bảng của bạn, hãy kiểm tra thông tin nhà phát triển và đảm bảo rằng nó thực sự do Mozilla phát hành.

=Báo cáo vi phạm nhãn hiệu=
Giúp ngăn chặn những kẻ lừa đảo. Nếu bạn thấy những người khác sử dụng tên hoặc biểu trưng của Firefox hoặc Thunderbird để đại diện cho Mozilla, [https://www.mozilla.org/en-US/about/legal/fraud-report/ hãy gửi báo cáo lừa đảo].',NULL,'[{"label": "ID Bản sửa đổi", "text": "292097", "datetime": null, "href": null}, {"label": "Được tạo", "text": "23:11:21 2 thg 2, 2025", "datetime": "2025-02-02T23:11:21.531967-08:00", "href": null}, {"label": "Người tạo", "text": "Tran Duy", "datetime": null, "href": "https://support.mozilla.org/vi/user/duytran888997/"}, {"label": "Bình luận", "text": "Duytran8899", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:38:41 15 thg 3, 2025", "datetime": "2025-03-15T08:38:41.452233-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:42:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (300998,'vi','tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','Tránh và báo cáo lừa đảo cho hỗ trợ công nghệ của Mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla/revision/300998',292097,'2025-07-20T07:34:27.419327-07:00','Quế Tùng','https://support.mozilla.org/vi/user/ZoeMeow/','Update article to sync changes of en (292102)',1,'2025-07-20T07:34:35.251281-07:00','ZoeMeow',1,0,0,NULL,NULL,'approved','Mozilla không cung cấp hỗ trợ qua điện thoại, không tính phí tải xuống, nâng cấp hoặc hỗ trợ kỹ thuật và không xác nhận bất kỳ công ty nào làm như vậy. Các công ty yêu cầu thanh toán hoặc thông tin cá nhân để cài đặt, cập nhật hoặc cung cấp hỗ trợ cho Firefox hoặc Thunderbird sẽ không liên quan đến Mozilla và nên tránh xa nó.

__TOC__

=Lừa đảo trong hỗ trợ kỹ thuật phổ biến=

*Vi-rút cảnh váo yêu cầu bạn gọi đến một số điện thoại, tải xuống phần mềm hoặc cho phép quét vi-rút.

*Các công ty sử dụng logo và tên thương hiệu Mozilla để tính phí bạn cài đặt, sửa chữa và cập nhật Firefox hoặc Thunderbird.

*Các cuộc gọi điện thoại từ "đại diện Mozilla" buộc bạn phải trả tiền cho một dịch vụ hoặc cấp quyền truy cập vào máy tính của bạn.

Nếu bạn gặp phải bất kỳ lừa đảo nào trong số này, hãy truy cập [https://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] hoặc [https://www.econsumer.gov/ Econsumer.gov (quốc tế)]. 

=Bảo vệ bạn khỏi những lừa đảo=

*Truy cập trang chính thức của Mozilla Support (https://support.mozilla.org) hoặc [[Get community support|các tài nguyên được công nhận khác]] cho tất cả các vấn đề hỗ trợ kỹ thuật. ''''''Không có cơ quan hỗ trợ kỹ thuật nào khác được Mozilla xác nhận'''''' và bất kỳ ai sử dụng tên hoặc biểu trưng Mozilla để tuyên bố liên kết với Mozilla đều phải được nêu ra [https://www.mozilla.org/about/legal/fraud-report/ tại đây]. Các liên kết bên ngoài trong diễn đàn hỗ trợ trên https://support.mozilla.org được người kiểm duyệt kiểm duyệt và có thể truy cập an toàn.

*Mozilla không cung cấp hỗ trợ qua điện thoại. Không gọi điện hoặc cung cấp thông tin cho các đại lý tuyên bố là đại diện cho Mozilla.

* Chỉ tải xuống phần mềm Mozilla từ các nguồn chính thức
**[https://www.mozilla.org/firefox/new/ Trang tải xuống Firefox chính thức]
**[https://www.thunderbird.net/ Trang tải xuông Thunderbird chính thức]
**Khi tải xuống bất kỳ thứ gì có biểu tượng Firefox trên điện thoại hoặc máy tính bảng của bạn, hãy kiểm tra thông tin nhà phát triển và đảm bảo rằng nó thực sự do Mozilla phát hành.

=Báo cáo vi phạm nhãn hiệu=
Giúp ngăn chặn những kẻ lừa đảo. Nếu bạn thấy những người khác sử dụng tên hoặc biểu trưng của Firefox hoặc Thunderbird để đại diện cho Mozilla, [https://www.mozilla.org/about/legal/fraud-report/ hãy gửi báo cáo lừa đảo].',NULL,'[{"label": "ID Bản sửa đổi", "text": "300998", "datetime": null, "href": null}, {"label": "Được tạo", "text": "07:34:27 20 thg 7, 2025", "datetime": "2025-07-20T07:34:27.419327-07:00", "href": null}, {"label": "Người tạo", "text": "Quế Tùng", "datetime": null, "href": "https://support.mozilla.org/vi/user/ZoeMeow/"}, {"label": "Bình luận", "text": "Update article to sync changes of en (292102)", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "07:34:35 20 thg 7, 2025", "datetime": "2025-07-20T07:34:35.251281-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:42:05+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (302485,'vi','chuyen-du-lieu-thunderbird-may-tinh','Chuyển dữ liệu Thunderbird sang máy tính mới','https://support.mozilla.org/vi/kb/chuyen-du-lieu-thunderbird-may-tinh','https://support.mozilla.org/vi/kb/chuyen-du-lieu-thunderbird-may-tinh/revision/302485',NULL,'2025-08-14T08:36:28.762301-07:00','bthevinh2021','https://support.mozilla.org/vi/user/bthevinh2021/','Dịch sang Tiếng Việt',1,'2025-08-15T10:02:36.636318-07:00','kelimuttu',1,0,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=ywJ6eQwhb78]]
{/for}

Thunderbird lưu trữ dữ liệu của bạn ở một vị trí riêng biệt, tách xa khỏi {for win}program files{/for}{for mac,linux}application{/for}, gọi là [[Profiles - Where Thunderbird stores your messages and other user data|thư mục profile]]. Để chuyển dữ liệu của bạn, bạn có thể sao chép thư mục profile của bạn đến vị trí tương đương trên máy tính bạn chuyển đến. Hãy chắc chắn rằng cả hai phiên bản  Thunderbird đều đã được cập nhật bản mới nhất hoặc giống nhau trước khi chuyển nếu không nó sẽ thất bại.

{note}''''''Ghi chú:'''''' Nếu bạn đã dùng Profile Manager trên máy tính gốc để lưu trữ thư mục profile Thunderbird của bạn trong một vị trí tuỳ chỉnh vào một ổ lưu trữ từ xa, [[Use multiple profiles in Thunderbird|tạo một profile mới]] trong máy tính bạn chuyển đến và thiết lập profile đó để sử dụng cùng vị trí. Cài đặt mới của Thunderbird sẽ dùng dữ liệu đã tồn tại.{/note}

=Method using a transfer device=
*''''''Trên máy tính gốc''''''
*# Connect a device for data transfer, either a local one such as a USB flash drive, or a remote storage drive.
*# {for win,linux}Click the menu button [[Image:Fx57Menu]], then click {menu Help} and select {menu Troubleshooting Information}.{/for}{for mac}Open the {menu Help} menu and select {menu Troubleshooting Information}.{/for}
*# Locate the "Profile Folder" entry, then click {for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}.<br>Your Thunderbird profile folder will open in {for win}Windows Explorer{/for}{for linux}File Browser{/for}{for mac}Finder{/for}.
*# {for win,linux}Close{/for}{for mac}Quit{/for} Thunderbird.
*# From your Thunderbird profile folder in {for win}Windows Explorer{/for}{for linux}File Browser{/for}{for mac}Finder{/for}, {for win}go up three levels{/for}{for linux}go up two levels{/for}{for mac}open the {menu Go} menu and select {menu Enclosing Folder} two times{/for}.
*# [[T:contextmenu]] on the {filepath {for win, mac}Thunderbird{/for}{for linux}.thunderbird{/for} } folder and select {for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}.{for linux}<br>({filepath .thunderbird} is a hidden folder. Make sure you have File Browser set to show hidden files.){/for}
*# [[T:contextmenu]] the device you are using to transfer your data, then select {for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}.
*# If you are using a local transfer device, remove it safely from the source computer.
{note}''''''Note:'''''' This steps can also be used to create a backup of your Thunderbird profile folder.{/note}

*''''''Trên máy tính chuyển đến''''''
*# Connect the same transfer device you have used before to copy your Thunderbird profile folder from the source computer.
*# [[T:contextmenu]] on the copy of the Thunderbird profile folder that you created on the transfer device, then select {for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}.
*# Open Thunderbird (Close the account setup window if it appears.)
*# {for win,linux}Click the menu button [[Image:Fx57Menu]], then click {menu Help} and select {menu Troubleshooting Information}.{/for}{for mac}Open the {menu Help} menu and select {menu Troubleshooting Information}.{/for}
*# Locate the "Profile Folder" entry, then click {for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}.<br>Your Thunderbird profile folder will open in {for win}Windows Explorer{/for}{for linux}File Browser{/for}{for mac}Finder{/for}.
*# {for win,linux}Close{/for}{for mac}Quit{/for} Thunderbird.
*# From your Thunderbird profile folder in {for win}Windows Explorer{/for}{for linux}File Browser{/for}{for mac}Finder{/for}, {for win}go up three levels{/for}{for linux}go up two levels{/for}{for mac}open the {menu Go} menu and select {menu Enclosing Folder} two times{/for}.
*# [[T:contextmenu]] inside the folder, then select {for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}.
*# When prompted, choose to replace your current data.

{for mac}
=An alternative method for Mac=
# Hold down the {key Option} key while pulling down {menu Go} on the Mac''s main menu. Select and open {menu Library}.
# Within the Library is a Thunderbird folder, which can be copied/pasted or Shared (i.e. [[T:contextmenu]], Share, AirDrop if the receiving computer is in close proximity.)
# Ensure you already have the Thunderbird app installed on your receiving computer, but don''t open it to check messages. Go through the same process ({key Option} key, {menu Go}, {menu Library}) and replace the empty (or old) Thunderbird folder on the receiving computer with the existing Thunderbird folder that contains all your current data.
# Test Thunderbird on the receiving computer - it should look identical to your original on the sending computer and contain all the same messages. CẢNH BÁO: Đừng mở lại Thunderbird trên máy tính gốc - trừ khi bạn lặp lại quá trình nhưng ngược lại để chuyển thư mục dữ liệu trở lại máy tính gốc trước khi mở ứng dụng. (Nếu như bạn quên, bạn có thể tự kiểm tra lại một bản với bản kia để chắc chắn rằng tin nhắn quan trọng được giữ lại, nhưng nó lộn xộn và mất thời gian.)
{/for}

{for win}
=An alternative method for manual transfer between Windows 10 and Windows 11 computers=
This section assumes you have a default Windows installation and will work on computers upgraded to Windows 10 from previous Windows versions.
# Locate the master profile folder on the source computer as above.
# Locate the master profile folder on the destination computer as above.
# Note out of interest that your username (indicated by ~ below) on the two computers might be different due to legacy issues, but it will make no difference with a manual transfer as below.
# Close Thunderbird in both computers.
# On the source computer, copy the Thunderbird folders in both {filepath Windows(C:)/Users/~/AppData/Roaming} and {filepath Windows(C:)/Users/~/AppData/Local} to your transfer media, in separate folders so you do not overwrite them.
# On the destination computer, remove (or rename if you need a data backup or to preserve an old profile) any Thunderbird folders in the destination folders {filepath Windows(C:)/Users/~/AppData/Roaming} and {filepath Windows(C:)/Users/~/AppData/Local} directories.
# Copy from your transfer media the correct Thunderbird folders into the two folders above to replace the ones you have removed or renamed.
# Restart Thunderbird on the destination computer and test it, noting that your inbox tab should be identical to source, but that other tabs may have opened with Thunderbird messages.
{/for}',NULL,'[{"label": "ID Bản sửa đổi", "text": "302485", "datetime": null, "href": null}, {"label": "Được tạo", "text": "08:36:28 14 thg 8, 2025", "datetime": "2025-08-14T08:36:28.762301-07:00", "href": null}, {"label": "Người tạo", "text": "bthevinh2021", "datetime": null, "href": "https://support.mozilla.org/vi/user/bthevinh2021/"}, {"label": "Bình luận", "text": "Dịch sang Tiếng Việt", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "10:02:36 15 thg 8, 2025", "datetime": "2025-08-15T10:02:36.636318-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "kelimuttu", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:31:54+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (312301,'vi','thunderbird-va-tin-nhan-rac-thu-rac','Thunderbird và tin nhắn rác / thư rác','https://support.mozilla.org/vi/kb/thunderbird-va-tin-nhan-rac-thu-rac','https://support.mozilla.org/vi/kb/thunderbird-va-tin-nhan-rac-thu-rac/revision/312301',NULL,'2025-10-31T01:08:34.253156-07:00','xanhAD','https://support.mozilla.org/vi/user/xanhAD/','English to Vietnamese',1,'2025-11-03T02:39:07.198029-08:00','ZoeMeow',1,0,0,NULL,NULL,'approved','Để đối phó với lượng lớn email không mong muốn ("thư rác"), Thunderbird sử dụng một bộ lọc thích ứng có khả năng học hỏi từ hành động của bạn để phân biệt đâu là thư hợp lệ và đâu là thư rác.

__TOC__
=Tổng quan=
Bộ lọc thích ứng của Thunderbird sử dụng thuật toán Bayes cùng với dữ liệu huấn luyện bạn đã thu thập để xác định những thư nào sẽ tự động bị đánh dấu là thư rác. Tuy nhiên, việc sử dụng thuật toán có nghĩa là một thư đã từng bị đánh dấu là rác không đảm bảo sẽ tự động bị đánh dấu là rác trong tương lai. Nếu bạn muốn đảm bảo chắc chắn, hãy xem [[#w_create-filters-manually|Tạo bộ lọc thủ công]].

Để đảm bảo các thư quan trọng KHÔNG bị đánh dấu là thư rác, hãy sử dụng [[#w_whitelisting|Danh sách trắng]].

Ngoài ra, vì thư rác liên tục thay đổi, bạn nên thường xuyên huấn luyện Thunderbird. Nếu bạn không huấn luyện thường xuyên, Thunderbird sẽ không cho kết quả tốt.

=Cài đặt bộ lọc thư rác=
== Cài đặt thư rác chung ==
Tính năng lọc thư rác được bật theo mặc định. Và bạn có thể đặt các cài đặt thư rác chung để điều chỉnh những gì sẽ xảy ra với các thư bị đánh dấu là rác. Các cài đặt này sẽ được sử dụng cho tất cả các tài khoản email (mặc dù một số cài đặt có thể bị ghi đè trong [[#w_per-account-settings|Cài đặt cho từng tài khoản]], như được hiển thị bên dưới).

Nhấp vào {menu ≡} > {menu Cài đặt} > {menu Riêng tư & Bảo mật}
Cuộn xuống phần ''''''Thư rác''''''. Điều chỉnh các cài đặt theo ý muốn của bạn.

#;[[Image: TB115-account-settings-junk-settings]]

== Cài đặt cho từng tài khoản ==
Các cài đặt thư rác trong phần cài đặt tài khoản cho mỗi tài khoản email của bạn sẽ ghi đè lên các cài đặt tương tự trong [[#w_global-junk-settings|Cài đặt chung]] đã mô tả ở trên.

Nhấp vào {menu ≡} > {menu Cài đặt tài khoản} > ''''''Địa chỉ email của bạn'''''' > {menu Cài đặt thư rác}
*;[[Image: tb115-email-account-settings-junk-settings]]

=== Cách tắt bộ lọc thích ứng của Thunderbird ===

Bỏ chọn ''''Bật kiểm soát thư rác thích ứng cho tài khoản này''''

===Danh sách trắng===
Dưới mục ''''Không tự động đánh dấu thư là rác nếu người gửi có trong'''', bạn có thể chọn các sổ địa chỉ sẽ được sử dụng làm danh sách trắng. Những người gửi có địa chỉ email nằm trong sổ địa chỉ được đưa vào danh sách trắng sẽ được miễn trừ và không bị Thunderbird tự động đánh dấu là thư rác. Tuy nhiên, bạn vẫn có thể tự tay đánh dấu một thư chứa địa chỉ trong danh sách trắng là thư rác.

''''''Bạn nên bật danh sách trắng để giúp đảm bảo rằng thư từ những người bạn quan tâm nhất sẽ không bị đánh dấu là thư rác.''''''

=Huấn luyện bộ lọc thư rác=
Để bộ lọc thư rác của Thunderbird hoạt động hiệu quả, bạn phải huấn luyện nó nhận diện những thư bạn coi là rác ''''''và'''''' những thư bạn coi là ''''''không'''''' phải rác. Nếu bạn không làm cả hai, bộ lọc sẽ không hiệu quả.

Lưu ý thêm, việc đánh dấu thư là rác trước khi xóa là rất quan trọng. Chỉ xóa thư sẽ không huấn luyện được bộ lọc.

== Cho Thunderbird biết đâu là THƯ RÁC ==
Có nhiều cách để đánh dấu thư là rác:

Bạn có thể nhấp vào biểu tượng nhỏ trong cột ''''Thư rác'''' của [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]

Bạn cũng có thể nhấp vào nút {button Rác} trên [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|Khung tiêu đề thư]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]

Hoặc bạn có thể nhấn phím {key J} trên bàn phím để đánh dấu một hoặc nhiều thư đã chọn là rác.
{note}Một khi bạn đánh dấu một thư là rác, nếu bạn đã cấu hình [[#w_global-junk-settings|Cài đặt thư rác chung]] hoặc [[#w_per-account-settings|Cài đặt cho từng tài khoản]] để di chuyển thư rác đến một thư mục khác, email đó sẽ biến mất khỏi [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]] của thư mục hiện tại. Đừng lo, email đã được chuyển đến thư mục bạn đã cấu hình cho thư rác.{/note}
{note}Bộ lọc thư rác của Thunderbird được thiết kế để học hỏi từ dữ liệu huấn luyện mà bạn cung cấp. Việc đánh dấu nhiều thư hơn là ''''''Rác'''''' hoặc ''''''Không phải rác'''''' (xem bên dưới) sẽ cải thiện độ chính xác của bộ lọc thư rác bằng cách thêm nhiều dữ liệu huấn luyện hơn.{/note}

== Cho Thunderbird biết đâu KHÔNG PHẢI LÀ THƯ RÁC ==
Đôi khi bộ lọc thư rác của Thunderbird có thể nhầm lẫn và đánh dấu các thư ''''tốt'''' là thư rác. Do đó, việc cho bộ lọc biết thư nào ''''không phải'''' là rác cũng quan trọng không kém, đặc biệt là trên một bản cài đặt mới của Thunderbird.
{note}''''''Lưu ý:'''''' Bạn nên thường xuyên (hàng ngày hoặc hàng tuần) kiểm tra thư mục Rác để tìm các thư ''''tốt'''' bị Thunderbird đánh dấu nhầm là Rác và đánh dấu chúng là ''''''Không phải rác''''''. Điều này sẽ khôi phục lại các thư tốt và cải thiện độ chính xác của bộ lọc trong tương lai.{/note}
Có nhiều cách để đánh dấu thư là ''''''Không phải rác''''''.

Nhấp vào nút {button Không phải rác} trong thông báo màu vàng về thư rác bên dưới tiêu đề thư trong [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]

Nhấp vào biểu tượng rác màu đỏ trong cột ''''''Thư rác'''''' của [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]] để chuyển đổi trạng thái rác của một thư:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]

Hoặc nhấn tổ hợp phím {key Shift}+{key J} trên bàn phím để đánh dấu một hoặc nhiều thư là ''''''Không phải rác''''''.
{note}Một khi bạn bỏ đánh dấu một thư là rác, email sẽ biến mất khỏi thư mục hiện tại. Đừng lo, email vẫn còn đó! Nó sẽ nằm trong thư mục gốc của nó; thư mục mà nó đã ở trước khi bị đánh dấu là rác.{/note}
== Huấn luyện lặp lại ==
Bạn nên ''''''thường xuyên'''''' huấn luyện bộ lọc bằng cách đánh dấu một số thư ''''''tốt'''''' là không phải rác - những thư trong Hộp thư đến của bạn ''''và'''' những thư đã được lọc vào các thư mục khác. Trong trường hợp này, bạn chỉ có thể sử dụng phím tắt {key Shift}+{key J}, vì nút {button Không phải rác} chỉ xuất hiện cho các thư đã bị đánh dấu là rác. Đánh dấu vài thư mỗi tuần là đủ, và bạn có thể chọn nhiều thư và đánh dấu tất cả chúng cùng một lúc.

Thật không may, giao diện người dùng không giúp bạn biết liệu một thư đã được đánh dấu là "không phải rác" hay chưa.

= Các cách khác để chặn thư không mong muốn =
Bộ lọc thư rác thích ứng của Thunderbird không phải là một rào cản tuyệt đối chống lại các thư từ một địa chỉ cụ thể hoặc các loại thư cụ thể. Bạn có thể có các cơ chế mạnh hơn để ngăn chặn các thư không mong muốn bằng các phương pháp sau.

== Tạo bộ lọc thủ công ==
Bạn có thể tự tay:

[[Chặn một người gửi|Chặn một số người gửi]].

[[Sắp xếp thư của bạn bằng cách sử dụng bộ lọc#w_create-a-new-filter|Tạo bộ lọc]] để chặn thư dựa trên chủ đề hoặc các tiêu chí khác.

== Sử dụng dịch vụ lọc bên ngoài ==
Bạn cũng có thể sử dụng một dịch vụ lọc bên ngoài để giúp phân loại email và chặn thư rác.

Nhấp vào {menu ≡} > {menu Cài đặt tài khoản} > ''''''Tài khoản của bạn'''''' > {menu Cài đặt thư rác}
Bật tùy chọn {pref Tin tưởng các tiêu đề thư rác được đặt bởi}.
Chọn một dịch vụ lọc bên ngoài trong menu thả xuống.

#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Ngoài ra, việc hiểu rõ hơn về cách hoạt động của bộ lọc thích ứng có thể giúp bạn hiểu tại sao các thư bị và không bị gắn cờ là rác. Tiện ích bổ sung [http://mesquilla.com/extensions/junquilla/ JunQuilla] có thể giúp ích trong vấn đề này. -->',NULL,'[{"label": "ID Bản sửa đổi", "text": "312301", "datetime": null, "href": null}, {"label": "Được tạo", "text": "01:08:34 31 thg 10, 2025", "datetime": "2025-10-31T01:08:34.253156-07:00", "href": null}, {"label": "Người tạo", "text": "xanhAD", "datetime": null, "href": "https://support.mozilla.org/vi/user/xanhAD/"}, {"label": "Bình luận", "text": "English to Vietnamese", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "02:39:07 3 thg 11, 2025", "datetime": "2025-11-03T02:39:07.198029-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (312646,'vi','thunderbird-va-tin-nhan-rac-thu-rac','Thunderbird và tin nhắn rác / thư rác','https://support.mozilla.org/vi/kb/thunderbird-va-tin-nhan-rac-thu-rac','https://support.mozilla.org/vi/kb/thunderbird-va-tin-nhan-rac-thu-rac/revision/312646',312301,'2025-11-03T02:51:35.713655-08:00','Quế Tùng','https://support.mozilla.org/vi/user/ZoeMeow/','Correct links and format',1,'2025-11-03T02:51:43.026473-08:00','ZoeMeow',1,0,0,NULL,NULL,'approved','Để đối phó với lượng lớn email không mong muốn ("thư rác"), Thunderbird sử dụng một bộ lọc thích ứng có khả năng học hỏi từ hành động của bạn để phân biệt đâu là thư hợp lệ và đâu là thư rác.

__TOC__
=Tổng quan=
Bộ lọc thích ứng của Thunderbird sử dụng thuật toán Bayes cùng với dữ liệu huấn luyện bạn đã thu thập để xác định những thư nào sẽ tự động bị đánh dấu là thư rác. Tuy nhiên, việc sử dụng thuật toán có nghĩa là một thư đã từng bị đánh dấu là rác không đảm bảo sẽ tự động bị đánh dấu là rác trong tương lai. Nếu bạn muốn đảm bảo chắc chắn, hãy xem [[#w_create-filters-manually|Tạo bộ lọc thủ công]].

Để đảm bảo các thư quan trọng KHÔNG bị đánh dấu là thư rác, hãy sử dụng [[#w_whitelisting|Danh sách trắng]].

Ngoài ra, vì thư rác liên tục thay đổi, bạn nên thường xuyên huấn luyện Thunderbird. Nếu bạn không huấn luyện thường xuyên, Thunderbird sẽ không cho kết quả tốt.

=Cài đặt bộ lọc thư rác=
== Cài đặt thư rác chung ==
Tính năng lọc thư rác được bật theo mặc định. Và bạn có thể đặt các cài đặt thư rác chung để điều chỉnh những gì sẽ xảy ra với các thư bị đánh dấu là rác. Các cài đặt này sẽ được sử dụng cho tất cả các tài khoản email (mặc dù một số cài đặt có thể bị ghi đè trong [[#w_per-account-settings|Cài đặt cho từng tài khoản]], như được hiển thị bên dưới).
# Nhấp vào {menu ≡} > {menu Cài đặt} > {menu Riêng tư & Bảo mật}
# Cuộn xuống phần ''''''Thư rác''''''. Điều chỉnh các cài đặt theo ý muốn của bạn.
#;[[Image: TB115-account-settings-junk-settings]]

== Cài đặt cho từng tài khoản ==
Các cài đặt thư rác trong phần cài đặt tài khoản cho mỗi tài khoản email của bạn sẽ ghi đè lên các cài đặt tương tự trong [[#w_global-junk-settings|Cài đặt chung]] đã mô tả ở trên.
* Nhấp vào {menu ≡} > {menu Cài đặt tài khoản} > ''''''Địa chỉ email của bạn'''''' > {menu Cài đặt thư rác}
*;[[Image: tb115-email-account-settings-junk-settings]]

=== Cách tắt bộ lọc thích ứng của Thunderbird ===
* Bỏ chọn ''''Bật kiểm soát thư rác thích ứng cho tài khoản này''''

===Danh sách trắng===
Dưới mục ''''Không tự động đánh dấu thư là rác nếu người gửi có trong'''', bạn có thể chọn các sổ địa chỉ sẽ được sử dụng làm danh sách trắng. Những người gửi có địa chỉ email nằm trong sổ địa chỉ được đưa vào danh sách trắng sẽ được miễn trừ và không bị Thunderbird tự động đánh dấu là thư rác. Tuy nhiên, bạn vẫn có thể tự tay đánh dấu một thư chứa địa chỉ trong danh sách trắng là thư rác.

''''''Bạn nên bật danh sách trắng để giúp đảm bảo rằng thư từ những người bạn quan tâm nhất sẽ không bị đánh dấu là thư rác.''''''

=Huấn luyện bộ lọc thư rác=
Để bộ lọc thư rác của Thunderbird hoạt động hiệu quả, bạn phải huấn luyện nó nhận diện những thư bạn coi là rác ''''''và'''''' những thư bạn coi là ''''''không'''''' phải rác. Nếu bạn không làm cả hai, bộ lọc sẽ không hiệu quả.

Lưu ý thêm, việc đánh dấu thư là rác trước khi xóa là rất quan trọng. Chỉ xóa thư sẽ không huấn luyện được bộ lọc.

== Cho Thunderbird biết đâu là THƯ RÁC ==
Có nhiều cách để đánh dấu thư là rác:

* Bạn có thể nhấp vào biểu tượng nhỏ trong cột ''''Thư rác'''' của [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Bạn cũng có thể nhấp vào nút {button Rác} trên [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|Khung tiêu đề thư]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Hoặc bạn có thể nhấn phím {key J} trên bàn phím để đánh dấu một hoặc nhiều thư đã chọn là rác.
{note}Một khi bạn đánh dấu một thư là rác, nếu bạn đã cấu hình [[#w_global-junk-settings|Cài đặt thư rác chung]] hoặc [[#w_per-account-settings|Cài đặt cho từng tài khoản]] để di chuyển thư rác đến một thư mục khác, email đó sẽ biến mất khỏi [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]] của thư mục hiện tại. Đừng lo, email đã được chuyển đến thư mục bạn đã cấu hình cho thư rác.{/note}
{note}Bộ lọc thư rác của Thunderbird được thiết kế để học hỏi từ dữ liệu huấn luyện mà bạn cung cấp. Việc đánh dấu nhiều thư hơn là ''''''Rác'''''' hoặc ''''''Không phải rác'''''' (xem bên dưới) sẽ cải thiện độ chính xác của bộ lọc thư rác bằng cách thêm nhiều dữ liệu huấn luyện hơn.{/note}

== Cho Thunderbird biết đâu KHÔNG PHẢI LÀ THƯ RÁC ==
Đôi khi bộ lọc thư rác của Thunderbird có thể nhầm lẫn và đánh dấu các thư ''''tốt'''' là thư rác. Do đó, việc cho bộ lọc biết thư nào ''''không phải'''' là rác cũng quan trọng không kém, đặc biệt là trên một bản cài đặt mới của Thunderbird.
{note}''''''Lưu ý:'''''' Bạn nên thường xuyên (hàng ngày hoặc hàng tuần) kiểm tra thư mục Rác để tìm các thư ''''tốt'''' bị Thunderbird đánh dấu nhầm là Rác và đánh dấu chúng là ''''''Không phải rác''''''. Điều này sẽ khôi phục lại các thư tốt và cải thiện độ chính xác của bộ lọc trong tương lai.{/note}
Có nhiều cách để đánh dấu thư là ''''''Không phải rác''''''.
* Nhấp vào nút {button Không phải thư rác} trong thông báo màu vàng về thư rác bên dưới tiêu đề thư trong [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Nhấp vào biểu tượng rác màu đỏ trong cột ''''''Thư rác'''''' của [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]] để chuyển đổi trạng thái rác của một thư:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Hoặc nhấn tổ hợp phím {key Shift}+{key J} trên bàn phím để đánh dấu một hoặc nhiều thư là ''''''Không phải rác''''''.
{note}Một khi bạn bỏ đánh dấu một thư là rác, email sẽ biến mất khỏi thư mục hiện tại. Đừng lo, email vẫn còn đó! Nó sẽ nằm trong thư mục gốc của nó; thư mục mà nó đã ở trước khi bị đánh dấu là rác.{/note}
== Huấn luyện lặp lại ==
Bạn nên ''''''thường xuyên'''''' huấn luyện bộ lọc bằng cách đánh dấu một số thư ''''''tốt'''''' là không phải rác - những thư trong Hộp thư đến của bạn ''''và'''' những thư đã được lọc vào các thư mục khác. Trong trường hợp này, bạn chỉ có thể sử dụng phím tắt {key Shift}+{key J}, vì nút {button Không phải rác} chỉ xuất hiện cho các thư đã bị đánh dấu là rác. Đánh dấu vài thư mỗi tuần là đủ, và bạn có thể chọn nhiều thư và đánh dấu tất cả chúng cùng một lúc.

Thật không may, giao diện người dùng không giúp bạn biết liệu một thư đã được đánh dấu là "không phải rác" hay chưa.

= Các cách khác để chặn thư không mong muốn =
Bộ lọc thư rác thích ứng của Thunderbird không phải là một rào cản tuyệt đối chống lại các thư từ một địa chỉ cụ thể hoặc các loại thư cụ thể. Bạn có thể có các cơ chế mạnh hơn để ngăn chặn các thư không mong muốn bằng các phương pháp sau.

== Tạo bộ lọc thủ công ==
Bạn có thể tự tay:
* [[Blocking a sender|Chặn một số người gửi]].
* [[Organize Your Messages by Using Filters#w_create-a-new-filter|Tạo bộ lọc]] để chặn thư dựa trên chủ đề hoặc các tiêu chí khác.

== Sử dụng dịch vụ lọc bên ngoài ==
Bạn cũng có thể sử dụng một dịch vụ lọc bên ngoài để giúp phân loại email và chặn thư rác.
# Nhấp vào {menu ≡} > {menu Cài đặt tài khoản} > ''''''Tài khoản của bạn'''''' > {menu Cài đặt thư rác}
# Bật tùy chọn {pref Tin tưởng các tiêu đề thư rác được đặt bởi}.
# Chọn một dịch vụ lọc bên ngoài trong menu thả xuống.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Ngoài ra, việc hiểu rõ hơn về cách hoạt động của bộ lọc thích ứng có thể giúp bạn hiểu tại sao các thư bị và không bị gắn cờ là rác. Tiện ích bổ sung [http://mesquilla.com/extensions/junquilla/ JunQuilla] có thể giúp ích trong vấn đề này. -->',NULL,'[{"label": "ID Bản sửa đổi", "text": "312646", "datetime": null, "href": null}, {"label": "Được tạo", "text": "02:51:35 3 thg 11, 2025", "datetime": "2025-11-03T02:51:35.713655-08:00", "href": null}, {"label": "Người tạo", "text": "Quế Tùng", "datetime": null, "href": "https://support.mozilla.org/vi/user/ZoeMeow/"}, {"label": "Bình luận", "text": "Correct links and format", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "02:51:43 3 thg 11, 2025", "datetime": "2025-11-03T02:51:43.026473-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "ZoeMeow", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (336597,'vi','thunderbird-rosetta-macos','Khắc phục Thunderbird không mở được trên macOS do Rosetta','https://support.mozilla.org/vi/kb/thunderbird-rosetta-macos','https://support.mozilla.org/vi/kb/thunderbird-rosetta-macos/revision/336597',NULL,'2026-06-26T11:16:31.838201-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-03T11:55:01.090648-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Nếu bạn thấy thông báo về các ứng dụng dựa trên Intel hoặc Rosetta khi mở Thunderbird trên máy Mac, điều đó có nghĩa là phiên bản Thunderbird hiện tại của bạn có thể cần được cập nhật.

Thông báo này được hiển thị khi sử dụng các phiên bản Thunderbird cũ yêu cầu Rosetta hoặc nếu máy Mac của bạn được định cấu hình để mở Thunderbird bằng Rosetta. Thunderbird có hiệu suất và độ ổn định tốt hơn khi không sử dụng Rosetta.

Bạn có thể thấy một thông báo như:

''''''“Sắp kết thúc hỗ trợ cho các ứng dụng dựa trên Intel. Phiên bản Thunderbird này sẽ không mở được trong bản phát hành macOS trong tương lai.”''''''

Thunderbird vẫn sẽ mở được vào lúc này, nhưng cảnh báo này có nghĩa là phiên bản hiện tại của bạn có thể không được hỗ trợ trong các phiên bản macOS trong tương lai hoặc máy Mac của bạn được định cấu hình để mở Thunderbird bằng Rosetta.

__TOC__

=Tại sao điều này xảy ra=
Apple đang loại bỏ hỗ trợ cho ''''''Rosetta'''''', một công cụ cho phép các ứng dụng được xây dựng cho máy Mac dựa trên Intel chạy trên các thiết bị Apple silicon (chẳng hạn như máy Mac M1, M2 và mới hơn).
Nếu Thunderbird đang sử dụng Rosetta:
*macOS có thể hiển thị cảnh báo
*Thunderbird có thể ngừng mở hoàn toàn trên macOS 28
*Hiệu suất và độ ổn định của Thunderbird sẽ bị suy giảm
Để biết thêm chi tiết, hãy xem [https://support.apple.com/102527 tài liệu của Apple].

=Kiểm tra xem Thunderbird có đang sử dụng Rosetta không=
Nếu phiên bản macOS của bạn vẫn hỗ trợ Rosetta, bạn có thể tắt nó đi:
#Thoát Thunderbird.
#Mở thư mục {menu Applications}.
#Tìm {menu Thunderbird}.
#Nhấp chuột phải (hoặc Control-click) vào nó và chọn {button Get Info}.
#Tìm {button Open using Rosetta}.
#Nếu được chọn, hãy bỏ chọn nó.
#Đóng cửa sổ và mở lại Thunderbird.
Nếu Thunderbird mở bình thường, sự cố đã được khắc phục.

=Cập nhật Thunderbird lên phiên bản mới nhất=
Nếu bạn không thấy tùy chọn Rosetta, hãy cập nhật lên phiên bản mới nhất.
#Truy cập [https://getthunderbird.com/ trang tải xuống Thunderbird].
#Tải xuống phiên bản mới nhất của Thunderbird.
#Mở tệp đã tải xuống.
#Kéo Thunderbird vào thư mục {menu Applications}.
#Thay thế phiên bản hiện có nếu được nhắc.
#Mở Thunderbird.
{note}''''''Lưu ý:'''''' Các phiên bản mới của Thunderbird chạy nguyên bản trên Apple silicon và không yêu cầu Rosetta.{/note}

=Nếu bạn vẫn thấy thông báo=
*Đảm bảo bạn đang sử dụng phiên bản mới nhất của Thunderbird
*Khởi động lại máy Mac của bạn sau khi cài đặt các bản cập nhật
*Kiểm tra các bản cập nhật macOS
Nếu sự cố vẫn tiếp diễn, bạn có thể nhận trợ giúp từ [https://support.mozilla.org/ Hỗ trợ của Mozilla].

=Các câu hỏi thường gặp=
==Rosetta là gì?==
Rosetta là một tính năng tương thích của Apple cho phép các ứng dụng được xây dựng cho máy Mac dựa trên Intel chạy trên các thiết bị Apple silicon (chẳng hạn như máy Mac M1 và M2).

==Tại sao Rosetta bị loại bỏ?==
Apple đang chuyển đổi hoàn toàn sang Apple silicon. Các phiên bản macOS mới hơn không còn hỗ trợ Rosetta, vì vậy các ứng dụng phải chạy nguyên bản.

==Tại sao bây giờ tôi lại thấy cảnh báo này?==
macOS đang thông báo cho bạn rằng phiên bản Thunderbird hiện tại của bạn phụ thuộc vào công nghệ cũ hơn sẽ không được hỗ trợ trong tương lai. Nếu Thunderbird đã được cập nhật, máy Mac của bạn có thể được định cấu hình để khởi chạy Thunderbird bằng Rosetta.

==Tôi có cần Rosetta để sử dụng Thunderbird không?==
Không. Các phiên bản hiện tại của Thunderbird được xây dựng để chạy nguyên bản trên Apple silicon và không yêu cầu Rosetta.

==Tôi có cần thay đổi bất cứ điều gì ngay bây giờ không?==
Không. Thunderbird sẽ tiếp tục hoạt động vào lúc này khi chạy với Rosetta, nhưng hiệu suất và độ ổn định sẽ bị suy giảm.

Tuy nhiên, bạn nên cập nhật để đảm bảo Thunderbird có các bản cập nhật bảo mật mới nhất. Chạy mà không có Rosetta là tốt nhất cho hiệu suất và độ ổn định của Thunderbird.

==Điều gì xảy ra nếu tôi tiếp tục sử dụng phiên bản Thunderbird cũ?==
Các phiên bản cũ hơn dựa vào Rosetta có thể ngừng hoạt động trên các phiên bản macOS mới hơn. Bạn nên cập nhật để đảm bảo Thunderbird có các bản cập nhật bảo mật mới nhất. Chạy mà không có Rosetta là tốt nhất cho hiệu suất và độ ổn định của Thunderbird.

==Việc cập nhật Thunderbird có ảnh hưởng đến dữ liệu của tôi không?==
Không. Việc cập nhật Thunderbird không xóa dấu trang, lịch sử hoặc dữ liệu đã lưu của bạn.

=Các bài viết liên quan=
*[[Install Thunderbird on Mac]]
*[[Update Thunderbird to the latest version]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "336597", "datetime": null, "href": null}, {"label": "Được tạo", "text": "11:16:31 26 thg 6, 2026", "datetime": "2026-06-26T11:16:31.838201-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "11:55:01 3 thg 7, 2026", "datetime": "2026-07-03T11:55:01.090648-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (336621,'vi','installing-thunderbird-linux','Cài đặt Thunderbird trên Linux','https://support.mozilla.org/vi/kb/installing-thunderbird-linux','https://support.mozilla.org/vi/kb/installing-thunderbird-linux/revision/336621',NULL,'2026-06-26T11:23:07.826866-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-03T11:55:06.715608-07:00','SumoBot',1,0,0,NULL,NULL,'approved','Bài viết này giải thích cách tải xuống và cài đặt Thunderbird trên Linux. {for mac,win}Bài viết này chỉ áp dụng cho Linux. {for mac}Để biết hướng dẫn cài đặt Thunderbird trên Mac, hãy xem [[Install Thunderbird on Mac]]. {/for}{for win}Để biết hướng dẫn cài đặt Thunderbird trên Windows, hãy xem [[Install Thunderbird on Windows]].{/for}{/for}
{note}Lưu ý: nếu bạn đã cài đặt Thunderbird thông qua nhiều phương pháp (''''deb'''', ''''rpm'''', ''''flatpak'''', ''''snap'''', v.v.) bạn có thể có nhiều biểu tượng ứng dụng giống hệt nhau. Để tránh điều này, chúng tôi khuyên bạn chỉ nên cài đặt bằng một phương pháp cài đặt tại một thời điểm.{/note}

__TOC__

= Cài đặt từ Flatpak =
[https://flathub.org/apps/org.mozilla.thunderbird gói flatpak Thunderbird] và các tệp tarball được duy trì trực tiếp bởi nhân viên Thunderbird. Do đó, chúng có xu hướng được cập nhật lên các phiên bản ổn định mới hơn nhanh hơn so với các nguồn khác.

Để cài đặt Thunderbird từ Flatpak, bạn sẽ cần cài đặt flatpak và thiết lập flathub, nếu chưa có trên hệ thống của bạn. Flathub là kho lưu trữ trung tâm cho các flatpak và chứa [https://flathub.org/setup hướng dẫn thiết lập cài đặt flatpak cho các bản phân phối khác nhau] được duy trì tốt.

Sau khi flatpak và flathub đã được thiết lập xong, bạn có thể tải xuống và cài đặt tất cả từ dòng lệnh, hoặc tải xuống riêng tệp {filepath flatpakref} và chuyển đến dòng lệnh để cài đặt nó.

== Cách cài đặt bằng dòng lệnh (dễ hơn và ngầu hơn nhiều) ==
;<code>flatpak install flathub org.mozilla.thunderbird</code>

== Cách cài đặt bằng Giao diện người dùng đồ họa ==
# Truy cập [https://flathub.org/apps/org.mozilla.thunderbird Thunderbird trên Flathub].
# Nhấp vào {button Install} và làm theo hướng dẫn. Bạn có thể tìm thấy nhiều tùy chọn hơn trong menu thả xuống bên cạnh nút đó, nếu cần.

= Cài đặt từ Snap =
[https://snapcraft.io/thunderbird gói snap Thunderbird] được duy trì bởi Canonical và Thunderbird.

Để cài đặt Thunderbird từ Snap:
# [https://snapcraft.io/docs/installing-snapd Cài đặt Snap] trên máy tính của bạn.
# Truy cập [https://snapcraft.io/thunderbird trang Cửa hàng của Snapcraft].
# Nhấp vào {button Install} và làm theo hướng dẫn.

Khi bạn gỡ cài đặt snap Thunderbird, điều đáng chú ý là một bản sao lưu tự động dữ liệu snap sẽ được tạo. Vì bản sao lưu này chứa tất cả email của bạn đã tải xuống theo thời gian, nó có thể là một tệp rất lớn và mất nhiều thời gian. Để tắt việc tạo bản sao lưu này, chỉ cần thêm cờ ''''''--purge'''''':
;<code>snap remove --purge thunderbird</code>

= Cài đặt từ trình quản lý gói của bản phân phối của bạn =
Các bản phân phối Linux thường tạo các gói để cài đặt Mozilla Thunderbird một cách dễ dàng, bằng các công cụ đi kèm với bản phân phối Linux. Gói này có thể chứa các sửa đổi để tích hợp tốt hơn với hệ điều hành. Người bảo trì bản phân phối Linux kiểm soát thời điểm các bản cập nhật mới của phần mềm Thunderbird của họ được cung cấp, vì vậy có thể có sự chậm trễ giữa thời điểm bản phân phối của bạn cung cấp phiên bản hoặc bản cập nhật mới nhất hiện có so với thời điểm phiên bản hoặc bản cập nhật mới chính thức có sẵn tại [https://www.thunderbird.net Thunderbird.net] hoặc trong flatpak. Bản phân phối của bạn cũng có thể cung cấp Thunderbird mà không có thương hiệu Thunderbird.

Để cài đặt Thunderbird bằng trình quản lý gói của bản phân phối của bạn, vui lòng tham khảo tài liệu về bản phân phối Linux của bạn. Phương pháp này có lợi ích là đảm bảo rằng Thunderbird và tất cả các thư viện cần thiết được cài đặt và cấu hình tối ưu cho bản phân phối của bạn.

= Cài đặt Thunderbird thủ công cho một kênh phát hành cụ thể (dành cho người dùng nâng cao) =
{note}''''''LƯU Ý'''''': Bộ hướng dẫn này dành cho những người dùng muốn cài đặt cho mục đích khắc phục sự cố hoặc để sử dụng một [[#w_cac-kenh-thunderbird|kênh phát hành]] cụ thể, ví dụ như beta hoặc daily. Trừ khi bạn biết mình đang làm gì và quen thuộc với việc sử dụng dòng lệnh, vui lòng cài đặt Thunderbird bằng một trong các phương pháp được mô tả trước đó.{/note}

== Các kênh Thunderbird ==
Thunderbird cung cấp bốn kênh: ''''''Release'''''' (còn được gọi là Monthly, có sẵn vào tháng 3 năm 2025), ''''''ESR'''''' (các bản phát hành chính hàng năm), ''''''Beta'''''' và ''''''Daily''''''. Chúng được so sánh tại [[How to select a Thunderbird release channel]], với thông tin và mẹo bổ sung trong các bài viết về [[Thunderbird Beta]], [[Thunderbird Daily]]. Vui lòng đảm bảo máy tính của bạn đã cài đặt các thư viện cần thiết. Thiếu thư viện có thể khiến Thunderbird không hoạt động hoặc không đáng tin cậy. Danh sách yêu cầu có thể khác nhau tùy theo kênh: [https://www.thunderbird.net/thunderbird/128.8.0esr/system-requirements/ Yêu cầu ESR], [https://www.thunderbird.net/thunderbird/136.0/system-requirements/ Yêu cầu của Release, Beta, Daily].

==Thay đổi kênh==
Có thể thay đổi kênh và tiếp tục sử dụng dữ liệu Thunderbird hiện có của bạn, ví dụ như chuyển từ ESR sang Release. Nhưng nếu bạn muốn sử dụng một kênh khác và không thay đổi dữ liệu Thunderbird hiện có của mình sang kênh đó, hãy xem [[#w_chay-nhieu-kenh|Chạy nhiều kênh]]. Khi thay đổi kênh, bạn sẽ muốn tránh các phức tạp và bảo vệ dữ liệu hồ sơ của mình:
* Sao lưu [[Profiles - Where Thunderbird stores your messages and other user data|dữ liệu hồ sơ Thunderbird]] của bạn.
* Chỉ chuyển sang kênh có số phiên bản cao hơn hoặc bằng. Do đó, các tiến trình có thể là đi từ ESR sang Release, Release sang Beta và Beta sang Daily. Khi dữ liệu hồ sơ của bạn đã được tải với phiên bản mới hơn, bạn sẽ không thể tải nó với phiên bản thấp hơn.
* Bạn phải cài đặt phiên bản mới hơn trong tên thư mục cài đặt ''''''giống hệt'''''' với phiên bản cũ hơn. Nếu sử dụng phương pháp ''''''system'''''' bên dưới, hãy thực hiện <code>rm -rf /opt/thunderbird</code> và sau đó cài đặt bản tải xuống đã chọn vào {filepath /opt/thunderbird/}. Nếu sử dụng phương pháp ''''''home'''''' bên dưới, hãy thực hiện <code>rm -rf $HOME/thunderbird</code> và sau đó cài đặt bản tải xuống đã chọn vào {filepath $HOME/thunderbird/}.

==Chạy nhiều kênh==
Có thể cài đặt nhiều kênh Thunderbird và thậm chí chạy chúng đồng thời. Mỗi kênh phải được cài đặt trong một thư mục cài đặt ''''''khác nhau'''''', điều này sẽ buộc [[Dedicated profile per Thunderbird installation|sử dụng nhiều hồ sơ dữ liệu Thunderbird]] để bảo vệ và giữ cho dữ liệu của bạn được tách biệt.

== Vị trí cài đặt ==
Khi cài đặt Thunderbird thủ công, bạn có thể chọn cài đặt nó trong thư mục ''''''system'''''' hoặc ''''''home''''''. Dưới đây bạn sẽ tìm thấy hướng dẫn cho cả hai.

== Cài đặt các kênh khác từ flatpak ==
''''''Thunderbird Beta'''''' có sẵn thông qua flathub beta. Flathub duy trì [https://docs.flathub.org/docs/for-users/installation hướng dẫn thêm và sử dụng kho lưu trữ flathub beta]. Sau khi cấu hình, bạn có thể cài đặt Thunderbird Beta từ dòng lệnh.
;<code>flatpak install flathub-beta org.mozilla.thunderbird</code>

''''''Thunderbird ESR'''''' có sẵn thông qua flathub stable, giống như kênh phát hành tiêu chuẩn của chúng tôi. Nó có thể được cài đặt bằng dòng lệnh như sau:
;<code>flatpak install flathub org.mozilla.thunderbird_esr</code>

Ngoài ra, nếu bạn muốn sử dụng giao diện đồ họa:
# Truy cập [https://flathub.org/apps/org.mozilla.thunderbird_esr Thunderbird ESR trên Flathub].
# Nhấp vào {button Install} và làm theo hướng dẫn. Bạn có thể tìm thấy nhiều tùy chọn hơn trong menu thả xuống bên cạnh nút đó, nếu cần.

=== Cài đặt Thunderbird trên hệ thống ===
{note}
* Để cài đặt Thunderbird bằng phương pháp này, bạn ''''''phải'''''' có thể đăng nhập với quyền root hoặc thực thi các lệnh <code>sudo</code>.
* Bản cài đặt này sẽ có ưu tiên hơn phiên bản Thunderbird được cài đặt thông qua trình quản lý gói của bạn. Để chạy phiên bản được cài đặt với trình quản lý gói của bạn, bạn sẽ cần thực thi tệp nhị phân từ một terminal. Để làm điều này trong hầu hết các bản phân phối, hãy mở một terminal và gõ: <code>/usr/bin/thunderbird</code>.
{/note}
#Tải xuống kênh cài đặt bạn chọn từ [https://thunderbird.net/download/ trang tải xuống]. Tệp sẽ có dạng {filepath thunderbird-<version>.tar.xz}.
#Mở một terminal và đi đến thư mục nơi bản tải xuống của bạn đã được lưu. Ví dụ:<br><code>cd ~/Downloads</code>
#Giải nén nội dung tệp đã tải xuống. Thao tác này sẽ tạo một thư mục có tên {filepath thunderbird}. Sau đó, bạn có thể xóa tệp lưu trữ:<br><code>sudo tar -xvf thunderbird-*.tar.xz -C /opt/<br>rm thunderbird-*.tar.xz</code>
#Tạo một liên kết tượng trưng đến tệp thực thi Thunderbird:<br><code>sudo ln -s /opt/thunderbird/thunderbird /usr/local/bin/thunderbird</code>
#Tải xuống một bản sao của tệp desktop:
;<code>wget https://raw.githubusercontent.com/mozilla/sumo-kb/main/installing-thunderbird-linux/thunderbird.desktop -P /usr/local/share/applications</code>
Ngoài ra, nếu <code>wget</code> không được cài đặt trên máy tính của bạn, hãy truy cập URL đã đề cập ở trên, nhấp chuột phải vào trang để mở menu ngữ cảnh và chọn {menu Save Page As}. Sau khi bạn tải xuống tệp, hãy di chuyển nó đến {filepath /usr/local/share/applications}.

Để xác nhận mọi thứ được cài đặt chính xác, hãy mở Thunderbird từ tệp desktop mới được tạo và đi đến {menu ≡} > {menu Help} > {menu Troubleshooting Information}. Trong phần ''''Application Basics'''' của trang ''''Troubleshooting Information'''', giá trị của ''''Application Binary'''' phải là <code>/opt/thunderbird/thunderbird-bin</code>

=== Cài đặt Thunderbird tại nhà - cục bộ trong tài khoản người dùng ===
Nếu bạn không có quyền truy cập để đăng nhập với quyền root hoặc thực thi các lệnh <code>sudo</code>, hoặc chỉ thích sử dụng Thunderbird cục bộ trong tài khoản của mình, bạn có thể thực hiện cài đặt cục bộ. Bạn cũng có thể làm điều này để có nhiều bản cài đặt Thunderbird cho các bản dựng khác nhau.
#Tải xuống kênh cài đặt bạn chọn từ [https://thunderbird.net/download/ trang tải xuống]. Tệp sẽ có dạng {filepath thunderbird-<version>.tar.bz2}.
#Mở một terminal và đi đến thư mục nơi bản tải xuống của bạn đã được lưu. Ví dụ:<br><code>cd ~/Downloads</code>
#Giải nén nội dung tệp đã tải xuống. Thao tác này sẽ tạo một thư mục có tên {filepath thunderbird}. Sau đó, bạn có thể xóa tệp lưu trữ:<br><code>tar xjf thunderbird-*.tar.bz2<br>rm thunderbird-*.tar.bz2</code>
#Nếu bạn đã tải xuống một bản dựng cụ thể, bạn có thể muốn đổi tên thư mục đã giải nén cho phù hợp. Ví dụ:<br><code>mv thunderbird thunderbird-beta</code>
#Bạn có thể để thư mục đã giải nén trong thư mục {filepath download} của mình, hoặc di chuyển nó đến một nơi khác trong tài khoản của bạn. Ví dụ:<br><code>mv thunderbird $HOME/thunderbird</code>
#Thunderbird bây giờ đã sẵn sàng để sử dụng. Bạn có thể chạy nó trực tiếp từ terminal:<br><code>$HOME/thunderbird/thunderbird &</code>
#Tạo một lối tắt trên màn hình. Lưu ý bước này có thể khác nhau trong bản phân phối Linux của bạn. (Một số bản phân phối Linux sẽ cho phép bạn nhấp chuột phải vào màn hình và chọn {menu Create launcher} từ menu ngữ cảnh):<br><code>wget https://raw.githubusercontent.com/mozilla/sumo-kb/main/installing-thunderbird-linux/thunderbird.desktop -P $HOME/.local/share/applications/</code>
#Vì biểu tượng cho lối tắt trên màn hình sẽ được tìm thấy trong {filepath $HOME/thunderbird/chrome/icons/default/} và tệp thực thi nằm trong {filepath $HOME/thunderbird}, chúng ta cần thay đổi các dòng này trong tệp desktop mà chúng ta vừa tải xuống:<br><code>sed -i.bak -e "s|Exec=thunderbird %u|Exec=$HOME/thunderbird/thunderbird %u|" $HOME/.local/share/applications/thunderbird.desktop<br><br>sed -i.bak -e "s|Icon=/opt/thunderbird/chrome/icons/default/default128.png|Icon=$HOME/thunderbird/chrome/icons/default/default128.png|" $HOME/.local/share/applications/thunderbird.desktop</code>

Bây giờ, biểu tượng ứng dụng Thunderbird của bạn sẽ được tìm thấy trong số các ứng dụng khác của bạn và bạn có thể khởi chạy Thunderbird như mong đợi.

== Đặt Thunderbird làm ứng dụng thư mặc định ==
Bước này thêm các [https://specifications.freedesktop.org/mime-apps-spec/latest-single/#associations liên kết loại MIME] cần thiết cho phép bạn chọn Thunderbird làm ứng dụng thư mặc định trong cài đặt màn hình của bạn.

# Mở {filepath ~/.config/mimeapps.list} bằng trình soạn thảo văn bản của bạn và cuộn xuống phần có tên <code>[Added Associations]</code>.
# Tìm loại MIME <code>x-scheme-handler/mailto</code> và nối thêm <code>thunderbird.desktop</code> vào đó.

Tệp {filepath .desktop} bạn đã tải xuống trước đó xác định một số loại MIME bổ sung cho Thunderbird, chẳng hạn như <code>application/x-xpinstall</code> (để xử lý các tiện ích mở rộng của Thunderbird); vì vậy ví dụ dưới đây sẽ bao gồm nó. Có một số loại khác thường được các nhà đóng gói xác định ([https://hg-edge.mozilla.org/releases/comm-release/file/tip/taskcluster/docker/tb-flatpak/org.mozilla.Thunderbird.appdata.xml.in ¹] [https://git.launchpad.net/~desktop-snappers/thunderbird/+git/snap/tree/snap/gui/thunderbird.desktop?h=stable-core24 ²] [https://gitlab.archlinux.org/archlinux/packaging/packages/thunderbird/-/blob/141.0-1/org.mozilla.Thunderbird.desktop?ref_type=tags ³]); bằng cách thêm <code>text/calendar</code>, ví dụ, màn hình GNOME sẽ liệt kê Thunderbird như một tùy chọn cho ''''Calendar''''.

;<code>[Added Associations]
<br>
x-scheme-handler/mailto=thunderbird.desktop;
application/x-xpinstall=thunderbird.desktop;
</code>

Cho đến nay, chúng tôi chỉ xác định những gì Thunderbird ''''có thể'''' xử lý, điều này đủ để nó được liệt kê như một tùy chọn trong cài đặt màn hình của bạn. Khi bạn chọn một ứng dụng nhất định làm trình xử lý mặc định cho một tác vụ, bạn thực sự đang ghi vào phần khác có tên <code>[Default Applications]</code>. Điều này có thể được thực hiện bằng GUI do màn hình của bạn cung cấp; bằng cách chỉnh sửa thủ công {filepath ~/.config/mimeapps.list}, như chúng ta đã làm; hoặc trên dòng lệnh. Việc sử dụng CLI được mô tả dưới đây.

;<code>
xdg-mime default thunderbird.desktop x-scheme-handler/mailto
xdg-mime default thunderbird.desktop application/x-xpinstall
</code>

Nếu bạn bỏ qua các liên kết loại mà chúng tôi đã thêm thủ công vào phần <code>[Added Associations]</code>, việc lựa chọn ứng dụng mặc định vẫn sẽ hoạt động, nhưng tùy chọn Thunderbird sẽ biến mất ngay khi bạn quyết định thay đổi trình xử lý mặc định thành một cái gì đó khác. Bằng cách làm theo các bước này, Thunderbird sẽ luôn được liệt kê như một ứng cử viên ứng dụng mặc định.

== Biểu tượng Thunderbird được hiển thị dưới dạng biểu tượng chung ==
Nếu bạn đang sử dụng GNOME và biểu tượng Thunderbird được hiển thị dưới dạng biểu tượng chung (ví dụ: biểu tượng bánh răng), cần phải cấu hình thêm trình khởi chạy <code>thunderbird.desktop</code>. Điều sau đây đảm bảo biểu tượng ứng dụng chính xác được hiển thị cho Thunderbird.

Xác định <code>wmclass</code> cho Thunderbird:
# Nhấn <code>Alt+F2</code> trong khi Thunderbird đang chạy để khởi chạy bảng điều khiển lệnh chạy.
# Gõ <code>lg</code> và nhấn Enter.
# Trong cửa sổ xuất hiện, nhấp vào <code>Windows</code> ở góc trên bên phải.
# Xác định vị trí <code>wmclass</code> của Thunderbird trong danh sách được hiển thị.
Sửa đổi trình khởi chạy <code>thunderbird.desktop</code>:
# Mở tệp <code>thunderbird.desktop</code> trong trình soạn thảo văn bản.
# Trong phần <code>[Desktop Entry]</code>, thêm hoặc cập nhật khóa <code>StartupWMClass</code> để bao gồm giá trị <code>wmclass</code> bạn đã tìm thấy trước đó. Ví dụ:
;<code>StartupWMClass=thunderbird-esr</code>

= Khắc phục sự cố =

== Sự cố hồ sơ Snap ==

Nếu bạn ''''KHÔNG'''' có hồ sơ Thunderbird đã tồn tại trong thư mục chính của mình, thì snap sẽ tạo và sử dụng một hồ sơ nằm ở vị trí snap Thunderbird: {filepath ~/snap/thunderbird/common/.thunderbird}.

Nếu bạn ''''CÓ'''' hồ sơ Thunderbird đã tồn tại trong thư mục chính của mình, thì snap sẽ sử dụng nó.

Nếu vì lý do nào đó bạn cảm thấy hồ sơ bình thường của mình (bất kể vị trí hồ sơ nào bạn đã sử dụng) không được sử dụng, đây là một số bước bạn có thể thực hiện để thử và khôi phục:
# Xóa snap. Khi snapd xóa một snap khỏi hệ thống của bạn, nó sẽ tự động tạo một bản sao lưu của snap đó và lưu trữ nó trong thư mục {filepath /var/lib/snapd/snapshots/}. Nếu thư mục hồ sơ của bạn nằm bên trong snap tại {filepath ~/snap/thunderbird/common/.thunderbird}, thì việc sao lưu có thể mất một lúc (vì thư mục hồ sơ có thể khá lớn). Hãy kiên nhẫn trong khi bản sao lưu được tạo. (Lưu ý rằng đây không phải là cách duy nhất để tạo bản sao lưu. Bạn có thể tự khởi tạo một bản sao lưu bằng <code>snap save thunderbird</code>)
# Đảm bảo không có thư mục hồ sơ {filepath ~/.thunderbird} nào tồn tại:<br><code>$ mv ~/.thunderbird ~/.thunderbird-backup</code>
# Cài đặt lại snap Thunderbird:<br><code>$ sudo snap install thunderbird</code>
# Khôi phục từ ảnh chụp nhanh của bạn. Thao tác này sẽ áp dụng hồ sơ thunderbird bên trong ảnh chụp nhanh đó vào bản cài đặt snap mới của bạn. Hãy tìm trong thư mục {filepath /var/lib/snapd/snapshots/} để xác định vị trí ảnh chụp nhanh gần đây nhất hoặc ảnh bạn muốn sử dụng. Số đứng đầu tương ứng với số ảnh chụp nhanh. Ví dụ: nếu có {filepath /var/lib/snapd/snapshots/14_thunderbird_128.11.0esr-1_735.zip}, lệnh khôi phục sẽ là:<br><code>$ sudo snap restore 14</code>

[https://snapcraft.io/docs/snapshots Bạn có thể đọc thêm về ảnh chụp nhanh snap tại đây.]',NULL,'[{"label": "ID Bản sửa đổi", "text": "336621", "datetime": null, "href": null}, {"label": "Được tạo", "text": "11:23:07 26 thg 6, 2026", "datetime": "2026-06-26T11:23:07.826866-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "11:55:06 3 thg 7, 2026", "datetime": "2026-07-03T11:55:06.715608-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:35:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (337027,'vi','channel-choices-thunderbird-snap-and-flatpak','Các lựa chọn kênh cho Thunderbird Snap và Flatpak','https://support.mozilla.org/vi/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/vi/kb/channel-choices-thunderbird-snap-and-flatpak/revision/337027',NULL,'2026-06-28T07:28:57.059035-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-06-28T07:29:57.258380-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','Bài viết này mô tả các kênh Thunderbird có sẵn cho Snap và Flatpak, những thay đổi giúp bạn dễ dàng chọn kênh ưa thích của mình hơn và cung cấp hướng dẫn về cách cài đặt bản dựng kênh hoặc chuyển sang một kênh khác với kênh bạn hiện đã cài đặt.

Nếu bạn nhận được thông báo trong Thunderbird trỏ đến bài viết này, mục đích là để cung cấp cho bạn thông tin về những gì đang thay đổi và những thay đổi đó có thể ảnh hưởng đến bạn như thế nào.
__TOC__
=Các kênh Thunderbird=
<!-- based on https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird cung cấp bốn kênh: ''''''Release'''''' (còn được gọi là Monthly), ''''''ESR'''''' (các bản phát hành chính hàng năm), ''''''Beta'''''' và ''''''Daily''''''. [[How to select a Thunderbird release channel]] có so sánh đầy đủ về cả bốn kênh. [[Thunderbird ESR]], [[Thunderbird Release]], [[Thunderbird Beta]], [[Thunderbird Daily]] mô tả chi tiết hơn về từng kênh. Nếu bạn đang sử dụng Flatpak hoặc Snap, vui lòng tiếp tục đọc bài viết này. Nếu không, vui lòng tham khảo bài viết [[Install Thunderbird on Linux]].

=Các thay đổi của Flatpak Beta và ESR vào năm 2026=

==Beta==

Kể từ ngày 30 tháng 3 năm 2026, ID ứng dụng cho kênh Beta tại Flathub đã thay đổi từ ''''org.mozilla.''''''T''''''hunderbird'''' thành ''''org.mozilla.thunderbird'''' mới (tất cả đều là chữ thường). Và bạn có thể đã thấy một thông báo trong Thunderbird rằng “Chúng tôi đang chuyển ID ứng dụng flatpak beta từ org.mozilla.''''''T''''''hunderbird sang org.mozilla.thunderbird”.

Kết quả là:
* https://flathub.org/apps/org.mozilla.Thunderbird đang thay đổi thành https://flathub.org/apps/org.mozilla.thunderbird.
* Nếu bạn đã sử dụng Thunderbird Beta trước ngày 30 tháng 3 năm 2026:
** Khi bạn cập nhật, tài khoản và tiện ích bổ sung sẽ không bị ảnh hưởng.
** Chạy <code>flatpak update org.mozilla.Thunderbird</code> như bình thường. Flatpak sẽ hỏi bạn có muốn thay đổi sang ID ứng dụng mới không, vì ban quản lý phát hành Thunderbird đã cung cấp cho flatpak thông tin rebase cần thiết để chuyển bạn sang ID ứng dụng mới.
*** Nếu bạn trả lời ''''''Có'''''', ID ứng dụng sẽ được cập nhật và các bản cập nhật trong tương lai của bạn sẽ được chạy với tất cả các chữ cái viết thường<br> <code>flatpak update org.mozilla.thunderbird</code>. <br><br>Để chuyển dữ liệu của bạn có thể truy cập được bằng ID ứng dụng mới, hãy đổi tên thư mục <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> thành <code>/home/<your-username>/.var/app/org.mozilla.thunderbird</code>. (Lưu ý sự thay đổi từ chữ hoa <code>T</code> sang chữ thường <code>t</code>.)
*** Nếu bạn trả lời ''''''Không'''''', thì bạn sẽ vẫn ở trên Thunderbird 150.0b1 vì ID ứng dụng ''''org.mozilla.Thunderbird'''' cũ sẽ không còn nhận được bản cập nhật. Bạn sẽ được nhắc cập nhật ID ứng dụng Thunderbird của mình bằng các bản cập nhật flatpak trong tương lai vì đây là một rủi ro bảo mật cho bạn.
* Nếu bạn đang cài đặt Thunderbird Beta với tư cách là người dùng mới, không có hành động đặc biệt nào. Chỉ cần lưu ý rằng bạn muốn sử dụng ID ứng dụng mới là ''''''org.mozilla.thunderbird''''''. Để biết hướng dẫn cài đặt, vui lòng tham khảo [[Install Thunderbird on Linux]] và [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 hướng dẫn Flathub].

==ESR==

Kể từ ngày 25 tháng 5 năm 2026, ID ứng dụng cho kênh ESR tại Flathub đã thay đổi từ ''''org.mozilla.''''''T''''''hunderbird'''' thành ''''org.mozilla.thunderbird_esr'''' mới (tất cả đều là chữ thường). Và bạn có thể đã thấy một thông báo trong Thunderbird rằng “Chúng tôi đang chuyển ID ứng dụng flatpak ESR từ org.mozilla.''''''T''''''hunderbird sang org.mozilla.thunderbird_esr”.

Kết quả là:
* https://flathub.org/apps/org.mozilla.Thunderbird đang thay đổi thành https://flathub.org/apps/org.mozilla.thunderbird_esr.
* Nếu bạn đã sử dụng Thunderbird ESR trước ngày 25 tháng 5 năm 2026:
** Khi bạn cập nhật, tài khoản và tiện ích bổ sung sẽ không bị ảnh hưởng.
** Chạy <code>flatpak update org.mozilla.Thunderbird</code> như bình thường. Flatpak sẽ hỏi bạn có muốn thay đổi sang ID ứng dụng mới không, vì ban quản lý phát hành Thunderbird đã cung cấp cho flatpak thông tin rebase cần thiết để chuyển bạn sang ID ứng dụng mới.
*** Nếu bạn trả lời ''''''Có'''''', ID ứng dụng sẽ được cập nhật và các bản cập nhật trong tương lai của bạn sẽ được chạy với tất cả các chữ cái viết thường<br> <code>flatpak update org.mozilla.thunderbird_esr</code>. <br><br>Để chuyển dữ liệu của bạn có thể truy cập được bằng ID ứng dụng mới, hãy đổi tên thư mục <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> thành <code>/home/<your-username>/.var/app/org.mozilla.thunderbird_esr</code>. (Lưu ý sự thay đổi từ chữ hoa <code>T</code> sang chữ thường <code>t</code>, cũng như việc bổ sung <code>_esr</code>.)
*** Nếu bạn trả lời ''''''Không'''''', thì bạn sẽ vẫn ở trên Thunderbird 140.10.2esr vì ID ứng dụng ''''org.mozilla.Thunderbird'''' cũ sẽ không còn nhận được bản cập nhật. Bạn sẽ được nhắc cập nhật ID ứng dụng Thunderbird của mình bằng các bản cập nhật flatpak trong tương lai vì đây là một rủi ro bảo mật cho bạn.
* Nếu bạn đang cài đặt Thunderbird ESR với tư cách là người dùng mới, không có hành động đặc biệt nào. Chỉ cần lưu ý rằng bạn muốn sử dụng ID ứng dụng mới là ''''''org.mozilla.thunderbird_esr''''''. Để biết hướng dẫn cài đặt, vui lòng tham khảo [[Install Thunderbird on Linux]] và [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 hướng dẫn Flathub].

=Các thay đổi của kênh Snap vào năm 2026=
Để đáp ứng yêu cầu của người dùng và phù hợp hơn với các phương thức phân phối khác của chúng tôi, kênh mặc định cho snap sẽ thay đổi thành kênh phát hành Thunderbird. Quá trình chuyển đổi này sẽ diễn ra dần dần theo từng bước theo thời gian, với snap ''''''latest/stable'''''' trở thành kênh phát hành Thunderbird (hiện tại là Thunderbird ESR) và một kênh snap mới ''''''esr/stable'''''' sẽ có sẵn cho ESR cho những người dùng không thể hoặc không muốn sử dụng kênh phát hành Thunderbird.

Chúng tôi đang thông báo và ghi lại tài liệu này sớm để người dùng có thể chuyển đổi khi họ sẵn sàng, với bước cuối cùng có thể xảy ra với Thunderbird phiên bản 153 vào mùa hè năm 2026. Thông tin dưới đây sẽ giúp bạn quyết định điều gì là tốt nhất cho mình và cách thực hiện bất kỳ thay đổi cần thiết nào.

Kể từ tháng 4 năm 2026, các kênh snap có sẵn là:
* ''''''latest/stable'''''' (cài đặt mặc định) - theo dõi bản phát hành ''''''ESR'''''' mới nhất của Thunderbird
* ''''''monthly/stable'''''' - theo dõi bản phát hành hàng tháng mới nhất của Thunderbird
* ''''''esr/stable'''''' - một ''''''kênh mới'''''' theo dõi bản phát hành ESR mới nhất của Thunderbird
Bạn có thể xem các kênh snap có sẵn trong [https://snapcraft.io/thunderbird menu thả xuống, bên cạnh nút ''''''Cài đặt'''''', tại Snapcraft].

Vào cuối tháng 7 năm 2026, khi cả bản phát hành Thunderbird và Thunderbird ESR đều trở thành phiên bản 153, các kênh snap có sẵn sẽ trở thành:
* ''''''latest/stable ''''''(cài đặt mặc định) - ''''''thay đổi'''''' để theo dõi bản phát hành hàng tháng mới nhất của Thunderbird
* ''''''esr/stable'''''' - một kênh mới theo dõi bản phát hành ESR mới nhất của Thunderbird
* ''''''monthly/stable'''''' - sẽ biến mất

Điều này có ý nghĩa gì với bạn?

''''''Nếu bạn hiện đang sử dụng Thunderbird ESR'''''', chúng tôi khuyên bạn nên bắt đầu ngay hôm nay để xác định xem nên ở lại với kênh ESR hay chuyển sang kênh phát hành. Chúng tôi tin rằng bản phát hành hàng tháng mới nhất là phiên bản tốt nhất cho người dùng phổ thông, vì các bản phát hành hàng tháng nhận được các bản sửa lỗi thường xuyên hơn so với ESR và do đó cung cấp một phiên bản Thunderbird mạnh mẽ hơn. Xem [[How to select a Thunderbird release channel]] để biết mô tả rộng về các kênh Thunderbird có sẵn. Và nếu bạn đã cài đặt các tiện ích mở rộng tại menu ứng dụng Thunderbird {menu ☰} > {menu Add-ons and Themes} > {menu Extensions}, vui lòng cài đặt https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ để xem có tiện ích mở rộng nào của bạn dựa trên thử nghiệm không. Nếu có bất kỳ tiện ích nào và bạn đang nghĩ đến việc thay đổi sang kênh phát hành, bạn phải quyết định xem bạn có thể hoạt động mà không có các tiện ích mở rộng đó hay không. Nếu không thể, chúng tôi khuyên bạn nên ở lại với kênh ESR.

''''''Nếu bạn hiện đang sử dụng kênh hàng tháng'''''', không cần thay đổi gì bây giờ. Nhưng vào tháng 7, bạn có cơ hội chuyển sang ESR, khi trong bốn tuần, cả Thunderbird ESR và bản phát hành Thunderbird đều sẽ là phiên bản 153. Bạn có thể muốn làm điều này để có thể tận dụng các tiện ích bổ sung dựa trên thử nghiệm bị hỏng khi bạn đang sử dụng kênh phát hành.

Bạn sẽ ở trong một trong các trường hợp dưới đây. Như mọi khi, hãy chắc chắn [[Export your Thunderbird Profile|sao lưu hồ sơ Thunderbird của bạn]] trước khi thực hiện bất kỳ hướng dẫn nào dưới đây sẽ thay đổi môi trường của bạn.

<!-- Not sure where to use this ... Thank you for being willing to transition to the monthly releases! -->

==Nếu bạn đang ở trên kênh latest/stable, Thunderbird ESR và muốn thay đổi sang kênh hàng tháng==
''''''Hành động cần thiết từ bạn:'''''' Không có. (Khi Thunderbird esr phiên bản 153 có sẵn, kênh snap sẽ được thay đổi thành Thunderbird hàng tháng và "snap refresh" của bạn sẽ chuyển bạn sang kênh phát hành Thunderbird.)

==Nếu bạn đang ở trên kênh latest/stable và cần ở lại với ESR==
Để tiếp tục sử dụng ESR, bạn phải thay đổi cài đặt snap Thunderbird của mình để chỉ nhận các bản cập nhật từ kênh ESR.

''''''Hành động cần thiết từ bạn:'''''' Hôm nay, trong một terminal, hãy thực hiện lệnh:<br />
<code>sudo snap refresh thunderbird --channel=esr/stable</code>

==Nếu bạn đang ở trên kênh esr/stable và muốn ở lại với ESR==
Bạn đã ở đúng nơi bạn cần.

''''''Hành động cần thiết từ bạn:'''''' Không có

==Nếu bạn đang ở trên kênh monthly/stable==
Kênh monthly/stable sẽ biến mất vì bản phát hành hàng tháng sẽ chuyển sang kênh latest/stable. Vì vậy, bạn sẽ cần phải chuyển đổi kênh mà snap Thunderbird của bạn đang theo dõi. KHÔNG LÀM ĐIỀU NÀY TRƯỚC KHI LATEST/STABLE ĐƯỢC THAY ĐỔI THÀNH KÊNH PHÁT HÀNH VÀO CUỐI THÁNG 7/THÁNG 8. Bạn sẽ nhận được thông báo trong Thunderbird khi điều này sẵn sàng, và các hướng dẫn dưới đây sẽ đảm bảo một trình tự phù hợp.

''''''Hành động cần thiết từ bạn:''''''
# Đảm bảo phiên bản snap ''''''không còn chứa chuỗi "esr"''''''. Trong một terminal, hãy thực hiện lệnh:<br /><code>sudo snap info thunderbird</code>
# Nếu phiên bản hiển thị là "153.0-1 không có "esr", bạn có thể tiếp tục. Trong một terminal, hãy thực hiện lệnh:<br /><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "ID Bản sửa đổi", "text": "337027", "datetime": null, "href": null}, {"label": "Được tạo", "text": "07:28:57 28 thg 6, 2026", "datetime": "2026-06-28T07:28:57.059035-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "07:29:57 28 thg 6, 2026", "datetime": "2026-06-28T07:29:57.258380-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:31:39+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (337053,'vi','channel-choices-thunderbird-snap-and-flatpak','Các lựa chọn kênh cho Thunderbird Snap và Flatpak','https://support.mozilla.org/vi/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/vi/kb/channel-choices-thunderbird-snap-and-flatpak/revision/337053',337027,'2026-06-28T07:31:45.280697-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-05T07:55:02.386089-07:00','SumoBot',1,0,0,NULL,NULL,'approved','Bài viết này mô tả các kênh Thunderbird có sẵn cho Snap và Flatpak, những thay đổi giúp bạn dễ dàng chọn kênh ưa thích hơn và cung cấp hướng dẫn về cách cài đặt bản dựng kênh hoặc chuyển sang một kênh khác với kênh bạn hiện đã cài đặt.

Nếu bạn nhận được thông báo trong Thunderbird trỏ đến bài viết này, mục đích là để cung cấp cho bạn thông tin về những gì đang thay đổi và những thay đổi đó có thể ảnh hưởng đến bạn như thế nào.
__TOC__
=Các kênh Thunderbird=
<!-- dựa trên https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird cung cấp bốn kênh: ''''''Release'''''' (còn được gọi là Monthly), ''''''ESR'''''' (bản phát hành chính hàng năm), ''''''Beta'''''' và ''''''Daily''''''. [[How to select a Thunderbird release channel]] có so sánh đầy đủ về cả bốn kênh. [[Thunderbird ESR]], [[Thunderbird Release]], [[Thunderbird Beta]], [[Thunderbird Daily]] mô tả chi tiết hơn về từng kênh. Nếu bạn đang sử dụng Flatpak hoặc Snap, vui lòng tiếp tục đọc bài viết này. Nếu không, vui lòng tham khảo bài viết [[Install Thunderbird on Linux]].

=Các thay đổi của Flatpak Beta và ESR vào năm 2026=

==Beta==

Kể từ ngày 30 tháng 3 năm 2026, ID ứng dụng cho kênh Beta tại Flathub đã thay đổi từ ''''org.mozilla.''''''T''''''hunderbird'''' thành ''''org.mozilla.thunderbird'''' mới (tất cả đều viết thường). Và bạn có thể đã thấy một thông báo trong Thunderbird rằng “Chúng tôi đang chuyển ID ứng dụng flatpak beta từ org.mozilla.''''''T''''''hunderbird sang org.mozilla.thunderbird”.

Kết quả là:
* https://flathub.org/apps/org.mozilla.Thunderbird đang thay đổi thành https://flathub.org/apps/org.mozilla.thunderbird.
* Nếu bạn đã sử dụng Thunderbird Beta trước ngày 30 tháng 3 năm 2026:
** Khi bạn cập nhật, các tài khoản và tiện ích bổ sung sẽ không bị ảnh hưởng.
** Chạy <code>flatpak update org.mozilla.Thunderbird</code> như bình thường. Flatpak sẽ hỏi bạn có muốn thay đổi sang ID ứng dụng mới không, vì ban quản lý bản phát hành Thunderbird đã cung cấp cho flatpak thông tin rebase cần thiết để chuyển bạn sang ID ứng dụng mới.
*** Nếu bạn trả lời ''''''Yes'''''', ID ứng dụng sẽ được cập nhật và các bản cập nhật trong tương lai của bạn sẽ được chạy với tất cả các chữ cái viết thường<br> <code>flatpak update org.mozilla.thunderbird</code>. <br><br>Để chuyển dữ liệu của bạn có thể truy cập được bằng ID ứng dụng mới, hãy đổi tên thư mục <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> thành <code>/home/<your-username>/.var/app/org.mozilla.thunderbird</code>. (Lưu ý sự thay đổi từ chữ hoa <code>T</code> sang chữ thường <code>t</code>.)
*** Nếu bạn trả lời ''''''No'''''', thì bạn sẽ vẫn ở trên Thunderbird 150.0b1 vì ID ứng dụng ''''org.mozilla.Thunderbird'''' cũ sẽ không còn nhận được bản cập nhật. Bạn sẽ được nhắc cập nhật ID ứng dụng Thunderbird của mình bằng các bản cập nhật flatpak trong tương lai vì đây là một rủi ro bảo mật cho bạn.
* Nếu bạn đang cài đặt Thunderbird Beta với tư cách là người dùng mới, không có hành động đặc biệt nào. Chỉ cần lưu ý rằng bạn muốn sử dụng ID ứng dụng mới là ''''''org.mozilla.thunderbird''''''. Để biết hướng dẫn cài đặt, vui lòng tham khảo [[Install Thunderbird on Linux]] và [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 hướng dẫn Flathub].

==ESR==

Kể từ ngày 25 tháng 5 năm 2026, ID ứng dụng cho kênh ESR tại Flathub đã thay đổi từ ''''org.mozilla.''''''T''''''hunderbird'''' thành ''''org.mozilla.thunderbird_esr'''' mới (tất cả đều viết thường). Và bạn có thể đã thấy một thông báo trong Thunderbird rằng “Chúng tôi đang chuyển ID ứng dụng flatpak ESR từ org.mozilla.''''''T''''''hunderbird sang org.mozilla.thunderbird_esr”.

Kết quả là:
* https://flathub.org/apps/org.mozilla.Thunderbird đang thay đổi thành https://flathub.org/apps/org.mozilla.thunderbird_esr.
* Nếu bạn đã sử dụng Thunderbird ESR trước ngày 25 tháng 5 năm 2026:
** Khi bạn cập nhật, các tài khoản và tiện ích bổ sung sẽ không bị ảnh hưởng.
** Chạy <code>flatpak update org.mozilla.Thunderbird</code> như bình thường. Flatpak sẽ hỏi bạn có muốn thay đổi sang ID ứng dụng mới không, vì ban quản lý bản phát hành Thunderbird đã cung cấp cho flatpak thông tin rebase cần thiết để chuyển bạn sang ID ứng dụng mới.
*** Nếu bạn trả lời ''''''Yes'''''', ID ứng dụng sẽ được cập nhật và các bản cập nhật trong tương lai của bạn sẽ được chạy với tất cả các chữ cái viết thường<br> <code>flatpak update org.mozilla.thunderbird_esr</code>. <br><br>Để chuyển dữ liệu của bạn có thể truy cập được bằng ID ứng dụng mới, hãy đổi tên thư mục <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> thành <code>/home/<your-username>/.var/app/org.mozilla.thunderbird_esr</code>. (Lưu ý sự thay đổi từ chữ hoa <code>T</code> sang chữ thường <code>t</code>, cũng như việc bổ sung <code>_esr</code>.)
*** Nếu bạn trả lời ''''''No'''''', thì bạn sẽ vẫn ở trên Thunderbird 140.10.2esr vì ID ứng dụng ''''org.mozilla.Thunderbird'''' cũ sẽ không còn nhận được bản cập nhật. Bạn sẽ được nhắc cập nhật ID ứng dụng Thunderbird của mình bằng các bản cập nhật flatpak trong tương lai vì đây là một rủi ro bảo mật cho bạn.
* Nếu bạn đang cài đặt Thunderbird ESR với tư cách là người dùng mới, không có hành động đặc biệt nào. Chỉ cần lưu ý rằng bạn muốn sử dụng ID ứng dụng mới là ''''''org.mozilla.thunderbird_esr''''''. Để biết hướng dẫn cài đặt, vui lòng tham khảo [[Install Thunderbird on Linux]] và [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 hướng dẫn Flathub].

=Các thay đổi của kênh Snap vào năm 2026=
Để đáp ứng yêu cầu của người dùng và phù hợp hơn với các phương thức phân phối khác của chúng tôi, kênh mặc định cho snap sẽ thay đổi thành kênh phát hành Thunderbird. Quá trình chuyển đổi này sẽ diễn ra dần dần theo từng bước theo thời gian, với snap ''''''latest/stable'''''' trở thành kênh phát hành Thunderbird (hiện tại là Thunderbird ESR) và một kênh snap mới ''''''esr/stable'''''' sẽ có sẵn cho ESR dành cho những người dùng không thể hoặc không muốn sử dụng kênh phát hành Thunderbird.

Chúng tôi đang thông báo và ghi lại điều này sớm để người dùng có thể chuyển đổi khi họ sẵn sàng, với bước cuối cùng có thể xảy ra với Thunderbird phiên bản 153 vào mùa hè năm 2026. Thông tin dưới đây sẽ giúp bạn quyết định điều gì là tốt nhất cho mình và cách thực hiện bất kỳ thay đổi cần thiết nào.

Kể từ tháng 4 năm 2026, các kênh snap có sẵn là:
* ''''''latest/stable'''''' (cài đặt mặc định) - theo dõi bản phát hành ''''''ESR'''''' mới nhất của Thunderbird
* ''''''monthly/stable'''''' - theo dõi bản phát hành hàng tháng mới nhất của Thunderbird
* ''''''esr/stable'''''' - một ''''''kênh mới'''''' theo dõi bản phát hành ESR mới nhất của Thunderbird
Bạn có thể xem các kênh snap có sẵn trong [https://snapcraft.io/thunderbird menu thả xuống, bên cạnh nút ''''''Install'''''', tại Snapcraft].

Vào cuối tháng 7 năm 2026, khi bản phát hành Thunderbird và Thunderbird ESR đều trở thành phiên bản 153, các kênh snap có sẵn sẽ trở thành:
* ''''''latest/stable ''''''(cài đặt mặc định) - ''''''thay đổi'''''' để theo dõi bản phát hành hàng tháng mới nhất của Thunderbird
* ''''''esr/stable'''''' - một kênh mới theo dõi bản phát hành ESR mới nhất của Thunderbird
* ''''''monthly/stable'''''' - sẽ bị loại bỏ

Điều này có ý nghĩa gì với bạn?

''''''Nếu bạn hiện đang sử dụng Thunderbird ESR'''''', chúng tôi khuyên bạn nên bắt đầu ngay hôm nay để xác định xem nên ở lại với kênh ESR hay chuyển sang kênh phát hành. Chúng tôi tin rằng bản phát hành hàng tháng mới nhất là phiên bản tốt nhất cho người dùng phổ thông, vì các bản phát hành hàng tháng nhận được các bản sửa lỗi thường xuyên hơn ESR và do đó cung cấp một phiên bản Thunderbird mạnh mẽ hơn. Xem [[How to select a Thunderbird release channel]] để biết mô tả rộng rãi về các kênh Thunderbird có sẵn. Và nếu bạn đã cài đặt các tiện ích mở rộng tại menu ứng dụng Thunderbird {menu ☰} > {menu Add-ons and Themes} > {menu Extensions}, vui lòng cài đặt https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ để xem có tiện ích mở rộng nào của bạn dựa trên thử nghiệm không. Nếu có và bạn đang nghĩ đến việc thay đổi sang kênh phát hành, bạn phải quyết định xem mình có thể hoạt động mà không có các tiện ích mở rộng đó hay không. Nếu không thể, chúng tôi khuyên bạn nên ở lại với kênh ESR.

''''''Nếu bạn hiện đang sử dụng kênh hàng tháng'''''', hiện tại không cần thay đổi gì. Nhưng vào tháng 7, bạn sẽ có cơ hội chuyển sang ESR, khi trong bốn tuần, Thunderbird ESR và bản phát hành Thunderbird đều sẽ là phiên bản 153. Bạn có thể muốn làm điều này để có thể tận dụng các tiện ích bổ sung dựa trên thử nghiệm bị hỏng khi bạn đang sử dụng kênh phát hành.

Bạn nên ở một trong các kịch bản dưới đây. Như mọi khi, hãy chắc chắn [[Export your Thunderbird Profile|sao lưu hồ sơ Thunderbird của bạn]] trước khi thực hiện bất kỳ hướng dẫn nào dưới đây sẽ thay đổi môi trường của bạn.

<!-- Không chắc nên dùng cái này ở đâu ... Cảm ơn bạn đã sẵn sàng chuyển sang các bản phát hành hàng tháng! -->

==Nếu bạn đang ở kênh latest/stable, Thunderbird ESR và muốn chuyển sang kênh hàng tháng==
''''''Hành động cần thiết từ bạn:'''''' Không có. (Khi Thunderbird esr phiên bản 153 có sẵn, kênh snap sẽ được thay đổi thành Thunderbird hàng tháng và "snap refresh" của bạn sẽ chuyển bạn sang kênh phát hành Thunderbird.)

==Nếu bạn đang ở kênh latest/stable và cần ở lại với ESR==
Để tiếp tục sử dụng ESR, bạn phải thay đổi cài đặt snap Thunderbird của mình để chỉ nhận các bản cập nhật từ kênh ESR.

''''''Hành động cần thiết từ bạn:'''''' Hôm nay, trong một terminal, hãy chạy lệnh:<br />
<code>sudo snap refresh thunderbird --channel=esr/stable</code>

==Nếu bạn đang ở kênh esr/stable và muốn ở lại với ESR==
Bạn đã ở đúng nơi bạn cần.

''''''Hành động cần thiết từ bạn:'''''' Không có

==Nếu bạn đang ở kênh monthly/stable==
Kênh monthly/stable sẽ bị loại bỏ vì bản phát hành hàng tháng sẽ chuyển sang kênh latest/stable. Vì vậy, bạn sẽ cần chuyển kênh mà snap Thunderbird của bạn đang theo dõi. KHÔNG LÀM ĐIỀU NÀY TRƯỚC KHI LATEST/STABLE ĐƯỢC THAY ĐỔI THÀNH BẢN PHÁT HÀNH VÀO CUỐI THÁNG 7/THÁNG 8. Bạn sẽ nhận được thông báo trong Thunderbird khi điều này sẵn sàng và các hướng dẫn dưới đây sẽ đảm bảo một trình tự phù hợp.

''''''Hành động cần thiết từ bạn:'''''' 
# Đảm bảo phiên bản snap ''''''không còn chứa chuỗi "esr"''''''. Trong một terminal, hãy chạy lệnh:<br /><code>sudo snap info thunderbird</code>
# Nếu phiên bản hiển thị là "153.0-1" mà không có "esr", bạn có thể tiếp tục. Trong một terminal, hãy chạy lệnh:<br /><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "ID Bản sửa đổi", "text": "337053", "datetime": null, "href": null}, {"label": "Được tạo", "text": "07:31:45 28 thg 6, 2026", "datetime": "2026-06-28T07:31:45.280697-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "07:55:02 5 thg 7, 2026", "datetime": "2026-07-05T07:55:02.386089-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:31:36+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (340612,'vi','thunderbird-android-import','Nhập cài đặt và dữ liệu vào Thunderbird for Android','https://support.mozilla.org/vi/kb/thunderbird-android-import','https://support.mozilla.org/vi/kb/thunderbird-android-import/revision/340612',NULL,'2026-07-15T21:51:54.097328-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-22T21:55:04.756061-07:00','SumoBot',1,0,0,NULL,NULL,'approved','{warning}
Quá trình chuyển chỉ hỗ trợ cài đặt tài khoản và mật khẩu tài khoản. Email và các dữ liệu khác không được chuyển.
{/warning}

__TOC__
=Cách nhập từ Thundermail=
==Xuất cài đặt Thundermail bằng mã QR==
# Trong trình duyệt trên máy tính của bạn, hãy mở ''''''Thunderbird Accounts Hub'''''' tại: https://accounts.tb.pro/mail và nhấp vào {menu Mobile} trong phần ''''''Get started with Thundermail''''''.
# Nhấp vào chevron {button ⌄} bên cạnh ''''''Scan QR Code'''''' để hiển thị mã QR cho tài khoản Thundermail của bạn.
Làm theo các bước bên dưới trên điện thoại hoặc máy tính bảng Android của bạn để quét mã QR Thundermail.
==Nhập cài đặt Thundermail vào Thunderbird for Android==
Mở Thunderbird for Android trên điện thoại hoặc máy tính bảng của bạn và làm theo các bước bên dưới.
===Lần chạy đầu tiên===
Sau khi bạn cài đặt Thunderbird for Android và chạy lần đầu tiên, đây là cách nhập cài đặt Thundermail.
# Nhấn vào {button Get started} trên màn hình ban đầu.
# Nhấn vào {button Import settings}. Thunderbird for Android sẽ khởi động máy ảnh và hiển thị ''''Align the QR code provided from Thunderbird Desktop'''' (Căn chỉnh mã QR được cung cấp từ Thunderbird Desktop). Quét mã QR được cung cấp từ Thundermail (bỏ qua dòng chữ ''''Thunderbird Desktop''''; mã QR từ ''''''Thundermail'''''' mới là mã bạn muốn).
# Nhấn vào {button Import}.
# Nhấn vào địa chỉ email Thunderbird của bạn ở đầu màn hình, sau đó nhấn vào {button Sign in}
# Vì Thundermail sử dụng [https://wikipedia.org/wiki/OAuth OAuth], bạn sẽ được nhắc nhập mật khẩu Thundermail của mình. Nhập mật khẩu Thundermail của bạn rồi nhấn vào {button SIGN IN} để hoàn tất quá trình nhập.
{note}LƯU Ý: Nếu bạn nhấn vào {button Later} ở dưới cùng hoặc hủy đăng nhập bằng cách đóng ứng dụng, bạn luôn có thể đăng nhập sau như sau:
# Nhấn vào menu ứng dụng Thunderbird {menu ≡} > Nhấn vào biểu tượng bánh răng Cài đặt {button [[Image:gear icon]]} > nhấn vào địa chỉ email Thundermail của bạn ở đầu màn hình > nhấn vào {menu Fetching mail} > nhấn vào {menu Incoming server} > nhấn vào {button Next} > nhấn vào {button Sign in}.
# Làm theo lời nhắc để đăng nhập vào Thundermail.
# Thiết lập các thư mục Thundermail của bạn: Menu ứng dụng Thunderbird {menu ≡} > {menu Sync all accounts}.{/note}
[[UI:details_start]]
===Các lần chạy tiếp theo===
Sau khi bạn đã thiết lập một tài khoản email, lần tiếp theo bạn nhập cài đặt email, quy trình sẽ hơi khác một chút:
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng bánh răng: {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Import settings}. Thunderbird for Android sẽ khởi động máy ảnh và hiển thị ''''Align the QR code provided from Thunderbird Desktop'''' (Căn chỉnh mã QR được cung cấp từ Thunderbird Desktop). Quét mã QR được cung cấp từ Thundermail (bỏ qua dòng chữ ''''Thunderbird Desktop''''; mã QR từ ''''''Thundermail'''''' mới là mã bạn muốn).
# Nhấn vào {button Import}.
# Nhấn vào địa chỉ email Thunderbird của bạn ở đầu màn hình, sau đó nhấn vào {button Sign in}
# Vì Thundermail sử dụng [https://wikipedia.org/wiki/OAuth OAuth], bạn sẽ được nhắc nhập mật khẩu Thundermail của mình. Nhập mật khẩu Thundermail của bạn rồi nhấn vào {button SIGN IN} để hoàn tất quá trình nhập.
{note}LƯU Ý: Nếu bạn nhấn vào {button Later} ở dưới cùng hoặc hủy đăng nhập bằng cách đóng ứng dụng, bạn luôn có thể đăng nhập sau như sau:
# Nhấn vào menu ứng dụng Thunderbird {menu ≡} > Nhấn vào biểu tượng bánh răng Cài đặt {button [[Image:gear icon]]} > nhấn vào địa chỉ email Thundermail của bạn ở đầu màn hình > nhấn vào {menu Fetching mail} > nhấn vào {menu Incoming server} > nhấn vào {button Next} > nhấn vào {button Sign in}.
# Làm theo lời nhắc để đăng nhập vào Thundermail.
# Thiết lập các thư mục Thundermail của bạn: Menu ứng dụng Thunderbird {menu ≡} > {menu Sync all accounts}.{/note}
[[UI:details_end]]
= Cách nhập từ Thunderbird Desktop =
{warning}''''Export for Mobile'''' (Xuất cho di động) có sẵn bắt đầu từ Thunderbird Desktop 128.4.0 hoặc Thunderbird beta 132 trở lên. Nó không có sẵn trong các phiên bản cũ hơn của Thunderbird.{/warning}

== Xuất cài đặt Thunderbird Desktop ==
# Mở Thunderbird Desktop và nhấp vào {button ≡} > {menu Tools} > {menu Export for Mobile}.
# Đánh dấu vào các tài khoản Email bạn muốn xuất sang Thunderbird for Android.
#;[[Image:Thunderbird 128 Export accounts to Thunderbird Mobile]]
# Nếu bạn có các tài khoản không sử dụng [https://wikipedia.org/wiki/OAuth OAuth] và bạn muốn xuất mật khẩu của mình, bạn sẽ thấy một phần ''''''Security'''''' (Bảo mật). Đánh dấu vào ''''''Include all accounts passwords'''''' (Bao gồm tất cả mật khẩu tài khoản) trong phần ''''''Security'''''' để xuất mật khẩu của bạn trong mã QR.
# Nhấp vào {button Export}. (Bạn có thể được nhắc nhập số PIN. Đối với Windows, đó sẽ là mật khẩu đăng nhập Windows.) Một mã QR sẽ được hiển thị. Làm theo các bước bên dưới trên điện thoại hoặc máy tính bảng Android của bạn để quét mã QR cài đặt Thunderbird Desktop. Nếu bạn có nhiều tài khoản email, nhiều mã QR sẽ được hiển thị khi bạn quét từ thiết bị Android của mình trong bước tiếp theo.
#;[[Image:tb-128-qr-code]]

== Nhập cài đặt Desktop vào Thunderbird for Android ==
Mở Thunderbird for Android trên điện thoại hoặc máy tính bảng của bạn và làm theo các bước bên dưới.

=== Lần chạy đầu tiên ===
Sau khi bạn cài đặt Thunderbird for Android và chạy lần đầu tiên, đây là cách nhập cài đặt từ Desktop:
# Nhấn vào {button Get started} trên màn hình ban đầu.
# Nhấn vào {button Import settings}. Thunderbird for Android sẽ khởi động máy ảnh và hiển thị ''''Align the QR code provided from Thunderbird Desktop'''' (Căn chỉnh mã QR được cung cấp từ Thunderbird Desktop). Quét mã QR từ Thunderbird Desktop.
#* Nếu bạn có nhiều tài khoản email, bạn sẽ quét nhiều mã QR, nhưng Thunderbird Desktop chỉ hiển thị một mã QR tại một thời điểm. Sau khi quét mã QR đầu tiên, Thunderbird for Android sẽ hiển thị xác nhận có dạng: ''''Scanned X of Y'''' (Đã quét X trên Y), trong đó ''''X'''' là số lượng mã QR bạn đã quét cho đến nay trong tổng số ''''Y'''' mã QR (ví dụ: ''''Scanned 1 of 2''''). Trong Thunderbird Desktop, nhấp vào {button Next} để chuyển thủ công sang mã QR tiếp theo cần quét. Lặp lại cho đến khi tất cả các mã QR đã được quét.
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu. Nhấn vào {button Import}.
# Nếu tài khoản của bạn sử dụng [https://wikipedia.org/wiki/OAuth OAuth] thay vì xác thực bằng mật khẩu hoặc bạn đã chọn không nhập mật khẩu của mình, bạn sẽ được nhắc nhập mật khẩu. Làm theo lời nhắc để hoàn tất quá trình nhập.

[[UI:details_start]]
=== Các lần chạy tiếp theo ===
Sau khi bạn đã thiết lập một tài khoản email, lần tiếp theo bạn nhập cài đặt email, quy trình sẽ hơi khác một chút:
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng bánh răng: {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Import settings} > {button Scan QR code}. Quét mã QR từ Thunderbird Desktop. Nếu bạn có nhiều tài khoản email, sau khi quét mã QR đầu tiên, một mã khác sẽ được hiển thị và quét cho đến khi tất cả các cài đặt tài khoản đã được thiết lập.
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu. Nhấn vào {button Import}.
# Nếu tài khoản của bạn sử dụng [https://wikipedia.org/wiki/OAuth OAuth] thay vì xác thực bằng mật khẩu hoặc bạn đã chọn không nhập mật khẩu của mình, bạn sẽ được nhắc nhập mật khẩu. Làm theo lời nhắc để hoàn tất quá trình nhập.
[[UI:details_end]]

= Cách nhập từ K-9 hoặc các ứng dụng Thunderbird for Android khác =
{warning}Việc nhập từ K-9 Mail yêu cầu K-9 Mail 8.0 trở lên.{/warning}
Mở Thunderbird for Android trên điện thoại hoặc máy tính bảng của bạn và làm theo các bước bên dưới.

== Lần chạy đầu tiên ==
Sau khi bạn cài đặt Thunderbird for Android và chạy lần đầu tiên, đây là cách nhập cài đặt từ ''''''K-9'''''' hoặc Thunderbird từ Android:
# Nhấn vào {button Get started} trên màn hình ban đầu.
# Nhấn vào {button Import your account settings now} > nhấn vào {button Import from app}.
# Nhấn vào ứng dụng email mà bạn muốn nhập cài đặt tài khoản email từ đó (''''''K-9 Mail'''''' hoặc một bản phát hành khác của Thunderbird for Android, ví dụ như Beta).
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu. Nhấn vào {button Import}.
# Nếu tài khoản của bạn sử dụng [https://wikipedia.org/wiki/OAuth OAuth] thay vì xác thực bằng mật khẩu hoặc bạn đã chọn không nhập mật khẩu của mình, bạn sẽ được nhắc nhập mật khẩu. Làm theo lời nhắc để hoàn tất quá trình nhập.

[[UI:details_start]]
== Các lần chạy tiếp theo ==
Sau khi bạn đã thiết lập một tài khoản email, lần tiếp theo bạn nhập cài đặt email, quy trình sẽ hơi khác một chút:
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng ''''bánh răng'''': {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Import settings} > nhấn vào {button Import from app}.
# Nhấn vào ứng dụng email mà bạn muốn nhập cài đặt tài khoản email từ đó (''''''K-9 Mail'''''' hoặc một bản phát hành khác của Thunderbird for Android, ví dụ như Beta).
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu. Nhấn vào {button Import}.
# Nếu tài khoản của bạn sử dụng [https://wikipedia.org/wiki/OAuth OAuth] thay vì xác thực bằng mật khẩu hoặc bạn đã chọn không nhập mật khẩu của mình, bạn sẽ được nhắc nhập mật khẩu. Làm theo lời nhắc để hoàn tất quá trình nhập.
[[UI:details_end]]

[[UI:details_start]]
= Cách nhập cài đặt tài khoản email bằng tệp cài đặt từ Thunderbird hoặc K-9 =
{warning} Không thể nhập tệp cài đặt từ các ứng dụng khác ngoài Thunderbird for Android hoặc ''''K-9''''.{/warning}

== 1. Xuất cài đặt Thunderbird hoặc K-9 ra tệp ==
Mở ứng dụng, K-9 hoặc Thunderbird for Android, có cài đặt mà bạn muốn xuất.
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng ''''bánh răng'''': {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Export settings}.
# Đánh dấu vào các tài khoản Email bạn muốn xuất sang Thunderbird for Android.
# Nhấn vào {button Export}.
# Thay đổi thư mục và tên tệp theo ý muốn và nhấn vào {button Save}. Ghi lại tên tệp và thư mục, ví dụ như một thư mục trong ''''Google Drive'''', thư mục ''''''Downloads'''''', v.v. Bạn sẽ cần tên tệp và thư mục để nhập cài đặt trong ''''Bước 2''''.

== 2. Nhập tệp cài đặt đã xuất vào Thunderbird for Android ==
Mở Thunderbird for Android trên điện thoại hoặc máy tính bảng của bạn và làm theo các bước bên dưới.

=== Lần chạy đầu tiên ===
Đây là cách nhập cài đặt từ tệp bạn đã tạo trong ''''Bước 1'''':
# Nhấn vào {button Get started} trên màn hình ban đầu.
# Nhấn vào {button Import your account settings now} > {button Select file}. Chọn tệp bạn đã lưu từ ''''Bước 1.''''
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu. Nhấn vào {button Import}.
# Bạn sẽ được nhắc nhập mật khẩu của mình. Làm theo lời nhắc để hoàn tất quá trình nhập.

=== Các lần chạy tiếp theo ===
Sau khi bạn đã thiết lập một tài khoản email, lần tiếp theo bạn nhập cài đặt email, quy trình sẽ hơi khác một chút:
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng ''''bánh răng'''': {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Import settings} > nhấn vào {button Select file}. Chọn tệp bạn đã lưu từ ''''Bước 1.''''
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu. Nhấn vào {button Import}.
# Bạn sẽ được nhắc nhập mật khẩu của mình. Làm theo lời nhắc để hoàn tất quá trình nhập.
[[UI:details_end]]

= Không thấy tất cả các tài khoản email của bạn? =
Bạn sẽ không thể nhập một số tài khoản email vì chúng được định cấu hình theo cách không được Thunderbird for Android hỗ trợ hoặc do giới hạn của thiết bị. Nếu bạn gặp lỗi không khớp với một trong các mục bên dưới, hãy tạo tệp nhật ký qrexport bằng cách sử dụng [https://wiki.mozilla.org/MailNews:Logging hướng dẫn ghi nhật ký] và gửi báo cáo lỗi.

== Không được hỗ trợ ==
* Một số thiết bị Android có camera trước
*Các tài khoản email có các cấu hình sau KHÔNG được hỗ trợ (xem [https://bugzilla.mozilla.org/show_bug.cgi?id=1919786 Lỗi 1919786] để biết chi tiết đầy đủ):
* [https://wikipedia.org/wiki/Generic_Security_Services_Application_Program_Interface GSSAPI].
* [https://wikipedia.org/wiki/NTLM NTLM].
* ''''TlsCertificate''''.
* ''''TryStartTls''''. Xem [https://bugzilla.mozilla.org/show_bug.cgi?id=1868517 Lỗi 1868517].
* Địa chỉ email không phải ASCII không được hỗ trợ.
* Máy chủ gửi đi không phải SMTP không được hỗ trợ.

== Nhiều máy chủ gửi đi không được xuất ==
* Chỉ máy chủ SMTP cho danh tính mặc định được xuất cho những tài khoản email có nhiều máy chủ gửi đi.',NULL,'[{"label": "ID Bản sửa đổi", "text": "340612", "datetime": null, "href": null}, {"label": "Được tạo", "text": "21:51:54 15 thg 7, 2026", "datetime": "2026-07-15T21:51:54.097328-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "21:55:04 22 thg 7, 2026", "datetime": "2026-07-22T21:55:04.756061-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:06+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (341598,'vi','tb-oauth','OAuth2 cho Thunderbird','https://support.mozilla.org/vi/kb/tb-oauth','https://support.mozilla.org/vi/kb/tb-oauth/revision/341598',NULL,'2026-07-20T09:22:15.428522-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-27T09:55:00.234289-07:00','SumoBot',1,1,0,NULL,NULL,'approved','=OAuth cho Thunderbird=
{note}''''''LƯU Ý'''''':
* Để đơn giản, chúng tôi sẽ sử dụng thuật ngữ [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] thay vì ''''''OAuth 2'''''' hoặc ''''''OAuth 2.0''''''. Việc triển khai OAuth hiện tại của Thunderbird dựa trên OAuth 2.0, phiên bản OAuth phổ biến nhất.
* Trước Thunderbird 153, các hộp thoại OAuth được trình bày trong một tab bên trong Thunderbird. Các phiên bản 153 trở lên sẽ hiển thị các hộp thoại OAuth bên ngoài trong trình duyệt web mặc định của hệ thống (Firefox, Chrome, v.v.) thay thế.{/note}
__TOC__ 
=OAuth là gì?=
[https://en.wikipedia.org/wiki/OAuth OAuth] là một tiêu chuẩn web cho phép bạn cấp quyền cho một ứng dụng (chẳng hạn như Thunderbird) hoặc dịch vụ đăng nhập vào một nhà cung cấp mà không cần tiết lộ thông tin cá nhân, chẳng hạn như mật khẩu cho tài khoản của nhà cung cấp.

Đối với những người ít am hiểu về kỹ thuật, đây là một phép ẩn dụ "ngân hàng" cho OAuth: 
* Thay vì cung cấp cho Thunderbird ''''''mật khẩu truy cập đầy đủ'''''' của bạn (mật khẩu cho phép bạn truy cập tất cả các dịch vụ của nhà cung cấp), bạn đăng nhập trực tiếp vào trang web của ngân hàng (có thể có quảng cáo của ngân hàng). 
* Sau khi bạn được xác minh, ngân hàng sẽ cấp cho Thunderbird một thẻ khách truy cập tạm thời, được ép nhựa (''''''Mã thông báo truy cập'''''') với ID ảnh bị giới hạn (OpenID). Thunderbird không bao giờ lưu trữ mật khẩu của bạn, chỉ lưu mã thông báo này.
* Thunderbird xuất trình thẻ này cho nhân viên bảo vệ kho tiền (máy chủ email) để lấy thư của bạn (và đôi khi là danh bạ và lịch của bạn) nhưng không có gì khác trong ngân hàng, tất cả đều được thực hiện mà không cần mật khẩu truy cập đầy đủ của bạn.

[[UI:details_start]]
==Giải thích OAuth chi tiết hơn cho những người ít am hiểu về kỹ thuật==
Phép ẩn dụ ''''''Ngân hàng'''''' phân tích cách thức hoạt động của nó:
* ''''''Ngân hàng &amp; Kho tiền (Nhà cung cấp email của bạn)'''''': Google, Microsoft, v.v., đóng vai trò là ngân hàng an toàn nắm giữ các tài sản quý giá của bạn (email, danh bạ, lịch).
* ''''''Mật khẩu truy cập tất cả (Tên người dùng/Mật khẩu của bạn)'''''': Đây là chìa khóa cho toàn bộ hộp ký gửi an toàn của bạn. Bạn chỉ hiển thị trực tiếp thông tin này cho Ngân hàng trong quá trình xác minh, không bao giờ cho các ứng dụng của bên thứ ba ngẫu nhiên.
* ''''''Thunderbird (Người giao hàng)'''''': Thunderbird là một dịch vụ chuyển phát nhanh được thuê mà bạn sử dụng để gửi và nhận thư của mình từ ngân hàng.
* ''''''Mã thông báo OAuth (Thẻ tạm thời)'''''': Thay vì đưa mật khẩu của bạn cho người giao hàng, Ngân hàng cấp cho Thunderbird một thẻ khách truy cập được ép nhựa, có giới hạn thời gian.

===Quy trình hoạt động như thế nào===
# ''''''Yêu cầu truy cập'''''': Khi bạn thiết lập một email mới trong Thunderbird, nó sẽ yêu cầu Ngân hàng cấp một thẻ.
# ''''''Thẻ được ép nhựa'''''': Ngân hàng tạm thời chuyển hướng bạn đến trang web an toàn của họ (sảnh của Ngân hàng), nơi bạn xác minh danh tính của mình bằng mật khẩu truy cập đầy đủ (ví dụ: mật khẩu tài khoản Google hoặc Microsoft của bạn) và có thể là Xác thực hai yếu tố (2FA).
# ''''''Đặc quyền bị hạn chế'''''': Sau khi được xác minh, Ngân hàng sẽ cấp cho Thunderbird một Mã thông báo truy cập. Mã thông báo này chỉ cấp khả năng đọc và gửi email (và có thể là danh bạ và lịch) — nó không thể được sử dụng cho bất kỳ mục đích nào khác (ví dụ: Google Photos hoặc One Drive của Microsoft), để thay đổi mật khẩu tài khoản của bạn hoặc khóa bạn.
# ''''''Thu hồi quyền truy cập'''''': Nếu bạn không còn tin tưởng Thunderbird hoặc nếu thiết bị của bạn bị mất, bạn có thể gọi cho Ngân hàng (truy cập cài đặt tài khoản Google hoặc Microsoft của bạn) và yêu cầu họ “hủy thẻ”. Thunderbird ngay lập tức mất quyền truy cập, nhưng tài khoản của bạn (ví dụ: tài khoản Google hoặc Microsoft của bạn) vẫn không bị ảnh hưởng.
[[UI:details_end]]
[[UI:details_start]]
==Như vậy chưa đủ kỹ thuật. Vui lòng giải thích sâu về OAuth!==
OAuth là một tiêu chuẩn web cho phép bạn cấp quyền cho một ứng dụng hoặc dịch vụ đăng nhập vào một ứng dụng hoặc dịch vụ khác mà không cần tiết lộ thông tin cá nhân, chẳng hạn như mật khẩu. ''''''Đăng nhập bằng Google / Apple / Microsoft'''''' là một ví dụ về OAuth mà bạn có thể đã thấy. Nhiều nhà cung cấp email như Gmail và Outlook sử dụng OAuth để cho phép Thunderbird đăng nhập vào dịch vụ email của họ mà không cần chia sẻ toàn bộ thông tin đăng nhập của nhà cung cấp email với Thunderbird.

OAuth là phương thức xác thực mặc định cho Gmail, Outlook, Yahoo Mail và nhiều nhà cung cấp khác. Nhà cung cấp (chứ không phải Thunderbird) sẽ mở trình duyệt web trên hệ thống của bạn và trình bày một chuỗi các hộp thoại mang thương hiệu của nhà cung cấp, yêu cầu tên người dùng và mật khẩu tài khoản, đồng ý với các điều khoản dịch vụ và cấp quyền cho các loại dữ liệu của nhà cung cấp mà bạn muốn Thunderbird được phép truy cập, chẳng hạn như thư, lịch và danh bạ. Bất kỳ hoặc tất cả các hộp thoại này đều có thể có quảng cáo. ''''''Mọi thứ hiển thị trong các hộp thoại này (bao gồm cả quảng cáo) đều do nhà cung cấp email kiểm soát, không phải Thunderbird''''''.

===Trình tự hộp thoại OAuth===
Bạn sẽ thấy các hộp thoại cho một số hoặc tất cả những điều sau đây như một phần của quá trình xác thực:
# Cung cấp tên người dùng, email hoặc số điện thoại di động của bạn. Tên người dùng sẽ là địa chỉ email của bạn.
# Cung cấp mật khẩu tài khoản của bạn (không sử dụng ''''''mật khẩu ứng dụng'''''' của bạn).
# Tùy chọn, đồng ý với Điều khoản dịch vụ.
# Tùy chọn, chọn một phương pháp để xác nhận “Có thực sự là bạn không?” bằng cách gửi mã bảo mật đến điện thoại hoặc địa chỉ email tài khoản của bạn và sau đó nhập mã đã được gửi vào hộp thoại tiếp theo.
# Cấp quyền cho ''''''Thunderbird'''''' để truy cập một số hoặc tất cả các dữ liệu sau: Thư, danh bạ, lịch.
Khi kết thúc quá trình xác thực:
* Một ''''''mã thông báo truy cập'''''' được gửi từ nhà cung cấp của bạn, sau đó được Thunderbird lưu trữ trong danh sách mật khẩu để cho phép truy cập vào máy chủ trong tương lai. Mã thông báo là một chuỗi ký tự cho phép truy cập từ một máy khách cụ thể trên một thiết bị cụ thể - nó không phải là mật khẩu. Các mã thông báo cuối cùng sẽ hết hạn vào một thời điểm do nhà cung cấp của bạn xác định, điều này yêu cầu bạn phải xác thực lại bằng tên người dùng và mật khẩu của mình. Nếu bạn không biết mật khẩu của mình, thì bạn phải sử dụng trang tài khoản của nhà cung cấp trong trình duyệt web để tạo mật khẩu mới, thường được gọi là ''''''đặt lại mật khẩu.''''''
* Thunderbird đặt cấu hình của tài khoản theo các cài đặt xác thực mà bạn vừa cung cấp.
[[UI:details_end]]
=Làm cách nào để khắc phục sự cố OAuth?=
Nếu nhà cung cấp email của bạn đang sử dụng OAuth và bạn thấy lỗi xác thực hoặc ủy quyền, vui lòng làm theo danh sách kiểm tra này:
# ''''''OAuth yêu cầu JavaScript và cookie,'''''' những thứ này có thể không được bật trong trình duyệt web hệ thống của bạn. Chúng phải được bật để OAuth hoạt động. Vui lòng kiểm tra kỹ xem chúng đã được bật chưa (tham khảo tài liệu về trình duyệt hệ thống của bạn). Ví dụ: tài liệu của Firefox có thể được tìm thấy tại [https://support.mozilla.org/products/firefox support.mozilla.org/products/firefox]
# OAuth chạy một máy chủ web trên máy tính của bạn tại cổng 80. Nếu bạn có phần mềm khác đang chạy trên cổng 80 (ví dụ: máy khách WebDAV) trên <code>localhost</code> hoặc <code>127.0.0.1</code>, vui lòng tắt nó đi để OAuth hoạt động.
# Vì OAuth sử dụng trình duyệt web hệ thống, tất cả các bước khắc phục sự cố trình duyệt thông thường đều được áp dụng. Tham khảo tài liệu chính thức của trình duyệt hệ thống của bạn để khắc phục sự cố. Ví dụ: đây là các bước dành cho Firefox: [[Troubleshoot and diagnose Firefox problems]]. Tóm tắt:
#* Nếu trình duyệt của bạn có tính năng tương tự như [[Use Troubleshoot Mode in Firefox|chế độ khắc phục sự cố của Firefox]], hãy xem việc sử dụng nó có giải quyết được sự cố OAuth của bạn không.
#* Tắt tiện ích mở rộng.
#* Tắt phần mềm chống vi-rút và phần mềm của bên thứ ba khác.
#* Nếu bạn đang dùng Windows, hãy thử [https://support.microsoft.com/windows/windows-startup-settings-1af6ec8c-4d4a-4b23-adb7-e76eef0b847f Chế độ an toàn của Windows].
# Hãy thử thay đổi trình duyệt web hệ thống của bạn sang một trình duyệt web khác. Ví dụ: thay đổi nó từ Chrome sang Firefox.
# Hãy yêu cầu hỗ trợ từ nhà cung cấp email của bạn trước - hầu hết các trường hợp, sự cố OAuth không phải do Thunderbird gây ra. Việc chuyển từ mật khẩu truyền thống sang OAuth có thể dẫn đến các sự cố mà chỉ nhà cung cấp email của bạn mới có thể khắc phục.
# Yêu cầu hỗ trợ từ cộng đồng tình nguyện viên hỗ trợ Mozilla tuyệt vời trên toàn thế giới của chúng tôi, những người trong hơn 20 năm qua đã thực hiện phần lớn công việc hỗ trợ Thunderbird: [http://support.mozilla.org/questions/new/thunderbird/form support.mozilla.org/questions/new/thunderbird/form]',NULL,'[{"label": "ID Bản sửa đổi", "text": "341598", "datetime": null, "href": null}, {"label": "Được tạo", "text": "09:22:15 20 thg 7, 2026", "datetime": "2026-07-20T09:22:15.428522-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "09:55:00 27 thg 7, 2026", "datetime": "2026-07-27T09:55:00.234289-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:09+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (342046,'vi','microsoft-oauth-authentication-and-thunderbird-202','Xác thực Microsoft OAuth và Thunderbird vào năm 2026','https://support.mozilla.org/vi/kb/microsoft-oauth-authentication-and-thunderbird-202','https://support.mozilla.org/vi/kb/microsoft-oauth-authentication-and-thunderbird-202/revision/342046',NULL,'2026-07-21T10:05:48.470774-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-07-22T07:19:47.830672-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','=Xác thực Microsoft OAuth và Thunderbird vào năm 2026=
{note}''''''LƯU Ý'''''': 
* Để đơn giản, chúng tôi sẽ sử dụng thuật ngữ [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] thay vì ''''''OAuth 2'''''' hoặc ''''''OAuth 2.0''''''. Việc triển khai OAuth hiện tại của Thunderbird dựa trên OAuth 2.0, phiên bản OAuth phổ biến nhất.
* Trước Thunderbird 153, các hộp thoại Microsoft OAuth được trình bày trong một tab bên trong Thunderbird. Các phiên bản 153 trở lên sẽ hiển thị các hộp thoại Microsoft OAuth ở bên ngoài trong trình duyệt web mặc định của hệ thống của bạn (Firefox, Chrome, v.v.) thay vào đó.

Microsoft đã thực hiện một số thay đổi đối với việc xác thực cho các dịch vụ email được lưu trữ của họ dành cho tài khoản doanh nghiệp và học thuật. Bài viết này mô tả những thay đổi này và cách điều chỉnh cho phù hợp.

{warning}Kể từ tháng 6 năm 2026, thông tin này vẫn đang phát triển và có thể thay đổi - vui lòng [[Update Thunderbird to the latest version|cập nhật Thunderbird lên bản phát hành mới nhất]] để có trải nghiệm tốt nhất với các dịch vụ email của Microsoft. Do sự đa dạng và thay đổi liên tục của các máy chủ email và việc triển khai của Microsoft, các sự cố có thể xuất hiện mà không có cảnh báo khiến Thunderbird và các ứng dụng email không phải của Microsoft khác đột ngột ngừng hoạt động.{/warning}

__TOC__
=Những thay đổi về xác thực=
Microsoft đã thực hiện các thay đổi sau:
* [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/deprecation-of-basic-authentication-exchange-online Ngừng hỗ trợ xác thực cơ bản] (tên người dùng/mật khẩu), hiện yêu cầu xác thực [[OAuth2 for Thunderbird|OAuth]].
* Trong một số trường hợp, xác thực SMTP đã bị vô hiệu hóa hoàn toàn. Đối với các tài khoản mới, SMTP luôn bị vô hiệu hóa khi bắt đầu. Ngoài ra, có một số hạn chế đối với SMTP mà hiện tại chưa được hiểu rõ.
Microsoft cũng đã thay đổi cách họ phân loại một số ứng dụng khách nhất định, vì vậy thiết lập OAuth trước đây của Thunderbird không đủ điều kiện để được coi là một ứng dụng khách trên máy tính để bàn. Do đó, chúng tôi đã buộc phải thực hiện các thay đổi cấu hình cho Thunderbird, điều này có thể gây ra các tác dụng phụ cho người dùng.

=Những thay đổi hoặc sự cố bạn có thể gặp phải=
Đối với [http://outlook.com outlook.com], [http://hotmail.com hotmail.com], Microsoft 365 (trước đây gọi là Office 365 và thường được viết tắt là O365), hoặc các dịch vụ email khác do Microsoft lưu trữ, bạn có thể gặp các sự cố sau:

==Mật khẩu Outlook hoặc Hotmail của bạn không còn hoạt động với Thunderbird và bạn không thể gửi hoặc nhận email==
* Thunderbird có thể hiển thị một thông báo lỗi tương tự như: <code>Login to server outlook.office365.com with username youremail@hotmail.com failed.</code>
* Giải pháp
** Đảm bảo xác minh hai bước được bật cho tài khoản Microsoft của bạn (xem bài viết hỗ trợ của Microsoft: [https://support.microsoft.com/en-us/account-billing/how-to-use-two-step-verification-with-your-microsoft-account-c7910146-672f-01e9-50a0-93b4585e7eb4 Cách sử dụng xác minh hai bước với tài khoản Microsoft của bạn]).
** Bật cookie cho các trang web Outlook hoặc Hotmail của Microsoft trong Thunderbird, nếu không bạn sẽ không thể đăng nhập vào tài khoản Outlook hoặc Hotmail của mình bằng xác thực OAuth2:
**# Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Settings} > {menu Privacy & Security}.
**# Trong phần ''''Nội dung web'''', đánh dấu vào ''''''Chấp nhận cookie từ các trang web''''''.
**# Nhấp vào {button Exceptions…} bên cạnh ''''''Chấp nhận cookie từ các trang web'''''' để đảm bảo bạn không chặn cookie từ các trang web của Microsoft, chẳng hạn như [http://outlook.com outlook.com], [http://hotmail.com hotmail.com] hoặc [http://office365.com office365.com].
** Thay đổi phương thức xác thực của Thunderbird cho thư đến (IMAP hoặc POP):
**# Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Account Settings}.
**# Ở phía bên trái, nhấp vào {menu Server Settings}} cho tài khoản [http://outlook.com outlook.com] hoặc [http://hotmail.com hotmail.com] của bạn.
**# Chọn Phương thức xác thực: {menu OAuth2} (thay vì {menu Normal password}).
**#;[[Image:tb153-select-oauth2]] 

* Thay đổi phương thức xác thực của Thunderbird để gửi thư (SMTP):
*# Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Account Settings} và nhấp vào tài khoản email Microsoft của bạn ở phía bên trái. Ví dụ: <code>tbtesttb@hotmail.com</code>
*# Ở dưới cùng bên phải, nhấp vào {button Edit outgoing server…}:
*#;[[Image:tb153-microsoft-email-tbtesttb-edit-outgoing-server]] 
*# Chọn ''''''Phương thức xác thực'''''': {menu OAuth2} (thay vì ''''''Mật khẩu thông thường''''''). Tên máy chủ có thể cần được thay đổi <code>thành smtp-mail.outlook.com</code> :
*#;[[Image:tbg153-microsoft-email-smtp-server]] 
*#Nhấp vào {button OK} để lưu các thay đổi của bạn.

==Màn hình cho biết cần có sự chấp thuận của quản trị viên CNTT cho ứng dụng==
* Bạn phải yêu cầu quản trị viên của mình ủy quyền cho Thunderbird – việc phê duyệt phải được thực hiện, nhưng chỉ một lần.
* Theo tài liệu của Microsoft, quản trị viên nên truy cập <code>https://login.microsoftonline.com/{tenant-id}/adminconsent?client_id=9e5f94bc-e8a4-4e73-b8be-63364c29d753</code> và cấp các quyền sau để ủy quyền cho Mozilla Thunderbird: <code>''''''IMAP.AccessAsUser.All''''''</code>, <code>''''''POP.AccessAsUser.All''''''</code>, <code>''''''SMTP.Send''''''</code> và ''''''offline_access''''''.

==Một tài khoản đã hoạt động trên Thunderbird 102.6.1, nhưng không hoạt động trên 102.7.1 trở lên==
* Hãy thử đăng nhập bằng một hồ sơ Thunderbird mới (xem [[Profile Manager - Create and remove Thunderbird profiles]] để biết hướng dẫn về cách tạo một hồ sơ mới).
* Nếu hồ sơ Thunderbird mới hoạt động, chúng tôi khuyên bạn nên tiếp tục sử dụng hồ sơ mới.''''''Đối với người dùng có kinh nghiệm muốn giữ lại các thay đổi khác đã thực hiện trong trình chỉnh sửa cấu hình:'''''' Mở trình quản lý hồ sơ Thunderbird để chuyển về hồ sơ Thunderbird cũ và sử dụng [[Config Editor]] để lọc ''''''oauth2'''''', tìm (các) máy chủ thích hợp và xóa các mục cho <code>''''''oauth2.issuer''''''</code> và <code>''''''auth2.scope''''''</code>.
* Nếu cách đó không hiệu quả, vui lòng [https://support.mozilla.org/questions/new/thunderbird/form yêu cầu hỗ trợ].

==IMAP/POP3 hoạt động, nhưng SMTP không hoạt động==
* Nếu bạn có tài khoản doanh nghiệp Microsoft 365, hãy đảm bảo rằng xác thực SMTP được bật hoặc yêu cầu quản trị viên CNTT của bạn kiểm tra và bật nó lên nếu bị tắt. Đọc bài viết của Microsoft [https://learn.microsoft.com/en-us/exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission Bật hoặc tắt gửi SMTP máy khách đã xác thực (SMTP AUTH) trong Exchange Online] để biết hướng dẫn.
* Nếu bạn có tài khoản ''''''cá nhân'''''' Microsoft 365/Hotmail/v.v., hãy sử dụng xác thực cơ bản (đọc hướng dẫn của Microsoft [https://support.microsoft.com/en-us/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 Cài đặt POP, IMAP và SMTP cho Outlook.com] để biết hướng dẫn).
==Lịch không hoạt động==
* Thunderbird không hỗ trợ lịch Exchange. Nếu bạn đang sử dụng một tiện ích bổ sung hoặc phần mềm khác để bật lịch, thì bạn sẽ cần tìm kiếm sự hỗ trợ từ tác giả của tiện ích bổ sung hoặc phần mềm đó.

=Nơi nhận trợ giúp=
* Nếu bạn là người dùng trong một tổ chức kinh doanh hoặc học thuật cung cấp tài khoản Microsoft, bạn nên tìm kiếm sự trợ giúp từ trong tổ chức của mình.
* Nếu bạn có tài khoản cá nhân thông qua một trong các dịch vụ được lưu trữ của Microsoft, Vui lòng làm theo [[OAuth2 for Thunderbird|Danh sách kiểm tra khắc phục sự cố OAuth]] của chúng tôi trước khi [http://support.mozilla.org/questions/new/thunderbird/form đặt câu hỏi hỗ trợ] trên diễn đàn của chúng tôi.',NULL,'[{"label": "ID Bản sửa đổi", "text": "342046", "datetime": null, "href": null}, {"label": "Được tạo", "text": "10:05:48 21 thg 7, 2026", "datetime": "2026-07-21T10:05:48.470774-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "07:19:47 22 thg 7, 2026", "datetime": "2026-07-22T07:19:47.830672-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:36:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (342215,'vi','microsoft-oauth-authentication-and-thunderbird-202','Xác thực Microsoft OAuth và Thunderbird vào năm 2026','https://support.mozilla.org/vi/kb/microsoft-oauth-authentication-and-thunderbird-202','https://support.mozilla.org/vi/kb/microsoft-oauth-authentication-and-thunderbird-202/revision/342215',342046,'2026-07-22T07:21:38.897360-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-07-29T07:55:01.342245-07:00','SumoBot',1,1,0,NULL,NULL,'approved','=Xác thực Microsoft OAuth và Thunderbird vào năm 2026=
{note}''''''LƯU Ý:''''''
* Để đơn giản, chúng tôi sẽ sử dụng thuật ngữ [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] thay vì ''''''OAuth 2'''''' hoặc ''''''OAuth 2.0''''''. Việc triển khai OAuth hiện tại của Thunderbird dựa trên OAuth 2.0, phiên bản OAuth phổ biến nhất.
* Trước Thunderbird 153, các hộp thoại Microsoft OAuth được trình bày trong một tab bên trong Thunderbird. Các phiên bản 153 trở lên sẽ hiển thị các hộp thoại Microsoft OAuth bên ngoài trong trình duyệt web mặc định của hệ thống bạn (Firefox, Chrome, v.v.) thay thế.
{/note}
Microsoft đã thực hiện một số thay đổi đối với việc xác thực cho các dịch vụ email được lưu trữ của họ dành cho tài khoản doanh nghiệp và học thuật. Bài viết này mô tả những thay đổi này và cách điều chỉnh cho phù hợp.
{warning}Kể từ tháng 6 năm 2026, thông tin này vẫn đang phát triển và có thể thay đổi - vui lòng [[Update Thunderbird to the latest version|cập nhật Thunderbird lên bản phát hành mới nhất]] để có trải nghiệm tốt nhất với các dịch vụ email của Microsoft. Do sự đa dạng và thay đổi liên tục của các máy chủ email và việc triển khai của Microsoft, các sự cố có thể xuất hiện mà không có cảnh báo, khiến Thunderbird và các ứng dụng email không phải của Microsoft khác đột ngột ngừng hoạt động.{/warning}

__TOC__

=Những thay đổi về xác thực=
Microsoft đã thực hiện các thay đổi sau:
* [https://learn.microsoft.com/exchange/clients-and-mobile-in-exchange-online/deprecation-of-basic-authentication-exchange-online Ngừng hỗ trợ xác thực cơ bản] (tên người dùng/mật khẩu), hiện yêu cầu xác thực [[OAuth2 for Thunderbird|OAuth]].
* Trong một số trường hợp, xác thực SMTP đã bị vô hiệu hóa hoàn toàn. Đối với các tài khoản mới, SMTP luôn bị vô hiệu hóa khi bắt đầu. Ngoài ra, có một số hạn chế đối với SMTP mà hiện tại chưa được hiểu rõ.
Microsoft cũng đã thay đổi cách họ phân loại một số ứng dụng khách nhất định, do đó, thiết lập OAuth trước đây của Thunderbird không đủ điều kiện để được coi là một ứng dụng khách trên máy tính để bàn. Do đó, chúng tôi đã buộc phải thực hiện các thay đổi cấu hình cho Thunderbird, điều này có thể gây ra các tác dụng phụ cho người dùng.

=Những thay đổi hoặc sự cố bạn có thể gặp phải=
Đối với [https://outlook.com outlook.com], [https://hotmail.com hotmail.com], Microsoft 365 (trước đây gọi là Office 365 và thường được viết tắt là O365), hoặc các dịch vụ email khác do Microsoft lưu trữ, bạn có thể thấy các sự cố sau:

==Mật khẩu Outlook hoặc Hotmail của bạn không còn hoạt động với Thunderbird và bạn không thể gửi hoặc nhận email==
* Thunderbird có thể hiển thị một thông báo lỗi tương tự như: <code>Login to server outlook.office365.com with username youremail@hotmail.com failed.</code>
* Giải pháp
** Đảm bảo xác minh hai bước được bật cho Microsoft account của bạn (xem bài viết hỗ trợ của Microsoft: [https://support.microsoft.com/en-us/account-billing/how-to-use-two-step-verification-with-your-microsoft-account-c7910146-672f-01e9-50a0-93b4585e7eb4 Cách sử dụng xác minh hai bước với tài khoản Microsoft của bạn]).
** Bật cookie cho các trang web Outlook hoặc Hotmail của Microsoft trong Thunderbird, nếu không bạn sẽ không thể đăng nhập vào tài khoản Outlook hoặc Hotmail của mình bằng xác thực OAuth2:
**# Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Settings} > {menu Privacy & Security}.
**# Trong phần ''''Nội dung web'''', đánh dấu vào ''''''Chấp nhận cookie từ các trang web''''''.
**# Nhấp vào {button Exceptions…} bên cạnh ''''''Chấp nhận cookie từ các trang web'''''' để đảm bảo bạn không chặn cookie từ các trang web của Microsoft, chẳng hạn như [https://outlook.com outlook.com], [https://hotmail.com hotmail.com] hoặc [https://office365.com office365.com].
** Thay đổi phương thức xác thực của Thunderbird cho thư đến (IMAP hoặc POP):
**# Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Account Settings}.
**# Ở phía bên trái, nhấp vào {menu Server Settings}} cho tài khoản [https://outlook.com outlook.com] hoặc [https://hotmail.com hotmail.com] của bạn.
**# Chọn Phương thức xác thực: {menu OAuth2} (thay vì {menu Normal password}).
**#;[[Image:tb153-select-oauth2]] 

* Thay đổi phương thức xác thực của Thunderbird để gửi tin nhắn (SMTP):
*# Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Account Settings} và nhấp vào tài khoản email Microsoft của bạn ở phía bên trái. Ví dụ: <code>tbtesttb@hotmail.com</code>
*# Ở dưới cùng bên phải, nhấp vào {button Edit outgoing server…}:
*#;[[Image:tb153-microsoft-email-tbtesttb-edit-outgoing-server]] 
*# Chọn ''''''Phương thức xác thực'''''': {menu OAuth2} (thay vì ''''''Mật khẩu thông thường''''''). Tên máy chủ có thể cần được thay đổi <code>thành smtp-mail.outlook.com</code> :
*#;[[Image:tbg153-microsoft-email-smtp-server]] 
*#Nhấp vào {button OK} để lưu các thay đổi của bạn.

==Màn hình cho biết cần có sự chấp thuận của quản trị viên CNTT cho ứng dụng==
* Bạn phải yêu cầu quản trị viên của mình cấp quyền cho Thunderbird – việc phê duyệt phải được thực hiện, nhưng chỉ một lần.
* Theo tài liệu của Microsoft, quản trị viên nên truy cập <code>https://login.microsoftonline.com/{tenant-id}/adminconsent?client_id=9e5f94bc-e8a4-4e73-b8be-63364c29d753</code> và cấp các quyền sau để ủy quyền cho Mozilla Thunderbird: <code>''''''IMAP.AccessAsUser.All''''''</code>, <code>''''''POP.AccessAsUser.All''''''</code>, <code>''''''SMTP.Send''''''</code> và ''''''offline_access''''''.

==Tài khoản đã hoạt động trên Thunderbird 102.6.1, nhưng không hoạt động trên 102.7.1 trở lên==
* Thử đăng nhập bằng hồ sơ Thunderbird mới (xem [[Profile Manager - Create and remove Thunderbird profiles]] để biết hướng dẫn về cách tạo hồ sơ mới).
* Nếu hồ sơ Thunderbird mới hoạt động, chúng tôi khuyên bạn nên tiếp tục sử dụng hồ sơ mới.''''''Đối với người dùng có kinh nghiệm muốn giữ các thay đổi khác đã thực hiện trong trình chỉnh sửa cấu hình:'''''' Mở trình quản lý hồ sơ Thunderbird để chuyển về hồ sơ Thunderbird cũ và sử dụng [[Config Editor]] để lọc ''''''oauth2'''''', tìm (các) máy chủ thích hợp và xóa các mục cho <code>''''''oauth2.issuer''''''</code> và <code>''''''auth2.scope''''''</code>.
* Nếu cách đó không hiệu quả, vui lòng [https://support.mozilla.org/questions/new/thunderbird/form yêu cầu hỗ trợ].

==IMAP/POP3 hoạt động, nhưng SMTP không hoạt động==
* Nếu bạn có tài khoản doanh nghiệp Microsoft 365, hãy đảm bảo rằng xác thực SMTP được bật hoặc yêu cầu quản trị viên CNTT của bạn kiểm tra và bật nó lên nếu bị tắt. Đọc bài viết của Microsoft [https://learn.microsoft.com/, exchange/clients-and-mobile-in-exchange-online/authenticated-client-smtp-submission Bật hoặc tắt gửi SMTP máy khách đã xác thực (SMTP AUTH) trong Exchange Online] để biết hướng dẫn.
* Nếu bạn có tài khoản ''''''cá nhân'''''' Microsoft 365/Hotmail/v.v., hãy sử dụng xác thực cơ bản (đọc hướng dẫn của Microsoft [https://support.microsoft.com/en-us/office/pop-imap-and-smtp-settings-for-outlook-com-d088b986-291d-42b8-9564-9c414e2aa040 Cài đặt POP, IMAP và SMTP cho Outlook.com] để biết hướng dẫn).

==Lịch không hoạt động==
* Thunderbird không hỗ trợ lịch Exchange. Nếu bạn đang sử dụng một tiện ích bổ sung hoặc phần mềm khác để bật lịch, thì bạn sẽ cần tìm kiếm sự hỗ trợ từ tác giả của tiện ích bổ sung hoặc phần mềm đó.

=Nơi nhận trợ giúp=
* Nếu bạn là người dùng trong một tổ chức kinh doanh hoặc học thuật cung cấp Microsoft accounts, bạn nên tìm kiếm sự trợ giúp từ trong tổ chức của mình.
* Nếu bạn có tài khoản cá nhân thông qua một trong các dịch vụ được lưu trữ của Microsoft, Vui lòng làm theo [[OAuth2 for Thunderbird|Danh sách kiểm tra khắc phục sự cố OAuth]] của chúng tôi trước khi [https://support.mozilla.org/questions/new/thunderbird/form đặt câu hỏi hỗ trợ] trên diễn đàn của chúng tôi.',NULL,'[{"label": "ID Bản sửa đổi", "text": "342215", "datetime": null, "href": null}, {"label": "Được tạo", "text": "07:21:38 22 thg 7, 2026", "datetime": "2026-07-22T07:21:38.897360-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "07:55:01 29 thg 7, 2026", "datetime": "2026-07-29T07:55:01.342245-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:36:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (343534,'vi','dich-vu-bao-tri-mozilla-la-gi','Dịch vụ bảo trì Mozilla (Mozilla Maintenance Service) là gì?','https://support.mozilla.org/vi/kb/dich-vu-bao-tri-mozilla-la-gi','https://support.mozilla.org/vi/kb/dich-vu-bao-tri-mozilla-la-gi/revision/343534',182555,'2026-07-29T04:31:56.038409-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-07-29T07:21:44.154649-07:00','pierreneter',1,0,0,NULL,NULL,'approved','{for mac,linux}{note}''''''Lưu ý:'''''' Bài viết chỉ áp dụng cho Windows.{/note}{/for}
Firefox và Thunderbird cài đặt một dịch vụ tùy chọn có tên là Dịch vụ bảo trì Mozilla (Mozilla Maintenance Service) cho phép các cập nhật ứng dụng xuất hiện trong nền mà không yêu cầu bạn nhấp {button Yes} trong hộp thoại Windows User Account Control (UAC).
;[[Image:No UAC]]

=Dịch vụ bảo trì Mozilla hoạt động như thế nào?=
Khi Firefox hoặc Thunderbird tải xuống bản cập nhật ứng dụng, Dịch vụ bảo trì Mozilla nhận được sự cho phép từ Windows để cho phép bản cập nhật được áp dụng mà không yêu cầu bạn nhấp vào {button Yes} trong hộp thoại Windows User Account Control (UAC). Cho đến thời điểm đó, dịch vụ không chạy, vì vậy nó không sử dụng bất kỳ tài nguyên máy tính nào và sau khi quá trình cập nhật bắt đầu, dịch vụ sẽ thoát. Để biết thêm chi tiết, hãy xem [https://wiki.mozilla.org/Windows_Service_Silent_Update trang Mozilla Wiki này].
{note}''''''Lưu ý:'''''' Firefox cũng có một tính năng bạn có thể bật để tự động cài đặt các bản cập nhật, ngay cả khi Firefox không chạy. Xem [[Enable background updates on Firefox for Windows when Firefox is not running|bài viết này]] để biết chi tiết.{/note}

=Vô hiệu hóa dịch vụ bảo trì Mozilla=
Nếu bạn muốn được nhắc cấp phép cập nhật, bạn có thể tắt Dịch vụ bảo trì Mozilla như sau:

==Firefox==
#[[Template:optionspreferences]]
#Nhấp vào trang {for not fx152}{menu Tổng quát}{/for}{for fx152}{menu About Firefox}{/for}.
#Cuộn xuống {for not fx152}''''Cập nhật Firefox''''{/for}{for fx152}''''cập nhật Firefox''''{/for}. (''''''Mẹo:'''''' Bạn cũng có thể tìm kiếm ''''''cập nhật'''''' trong hộp tìm kiếm.)
#Bỏ chọn hộp bên cạnh ''''''Sử dụng dịch vụ chạy nền để cài đặt các cập nhật''''''.

==Thunderbird==
#[[Template:optionspreferences TB]]
#Trong bảng {menu Tổng quát}, cuộn xuống phần ''''Cập nhật''''.
#Bỏ chọn hộp bên cạnh ''''''Sử dụng dịch vụ chạy nền để cài đặt các cập nhật''''''.

=Gỡ cài đặt Dịch vụ bảo trì Mozilla=
Bạn có thể gỡ cài đặt Dịch vụ bảo trì Mozilla khỏi máy tính của mình nếu muốn.
* ''''''Windows 7:'''''' Xem bài viết của Microsoft [https://support.microsoft.com/en-us/kb/2601726 Windows 7 – How to properly uninstall programs].
* ''''''Windows 8:'''''' Xem chủ đề trên diễn đàn Cộng đồng Microsoft [https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c Cách xóa hoặc gỡ cài đặt một chương trình trong Windows 8].
* ''''''Windows 10:'''''' Xem bài viết của Microsoft [https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98 Gỡ cài đặt hoặc xóa ứng dụng và chương trình trong Windows 10].
* ''''''Windows 11:'''''' Xem bài viết của Microsoft [https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-4b55f974-2cc6-2d2b-d092-5905080eaf98 Gỡ cài đặt hoặc xóa ứng dụng và chương trình trong Windows 11].',NULL,'[{"label": "ID Bản sửa đổi", "text": "343534", "datetime": null, "href": null}, {"label": "Được tạo", "text": "04:31:56 29 thg 7, 2026", "datetime": "2026-07-29T04:31:56.038409-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "07:21:44 29 thg 7, 2026", "datetime": "2026-07-29T07:21:44.154649-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:33:15+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (343560,'vi','new-thunderbird-desktop','Tính năng mới trong Thunderbird Desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop/revision/343560',NULL,'2026-07-29T10:11:00.954677-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-07-29T13:26:26.035037-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[T:TBMore]]

Bài viết này giới thiệu các tính năng mới, cải tiến và thay đổi thú vị nhất dành cho người dùng có trong [[Thunderbird Release|Bản phát hành Thunderbird cho máy tính để bàn]]. Để biết chi tiết đầy đủ, vui lòng tham khảo [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 153 / ESR 153 "Meadow"=
* ESR 153 "Meadow" bao gồm tất cả các cải tiến kể từ phiên bản 140, cùng với những điểm nổi bật của phiên bản 153 này...
* Các thư mục hợp nhất hiển thị chỉ báo màu tài khoản tùy chỉnh của bạn với chú giải công cụ tên tài khoản.
*# Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} > Nhấp vào tài khoản email của bạn, ví dụ: <code>nemo@thundermail.com</code>
*# Nhấp vào nút {button button} bên dưới ''''''Color:'''''' và chọn một màu cho tài khoản đó, ví dụ: màu hồng.
*#; [[Image:tb153-change-account-color]]
*# Bây giờ bạn sẽ thấy một chỉ báo có màu đó (trong ví dụ của chúng tôi: màu hồng) cho tài khoản đó trong danh sách thư trong một thư mục hợp nhất. Cũng sẽ có một chú giải công cụ với tên tài khoản (trong ví dụ của chúng tôi: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
* Đăng nhập [[OAuth2 for Thunderbird|OAuth]] cho các tài khoản email (ví dụ: gmail, Thundermail, v.v.) sẽ mở trong trình duyệt web mặc định của hệ thống. Thunderbird 152 và các phiên bản cũ hơn đã mở đăng nhập OAuth trong một tab Thunderbird.
[[UI:details_start]]
=Thunderbird 152=
==Cải thiện cấu hình Thundermail==
* Thiết lập tài khoản bằng một cú nhấp chuột cho các tài khoản [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Cấu hình Thundermail==
* Cấu hình [[Thunderbird for Desktop and Thundermail|Thundermail]] hiện được tích hợp sẵn trong Thunderbird.
==Cải tiến EWS OAuth==
* Bây giờ bạn có thể ghi đè chi tiết nhà cung cấp OAuth cho các tài khoản EWS.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Trung tâm tài khoản hiện là mặc định==
* Trung tâm tài khoản được mở trong lần chạy đầu tiên của Thunderbird. Nó hiện là mặc định trên thư, lịch và sổ địa chỉ.
==Sắp xếp theo thứ tự bảng chữ cái trong Đích đến gần đây==
* ''''''Recent Destinations'''''' trong Cài đặt chung hiện hỗ trợ sắp xếp theo thứ tự bảng chữ cái. Xem: Menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} > Cuộn xuống ''''''Sort order:'''''' trong ''''''Folder Management Options'''''' và chọn {menu Alphabetical} hoặc {menu Most recent}.
==Màu nhấn tùy chỉnh==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Appearance}.
# Bên cạnh ''''''Define the color used for primary buttons and highlighted elements:'''''', chọn một trong các nút sau: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink}, hoặc, {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Cải tiến Exchange==
* Các thư Exchange được gắn dấu sao giờ đây vẫn tồn tại trên các thiết bị.
==Bật Trung tâm tài khoản cho Sổ địa chỉ==
* Sổ địa chỉ hiện được tạo trong Trung tâm tài khoản.
==Đã sửa lỗi màu liên kết ở Chế độ tối==
* Màu sắc liên kết ở chế độ tối một lần nữa có thể đọc được.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Hỗ trợ NTLM==
* [https://en.wikipedia.org/wiki/NTLM Xác thực NTLM] hiện được hỗ trợ.
==Cập nhật xác thực Yahoo, AOL, ATT OAuth2==
* Thunderbird đã chuyển sang một giao thức ủy quyền an toàn hơn có tên là ''''''PKCE'''''' cho các tài khoản Yahoo, AT&T và AOL. Việc chuyển đổi này bổ sung hỗ trợ cho lịch và sổ địa chỉ Yahoo/AOL. Chi tiết đầy đủ: [[Thunderbird and Yahoo]]
==Sự cố màu liên kết ở Chế độ tối==
* Sự cố đã biết: Màu sắc liên kết ở chế độ tối có thể khó đọc. Cách giải quyết: chuyển sang một chủ đề khác. Một bản sửa lỗi đã được phát triển cho một bản phát hành trong tương lai; bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 lỗi 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Đặt lại thứ tự thư mục==
* {menu Reset Folder Order} đã được sửa (xem phần 142). Nó hiện khôi phục vị trí ban đầu của một thư mục đã được di chuyển vào bên trong một thư mục mẹ khác.
==Bản địa hóa tên thư mục==
* Tất cả các vấn đề tồn đọng với việc bản địa hóa tên thư mục đã được khắc phục. Nếu bạn nhận thấy bất kỳ vấn đề nào khác, vui lòng [https://support.mozilla.org/questions/new/thunderbird gửi yêu cầu hỗ trợ Thunderbird cho máy tính để bàn].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Kéo và thả trên macOS==
* Kéo và thả cho các tệp đính kèm trên macOS đang hoạt động trở lại.
==Máy chủ khóa OpenPGP==
* Bây giờ bạn có thể thêm Máy chủ khóa OpenPGP của riêng mình:
** Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} >{menu Privacy & Security} > Trong ''''''OpenPGP Keyservers'''''' {menu Add...}. Ảnh chụp màn hình:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS qua HTTPS==
* Thunderbird hiện hỗ trợ DNS qua HTTPS.
==Trung tâm tài khoản hỗ trợ cấu hình thủ công cho các tài khoản EWS, IMAP và POP3==
* Trong ''''''Account Hub'''''', sau khi bạn nhập một địa chỉ email hợp lệ, bây giờ bạn có thể cấu hình thủ công cài đặt email của mình bằng cách nhấp vào {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''MANUAL CONFIGURATION'''''' trong ''''''Account Hub'''''' hỗ trợ cấu hình thủ công các tài khoản {menu EWS}, {menu IMAP} và {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Cấu hình thủ công các tài khoản EWS hiện được hỗ trợ theo ảnh chụp màn hình trong hai gạch đầu dòng ở trên. Để biết thêm chi tiết, vui lòng xem [[Thunderbird and Exchange#w_manual-ews-configuration|phần cấu hình EWS thủ công trong bài viết Thunderbird và Exchange của chúng tôi]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Các cải tiến và sửa lỗi Exchange==
* Một bản phát hành sửa lỗi khác.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange của chúng tôi] để có hướng dẫn đầy đủ. Chúng tôi đang lên kế hoạch cho một đợt quảng bá trong một vài bản phát hành tiếp theo. Sắp xong rồi!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Các cải tiến và sửa lỗi Hỗ trợ Exchange==
* Sửa lỗi.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange của chúng tôi] để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Chuyển sang quy trình Thiết lập tài khoản cũ để khắc phục sự cố với các tài khoản Hotmail và outlook.com==
Nếu bạn thấy: ''''''Exchange auth error'''''' hoặc ''''''Authentication failed. Please check the username and password'''''' khi thêm tài khoản ''''''Hotmail'''''' hoặc ''''''outlook.com'''''', đây là cách chuyển sang quy trình ''''''Account Setup'''''' cũ để khắc phục sự cố:
* Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} và bỏ chọn ''''''Create accounts in the new Account Hub'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Vui lòng thử thêm lại tài khoản email. Nếu bạn vẫn gặp sự cố, vui lòng [https://support.mozilla.org/questions/new/thunderbird/form gửi yêu cầu hỗ trợ trên SUMO].
Điều này sẽ được khắc phục trong một bản phát hành Thunderbird trong tương lai.
==Đặt lại thứ tự sắp xếp thư mục thủ công==
# Nhấp chuột phải ({key Control}+nhấp trên macOS) vào hàng tài khoản, ví dụ: ''''''nemo@thunderbird.net'''''' trong ''''''Folder Pane'''''' (chi tiết hơn: [[Getting Started with the Thunderbird main window (Supernova and newer)]] và sau đó:
# Nhấp vào mục menu {menu Reset Folder Order} để xóa mọi sắp xếp thủ công đã xác định trước đó. ''''''LƯU Ý'''''': Tính năng này không khôi phục vị trí ban đầu của một thư mục đã được di chuyển vào bên trong một thư mục mẹ khác, điều này sẽ được khắc phục trong một bản phát hành trong tương lai. Bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 lỗi 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]
==Thêm chữ ký trực quan vào PDF==
Giống như Firefox, bây giờ bạn có thể chèn chữ ký của mình vào một tệp PDF bằng cách gõ, vẽ hoặc thêm hình ảnh. Vui lòng tham khảo bài viết của Firefox để biết chi tiết đầy đủ: [[Xem file PDF bên trong Firefox#w_add-a-signature-to-a-pdf]].
==Các thư mục bị đổi tên nhầm thành ''Junk'' sẽ được đổi tên lại thành ''Spam'' và ''Bulk'' trong một bản phát hành sau 142==
Xem phần 141 để biết thêm chi tiết.
==Hỗ trợ Exchange ổn định hơn==
Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.
Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange của chúng tôi] để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Hành động lưu trữ được thêm vào thông báo email mới ==
* Bây giờ bạn có thể {button Archive} email từ thông báo email mới gốc của hệ điều hành của bạn (ngoài {button Mark as Read}, {button Delete}, {button Mark as Starred} và {button Mark as Spam}. Vui lòng xem [[New email notifications in Thunderbird]] để biết thêm thông tin.
==Hỗ trợ Exchange tốt hơn==
Bây giờ, bất kỳ ai cũng có thể thử hỗ trợ Exchange trong Thunderbird. Đối với hầu hết mọi người, chúng tôi khuyên bạn nên đợi một bản phát hành trong tương lai sẽ ổn định hơn và có các tính năng bổ sung như xác thực OAuth tại chỗ (xác thực mật khẩu cho tại chỗ được hỗ trợ trong bản phát hành này).
Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.
Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange của chúng tôi] để có hướng dẫn đầy đủ.
== Cảnh báo 31 ngày cho việc hết hạn khóa PGP ==
Nếu khóa PGP của bạn hết hạn trong 31 ngày tới, bạn sẽ nhận được cảnh báo khi đang soạn email. Để tăng cường bảo mật, bạn có thể chọn để nó hết hạn hoặc bạn có thể gia hạn chứng chỉ của khóa.

Thông tin thêm về email được mã hóa PGP có thể được tìm thấy trong [[Introduction to End-to-end encryption in Thunderbird]] và [[OpenPGP in Thunderbird - HOWTO and FAQ]].
== Các thư mục bị đổi tên nhầm thành ''Junk'' sẽ được đổi tên lại thành ''Spam'' và ''Bulk'' trong một bản phát hành sau 142 ==
Đây chủ yếu là một vấn đề trong các ngôn ngữ tiếng Anh. Nó được phát hiện vài ngày sau khi phát hành phiên bản 141. Bạn có thể theo dõi tiến trình sửa lỗi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 lỗi 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Chế độ thư tối==
Thunderbird hiện tự động hiển thị thư của bạn ở chế độ tối khi được bật trong cài đặt hệ điều hành của bạn. Nếu có vấn đề hiển thị với một thư ở chế độ tối, bạn có thể tắt chế độ tối cho thư đó bằng cách trượt công tắc sang phải để tắt chế độ thư tối.
;[[Image:tb140-dark-mode-toggle]]
==Bảng giao diện mới trong Cài đặt==
Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}, cho phép bạn chuyển đổi bố cục danh sách thư của mình giữa chế độ xem Thẻ và Bảng, điều chỉnh chế độ xem Thẻ của bạn và đặt thứ tự sắp xếp thư mục mặc định và các tùy chọn phân luồng. Để biết thêm chi tiết, vui lòng tham khảo [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].
==Thông báo hệ điều hành gốc==
Thunderbird hiện sử dụng các thông báo tích hợp sẵn của hệ điều hành của bạn, cho dù bạn đang dùng Windows, Linux hay Mac. Bây giờ bạn có thể nhanh chóng xóa, lưu trữ hoặc sử dụng các hành động có thể tùy chỉnh trực tiếp từ thông báo của mình.
==Trung tâm tài khoản được thiết kế lại==
Trung tâm tài khoản được thiết kế lại mới giúp việc thêm tài khoản trở nên dễ dàng hơn. Kết nối tất cả email, sổ địa chỉ và lịch của bạn trong vài bước đơn giản. Trung tâm tài khoản hiện không được bật cho tài khoản đầu tiên của bạn (bạn sẽ thấy nó khi thêm tài khoản thứ hai). Nó cũng không được bật theo mặc định cho sổ địa chỉ của bạn. Bạn có thể thay đổi các mặc định trong menu ứng dụng Thunderbird của mình {menu ☰} > {button Settings} > {menu General} > tìm kiếm ''''''Account hub'''''' (không được bật trong ESR, chúng tôi khuyên dùng bản phát hành hàng tháng mới nhất để có trải nghiệm tốt nhất).
==Sắp xếp thư mục thủ công==
Kéo và thả các thư mục của bạn để có được thứ tự bạn muốn.
==Hỗ trợ Exchange thử nghiệm cho người dùng nâng cao==
Hỗ trợ Microsoft Exchange sơ bộ có sẵn để bạn dùng thử. Việc triển khai Exchange ban đầu, hiện tại của chúng tôi chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.
Chúng tôi khuyên bạn nên thử điều này trong một [[Use multiple profiles in Thunderbird|hồ sơ Thunderbird]] thử nghiệm trong [[Thunderbird Beta]] (vui lòng đảm bảo bạn sao lưu hồ sơ của mình trước khi bắt đầu). Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange của chúng tôi] để có hướng dẫn đầy đủ.
==Xuất cho di động==
Tạo mã QR để nhanh chóng chuyển cài đặt tài khoản và thông tin đăng nhập của bạn sang ứng dụng Thunderbird for Android. Vui lòng tham khảo [[Import settings and data into Thunderbird for Android]].
==Cuộn ngang cho chế độ xem Bảng==
Chế độ xem bảng hiện hỗ trợ cuộn ngang. Điều này cho phép bạn xem các thư rộng – ví dụ, dữ liệu trong một bảng có nhiều cột.
[[UI:details_end]]
=Các bản phát hành cũ hơn=
[[UI:details_start]]
==Thunderbird 139==
* Bây giờ bạn có thể sắp xếp thủ công các thư mục bằng cách kéo và thả chúng trong ngăn thư mục.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* Cải tiến chế độ tối và chế độ tương phản cao.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* Đã sửa lỗi xác thực hai yếu tố qua văn bản hoặc email cho Office 365 bằng Oauth2.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "343560", "datetime": null, "href": null}, {"label": "Được tạo", "text": "10:11:00 29 thg 7, 2026", "datetime": "2026-07-29T10:11:00.954677-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "13:26:26 29 thg 7, 2026", "datetime": "2026-07-29T13:26:26.035037-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (343602,'vi','new-thunderbird-desktop','Tính năng mới trong Thunderbird Desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop/revision/343602',343560,'2026-07-29T13:29:54.172302-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-05T13:55:07.831218-07:00','SumoBot',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
Bài viết này giới thiệu các tính năng, cải tiến và thay đổi mới thú vị nhất dành cho người dùng có trong [[Thunderbird Release|Bản phát hành Thunderbird cho Máy tính để bàn]]. Để biết chi tiết đầy đủ, vui lòng tham khảo [[Thunderbird release notes - What''s new and known issues]].

__TOC__

=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” bao gồm tất cả các cải tiến kể từ phiên bản 140, cộng với những điểm nổi bật của phiên bản 153 này…
* Các thư mục hợp nhất hiển thị chỉ báo màu tài khoản tùy chỉnh của bạn với chú giải công cụ tên tài khoản.
*# Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} > Nhấp vào tài khoản email của bạn, ví dụ: <code>nemo@thundermail.com</code>
*# Nhấp vào nút {button button} bên dưới ''''''Màu sắc:'''''' và chọn một màu cho tài khoản đó, ví dụ như màu hồng.
*#; [[Image:tb153-change-account-color]]
*# Bây giờ bạn sẽ thấy một chỉ báo có màu đó (trong ví dụ của chúng tôi: màu hồng) cho tài khoản đó trong danh sách thư trong một thư mục hợp nhất. Cũng sẽ có một chú giải công cụ với tên tài khoản (trong ví dụ của chúng tôi: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
* Đăng nhập [[OAuth2 for Thunderbird|OAuth]] cho các tài khoản email (ví dụ: Gmail, Thundermail, v.v.) sẽ mở trong trình duyệt web mặc định của hệ thống. Thunderbird 152 và các phiên bản cũ hơn đã mở đăng nhập OAuth trong một tab Thunderbird.
[[UI:details_start]]
=Thunderbird 152=
==Cải thiện cấu hình Thundermail==
* Thiết lập tài khoản bằng một cú nhấp chuột cho các tài khoản [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Cấu hình Thundermail==
* Cấu hình [[Thunderbird for Desktop and Thundermail|Thundermail]] hiện được tích hợp sẵn trong Thunderbird.

==Cải tiến EWS OAuth==
* Bây giờ bạn có thể ghi đè chi tiết nhà cung cấp OAuth cho tài khoản EWS.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Trung tâm tài khoản hiện là mặc định==
* Trung tâm tài khoản được mở trong lần chạy đầu tiên của Thunderbird. Nó hiện là mặc định trên mail, lịch và sổ địa chỉ.

==Sắp xếp theo thứ tự bảng chữ cái trong Đích đến gần đây==
* ''''''Đích đến gần đây'''''' trong Cài đặt chung hiện hỗ trợ sắp xếp theo thứ tự bảng chữ cái. Xem: Menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} > Cuộn xuống ''''''Thứ tự sắp xếp:'''''' trong ''''''Tùy chọn quản lý thư mục'''''' và chọn {menu Alphabetical} hoặc {menu Most recent}.

==Màu nhấn tùy chỉnh==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Appearance}.
# Bên cạnh ''''''Xác định màu được sử dụng cho các nút chính và các phần tử được tô sáng:'''''', hãy chọn một trong các nút sau: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} hoặc {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Cải tiến Exchange==
* Các thư Exchange được gắn dấu sao giờ đây vẫn tồn tại trên các thiết bị.

==Trung tâm tài khoản được bật cho Sổ địa chỉ==
* Sổ địa chỉ hiện được tạo trong Trung tâm tài khoản.

==Đã sửa lỗi màu liên kết ở Chế độ tối==
* Màu sắc liên kết ở chế độ tối một lần nữa có thể đọc được.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Hỗ trợ NTLM==
* [https://en.wikipedia.org/wiki/NTLM xác thực NTLM] hiện được hỗ trợ.

==Cập nhật xác thực Yahoo, AOL, ATT OAuth2==
* Thunderbird đã chuyển sang một giao thức ủy quyền an toàn hơn có tên là ''''''PKCE'''''' cho các tài khoản Yahoo, AT&T và AOL. Việc chuyển đổi này bổ sung hỗ trợ cho lịch và sổ địa chỉ Yahoo/AOL. Để biết chi tiết đầy đủ, hãy xem [[Thunderbird and Yahoo]].

==Sự cố màu liên kết ở Chế độ tối==
* ''''''Sự cố đã biết:'''''' Màu sắc liên kết ở chế độ tối có thể khó đọc. ''''''Cách giải quyết:'''''' Chuyển sang một chủ đề khác. Một bản sửa lỗi đã được phát triển cho một bản phát hành trong tương lai; bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 lỗi 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Đặt lại thứ tự thư mục==
* {menu Reset Folder Order} đã được sửa (xem [[#w_thunderbird-142|phần 142]]). Nó bây giờ khôi phục vị trí ban đầu của một thư mục đã được di chuyển vào bên trong một thư mục mẹ khác.

==Bản địa hóa tên thư mục==
* Tất cả các vấn đề tồn đọng với việc bản địa hóa tên thư mục đã được khắc phục. Nếu bạn nhận thấy bất kỳ vấn đề nào khác, vui lòng [https://support.mozilla.org/questions/new/thunderbird gửi yêu cầu hỗ trợ Thunderbird cho máy tính để bàn].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Kéo và thả trên macOS==
* Kéo và thả cho các tệp đính kèm trên macOS đang hoạt động trở lại.

==Máy chủ khóa OpenPGP==
* Bây giờ bạn có thể thêm Máy chủ khóa OpenPGP của riêng mình:
** Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security} > Trong ''''''Máy chủ khóa OpenPGP'''''' {menu Add…} Ảnh chụp màn hình:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS qua HTTPS==
* Thunderbird hiện hỗ trợ DNS qua HTTPS.

==Trung tâm tài khoản hỗ trợ cấu hình thủ công cho các tài khoản EWS, IMAP và POP3==
* Trong ''''''Trung tâm tài khoản'''''', sau khi bạn nhập một địa chỉ email hợp lệ, bây giờ bạn có thể cấu hình thủ công cài đặt email của mình bằng cách nhấp vào {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''CẤU HÌNH THỦ CÔNG'''''' trong ''''''Trung tâm tài khoản'''''' hỗ trợ cấu hình thủ công các tài khoản {menu EWS}, {menu IMAP} và {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Cấu hình thủ công các tài khoản EWS hiện được hỗ trợ theo ảnh chụp màn hình trong hai dấu đầu dòng ở trên. Để biết thêm chi tiết, hãy xem [[Thunderbird and Exchange#w_manual-ews-configuration|phần cấu hình EWS thủ công trong bài viết Thunderbird và Exchange của chúng tôi]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Các cải tiến và sửa lỗi Exchange==
* Một bản phát hành sửa lỗi khác.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ. Chúng tôi đang lên kế hoạch cho một đợt quảng bá trong một vài bản phát hành tiếp theo. Sắp xong rồi!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Các cải tiến và sửa lỗi Hỗ trợ Exchange==
* Sửa lỗi.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Chuyển sang quy trình Thiết lập tài khoản cũ để khắc phục sự cố với tài khoản Hotmail và outlook&#x2E;com==
Nếu bạn thấy: ''''''Lỗi xác thực Exchange'''''' hoặc ''''''Xác thực không thành công. Vui lòng kiểm tra tên người dùng và mật khẩu'''''' khi thêm tài khoản ''''''Hotmail'''''' hoặc ''''''outlook.com'''''', đây là cách chuyển sang quy trình ''''''Thiết lập tài khoản'''''' cũ để khắc phục sự cố:
* Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} và bỏ chọn ''''''Tạo tài khoản trong Trung tâm tài khoản mới'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Vui lòng thử thêm lại tài khoản email. Nếu bạn vẫn gặp sự cố, vui lòng [https://support.mozilla.org/questions/new/thunderbird/form gửi yêu cầu hỗ trợ trên SUMO].
Điều này sẽ được khắc phục trong một bản phát hành Thunderbird trong tương lai.

==Đặt lại thứ tự sắp xếp thư mục thủ công==
# Nhấp chuột phải ({key Control} + nhấp trên macOS) vào hàng tài khoản, ví dụ ''''''nemo@thunderbird.net'''''' trong ''''Ngăn thư mục'''' (chi tiết hơn: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) và sau đó:
# Nhấp vào mục menu {menu Reset Folder Order} để xóa mọi thứ tự sắp xếp thủ công đã xác định trước đó. ''''''Lưu ý:'''''' Tính năng này không khôi phục vị trí ban đầu của một thư mục đã được chuyển vào một thư mục mẹ khác; điều này sẽ được khắc phục trong một bản phát hành trong tương lai. Bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 lỗi 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Thêm chữ ký trực quan vào PDF==
Giống như Firefox, giờ đây bạn có thể chèn chữ ký của mình vào PDF bằng cách gõ, vẽ hoặc thêm hình ảnh. Vui lòng tham khảo bài viết của Firefox để biết chi tiết đầy đủ: [[Xem file PDF bên trong Firefox#w_add-a-signature-to-a-pdf]].

==Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142==
Xem [[#w_thunderbird-141|phần 141]] để biết thêm chi tiết.

==Hỗ trợ Exchange ổn định hơn==
Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Hành động lưu trữ được thêm vào thông báo email mới==
* Bây giờ bạn có thể {button Archive} email từ thông báo email gốc mới của hệ điều hành của bạn (ngoài {button Mark as Read}, {button Delete}, {button Mark as Starred} và {button Mark as Spam}). Vui lòng xem [[New email notifications in Thunderbird]] để biết thêm thông tin.

==Hỗ trợ Exchange tốt hơn==
Bây giờ, bất kỳ ai cũng có thể thử hỗ trợ Exchange trong Thunderbird. Đối với hầu hết mọi người, chúng tôi khuyên bạn nên đợi một bản phát hành trong tương lai, sẽ ổn định hơn và bao gồm các tính năng bổ sung, chẳng hạn như xác thực OAuth tại chỗ (xác thực mật khẩu cho tại chỗ được hỗ trợ trong bản phát hành này).

Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

== Cảnh báo 31 ngày cho việc hết hạn khóa PGP ==
Nếu khóa PGP của bạn hết hạn trong 31 ngày tới, bạn sẽ nhận được cảnh báo khi đang soạn email. Để tăng cường bảo mật, bạn có thể chọn để nó hết hạn hoặc bạn có thể gia hạn chứng chỉ của khóa.

Thông tin thêm về email được mã hóa PGP có thể được tìm thấy trong [[Introduction to End-to-end encryption in Thunderbird]] và [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142 ==
Đây chủ yếu là một vấn đề trong các ngôn ngữ tiếng Anh. Nó được phát hiện vài ngày sau khi phát hành phiên bản 141. Bạn có thể theo dõi tiến trình sửa lỗi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 lỗi 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Chế độ thư tối==
Thunderbird hiện tự động hiển thị thư của bạn ở chế độ tối khi được bật trong cài đặt hệ điều hành của bạn. Nếu có vấn đề hiển thị với một thư ở chế độ tối, bạn có thể tắt chế độ tối cho thư đó bằng cách trượt công tắc sang phải để tắt chế độ thư tối.
;[[Image:tb140-dark-mode-toggle]]

==Bảng giao diện mới trong Cài đặt==
Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}, cho phép bạn chuyển đổi bố cục danh sách thư của mình giữa chế độ xem Thẻ và Bảng, điều chỉnh chế độ xem Thẻ của bạn và đặt thứ tự sắp xếp thư mục mặc định và các tùy chọn phân luồng. Để biết thêm chi tiết, hãy tham khảo [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Thông báo hệ điều hành gốc==
Thunderbird hiện sử dụng các thông báo tích hợp sẵn của hệ điều hành của bạn, cho dù bạn đang dùng Windows, Linux hay macOS. Bây giờ bạn có thể nhanh chóng xóa, lưu trữ hoặc sử dụng các hành động có thể tùy chỉnh trực tiếp từ thông báo của mình.

==Trung tâm tài khoản được thiết kế lại==
Trung tâm tài khoản được thiết kế lại mới giúp việc thêm tài khoản trở nên dễ dàng hơn. Kết nối tất cả email, sổ địa chỉ và lịch của bạn trong một vài bước đơn giản. Trung tâm tài khoản hiện không được bật cho tài khoản đầu tiên của bạn (bạn sẽ thấy nó khi bạn thêm tài khoản thứ hai). Nó cũng không được bật theo mặc định cho sổ địa chỉ của bạn. Bạn có thể thay đổi các mặc định trong menu ứng dụng Thunderbird của mình {menu ☰} > {button Settings} > {menu General} > tìm kiếm ''''''Trung tâm tài khoản'''''' (không được bật trong ESR; chúng tôi khuyên bạn nên sử dụng bản phát hành hàng tháng mới nhất để có trải nghiệm tốt nhất).

==Sắp xếp thư mục thủ công==
Kéo và thả các thư mục của bạn để có được thứ tự bạn muốn.

==Hỗ trợ Exchange thử nghiệm cho người dùng nâng cao==
Hỗ trợ sơ bộ Microsoft Exchange có sẵn để bạn dùng thử. Việc triển khai ban đầu, hiện tại của chúng tôi về Exchange chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Chúng tôi khuyên bạn nên thử điều này trong một [[Use multiple profiles in Thunderbird|hồ sơ Thunderbird]] thử nghiệm trong [[Thunderbird Beta]] (vui lòng đảm bảo bạn sao lưu hồ sơ của mình trước khi bắt đầu). Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

==Xuất cho di động==
Tạo mã QR để nhanh chóng chuyển cài đặt tài khoản và thông tin đăng nhập của bạn sang ứng dụng Thunderbird for Android. Vui lòng tham khảo [[Import settings and data into Thunderbird for Android]].

==Cuộn ngang cho chế độ xem bảng==
Chế độ xem bảng hiện hỗ trợ cuộn ngang. Điều này cho phép bạn xem các thư rộng – ví dụ, dữ liệu trong một bảng có nhiều cột.
[[UI:details_end]]
=Các bản phát hành cũ hơn=
[[UI:details_start]]
==Thunderbird 139==
* Bây giờ bạn có thể sắp xếp thủ công các thư mục bằng cách kéo và thả chúng trong ngăn thư mục.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* Cải tiến chế độ tối và chế độ tương phản cao.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* Đã sửa lỗi xác thực hai yếu tố qua tin nhắn văn bản hoặc email cho Office 365 bằng OAuth2.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "343602", "datetime": null, "href": null}, {"label": "Được tạo", "text": "13:29:54 29 thg 7, 2026", "datetime": "2026-07-29T13:29:54.172302-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "13:55:07 5 thg 8, 2026", "datetime": "2026-08-05T13:55:07.831218-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (344811,'vi','tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','Tránh và báo cáo lừa đảo cho hỗ trợ công nghệ của Mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla','https://support.mozilla.org/vi/kb/tranh-bao-cao-lua-dao-ho-tro-cong-nghe-mozilla/revision/344811',300998,'2026-07-31T16:30:51.723980-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-08-01T01:50:31.667599-07:00','pierreneter',1,1,0,NULL,NULL,'approved','Mozilla không cung cấp hỗ trợ qua điện thoại, không tính phí tải xuống, nâng cấp hoặc hỗ trợ kỹ thuật và không xác nhận bất kỳ công ty nào làm như vậy. Các công ty yêu cầu thanh toán hoặc thông tin cá nhân để cài đặt, cập nhật hoặc cung cấp hỗ trợ cho Firefox hoặc Thunderbird sẽ không liên quan đến Mozilla và nên tránh xa nó.

__TOC__

=Lừa đảo trong hỗ trợ kỹ thuật phổ biến=

*Vi-rút cảnh váo yêu cầu bạn gọi đến một số điện thoại, tải xuống phần mềm hoặc cho phép quét vi-rút.

*Các công ty sử dụng logo và tên thương hiệu Mozilla để tính phí bạn cài đặt, sửa chữa và cập nhật Firefox hoặc Thunderbird.

*Các cuộc gọi điện thoại từ "đại diện Mozilla" buộc bạn phải trả tiền cho một dịch vụ hoặc cấp quyền truy cập vào máy tính của bạn.

Nếu bạn gặp phải bất kỳ lừa đảo nào trong số này, hãy truy cập [https://www.consumer.ftc.gov/articles/0346-tech-support-scams Federal Trade Commission (USA)] hoặc [https://www.econsumer.gov/ Econsumer.gov (quốc tế)]. 

=Bảo vệ bạn khỏi những lừa đảo=

*Truy cập trang chính thức của Mozilla Support (https://support.mozilla.org) hoặc [[Get community support|các tài nguyên được công nhận khác]] cho tất cả các vấn đề hỗ trợ kỹ thuật. ''''''Không có cơ quan hỗ trợ kỹ thuật nào khác được Mozilla xác nhận'''''' và bất kỳ ai sử dụng tên hoặc biểu trưng Mozilla để tuyên bố liên kết với Mozilla đều phải được nêu ra [https://www.mozilla.org/about/legal/fraud-report/ tại đây]. Các liên kết bên ngoài trong diễn đàn hỗ trợ trên https://support.mozilla.org được người kiểm duyệt kiểm duyệt và có thể truy cập an toàn.

*Mozilla không cung cấp hỗ trợ qua điện thoại. Không gọi điện hoặc cung cấp thông tin cho các đại lý tuyên bố là đại diện cho Mozilla. Mozilla sẽ không bao giờ yêu cầu bạn cung cấp thông tin đăng nhập của bạn thông qua cửa sổ bật lên hoặc thông báo trên thiết bị của bạn.

* Chỉ tải xuống phần mềm Mozilla từ các nguồn chính thức
**[https://www.mozilla.org/firefox/new/ Trang tải xuống Firefox chính thức]
**[https://www.thunderbird.net/ Trang tải xuông Thunderbird chính thức]
**Khi tải xuống bất kỳ thứ gì có biểu tượng Firefox trên điện thoại hoặc máy tính bảng của bạn, hãy kiểm tra thông tin nhà phát triển và đảm bảo rằng nó thực sự do Mozilla phát hành.

=Báo cáo vi phạm nhãn hiệu=
Giúp ngăn chặn những kẻ lừa đảo. Nếu bạn thấy những người khác sử dụng tên hoặc biểu trưng của Firefox hoặc Thunderbird để đại diện cho Mozilla, [https://www.mozilla.org/about/legal/fraud-report/ hãy gửi báo cáo lừa đảo].',NULL,'[{"label": "ID Bản sửa đổi", "text": "344811", "datetime": null, "href": null}, {"label": "Được tạo", "text": "16:30:51 31 thg 7, 2026", "datetime": "2026-07-31T16:30:51.723980-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "01:50:31 1 thg 8, 2026", "datetime": "2026-08-01T01:50:31.667599-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:42:02+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (344817,'vi','filelink-cho-tep-tin-dinh-kem-lon','Filelink cho tệp tin đính kèm lớn','https://support.mozilla.org/vi/kb/filelink-cho-tep-tin-dinh-kem-lon','https://support.mozilla.org/vi/kb/filelink-cho-tep-tin-dinh-kem-lon/revision/344817',202635,'2026-07-31T16:33:06.954395-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-08-01T01:50:19.354718-07:00','pierreneter',1,0,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
{note}Nếu bạn có lời mời Thunderbird Pro, bạn có thể sử dụng Send làm nhà cung cấp Filelink. Vui lòng tham khảo những nội dung sau để biết thêm chi tiết: [[Getting Started with Thunderbird Pro]] và [https://support.tb.pro/hc/sections/43937747865235 các bài viết về Thunderbird Send của chúng tôi].
{/note}
Với tính năng FileLink của Thunderbird, bạn có thể tải các tệp đính kèm lớn lên đám mây và gửi một liên kết thay vì đính kèm chúng trực tiếp vào thư email của bạn. Tính năng này được cung cấp bởi [https://addons.thunderbird.net/thunderbird/tag/filelink các tiện ích bổ sung của nhà cung cấp Filelink].

__TOC__

= Tính năng Filelink của Thunderbird =

Rất nhiều dịch vụ thư điện tử không chấp nhận tin nhắn với tệp tin đính kèm lớn. Kich thước tối đa của tập tin khác nhau tuỳ theo cấu hình máy chủ dịch vụ thư điện tử. Trong khi bạn có thể gửi tin nhắn với tệp tin đính kèm lớn, dịch vụ nhận thư điện tử có thể từ chối dể chấp nhận một tin nhắn với một tệp đính kèm lớn. Nó vượt ra ngoài tất cả điều khiển của Thunderbird.

Tính năng Filelink của Thunderbird loại bỏ vấn đề này bằng cách cung cấp hỗ trợ cho các dịch vụ lưu trữ trực tuyến. Nó cho phép bạn tải các tệp đính kèm lên một dịch vụ lưu trữ trực tuyến, sau đó thay thế tệp đính kèm trong thư bằng một liên kết đến bộ lưu trữ trực tuyến đó. Người nhận thư nhấp vào liên kết để tải xuống tệp đính kèm. Như một lợi ích bổ sung, việc gửi và nhận các tệp lớn nhanh hơn nhiều và cả bạn và người nhận sẽ tiết kiệm được dung lượng ổ đĩa.

Lưu ý rằng bạn có thể sử dụng Thunderbird Filelink ngoài [[How to Use Attachments|các tệp đính kèm thông thường]]. Ví dụ: bạn có thể đính kèm các tệp nhỏ trực tiếp vào thư và sử dụng Filelink cho các tệp đính kèm lớn trong cùng một thư.

Cộng đồng Thunderbird đã cung cấp một số [https://addons.thunderbird.net/thunderbird/tag/filelink tiện ích bổ sung của nhà cung cấp Filelink] cho các nhà cung cấp khác nhau ([[#w_nhung-dich-vu-luu-tru-nao-hien-duoc-ho-tro|chi tiết hơn bên dưới]]).

{note}''''''Lưu ý:'''''' Hỗ trợ được tích hợp sẵn trước đây cho nhà cung cấp FileLink ''''WeTransfer'''' đã bị xóa.{/note}

= Thêm Filelink =

Để sử dụng tính năng này, trước tiên bạn cần cài đặt một trong các [https://addons.thunderbird.net/thunderbird/tag/filelink tiện ích bổ sung của nhà cung cấp Filelink], như được mô tả bên dưới. Đối với một số nhà cung cấp dịch vụ lưu trữ trực tuyến, trước tiên bạn có thể phải tạo một tài khoản mới hoặc định cấu hình một tài khoản hiện có với họ.

* Nhấp vào {button ≡} > {menu Settings} > {menu Composition} > {menu Attachments} > {menu Find more providers...}
* Chọn một tiện ích bổ sung của Nhà cung cấp Filelink và nhấp vào {button ＋ Add to Thunderbird}.
* Xác nhận quyền của tiện ích bổ sung từ bảng điều khiển bật lên bằng {button Thêm}.
* Trong mục {menu Attachments} của ''''Settings'''' (xem ở trên), nhấp vào nút {button Add [Your Filelink provider]}.
* Thêm thông tin theo yêu cầu của tiện ích bổ sung.
* Thunderbird sẽ đề nghị sử dụng Filelink cho các tệp đính kèm lớn hơn 5 MB (bạn có thể thay đổi ngưỡng trong cùng một mục) hoặc bạn có thể nhấp chuột phải vào một tệp đính kèm thông thường để chuyển đổi nó.

{note}
* Nếu bạn muốn được nhắc sử dụng Filelink khi tệp đính kèm thư vượt quá một kích thước nhất định, hãy đánh dấu vào tùy chọn sau:
''''''[✓] Offer to share for files larger than [5] MB''''''
* Bạn cũng có thể thay đổi kích thước tệp ngưỡng theo yêu cầu.{/note}

= Sử dụng Filelink =

Khi bạn đính kèm một tệp vào thư và kích thước tệp vượt quá kích thước bạn đã chỉ định ở trên, Thunderbird sẽ tự động đề nghị sử dụng Filelink:

[[Image:Proton-FileLink-LargeFileNotification]]

* Nhấp vào nút {button Liên kết} để tải tệp lên nhà cung cấp dịch vụ lưu trữ trực tuyến.
* Nếu bạn muốn đính kèm tệp dưới dạng [[How to Use Attachments|tệp đính kèm thông thường]], hãy chọn {button Làm lơ}.

Sau khi chọn {button Liên kết}, tệp của bạn sẽ được tải lên trong nền và thư hiển thị sẽ cập nhật thành:

[[Image:Proton-FileLink-UploadingFileNotification]]

{note} Bất kể kích thước tệp và thông báo Filelink, bạn luôn có thể buộc một tệp được đính kèm bằng Filelink:
* Chọn mũi tên xuống của nút {button Attach | v} trên thanh công cụ soạn thảo để truy cập menu con {menu Filelink}.
* Nhấp chuột phải vào một tệp đính kèm thông thường và từ menu ngữ cảnh, chọn {menu Convert to...} > {menu [Your FileLink provider]}. Bạn có thể chọn từ danh sách các nhà cung cấp đã bật của mình.{/note}

Khi việc liên kết hoàn tất – nghĩa là, tệp đính kèm của bạn đã được tải lên nhà cung cấp dịch vụ – Thunderbird sẽ tự động thêm một mục trong thư có liên kết đến bản sao trực tuyến của tệp của bạn như được hiển thị bên dưới:

[[Image:TB78-filelink-linked-anonymous]]

{note}''''''Lưu ý:'''''' Mục liên kết sẽ xuất hiện dưới dạng văn bản thuần túy, nếu ''''''Compose messages in HTML format'''''' bị tắt trong Cài đặt tài khoản.{/note}

Khi người nhận của bạn nhận được thư, họ sẽ thấy cùng một thông tin và việc nhấp vào liên kết trong thư sẽ đưa họ đến một trang nơi họ có thể tải xuống tệp đính kèm.

----

= Filelink FAQ =

Các tệp đính kèm bạn gửi qua Filelink không được lưu trữ trên máy chủ Thunderbird. Mỗi nhà cung cấp dịch vụ lưu trữ tệp có chính sách bảo mật và điều khoản dịch vụ riêng. Nhà cung cấp dịch vụ lưu trữ tệp đã xem xét tính năng Filelink để đảm bảo rằng nó phù hợp với chính sách của họ.

== Thunderbird có biết người dùng đã chọn nhà cung cấp nào không? ==

Không. Thunderbird không biết người dùng đã chọn nhà cung cấp nào. Cấu hình nhà cung cấp được lưu trữ trên máy cục bộ.

== Những dịch vụ lưu trữ nào hiện được hỗ trợ? ==

* Một số nhà cung cấp dịch vụ lưu trữ tệp phổ biến được hỗ trợ thông qua [https://addons.thunderbird.net/thunderbird/tag/filelink các tiện ích bổ sung của nhà cung cấp Filelink].
* Bạn cũng có thể sử dụng Filelink với máy chủ WebDAV ưa thích của mình bằng tiện ích bổ sung [https://addons.thunderbird.net/thunderbird/addon/filelink-provider-for-webdav/ Filelink provider for WebDAV].
<!-- [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] có thể là tốt nhất nếu bạn muốn sử dụng máy chủ của riêng mình thay vì dựa vào các nhà cung cấp bên thứ ba.-->

== Dịch vụ lưu trữ có thể xem các tệp đính kèm của tôi không? ==

Trừ khi bạn mã hóa tệp trước khi tải lên, các dịch vụ lưu trữ sẽ có thể xem tệp, cũng như bất kỳ ai có được liên kết đến tệp đính kèm. Người dùng phải tự quyết định nhà cung cấp dịch vụ nào họ tin tưởng với trách nhiệm đó. Các nhà cung cấp dịch vụ thường sẽ giải thích các quyền riêng tư của bạn trong điều khoản dịch vụ của họ.

Lưu ý rằng chức năng đính kèm tiêu chuẩn cũng không được mã hóa. Khi bạn gửi một tệp đính kèm theo cách "thông thường", không sử dụng các tính năng OpenPGP hoặc SMIME của Thunderbird, tệp có thể được truy cập bởi bất kỳ ai có thể truy cập thư giữa hệ thống của bạn và hệ thống của người nhận (chẳng hạn như nhà cung cấp dịch vụ email của bạn). Filelink bổ sung một số bảo mật vì các tệp tải lên nhà cung cấp dịch vụ lưu trữ được gửi qua HTTPS, một giao thức bảo mật. Chúng tôi khuyên bạn nên sử dụng các tính năng OpenPGP hoặc SMIME của Thunderbird để bảo mật tối đa cho các giao tiếp của bạn.

== Tệp của tôi sẽ có sẵn trên trang web của nhà cung cấp dịch vụ lưu trữ trong bao lâu? ==

Tùy thuộc vào các điều khoản và điều kiện của nhà cung cấp dịch vụ lưu trữ bên thứ ba và thỏa thuận dịch vụ của bạn với họ, tệp có thể vẫn có sẵn trên trang web của nhà cung cấp trong một khoảng thời gian giới hạn, một số lần tải xuống nhất định hoặc cho đến khi bạn xóa nó một cách rõ ràng. Bạn sẽ cần đăng nhập vào trang web của nhà cung cấp để xem và xóa các tệp trong không gian lưu trữ cá nhân của mình.

== Bạn có thể hỗ trợ nhà cung cấp dịch vụ X hoặc giao thức Y không? ==

Vui lòng kiểm tra xem cộng đồng Thunderbird đã cung cấp [https://addons.thunderbird.net/thunderbird/tag/filelink tiện ích bổ sung của nhà cung cấp Filelink] cho nhà cung cấp dịch vụ bạn đang tìm kiếm hay chưa.
[https://webextension-api.thunderbird.net/en/mv3/cloudFile.html Tài liệu dành cho nhà phát triển về API Filelink] có sẵn.

== Tôi không thích ý tưởng lưu trữ tệp của mình với các bên thứ ba như thế này. Các tệp đính kèm thông thường có còn hoạt động không? ==

Các tệp đính kèm email thông thường vẫn hoạt động như trước đây. Chúng tôi chỉ cung cấp cho bạn một tùy chọn để tải các tệp đính kèm lớn lên một nơi khác nếu bạn muốn. Khái niệm của Thunderbird về một tệp lớn mặc định là 5 MB, nhưng có thể được tùy chỉnh trong Cài đặt của Thunderbird:
# Nhấp vào {button ≡} > {menu Settings} > {menu Composition} > {menu Attachments}
# ''''''[✓] Offer to share for files larger than [5] MB''''''
Bỏ dấu kiểm sẽ ngăn thông báo Filelink tự động khi bạn đính kèm các tệp lớn, nhưng tính năng Filelink sẽ vẫn khả dụng từ menu thả xuống của nút {button Attach | v} cũng như các menu đính kèm và menu ngữ cảnh khác.',NULL,'[{"label": "ID Bản sửa đổi", "text": "344817", "datetime": null, "href": null}, {"label": "Được tạo", "text": "16:33:06 31 thg 7, 2026", "datetime": "2026-07-31T16:33:06.954395-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "01:50:19 1 thg 8, 2026", "datetime": "2026-08-01T01:50:19.354718-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:33:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (344836,'vi','noi-dung-tu-xa-trong-thu','Nội dung từ xa trong tin nhắn','https://support.mozilla.org/vi/kb/noi-dung-tu-xa-trong-thu','https://support.mozilla.org/vi/kb/noi-dung-tu-xa-trong-thu/revision/344836',205033,'2026-08-01T00:34:37.852279-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-08-01T01:47:30.932661-07:00','pierreneter',1,1,0,NULL,NULL,'approved','Thư email có thể chứa nội dung từ xa như hình ảnh hoặc bảng định kiểu. Để bảo vệ quyền riêng tư của bạn, Thunderbird không tự động tải nội dung từ xa mà thay vào đó, hiển thị thanh thông báo để cho biết nó đã chặn nội dung từ xa.

__TOC__

= Nội dung từ xa là gì và tại sao nó bị chặn? =

Nội dung từ xa là các phần của tin nhắn (chẳng hạn như hình ảnh, bảng định kiểu hoặc video) không có trong chính tin nhắn nhưng được tải xuống từ Internet khi bạn xem tin nhắn.

Nội dung từ xa là mối quan tâm về quyền riêng tư vì nó cho phép người gửi tin nhắn biết:

* mỗi khi bạn xem tin nhắn
* chi tiết sơ bộ về ứng dụng và nền tảng bạn đang sử dụng
* vị trí địa lý hiện tại của bạn (ước tính sơ bộ theo địa chỉ IP)
* địa chỉ email của bạn thực sự được sử dụng ("hoạt động")

Đây gần như là thông tin mà các trang web thường thu thập về bạn trong quá trình lướt web bình thường. Mặc dù duyệt web có cùng các tác động về quyền riêng tư, nhưng điều làm cho nội dung từ xa trong thư khác biệt là ban đầu nó được nhắm mục tiêu vào bạn, vì vậy bạn có thể cho rằng quyền truy cập của mình có thể liên kết trực tiếp đến địa chỉ email của bạn. Đây cũng là lý do tại sao thư rác thường chứa các hình ảnh từ xa (còn được gọi là "lỗi web") cho phép kẻ gửi thư rác đánh dấu địa chỉ của bạn là hợp lệ nếu hình ảnh đã được tải.

= Thunderbird bảo vệ quyền riêng tư của tôi như thế nào? =

Theo mặc định, Thunderbird chặn và không tải xuống nội dung từ xa để người gửi không nhận được bất kỳ thông tin nào về bạn. Thay vào đó, nó sẽ hiển thị một thanh thông báo với thông báo '''' ''Để bảo vệ quyền riêng tư của bạn, Thunderbird đã chặn nội dung từ xa trong tin nhắn này'' ''''.

{for tb115}[[Image: Remote Content Blocked TB115]]{/for}
{for not tb115}{for win}[[Image:Remote content blocked]]{/for}{for mac,linux}[[Image:Remote content blocked Lin]]{/for}{/for}

== Hiển thị nội dung từ xa cho một tin nhắn, người gửi hoặc trang web cụ thể ==

Nếu bạn tin tưởng người gửi, bạn có thể cho phép tải xuống nội dung từ xa. Email trông đẹp hơn nhiều với hình ảnh và bảng định kiểu được bật. Để tải nội dung từ xa, hãy nhấp vào {button {for win} Options {/ for} {for mac, linux} Preferences {/ for}} trong thanh thông báo và chọn một trong các tùy chọn sau:

{for tb115}{for mac,linux}[[Image:Remote Content Exceptions]]{/for}{/for}
{for not tb45}{for win}[[Image:Remote content blocking options Win]]{/for}{for not tb115}
[[Image:Remote content blocking options]]{/for}{/for}
{for tb45}{for win}[[Image:Remote content blocking options Win TB45]]{/for}{/for}{for not tb115}{for mac,linux}[[Image:Remote content blocking options TB45]]{/for}{/for}

* {menu Hiển thị nội dung từ xa trong tin nhắn này} để hiển thị nội dung từ xa chỉ cho tin nhắn cụ thể này.
* {menu Chỉnh sửa nội dung từ xa {cho win} tùy chọn {/ for} {cho mac, linux} tùy chọn {/ for}…} để hiển thị nội dung từ xa theo mặc định (xem phần tiếp theo).
* {menu Cho phép nội dung từ xa từ <website>} để hiển thị nội dung từ xa được lưu trữ trên trang web này.
* {menu Allow remote content from all <n> origins listed above} thêm tất cả ''''''n'''''' trang web được liệt kê ở trên vào danh sách ngoại lệ nội dung từ xa.
* {menu Cho phép nội dung từ xa từ <địa chỉ email>} thêm địa chỉ email của người gửi vào danh sách ngoại lệ nội dung từ xa.

Tuy nhiên, lưu ý rằng địa chỉ email dễ bị giả mạo trái ngược với các trang web cung cấp nội dung từ xa. Miễn là mạng không bị xâm phạm, thì việc giả mạo nội dung sẽ khó hơn nhiều so với địa chỉ email.

== Hiển thị nội dung từ xa theo mặc định ==

Nếu bạn sẵn sàng chấp nhận các tác động riêng tư của việc hiển thị nội dung từ xa cho tất cả các tin nhắn, Thunderbird cho phép bạn hiển thị nội dung từ xa theo mặc định. Để thiết lập nó như vậy:
#Nhấp vào {menu ≡} > {menu Settings} > {menu Privacy & Security}.
#Đánh dấu vào hộp kiểm {menu Cho phép nội dung từ xa trong tin nhắn} để tải tất cả nội dung từ xa theo mặc định.
#*Bạn có thể loại trừ các trang web cụ thể khỏi quy tắc. Nhấp vào nút {button Exceptions…}, nhập trang web hoặc địa chỉ email và nhấp vào {button Block} hoặc {button Allow}.',NULL,'[{"label": "ID Bản sửa đổi", "text": "344836", "datetime": null, "href": null}, {"label": "Được tạo", "text": "00:34:37 1 thg 8, 2026", "datetime": "2026-08-01T00:34:37.852279-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "01:47:30 1 thg 8, 2026", "datetime": "2026-08-01T01:47:30.932661-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345357,'vi','thunderbird-beta','Thunderbird Beta','https://support.mozilla.org/vi/kb/thunderbird-beta','https://support.mozilla.org/vi/kb/thunderbird-beta/revision/345357',NULL,'2026-08-05T08:11:01.513735-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-12T08:55:00.802168-07:00','SumoBot',1,0,0,NULL,NULL,'approved','Cho dù bạn chỉ tò mò hay đã sử dụng phiên bản beta, bài viết này sẽ giúp bạn có trải nghiệm tốt nhất có thể. Sử dụng Beta là một cách tuyệt vời để bạn giúp đỡ cộng đồng Thunderbird toàn cầu và cải thiện sản phẩm, bằng cách thử nghiệm các bản sửa lỗi và tính năng mới, cũng như khám phá và báo cáo lỗi trước khi chúng được phát hành. ''''''Cảm ơn bạn đã quan tâm đến việc sử dụng phiên bản beta!''''''

__TOC__

=ĐỌC TRƯỚC KHI sử dụng beta=
Đừng lo sợ bởi danh sách thông thường này - chúng được trình bày ở đây để bảo vệ bạn.
* Bảo vệ dữ liệu Thunderbird của bạn bằng cách [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|sao lưu hồ sơ Thunderbird của bạn]] thường xuyên.
* Các lỗi có tác động lớn như mất dữ liệu rất hiếm nhưng có thể xảy ra, vì vậy hãy bảo vệ dữ liệu của bạn bằng các bản sao lưu.
* Các tính năng mới yêu cầu mã mới, vì vậy có thể xảy ra lỗi. Vui lòng [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird báo cáo lỗi], nhưng hãy kiên nhẫn vì các lỗi trong phiên bản thử nghiệm có thể không được khắc phục nhanh chóng do các ưu tiên phát triển cạnh tranh.
* Sử dụng [https://thunderbird.topicbox.com/groups/beta/ topicbox beta] để tìm hiểu về các tính năng mới và kết nối với trải nghiệm của những người dùng beta khác.
* Mong đợi các bản cập nhật thường xuyên, mà chúng tôi sử dụng để nhanh chóng cung cấp các cải tiến và sửa lỗi.
* Nếu bạn sử dụng bộ lọc, thì bạn phải quyết định nơi chạy bộ lọc của mình cho tài khoản email nào - trong hồ sơ beta hoặc hồ sơ khác của bạn. Không sử dụng bộ lọc cho một tài khoản trong cả hai hồ sơ.
* Một số [https://addons.thunderbird.net/thunderbird/ tiện ích bổ sung] có thể không hoạt động trong phiên bản beta. Nếu bạn gặp khó khăn, vui lòng gửi vấn đề của bạn cho tác giả tiện ích bổ sung và tham khảo [[Thunderbird add-ons - frequently asked questions#w_what-if-my-add-on-is-broken|Câu hỏi thường gặp về tiện ích bổ sung]].
* Nếu bạn đang sử dụng tài khoản POP, thì bạn phải lựa chọn cách sử dụng chúng, vì bản sao duy nhất của thư POP hiện nằm trong một hồ sơ Thunderbird trên máy tính của bạn và không có trên máy chủ thư (trừ khi bạn đã thay đổi cài đặt mặc định):
**''''''Không sử dụng tài khoản POP với bản cài đặt beta hoặc hàng ngày của bạn:'''''' Việc sử dụng POP không được khuyến khích vì bạn có nguy cơ mất email nếu không định cấu hình ĐÚNG TẤT CẢ các ứng dụng email của mình với tài khoản POP.
**''''''Thay đổi tài khoản của bạn trong Thunderbird để sử dụng IMAP thay vì POP.''''''
**''''''Nếu bạn phải sử dụng POP:''''''
**# Đặt tất cả các ứng dụng email của bạn (Thunderbird for Android, Thunderbird Desktop, Outlook, v.v.) thành ''''''Để lại thư trên máy chủ'''''' trong {menu ≡} > {menu Account Settings} > {menu Server Settings} (hoặc tương đương trong các ứng dụng email của bạn).
**# Bỏ chọn ''''''Trong nhiều nhất [X] ngày''''''.
**# Xóa thư khỏi máy chủ POP theo cách thủ công.
**# Chúng tôi khuyên bạn không nên sử dụng ''''''Chỉ tìm nạp tiêu đề'''''' trong Thunderbird, cũng như cài đặt tương tự trong các ứng dụng Email khác.

= Tài nguyên, hỗ trợ và tài liệu tham khảo =
Cách bạn có thể giúp cải thiện Thunderbird, tìm trợ giúp và trợ giúp:
* Hỏi và trả lời các câu hỏi cụ thể về phiên bản beta trong [https://thunderbird.topicbox.com/groups/beta cộng đồng topicbox beta].
* Đăng các câu hỏi chung về Thunderbird trong [https://support.mozilla.org/questions/new/thunderbird/form hỗ trợ Thunderbird (SUMO)]. [https://support.mozilla.org/questions/thunderbird?filter=recently-unanswered&show=all Bạn cũng có thể trả lời các câu hỏi SUMO].
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird Báo cáo lỗi] mà bạn tìm thấy. Báo cáo các vấn đề về hiệu suất bằng cách [[Profiling Thunderbird Performance|tạo hồ sơ hiệu suất]] và thêm nó vào báo cáo lỗi của bạn.
* Đọc Ghi chú phát hành đầy thông tin tại {menu ≡} > {menu Help} > {menu About Thunderbird Beta} > {button Release Notes} trong Thunderbird, hoặc truy cập [https://www.thunderbird.net/notes/beta Ghi chú phát hành Beta].
* [[Mozilla Crash Reporter TB|Gửi tất cả các báo cáo sự cố]].
* Kiểm tra [https://start.thunderbird.net/beta/ Trang bắt đầu Beta] có thông tin hữu ích, có sẵn bên trong Thunderbird với {for win, linux} {key ALT} > {/for}{menu Go} > {menu Mail Start Page} ([[Keyboard shortcuts - perform common Thunderbird tasks quickly#w_moving-around-thunderbird|phím tắt]]).

= Tiện ích bổ sung =
<!-- DO NOT REMOVE THIS HEADING ANCHOR, there are links to it from other locations -->
Các tác giả tiện ích bổ sung không có nghĩa vụ phải làm cho các tiện ích bổ sung của họ hoạt động trong phiên bản beta. Một số có thể không hoạt động. Tham khảo [[Thunderbird add-ons - frequently asked questions#w_what-if-my-add-on-is-broken|Câu hỏi thường gặp về tiện ích bổ sung]] nếu bạn gặp khó khăn.

= Cách cài đặt và chạy beta =
Cài đặt Thunderbird Beta vào thư mục chương trình của riêng nó, mà các bản tải xuống chính thức của Mozilla sẽ thực hiện đúng. Nhưng hãy thận trọng - hãy chú ý rằng trình cài đặt không nhắm mục tiêu vào một thư mục chương trình không phải là beta, điều này có thể dẫn đến làm hỏng hồ sơ dữ liệu sản xuất của bạn.

Đối với Windows, thư mục cài đặt mặc định là <code>C:\Program Files\Mozilla Thunderbird Beta</code>. Nếu bạn cần trợ giúp thêm, vui lòng tham khảo hướng dẫn cài đặt cho [[Install Thunderbird on Windows|Windows]], [[Install Thunderbird on Mac|macOS]], [[Install Thunderbird on Linux|Linux]] và [[Well known sources for downloading the Thunderbird email software|các nguồn chính thức]] để biết thêm chi tiết.

Liên kết nhanh đến các nguồn beta chính thức:
* [https://www.thunderbird.net/thunderbird/all/?release=beta Windows, macOS và Linux qua trang tải xuống Thunderbird] - chọn kênh beta
* (beta chưa có sẵn) [https://snapcraft.io/thunderbird Ubuntu từ Canonical qua Snap] <code>-- sudo snap install thunderbird --channel=monthly/beta</code>
* [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flatpak]

= Làm cách nào để thay đổi từ phiên bản beta trở lại phiên bản phát hành? =
Không thay đổi từ phiên bản beta sang phiên bản phát hành bằng cách cài đặt bản phát hành vào thư mục chương trình beta, cũng như không trỏ bản cài đặt phát hành vào hồ sơ dữ liệu beta của Thunderbird - việc truy cập dữ liệu bằng số phiên bản cũ hơn của chương trình có nguy cơ gây mất ổn định và làm hỏng dữ liệu.

Thay vào đó, hãy tạo một hồ sơ riêng để phát hành và chuyển bất kỳ dữ liệu nào bạn cần từ hồ sơ beta bằng các công cụ tiêu chuẩn, ví dụ: Xuất/Nhập sổ địa chỉ hoặc {menu ≡} > {menu Tools} > {menu Export}. Các trường hợp ngoại lệ:
* Đối với POP và thư cục bộ: Trong thư mục ''''''Mail'''''' của hồ sơ Thunderbird, bạn sẽ tìm thấy cả thư mục ''''''Local Folders'''''' và thư mục tài khoản POP. Bạn có thể sao chép nội dung của chúng từ hồ sơ này sang hồ sơ khác, nhưng hãy cẩn thận KHÔNG ghi đè lên bất kỳ tệp ''''''msgFilters.dat'''''' nào vì chúng chứa các quy tắc lọc của bạn.'''''' TUY NHIÊN, LƯU Ý, các tệp từ phiên bản mới hơn không được đảm bảo hoạt động trong phiên bản cũ hơn.''''''
* Đối với tài khoản IMAP, không cần sao chép bất kỳ tệp nào từ hồ sơ beta sang hồ sơ sản xuất của bạn.

= Beta không dành cho tôi. Tôi có thể giúp bằng cách nào? =
[https://www.thunderbird.net/participate/ Tham gia] liệt kê nhiều cách để bạn trợ giúp trong cộng đồng và các nơi để tìm hiểu thêm về Thunderbird.',NULL,'[{"label": "ID Bản sửa đổi", "text": "345357", "datetime": null, "href": null}, {"label": "Được tạo", "text": "08:11:01 5 thg 8, 2026", "datetime": "2026-08-05T08:11:01.513735-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:55:00 12 thg 8, 2026", "datetime": "2026-08-12T08:55:00.802168-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:25+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (345986,'vi','protect-your-thunderbird-passwords-primary-password','Bảo vệ mật khẩu Thunderbird của bạn bằng Mật khẩu chính','https://support.mozilla.org/vi/kb/protect-your-thunderbird-passwords-primary-password','https://support.mozilla.org/vi/kb/protect-your-thunderbird-passwords-primary-password/revision/345986',NULL,'2026-08-07T21:18:47.546477-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-08-07T21:21:26.755379-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','__TOC__

{warning}CẢNH BÁO:''''''Chúng tôi không khuyến nghị sử dụng tính năng Mật khẩu chính. Nó không an toàn''''''. Cho đến khi tính năng này bị xóa, chúng tôi sẽ giữ lại bài viết này vì lý do tương thích. ''''''Mật khẩu chính của bạn chỉ bảo vệ thông tin xác thực, chẳng hạn như mật khẩu đã lưu - nó ''''không'''' ngăn người khác xem tin nhắn, lịch, danh bạ hoặc thông tin cá nhân khác của bạn trong Thunderbird.'''''' Để chặn quyền truy cập vào các tin nhắn được lưu trữ cục bộ (đã tải xuống), bạn nên sử dụng các biện pháp bảo vệ máy tính truyền thống như mã hóa đĩa, tài khoản máy tính và quyền truy cập hệ thống tệp. Tạo một tài khoản người dùng {for win}Windows{/for}{for mac}macOS{/for}{for linux}hệ điều hành{/for} riêng biệt trên hệ điều hành cho mỗi người, đảm bảo tài khoản {for win}Windows{/for}{for mac}macOS{/for}{for linux}hệ điều hành{/for} của bạn yêu cầu mật khẩu, không cấp quyền quản trị viên và không cấp quyền truy cập vào hệ thống tệp của tài khoản máy tính của bạn. (Thunderbird lưu trữ các tài khoản thư, tin nhắn và thông tin mật khẩu riêng cho từng tài khoản hệ điều hành.) {/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= Mật khẩu chính bảo vệ những gì? =
Thunderbird có thể lưu mật khẩu và thông tin xác thực khác cho mỗi tài khoản trong [[Password Manager - Remember, delete and change passwords in Thunderbird|Trình quản lý mật khẩu]], vì vậy bạn không phải nhập lại chúng khi kiểm tra tin nhắn mới.

Điều gì sẽ xảy ra nếu bạn dùng chung máy tính và không muốn người khác xem mật khẩu và thông tin xác thực đã lưu của mình? Bạn có thể đặt Mật khẩu chính, mật khẩu này phải được nhập để xem hoặc sử dụng các mật khẩu bạn đã yêu cầu Thunderbird ghi nhớ. Bạn chỉ cần nhập Mật khẩu chính một lần cho mỗi phiên Thunderbird.

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= Đặt Mật khẩu chính =
Theo mặc định, Thunderbird không sử dụng Mật khẩu chính để bảo vệ thông tin xác thực đã lưu. Để đặt Mật khẩu chính:
# [[T:optionspreferences TB]]
# Chọn mục {menu Privacy & Security}.
# Đi tới tiểu mục ''''Passwords''''.
# Đánh dấu tích vào ô ''''''Use a Primary Password''''''.<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# Hộp thoại ''''Change Primary Password'''' sẽ xuất hiện. Khi bạn nhập Mật khẩu chính, đồng hồ đo chất lượng mật khẩu sẽ cho biết độ khó của việc đoán mật khẩu. Dưới đây là một số mẹo để tạo mật khẩu tốt hơn:
#* Sử dụng ít nhất một chữ cái viết hoa.
#* Sử dụng một hoặc nhiều chữ số.
#* Sử dụng ít nhất một ký tự không phải chữ và số, chẳng hạn như: <nowiki>@ # $ % ^ & * ( )</nowiki>
#* Đặt Mật khẩu chính của bạn thành một thứ gì đó dễ nhớ đối với bạn, nhưng khó đoán đối với người khác, để đảm bảo rằng chỉ ''''chính bạn'''' mới có thể xem mật khẩu đã lưu của mình.
# Mật khẩu phải được nhập hai lần để đảm bảo rằng bạn đã nhập chính xác như dự định.<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# Để đặt Mật khẩu chính của bạn, nhấp vào {button OK}.
Bây giờ Mật khẩu chính của bạn đã được đặt, Thunderbird sẽ nhắc bạn nhập nó vào lần đầu tiên bạn cần xem hoặc sử dụng mật khẩu cho mỗi phiên.

= Thay đổi Mật khẩu chính của bạn =
# [[T:optionspreferences TB]]
# Chọn mục {menu Privacy & Security}.
# Đi tới tiểu mục ''''Passwords''''.
# Nhấp vào nút {button Change Primary Password}.
# Nhập Mật khẩu chính hiện tại của bạn để xác nhận bạn được phép thay đổi nó.
# Nhập Mật khẩu chính mới hai lần.
# Nhấp vào {button OK}.

= Xóa Mật khẩu chính của bạn =
Làm theo các bước trên để ''''Thay đổi Mật khẩu chính của bạn'''', nhưng để trống cả hai trường Mật khẩu chính mới. Tuy nhiên, nếu bạn không biết mật khẩu chính của mình, thì bạn phải sử dụng hướng dẫn đặt lại bên dưới.

= Đặt lại Mật khẩu chính nếu bạn đã quên =
Nếu bạn đã quên Mật khẩu chính của mình, bạn có thể đặt lại nó.
{warning}''''''Cảnh báo:'''''' Thao tác này sẽ xóa tất cả thông tin xác thực đã lưu của bạn. Bạn sẽ cần các nguồn thông tin khác cho tên người dùng và mật khẩu tài khoản của mình.{/warning}
# Nhấn các phím tắt {key Ctrl+Shift+J} ({key Command+Shift+J} trên macOS) để mở bảng điều khiển lỗi
# Sao chép văn bản được cung cấp bên dưới và dán nó vào bảng điều khiển.<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# Nhấp vào nút {button Evaluate}. Nếu bạn không thấy nút ''''Evaluate'''', hãy nhấn {key Return} hoặc {key Enter} trên bàn phím của bạn.
# Khi được nhắc bằng hộp thoại xác nhận, hãy nhấp vào nút {button Reset}.<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "345986", "datetime": null, "href": null}, {"label": "Được tạo", "text": "21:18:47 7 thg 8, 2026", "datetime": "2026-08-07T21:18:47.546477-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "21:21:26 7 thg 8, 2026", "datetime": "2026-08-07T21:21:26.755379-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:38:27+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346012,'vi','protect-your-thunderbird-passwords-primary-password','Bảo vệ mật khẩu Thunderbird của bạn bằng Mật khẩu chính','https://support.mozilla.org/vi/kb/protect-your-thunderbird-passwords-primary-password','https://support.mozilla.org/vi/kb/protect-your-thunderbird-passwords-primary-password/revision/346012',345986,'2026-08-07T21:21:26.776075-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-08-07T21:33:06.192126-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','__TOC__

{warning}CẢNH BÁO:''''''Chúng tôi không khuyến nghị sử dụng tính năng Mật khẩu chính. Nó không an toàn''''''. Cho đến khi tính năng này bị xóa, chúng tôi sẽ giữ lại bài viết này vì lý do kế thừa. ''''''Mật khẩu chính của bạn chỉ bảo vệ thông tin xác thực, chẳng hạn như mật khẩu đã lưu - nó ''''không'''' ngăn người khác xem tin nhắn, lịch, danh bạ hoặc thông tin cá nhân khác của bạn trong Thunderbird.'''''' Để chặn quyền truy cập vào các tin nhắn được lưu trữ cục bộ (đã tải xuống), bạn nên sử dụng các biện pháp bảo vệ máy tính truyền thống như mã hóa đĩa, tài khoản máy tính và quyền truy cập hệ thống tệp. Tạo một tài khoản người dùng {for win}Windows{/for}{for mac}macOS{/for}{for linux}HĐH{/for} riêng trên hệ điều hành cho mỗi người, đảm bảo tài khoản {for win}Windows{/for}{for mac}macOS{/for}{for linux}HĐH{/for} của bạn yêu cầu mật khẩu, không cấp quyền quản trị viên và không cấp quyền truy cập vào hệ thống tệp của tài khoản máy tính của bạn. (Thunderbird lưu trữ các tài khoản thư, tin nhắn và thông tin mật khẩu riêng cho từng tài khoản hệ điều hành.) {/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= Mật khẩu chính bảo vệ những gì? =
Thunderbird có thể lưu mật khẩu và thông tin xác thực khác cho mỗi tài khoản trong [[Password Manager - Remember, delete and change passwords in Thunderbird|Trình quản lý mật khẩu]], vì vậy bạn không cần phải nhập lại chúng khi kiểm tra tin nhắn mới.

Nếu bạn dùng chung máy tính và không muốn người khác xem mật khẩu và thông tin xác thực đã lưu của mình thì sao? Bạn có thể đặt Mật khẩu chính, mật khẩu này phải được nhập để xem hoặc sử dụng các mật khẩu bạn đã yêu cầu Thunderbird ghi nhớ. Bạn chỉ cần nhập Mật khẩu chính của mình một lần cho mỗi phiên Thunderbird.

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= Đặt Mật khẩu chính =
Theo mặc định, Thunderbird không sử dụng Mật khẩu chính để bảo vệ thông tin xác thực đã lưu. Để đặt Mật khẩu chính:
# [[T:optionspreferences TB]]
# Chọn mục {menu Privacy & Security}.
# Đi tới tiểu mục ''''Passwords''''.
# Đánh dấu tích vào ô ''''''Use a Primary Password''''''.<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# Hộp thoại ''''Change Primary Password'''' sẽ xuất hiện. Khi bạn nhập Mật khẩu chính của mình, đồng hồ đo chất lượng mật khẩu sẽ cho biết độ khó của việc đoán mật khẩu. Dưới đây là một số mẹo để tạo mật khẩu tốt hơn:
#* Sử dụng ít nhất một chữ cái viết hoa.
#* Sử dụng một hoặc nhiều chữ số.
#* Sử dụng ít nhất một ký tự không phải chữ và số, chẳng hạn như: <nowiki>@ # $ % ^ & * ( )</nowiki>
#* Đặt Mật khẩu chính của bạn thành một thứ gì đó dễ nhớ đối với bạn, nhưng khó đoán đối với người khác, để đảm bảo rằng chỉ ''''chính bạn'''' mới có thể xem mật khẩu đã lưu của mình.
# Mật khẩu phải được nhập hai lần để đảm bảo rằng bạn đã nhập chính xác như dự định.<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# Để đặt Mật khẩu chính của bạn, nhấp vào {button OK}.
Bây giờ Mật khẩu chính của bạn đã được đặt, Thunderbird sẽ nhắc bạn nhập mật khẩu đó vào lần đầu tiên bạn cần xem hoặc sử dụng mật khẩu cho mỗi phiên.

= Thay đổi Mật khẩu chính của bạn =
# [[T:optionspreferences TB]]
# Chọn mục {menu Privacy & Security}.
# Đi tới tiểu mục ''''Passwords''''.
# Nhấp vào nút {button Change Primary Password}.
# Nhập Mật khẩu chính hiện tại của bạn để xác nhận bạn được phép thay đổi nó.
# Nhập Mật khẩu chính mới hai lần.
# Nhấp vào {button OK}.

= Xóa Mật khẩu chính của bạn =
Làm theo các bước trên để ''''Thay đổi Mật khẩu chính của bạn'''', nhưng để trống cả hai trường Mật khẩu chính mới. Tuy nhiên, nếu bạn không biết mật khẩu chính của mình, thì bạn phải sử dụng hướng dẫn đặt lại bên dưới.

= Đặt lại Mật khẩu chính nếu bạn đã quên =
Nếu bạn đã quên Mật khẩu chính của mình, bạn có thể đặt lại nó.
{warning}''''''Cảnh báo:'''''' Thao tác này sẽ xóa tất cả thông tin xác thực đã lưu của bạn. Bạn sẽ cần các nguồn thông tin khác cho tên người dùng và mật khẩu tài khoản của mình.{/warning}
# Nhấn các phím tắt {key Ctrl+Shift+J} ({key Command+Shift+J} trên macOS) để mở bảng điều khiển lỗi
# Sao chép văn bản dưới đây và dán nó vào bảng điều khiển.<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# Nhấp vào nút {button Evaluate}. Nếu bạn không thấy nút ''''Evaluate'''', hãy nhấn {key Return} hoặc {key Enter} trên bàn phím của bạn.
# Khi được nhắc với hộp thoại xác nhận, hãy nhấp vào nút {button Reset}.<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "346012", "datetime": null, "href": null}, {"label": "Được tạo", "text": "21:21:26 7 thg 8, 2026", "datetime": "2026-08-07T21:21:26.776075-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "21:33:06 7 thg 8, 2026", "datetime": "2026-08-07T21:33:06.192126-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:38:24+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346024,'vi','protect-your-thunderbird-passwords-primary-password','Bảo vệ mật khẩu Thunderbird của bạn bằng Mật khẩu chính','https://support.mozilla.org/vi/kb/protect-your-thunderbird-passwords-primary-password','https://support.mozilla.org/vi/kb/protect-your-thunderbird-passwords-primary-password/revision/346024',346012,'2026-08-07T21:34:35.094128-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-08-08T08:47:52.893136-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','__TOC__

{warning}CẢNH BÁO:''''''Chúng tôi không khuyến khích sử dụng tính năng Mật khẩu chính. Nó không an toàn''''''. Cho đến khi tính năng này bị xóa, chúng tôi sẽ giữ lại bài viết này vì lý do cũ. ''''''Mật khẩu chính của bạn chỉ bảo vệ thông tin xác thực, chẳng hạn như mật khẩu đã lưu - nó ''''không'''' ngăn người khác xem tin nhắn, lịch, danh bạ hoặc thông tin cá nhân khác của bạn trong Thunderbird.'''''' Để chặn quyền truy cập vào các tin nhắn được lưu trữ cục bộ (đã tải xuống), bạn nên sử dụng các biện pháp bảo vệ máy tính truyền thống như mã hóa đĩa, tài khoản máy tính và quyền truy cập hệ thống tệp. Tạo một tài khoản người dùng {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} riêng trên hệ điều hành cho mỗi người, đảm bảo tài khoản {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} của bạn yêu cầu mật khẩu, không cấp quyền quản trị viên và không cấp quyền truy cập vào hệ thống tệp của tài khoản máy tính của bạn. (Thunderbird lưu trữ các tài khoản thư, tin nhắn và thông tin mật khẩu riêng cho từng tài khoản hệ điều hành.) {/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= Mật khẩu chính bảo vệ những gì? =
Thunderbird có thể lưu mật khẩu và thông tin xác thực khác cho mỗi tài khoản trong [[Password Manager - Remember, delete and change passwords in Thunderbird|Trình quản lý mật khẩu]], vì vậy bạn không cần phải nhập lại chúng khi kiểm tra tin nhắn mới. 

Điều gì sẽ xảy ra nếu bạn dùng chung máy tính và không muốn người khác xem mật khẩu và thông tin xác thực đã lưu của bạn? Bạn có thể đặt Mật khẩu chính, mật khẩu này phải được nhập để xem hoặc sử dụng các mật khẩu bạn đã yêu cầu Thunderbird ghi nhớ. Bạn chỉ cần nhập Mật khẩu chính của mình một lần cho mỗi phiên Thunderbird.

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= Đặt Mật khẩu chính =
Theo mặc định, Thunderbird không sử dụng Mật khẩu chính để bảo vệ thông tin đăng nhập được lưu trữ. Để đặt Mật khẩu chính:
# [[T:optionspreferences TB]]
# Chọn mục {menu Privacy & Security}.
# Đi tới tiểu mục ''''Mật khẩu''''.
# Đánh dấu vào ô bên cạnh ''''''Sử dụng Mật khẩu chính''''''.<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# Hộp thoại ''''Thay đổi Mật khẩu chính'''' sẽ xuất hiện. Khi bạn nhập Mật khẩu chính của mình, công cụ đo chất lượng mật khẩu sẽ cho biết độ khó của việc đoán mật khẩu. Dưới đây là một số mẹo để tạo mật khẩu tốt hơn:
#* Sử dụng ít nhất một chữ cái viết hoa.
#* Sử dụng một hoặc nhiều chữ số.
#* Sử dụng ít nhất một ký tự không phải chữ và số, chẳng hạn như: <nowiki>@ # $ % ^ & * ( )</nowiki>
#* Đặt Mật khẩu chính của bạn thành một thứ gì đó dễ nhớ đối với bạn, nhưng khó đoán đối với người khác, để đảm bảo rằng chỉ ''''chính bạn'''' mới có thể xem mật khẩu đã lưu của mình.
# Mật khẩu phải được nhập hai lần để đảm bảo rằng bạn đã nhập chính xác như dự định.<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# Để đặt Mật khẩu chính của bạn, nhấp vào {button OK}.
Bây giờ Mật khẩu chính của bạn đã được đặt, Thunderbird sẽ nhắc bạn nhập nó vào lần đầu tiên bạn cần xem hoặc sử dụng mật khẩu cho mỗi phiên.

= Thay đổi Mật khẩu chính của bạn =
# [[T:optionspreferences TB]]
# Chọn mục {menu Privacy & Security}.
# Đi tới tiểu mục ''''Mật khẩu''''.
# Nhấp vào nút {button Change Primary Password}.
# Nhập Mật khẩu chính hiện tại của bạn để xác nhận bạn được phép thay đổi nó.
# Nhập Mật khẩu chính mới hai lần.
# Nhấp vào {button OK}.

= Xóa Mật khẩu chính của bạn =
Làm theo các bước trên để ''''Thay đổi Mật khẩu chính của bạn'''', nhưng để trống cả hai trường Mật khẩu chính mới. Tuy nhiên, nếu bạn không biết mật khẩu chính của mình, thì bạn phải sử dụng hướng dẫn đặt lại bên dưới.

= Đặt lại Mật khẩu chính của bạn nếu bạn đã quên =
Nếu bạn đã quên Mật khẩu chính của mình, bạn có thể đặt lại nó.
{warning}''''''Cảnh báo:'''''' Thao tác này sẽ xóa tất cả thông tin xác thực đã lưu của bạn. Bạn sẽ cần các nguồn thông tin khác cho tên người dùng và mật khẩu tài khoản của mình.{/warning}
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Tools} > {menu Developer Tools} > Nhấp vào nút {button OK} trong hộp thoại ''''''Incoming Connection'''''' (phím tắt:{key Ctrl+Shift+J}, {key Command+Shift+J} trên macOS) để mở bảng điều khiển lỗi.
# Sao chép văn bản dưới đây và dán nó vào bảng điều khiển.<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# Nhấp vào nút {button Evaluate}. Nếu bạn không thấy nút ''''Evaluate'''', hãy nhấn {key Return} hoặc {key Enter} trên bàn phím của bạn.
# Khi được nhắc với hộp thoại xác nhận, hãy nhấp vào nút {button Reset}.<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "346024", "datetime": null, "href": null}, {"label": "Được tạo", "text": "21:34:35 7 thg 8, 2026", "datetime": "2026-08-07T21:34:35.094128-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:47:52 8 thg 8, 2026", "datetime": "2026-08-08T08:47:52.893136-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:38:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346107,'vi','protect-your-thunderbird-passwords-primary-password','Bảo vệ mật khẩu Thunderbird của bạn bằng Mật khẩu chính','https://support.mozilla.org/vi/kb/protect-your-thunderbird-passwords-primary-password','https://support.mozilla.org/vi/kb/protect-your-thunderbird-passwords-primary-password/revision/346107',346024,'2026-08-08T08:51:18.278990-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-15T08:55:02.363629-07:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

{warning}CẢNH BÁO: ''''''Không sử dụng tính năng Mật khẩu chính để bảo vệ dữ liệu được lưu trữ cục bộ trên máy tính của bạn. Mật khẩu chính chỉ bảo vệ thông tin xác thực, chẳng hạn như mật khẩu đã lưu - nó ''''không'''' ngăn người khác xem tin nhắn, lịch, danh bạ hoặc thông tin cá nhân khác của bạn trong Thunderbird.''''''<br><br>Để chặn quyền truy cập vào các tin nhắn được lưu trữ cục bộ (đã tải xuống), bạn nên sử dụng các biện pháp bảo vệ máy tính truyền thống như mã hóa đĩa, tài khoản máy tính và quyền truy cập hệ thống tệp. Tạo một tài khoản người dùng {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} riêng trên hệ điều hành cho mỗi người, đảm bảo tài khoản {for win}Windows{/for}{for mac}macOS{/for}{for linux}OS{/for} của bạn yêu cầu mật khẩu, không cấp quyền quản trị viên và không cấp quyền truy cập vào hệ thống tệp của tài khoản máy tính của bạn. (Thunderbird lưu trữ các tài khoản thư, tin nhắn và thông tin mật khẩu riêng cho từng tài khoản hệ điều hành.){/warning}
<!-- [Commented out: Not useful because it''s very easy to reverse this method]<br><br> A weaker method is to change the hidden preference mail.password_protect_local_cache in the [[config editor]] to True. This will prevent the display of email until the Primary Password is entered. It does not however do anything about your mail being stored on the hard disk as a plain text file. Using an operating system account does address that.-->

= Mật khẩu chính bảo vệ những gì? =
Thunderbird có thể lưu mật khẩu và thông tin xác thực khác cho mỗi tài khoản trong [[Password Manager - Remember, delete and change passwords in Thunderbird|Trình quản lý mật khẩu]], vì vậy bạn không cần phải nhập lại chúng khi kiểm tra tin nhắn mới.

Điều gì sẽ xảy ra nếu bạn dùng chung máy tính và không muốn người khác xem mật khẩu và thông tin xác thực đã lưu của mình? Bạn có thể đặt Mật khẩu chính, mật khẩu này phải được nhập để xem hoặc sử dụng các mật khẩu bạn đã yêu cầu Thunderbird ghi nhớ. Bạn chỉ cần nhập Mật khẩu chính của mình một lần cho mỗi phiên Thunderbird.

{warning}Không có cách nào để khôi phục Mật khẩu chính đã quên. Nếu bạn quên nó, bạn phải [[Protect your Thunderbird passwords with a Primary Password#w_Reset your Primary Password if you have forgotten it|đặt lại nó]], điều này sẽ khiến các thông tin xác thực đã lưu bị xóa khỏi Thunderbird.{/warning}

[[Image:tb91-password-required-mozilla-thunderbird-please-enter-your-primary-password]]

= Đặt Mật khẩu chính =
Theo mặc định, Thunderbird không sử dụng Mật khẩu chính để bảo vệ thông tin xác thực đã lưu. Để đặt Mật khẩu chính:
# [[T:optionspreferences TB]]
# Chọn mục {menu Privacy & Security}.
# Đi đến tiểu mục ''''Passwords''''.
# Đánh dấu tích vào ô ''''''Use a Primary Password''''''.<br/><br/>[[Image:tb91-preferences-privacy-security-passwords-use-primary-password]]
# Hộp thoại ''''Change Primary Password'''' sẽ xuất hiện. Khi bạn nhập Mật khẩu chính của mình, đồng hồ đo chất lượng mật khẩu sẽ cho biết độ khó của việc đoán mật khẩu. Dưới đây là một số mẹo để tạo mật khẩu tốt hơn:
#* Sử dụng ít nhất một chữ cái viết hoa.
#* Sử dụng một hoặc nhiều chữ số.
#* Sử dụng ít nhất một ký tự không phải chữ và số, chẳng hạn như: <nowiki>@ # $ % ^ & * ( )</nowiki>
#* Đặt Mật khẩu chính của bạn là một thứ gì đó dễ nhớ đối với bạn, nhưng khó đoán đối với người khác, để đảm bảo rằng chỉ ''''chính bạn'''' mới có thể xem các mật khẩu đã lưu của mình.
# Mật khẩu phải được nhập hai lần để đảm bảo rằng bạn đã nhập chính xác như dự định.<br/><br/>[[Image:tb91-use-primary-password-primary-password-dialog]]
# Để đặt Mật khẩu chính của bạn, nhấp vào {button OK}.
Bây giờ Mật khẩu chính của bạn đã được đặt, Thunderbird sẽ nhắc bạn nhập nó vào lần đầu tiên bạn cần xem hoặc sử dụng mật khẩu cho mỗi phiên.

= Thay đổi Mật khẩu chính của bạn =
# [[T:optionspreferences TB]]
# Chọn mục {menu Privacy & Security}.
# Đi đến tiểu mục ''''Passwords''''.
# Nhấp vào nút {button Change Primary Password}.
# Nhập Mật khẩu chính hiện tại của bạn để xác nhận bạn được phép thay đổi nó.
# Nhập Mật khẩu chính mới hai lần.
# Click {button OK}.

= Xóa Mật khẩu chính của bạn =
Làm theo các bước trên để ''''Thay đổi Mật khẩu chính của bạn'''', nhưng để trống cả hai trường Mật khẩu chính mới. Tuy nhiên, nếu bạn không biết mật khẩu chính của mình, thì bạn phải sử dụng hướng dẫn đặt lại bên dưới.

= Đặt lại Mật khẩu chính của bạn nếu bạn đã quên =
Nếu bạn đã quên Mật khẩu chính của mình, bạn có thể đặt lại nó.
{warning}''''''Cảnh báo:'''''' Thao tác này sẽ xóa tất cả thông tin xác thực đã lưu của bạn. Bạn sẽ cần các nguồn thông tin khác cho tên người dùng và mật khẩu tài khoản của mình.{/warning}
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Tools} > {menu Developer Tools} > Nhấp vào nút {button OK} trong hộp thoại ''''''Incoming Connection'''''' (phím tắt:{key Ctrl+Shift+J}, {key Command+Shift+J} trên macOS) để mở bảng điều khiển lỗi.
# Sao chép văn bản được cung cấp bên dưới và dán nó vào bảng điều khiển.<br><code>openDialog("chrome://pippki/content/resetpassword.xhtml")</code>
# Nhấp vào nút {button Evaluate}. Nếu bạn không thấy nút ''''Evaluate'''', hãy nhấn {key Return} hoặc {key Enter} trên bàn phím của bạn.
# Khi được nhắc với hộp thoại xác nhận, hãy nhấp vào nút {button Reset}.<br/><br/>[[Image:tb91-reset-primary-password-dialog]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "346107", "datetime": null, "href": null}, {"label": "Được tạo", "text": "08:51:18 8 thg 8, 2026", "datetime": "2026-08-08T08:51:18.278990-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:55:02 15 thg 8, 2026", "datetime": "2026-08-15T08:55:02.363629-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:38:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346227,'vi','thunderbird-android-telemetry','Thunderbird Android Telemetry','https://support.mozilla.org/vi/kb/thunderbird-android-telemetry','https://support.mozilla.org/vi/kb/thunderbird-android-telemetry/revision/346227',287231,'2026-08-09T20:31:29.861816-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-16T20:55:01.641004-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}''''''Lưu ý:'''''' Thunderbird for Android hiện không thu thập thông tin đo từ xa. Chúng tôi đang tìm ra cách tốt nhất để cung cấp cho bạn lựa chọn về dữ liệu của mình và sẽ sớm cập nhật bài viết này. Đọc tiếp để biết thêm thông tin cơ bản.{/warning}

__TOC__

=Tại sao lại là đo từ xa?=
Xây dựng một sản phẩm mà người dùng thực sự yêu thích và tin cậy là một thách thức, và nó bao gồm nhiều quyết định trong suốt quá trình. Đo từ xa giúp chúng tôi hiểu cách mọi người thực sự sử dụng Thunderbird, vì vậy chúng tôi không phải đợi đến sau khi thực hiện những thay đổi lớn mới biết liệu chúng có đáp ứng nhu cầu của người dùng hay không. Nó cũng giúp chúng tôi tránh loại bỏ các tính năng mà nhiều người dùng phụ thuộc chỉ vì chúng có thể không hoàn toàn phù hợp với một tầm nhìn sản phẩm cụ thể.

Để dữ liệu đo từ xa có hiệu quả, nó cần phải đại diện cho toàn bộ cơ sở người dùng của chúng tôi. Nếu quá nhiều người chọn không tham gia, chúng tôi có nguy cơ đưa ra quyết định dựa trên một bức tranh không hoàn chỉnh, có khả năng dẫn đến những thay đổi không phản ánh những gì người dùng cần hoặc muốn.

Bằng cách chọn tham gia đo từ xa, bạn đang giúp chúng tôi có được cảm nhận theo thời gian thực về cách Thunderbird phù hợp với cuộc sống của mọi người, điều đó có nghĩa là chúng tôi có thể thực hiện các cải tiến chu đáo và ưu tiên các bản cập nhật tốt hơn.

=Dữ liệu tương tác và dữ liệu kỹ thuật là gì?=
Dữ liệu đo từ xa được tạo thành từ hai bộ dữ liệu: dữ liệu tương tác và dữ liệu kỹ thuật.

''''''Dữ liệu tương tác'''''' bao gồm thông tin về các tương tác của bạn với Thunderbird cho Android, chẳng hạn như số lượng tài khoản email mà người dùng có và cách thức sử dụng một số tính năng nhất định cũng như tần suất khởi động Thunderbird cho Android.

''''''Dữ liệu kỹ thuật'''''' bao gồm thông tin về phiên bản và ngôn ngữ của bạn, hệ điều hành thiết bị và cấu hình phần cứng, bộ nhớ, thông tin cơ bản về sự cố và lỗi. Khi gửi dữ liệu cho chúng tôi, địa chỉ IP của bạn được thu thập tạm thời như một phần của nhật ký máy chủ của chúng tôi.

Chúng tôi lưu giữ thông tin lên đến 400 ngày theo mặc định. Để giới hạn lượng dữ liệu chúng tôi thu thập, chúng tôi cũng có thể giảm thời gian thu thập đối với một số thăm dò nhất định hoặc chỉ thu thập trong một khoảng thời gian ngắn.

Bạn có thể nhận thêm thông tin về các thăm dò cụ thể trong [https://dictionary.telemetry.mozilla.org/apps/thunderbird_android probe dictionary] của chúng tôi, được cung cấp công khai cho người dùng. Thông tin có thẩm quyền về việc thu thập dữ liệu của chúng tôi có sẵn trong [https://www.thunderbird.net/privacy Thông báo về quyền riêng tư của Thunderbird].

=Làm cách nào để tôi đưa ra lựa chọn về dữ liệu đo từ xa?=
Khi bạn cài đặt Thunderbird lần đầu tiên, chúng tôi sẽ yêu cầu bạn hỗ trợ sứ mệnh của chúng tôi bằng cách bật tính năng đo từ xa. Nếu bạn đã quyết định không tham gia đo từ xa nhưng chúng tôi đã thuyết phục được bạn trong bài viết này, bạn có thể thực hiện điều đó trong cài đặt ứng dụng bất kỳ lúc nào.

Nếu bạn tắt tính năng gửi dữ liệu đo từ xa trong cài đặt, chúng tôi cũng sẽ coi đây là yêu cầu xóa mọi dữ liệu chúng tôi đã thu thập trước đó. Dữ liệu sẽ bị xóa trong vòng 30 ngày sau khi bạn tắt tính năng đo từ xa. Nếu bạn bật lại tính năng đo từ xa, một mã định danh mới sẽ được tạo để đảm bảo nó không thể được kết nối với dữ liệu trước đó của bạn.

<!--
Bình luận phần sau cho đến khi phần mềm hoàn thành.
Để thay đổi lựa chọn đo từ xa của bạn:
#Chọn menu ở trên cùng bên trái màn hình Thunderbird for Android của bạn
#;[[Image:thunderbird-android-menu|width=300]]
#Chọn {menu Settings}.
#Chọn {menu General settings}.
#Chọn {menu Data collection}.
#Thực hiện lựa chọn bằng cách chọn hoặc bỏ chọn ''''''Usage and technical data''''''.
#;[[Image:thunderbird-android-data-collection-usage|width=300]]
-->',NULL,'[{"label": "ID Bản sửa đổi", "text": "346227", "datetime": null, "href": null}, {"label": "Được tạo", "text": "20:31:29 9 thg 8, 2026", "datetime": "2026-08-09T20:31:29.861816-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "20:55:01 16 thg 8, 2026", "datetime": "2026-08-16T20:55:01.641004-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (346255,'vi','thunderbird-va-tin-nhan-rac-thu-rac','Thunderbird và tin nhắn rác / thư rác','https://support.mozilla.org/vi/kb/thunderbird-va-tin-nhan-rac-thu-rac','https://support.mozilla.org/vi/kb/thunderbird-va-tin-nhan-rac-thu-rac/revision/346255',312646,'2026-08-10T04:32:18.545094-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-17T04:55:01.620296-07:00','SumoBot',1,0,0,NULL,NULL,'approved','Để đối phó với lượng lớn email không mong muốn ("spam" hoặc "thư rác"), Thunderbird sử dụng một bộ lọc thích ứng có khả năng học hỏi từ hành động của bạn để phân biệt đâu là thư hợp lệ và đâu là thư rác.

{note}Lưu ý: Bắt đầu từ phiên bản 145, tất cả các tham chiếu đến Junk đã được đổi thành Spam.{/note}

__TOC__
=Tổng quan=
Bộ lọc thích ứng của Thunderbird sử dụng thuật toán Bayes cùng với dữ liệu huấn luyện bạn đã thu thập để xác định những thư nào sẽ tự động bị đánh dấu là thư rác. Tuy nhiên, việc sử dụng thuật toán có nghĩa là một thư đã từng bị đánh dấu là rác không đảm bảo sẽ tự động bị đánh dấu là rác trong tương lai. Nếu bạn muốn đảm bảo chắc chắn, hãy xem [[#w_tao-bo-loc-thu-cong|Tạo bộ lọc thủ công]].

Để đảm bảo các thư quan trọng KHÔNG bị đánh dấu là thư rác, hãy sử dụng [[#w_danh-sach-trang|Danh sách trắng]].

Ngoài ra, vì thư rác liên tục thay đổi, bạn nên thường xuyên huấn luyện Thunderbird. Nếu không huấn luyện thường xuyên, Thunderbird có thể không mang lại kết quả tốt.

=Cài đặt bộ lọc thư rác=
== Cài đặt thư rác chung ==
Tính năng lọc thư rác được bật theo mặc định. Và bạn có thể đặt các cài đặt thư rác chung để điều chỉnh những gì sẽ xảy ra với các thư bị đánh dấu là rác. Các cài đặt này sẽ được sử dụng cho tất cả các tài khoản email (mặc dù một số cài đặt có thể bị ghi đè trong [[#w_cai-dat-cho-tung-tai-khoan|Cài đặt cho từng tài khoản]], như được hiển thị bên dưới).
# Nhấp vào {menu ≡} > {menu Cài đặt} > {menu Riêng tư & Bảo mật}
# Cuộn xuống phần ''''''Thư rác''''''. Điều chỉnh các cài đặt theo ý muốn của bạn.
#;[[Image: TB115-account-settings-junk-settings]]

== Cài đặt cho từng tài khoản ==
Các cài đặt thư rác trong phần cài đặt tài khoản cho mỗi tài khoản email của bạn sẽ ghi đè lên các cài đặt tương tự trong [[#w_cai-dat-thu-rac-chung|Cài đặt chung]] đã mô tả ở trên.
* Nhấp vào {menu ≡} > {menu Cài đặt tài khoản} > ''''''Địa chỉ email của bạn'''''' > {menu Cài đặt thư rác}
*;[[Image: tb115-email-account-settings-junk-settings]]

=== Cách tắt bộ lọc thích ứng của Thunderbird ===
* Bỏ chọn ''''Bật kiểm soát thư rác thích ứng cho tài khoản này''''

===Danh sách trắng===
Dưới mục ''''Không tự động đánh dấu thư là rác nếu người gửi có trong'''', bạn có thể chọn các sổ địa chỉ sẽ được sử dụng làm danh sách trắng. Những người gửi có địa chỉ email nằm trong sổ địa chỉ được đưa vào danh sách trắng sẽ được miễn trừ và không bị Thunderbird tự động đánh dấu là thư rác. Tuy nhiên, bạn vẫn có thể tự tay đánh dấu một thư chứa địa chỉ trong danh sách trắng là thư rác.

''''''Bạn nên bật danh sách trắng để giúp đảm bảo rằng thư từ những người bạn quan tâm nhất sẽ không bị đánh dấu là thư rác.''''''

=Huấn luyện bộ lọc thư rác=
Để bộ lọc thư rác của Thunderbird hoạt động hiệu quả, bạn phải huấn luyện nó nhận diện những thư bạn coi là rác ''''''và'''''' những thư bạn coi là ''''''không'''''' phải rác. Nếu bạn không làm cả hai, bộ lọc sẽ không hiệu quả.

Lưu ý thêm, việc đánh dấu thư là rác trước khi xóa là rất quan trọng. Chỉ xóa thư sẽ không huấn luyện được bộ lọc.

== Cho Thunderbird biết đâu là THƯ RÁC ==
Có nhiều cách để đánh dấu thư là rác:
* Bạn có thể nhấp vào biểu tượng nhỏ trong cột ''''Thư rác'''' của [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Bạn cũng có thể nhấp vào nút {button Rác} trên [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|Khung tiêu đề thư]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Hoặc bạn có thể nhấn phím {key J} trên bàn phím để đánh dấu một hoặc nhiều thư đã chọn là rác.
{note}Một khi bạn đánh dấu một thư là rác, nếu bạn đã cấu hình [[#w_cai-dat-thu-rac-chung|Cài đặt thư rác chung]] hoặc [[#w_cai-dat-cho-tung-tai-khoan|Cài đặt cho từng tài khoản]] để di chuyển thư rác đến một thư mục khác, email đó sẽ biến mất khỏi [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]] của thư mục hiện tại. Đừng lo, email đã được chuyển đến thư mục bạn đã cấu hình cho thư rác.{/note}
{note}Bộ lọc thư rác của Thunderbird được thiết kế để học hỏi từ dữ liệu huấn luyện mà bạn cung cấp. Việc đánh dấu nhiều thư hơn là ''''''Rác'''''' hoặc ''''''Không phải rác'''''' (xem bên dưới) sẽ cải thiện độ chính xác của bộ lọc thư rác bằng cách thêm nhiều dữ liệu huấn luyện hơn.{/note}

== Cho Thunderbird biết đâu KHÔNG PHẢI LÀ THƯ RÁC ==
Đôi khi bộ lọc thư rác của Thunderbird có thể nhầm lẫn và đánh dấu các thư ''''tốt'''' là thư rác. Do đó, việc cho bộ lọc biết thư nào ''''không phải'''' là rác cũng quan trọng không kém, đặc biệt là trên một bản cài đặt mới của Thunderbird.
{note}''''''Lưu ý:'''''' Bạn nên thường xuyên (hàng ngày hoặc hàng tuần) kiểm tra thư mục Rác để tìm các thư ''''tốt'''' bị Thunderbird đánh dấu nhầm là Rác và đánh dấu chúng là ''''''Không phải rác''''''. Điều này sẽ khôi phục lại các thư tốt và cải thiện độ chính xác của bộ lọc trong tương lai.{/note}
Có nhiều cách để đánh dấu thư là ''''''Không phải rác''''''.
* Nhấp vào nút {button Không phải thư rác} trong thông báo màu vàng về thư rác bên dưới tiêu đề thư trong [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Nhấp vào biểu tượng rác màu đỏ trong cột ''''''Thư rác'''''' của [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]] để chuyển đổi trạng thái rác của một thư:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Hoặc nhấn tổ hợp phím {key Shift}+{key J} trên bàn phím để đánh dấu một hoặc nhiều thư là ''''''Không phải rác''''''.
{note}Một khi bạn bỏ đánh dấu một thư là rác, email sẽ biến mất khỏi thư mục hiện tại. Đừng lo, email vẫn còn đó! Nó sẽ nằm trong thư mục gốc của nó; thư mục mà nó đã ở trước khi bị đánh dấu là rác.{/note}
== Huấn luyện lặp lại ==
Bạn nên ''''''thường xuyên'''''' huấn luyện bộ lọc bằng cách đánh dấu một số thư ''''''tốt'''''' là không phải rác - những thư trong Hộp thư đến của bạn ''''và'''' những thư đã được lọc vào các thư mục khác. Trong trường hợp này, bạn chỉ có thể sử dụng phím tắt {key Shift}+{key J}, vì nút {button Không phải thư rác} chỉ xuất hiện cho các thư đã bị đánh dấu là rác. Đánh dấu vài thư mỗi tuần là đủ, và bạn có thể chọn nhiều thư và đánh dấu tất cả chúng cùng một lúc. 

Thật không may, giao diện người dùng không giúp bạn biết liệu một thư đã được đánh dấu là "không phải rác" hay chưa.

= Các cách khác để chặn thư không mong muốn =
Bộ lọc thư rác thích ứng của Thunderbird không phải là một rào cản tuyệt đối chống lại các thư từ một địa chỉ cụ thể hoặc các loại thư cụ thể. Bạn có thể có các cơ chế mạnh hơn để ngăn chặn các thư không mong muốn bằng các phương pháp sau.

== Tạo bộ lọc thủ công ==
Bạn có thể tự tay:
* [[Blocking a sender|Chặn một số người gửi]].
* [[Organize Your Messages by Using Filters#w_create-a-new-filter|Tạo bộ lọc]] để chặn thư dựa trên chủ đề hoặc các tiêu chí khác.

== Sử dụng dịch vụ lọc bên ngoài ==
Bạn cũng có thể sử dụng một dịch vụ lọc bên ngoài để giúp phân loại email và chặn thư rác.
# Nhấp vào {menu ≡} > {menu Cài đặt tài khoản} > ''''''Tài khoản của bạn'''''' > {menu Cài đặt thư rác}
# Bật tùy chọn {pref Tin tưởng các tiêu đề thư rác được đặt bởi}.
# Chọn một dịch vụ lọc bên ngoài trong menu thả xuống.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

<!-- Ngoài ra, việc hiểu rõ hơn về cách hoạt động của bộ lọc thích ứng có thể giúp bạn hiểu tại sao các thư bị và không bị gắn cờ là rác. Tiện ích bổ sung [http://mesquilla.com/extensions/junquilla/ JunQuilla] có thể giúp ích trong vấn đề này. -->',NULL,'[{"label": "ID Bản sửa đổi", "text": "346255", "datetime": null, "href": null}, {"label": "Được tạo", "text": "04:32:18 10 thg 8, 2026", "datetime": "2026-08-10T04:32:18.545094-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "04:55:01 17 thg 8, 2026", "datetime": "2026-08-17T04:55:01.620296-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:40+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (347471,'vi','chuyen-du-lieu-thunderbird-may-tinh','Chuyển dữ liệu Thunderbird sang máy tính mới','https://support.mozilla.org/vi/kb/chuyen-du-lieu-thunderbird-may-tinh','https://support.mozilla.org/vi/kb/chuyen-du-lieu-thunderbird-may-tinh/revision/347471',302485,'2026-08-15T07:16:36.711734-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-08-15T09:18:12.319583-07:00','pierreneter',1,1,0,NULL,NULL,'approved','{for win}
[[Video:https://www.youtube.com/watch?v=ywJ6eQwhb78]]
{/for}

Thunderbird lưu trữ dữ liệu của bạn ở một vị trí riêng biệt, tách xa khỏi {for win}program files{/for}{for mac,linux}application{/for}, gọi là [[Profiles - Where Thunderbird stores your messages and other user data|thư mục profile]]. Để chuyển dữ liệu của bạn, bạn có thể sao chép thư mục profile của bạn đến vị trí tương đương trên máy tính bạn chuyển đến. Hãy chắc chắn rằng cả hai phiên bản  Thunderbird đều đã được cập nhật bản mới nhất hoặc giống nhau trước khi chuyển nếu không nó sẽ thất bại.

{note}''''''Ghi chú:'''''' Nếu bạn đã dùng Profile Manager trên máy tính gốc để lưu trữ thư mục profile Thunderbird của bạn trong một vị trí tuỳ chỉnh vào một ổ lưu trữ từ xa, [[Use multiple profiles in Thunderbird|tạo một profile mới]] trong máy tính bạn chuyển đến và thiết lập profile đó để sử dụng cùng vị trí. Cài đặt mới của Thunderbird sẽ dùng dữ liệu đã tồn tại.{/note}

=Method using a transfer device=
*''''''Trên máy tính gốc''''''
*# Connect a device for data transfer, either a local one such as a USB flash drive, or a remote storage drive.
*# {for win,linux}Click the menu button [[Image:Fx57Menu]], then click {menu Help} and select {menu Troubleshooting Information}.{/for}{for mac}Open the {menu Help} menu and select {menu Troubleshooting Information}.{/for}
*# Locate the "Profile Folder" entry, then click {for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}.<br>Your Thunderbird profile folder will open in {for win}Windows Explorer{/for}{for linux}File Browser{/for}{for mac}Finder{/for}.
*# {for win,linux}Close{/for}{for mac}Quit{/for} Thunderbird.
*# From your Thunderbird profile folder in {for win}Windows Explorer{/for}{for linux}File Browser{/for}{for mac}Finder{/for}, {for win}go up three levels{/for}{for linux}go up two levels{/for}{for mac}open the {menu Go} menu and select {menu Enclosing Folder} two times{/for}.
*# [[T:contextmenu]] on the {filepath {for win, mac}Thunderbird{/for}{for linux}.thunderbird{/for} } folder and select {for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}.{for linux}<br>({filepath .thunderbird} is a hidden folder. Make sure you have File Browser set to show hidden files.){/for}
*# [[T:contextmenu]] the device you are using to transfer your data, then select {for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}.
*# If you are using a local transfer device, remove it safely from the source computer.
{note}''''''Note:'''''' This steps can also be used to create a backup of your Thunderbird profile folder.{/note}

*''''''Trên máy tính chuyển đến''''''
*# Connect the same transfer device you have used before to copy your Thunderbird profile folder from the source computer.
*# [[T:contextmenu]] on the copy of the Thunderbird profile folder that you created on the transfer device, then select {for win,linux}{menu Copy}{/for}{for mac}{menu Copy "Thunderbird"}{/for}.
*# Open Thunderbird (Close the account setup window if it appears.)
*# {for win,linux}Click the menu button [[Image:Fx57Menu]], then click {menu Help} and select {menu Troubleshooting Information}.{/for}{for mac}Open the {menu Help} menu and select {menu Troubleshooting Information}.{/for}
*# Locate the "Profile Folder" entry, then click {for win}{button Open Folder}{/for}{for linux}{button Open Directory}{/for}{for mac}{button Show in Finder}{/for}.<br>Your Thunderbird profile folder will open in {for win}Windows Explorer{/for}{for linux}File Browser{/for}{for mac}Finder{/for}.
*# {for win,linux}Close{/for}{for mac}Quit{/for} Thunderbird.
*# From your Thunderbird profile folder in {for win}Windows Explorer{/for}{for linux}File Browser{/for}{for mac}Finder{/for}, {for win}go up three levels{/for}{for linux}go up two levels{/for}{for mac}open the {menu Go} menu and select {menu Enclosing Folder} two times{/for}.
*# [[T:contextmenu]] inside the folder, then select {for win,linux}{menu Paste}{/for}{for mac}{menu Paste Item}{/for}.
*# When prompted, choose to replace your current data.

{for mac}
=An alternative method for Mac=
# Hold down the {key Option} key while pulling down {menu Go} on the Mac''s main menu. Select and open {menu Library}.
# Within the Library is a Thunderbird folder, which can be copied/pasted or Shared (i.e. [[T:contextmenu]], Share, AirDrop if the receiving computer is in close proximity.)
# Ensure you already have the Thunderbird app installed on your receiving computer, but don''t open it to check messages. Go through the same process ({key Option} key, {menu Go}, {menu Library}) and replace the empty (or old) Thunderbird folder on the receiving computer with the existing Thunderbird folder that contains all your current data.
# Test Thunderbird on the receiving computer - it should look identical to your original on the sending computer and contain all the same messages. CẢNH BÁO: Đừng mở lại Thunderbird trên máy tính gốc - trừ khi bạn lặp lại quá trình nhưng ngược lại để chuyển thư mục dữ liệu trở lại máy tính gốc trước khi mở ứng dụng. (Nếu như bạn quên, bạn có thể tự kiểm tra lại một bản với bản kia để chắc chắn rằng tin nhắn quan trọng được giữ lại, nhưng nó lộn xộn và mất thời gian.)
{/for}

{for win}
=Một phương pháp thay thế để chuyển thủ công giữa các máy tính Windows 10 và Windows 11=
Phần này giả định bạn có một cài đặt Windows mặc định và sẽ hoạt động trên các máy tính được nâng cấp lên Windows 10 từ các phiên bản Windows trước đó.
# Xác định vị trí thư mục profile chính trên máy tính nguồn như trên.
# Xác định vị trí thư mục profile chính trên máy tính đích như trên.
# Lưu ý rằng tên người dùng của bạn (được chỉ định bằng ~ bên dưới) trên hai máy tính có thể khác nhau do các vấn đề cũ, nhưng nó sẽ không tạo ra sự khác biệt nào với việc chuyển thủ công như bên dưới.
# Đóng Thunderbird trên cả hai máy tính.
# Trên máy tính nguồn, sao chép thư mục Thunderbird trong C:\Users\~\AppData\Roaming vào phương tiện chuyển của bạn.
# Trên máy tính đích, xóa (hoặc sao chép nếu bạn cần sao lưu dữ liệu hoặc để giữ lại một profile cũ) thư mục Thunderbird trong C:\Users\~AppData\Roaming.
# Sao chép từ phương tiện chuyển của bạn thư mục C:\Users\~\AppData\Roaming nguồn vào thư mục C:\Users\~\AppData\Roaming của đích.
# Khởi động lại Thunderbird trên máy tính đích và kiểm tra nó, lưu ý rằng tab hộp thư đến của bạn phải giống hệt với nguồn, nhưng các tab khác có thể đã mở với các thư của Thunderbird.
{/for}',NULL,'[{"label": "ID Bản sửa đổi", "text": "347471", "datetime": null, "href": null}, {"label": "Được tạo", "text": "07:16:36 15 thg 8, 2026", "datetime": "2026-08-15T07:16:36.711734-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "09:18:12 15 thg 8, 2026", "datetime": "2026-08-15T09:18:12.319583-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:31:51+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348277,'vi','thundermail-and-thunderbird-android','Thundermail và Thunderbird for Android','https://support.mozilla.org/vi/kb/thundermail-and-thunderbird-android','https://support.mozilla.org/vi/kb/thundermail-and-thunderbird-android/revision/348277',NULL,'2026-08-20T11:46:18.188278-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-08-21T20:05:33.134296-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[Template:TBproEarlyBirdInviteOnly]]
Đây là cách bắt đầu với dịch vụ Thundermail của Mozilla.
__TOC__
=Cấu hình Thundermail trong Thunderbird for Android=
== Tự động thiết lập cho Thunderbird 18 trở lên ==
{note} ''''''LƯU Ý'''''': Thunderbird Pro yêu cầu Thunderbird for Android phiên bản 18 trở lên (cũng là K-9). Chúng tôi khuyên bạn nên sử dụng phiên bản phát hành hàng tháng mới nhất được ghi lại trong [[New in Thunderbird for Android]].{/note}
# Menu ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]} > {menu Add account}.
# Nhập địa chỉ email Thundermail của bạn. Ví dụ <code>nemo@thundermail.com</code>.
# Nhấp vào {button Next}.
# Màn hình tiếp theo sẽ nhắc bạn ''''''Vui lòng chỉ định các thư mục đặc biệt cho tài khoản của bạn'''''', và cung cấp một số cài đặt được đề xuất cho các thư mục đặc biệt Thunderbird của bạn. Đối với hầu hết mọi người, các cài đặt mặc định là ổn. Cấu hình chúng theo nhu cầu của bạn và nhấp vào {button Next}.
# Trên màn hình tiếp theo, cấu hình tên người dùng của bạn trong ''''''Tên của bạn'''''' và tùy chọn chữ ký của bạn rồi nhấp vào {button Next}.
# Màn hình tiếp theo có các tùy chọn đồng bộ hóa và thông báo. Đối với hầu hết mọi người, các cài đặt mặc định là ổn. Cấu hình chúng theo nhu cầu của bạn và nhấp vào {button Next} .
== Thiết lập mã QR cho Thunderbird 19 trở lên ==
* Cách này nhanh hơn vì bạn không phải nhập địa chỉ email Thundermail của mình. {note}LƯU Ý: Vui lòng đảm bảo Thunderbird được phép sử dụng máy ảnh trong cài đặt Android để quét mã QR hoạt động.{/note}
* Vui lòng làm theo hướng dẫn tại: [[How To Import from Thundermail#w_how-to-import-from-thundermail|Cách nhập từ Thundermail]] để nhập cài đặt Thundermail của bạn vào Thunderbird for Android bằng mã QR trên trang tài khoản Thundermail.
=Cài đặt thủ công=
Thunderbird sẽ tự động cấu hình cài đặt email Thundermail của bạn để khớp với [https://accounts.tb.pro/mail trang tài khoản TB Pro] của bạn. Nếu không, vui lòng thay đổi thủ công cài đặt nhận email và gửi email theo các phần bên dưới. Nếu thiết lập thủ công không thành công, vui lòng tạo một phiếu hỗ trợ bằng cách sử dụng biểu mẫu của chúng tôi tại: https://support.tb.pro/hc/en-us/requests/new.
[[UI:details_start]]

==Nhận email==
# Menu ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}
# Trong ''''''Tài khoản'''''', nhấn vào tài khoản email Thundermail của bạn. Ví dụ: <code>nemo@thundermail.com</code>.
# Nhấn vào {menu Fetching mail} > {menu Incoming Server} và đặt các giá trị sau:
*''''''Máy chủ:'''''' <code>mail.thundermail.com</code> ''''''Bảo mật:'''''' SSL/TLS ''''''Cổng:'''''' 993
*''''''Xác thực:'''''' OAuth 2.0
*''''''Tên người dùng:'''''' địa chỉ email Thundermail đầy đủ của bạn, ví dụ <code>nemo@thundermail.com</code>.

==Gửi email==
# Menu ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}
# Trong ''''''Tài khoản'''''', nhấn vào tài khoản email Thundermail của bạn. Ví dụ: <code>nemo@thundermail.com</code>.
# Nhấn vào {menu Sending mail} > {menu Outgoing server} và đặt các giá trị sau:
* ''''''Tên máy chủ:'''''' <code>mail.thundermail.com</code> ''''''Bảo mật kết nối:'''''' SSL/TLS ''''''Cổng:'''''' 465
* ''''''Xác thực:'''''' OAuth 2.0
* ''''''Tên người dùng:'''''' địa chỉ email Thundermail đầy đủ của bạn. Ví dụ: <code>nemo@thundermail.com</code>.

[[UI:details_end]]

=Cấu hình bí danh Catch-All, Thundermail, tb.pro và Miền tùy chỉnh để sử dụng với Thunderbird=
==Thiết lập danh tính Thunderbird cho mỗi bí danh bạn muốn trả lời từ==
Các bước tương tự đối với [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias catch-All], [https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases tb.pro, Thundermail và bí danh miền tùy chỉnh], vì vậy chúng tôi sẽ chỉ sử dụng thuật ngữ ''''''bí danh'''''' để chỉ tất cả các loại bí danh này trong hướng dẫn bên dưới:

Bạn sẽ phải thiết lập một ''''''danh tính'''''' trong Thunderbird cho mọi bí danh mà bạn muốn gửi email từ đó.

Ví dụ: nếu catch-all của bạn dành cho <code>glamroc.com</code> và bạn muốn trả lời với tư cách là <code>alice@glamroc.com</code> và <code>slade@glamroc.com</code> ngoài bí danh mặc định cho <code>glamroc.com</code>, bạn sẽ phải thiết lập danh tính cho cả <code>alice@glamroc.com</code> và <code>slade@glamroc.com</code>.

Đây là cách thực hiện:
# Menu ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}.
# Nhấn vào tài khoản email Thundermail chính của bạn (địa chỉ email bạn sử dụng để đăng nhập vào Thundermail), ví dụ <code>roc@thundermail.com</code> > {menu Sending mail}.
# Nhấn vào {menu Manage identities} > {menu ⋮} (còn được gọi là menu ''''kebab'''' vì ba dấu chấm dọc gợi lên hình ảnh một xiên thịt nướng) > {menu New identity}.
# Nhập bí danh mong muốn vào trường ''''''Địa chỉ email'''''', ví dụ: <code>alice@glamroc.com</code>. Tất cả các trường khác là tùy chọn, nhưng chúng tôi khuyên bạn nên nhập một tên ngắn hơn dễ nhớ vào trường ''''''Tên của bạn''''''.
# Lưu danh tính bằng cách nhấn vào {button SAVE}. Khi trả lời, bây giờ bạn có thể thay đổi trường ''''''Từ'''''' thành danh tính này bằng cách nhấn vào nó.
==Gửi email bằng danh tính cho các bí danh của bạn==
# Khi soạn hoặc trả lời, hãy nhấn vào địa chỉ email trong trường ''''''Từ''''''.
# Nhấn vào danh tính có liên quan cho bí danh bạn muốn gửi từ đó.
# Viết và gửi email như bình thường.
=Hãy tận hưởng niềm vui sau khi thiết lập email xong!=
Xin chúc mừng, bạn đã thiết lập thành công Thundermail với Thunderbird for Android! Tiếp theo:
* Gửi và nhận email bằng Thundermail.
* Bạn mới sử dụng Thunderbird for Android? Vậy thì hãy xem [[Getting started with Thunderbird for Android]].
<!--
* If you have large files, you can send them with FIXME because Send on Mobile needs some polish: add link to Thunderbird Send which is included with your Thunderbird Pro subscription.
-->',NULL,'[{"label": "ID Bản sửa đổi", "text": "348277", "datetime": null, "href": null}, {"label": "Được tạo", "text": "11:46:18 20 thg 8, 2026", "datetime": "2026-08-20T11:46:18.188278-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "20:05:33 21 thg 8, 2026", "datetime": "2026-08-21T20:05:33.134296-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:57+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348328,'vi','thunderbird-beta','Thunderbird Beta','https://support.mozilla.org/vi/kb/thunderbird-beta','https://support.mozilla.org/vi/kb/thunderbird-beta/revision/348328',345357,'2026-08-20T15:21:19.706405-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-08-27T15:55:00.290207-07:00','SumoBot',1,0,0,NULL,NULL,'approved','Cho dù bạn chỉ tò mò hay đã sử dụng phiên bản beta, bài viết này sẽ giúp bạn có trải nghiệm tốt nhất có thể. Sử dụng Beta là một cách tuyệt vời để bạn giúp đỡ cộng đồng Thunderbird toàn cầu và cải thiện sản phẩm, bằng cách thử nghiệm các bản sửa lỗi và tính năng mới, cũng như khám phá và báo cáo lỗi trước khi chúng được phát hành. ''''''Cảm ơn bạn đã quan tâm đến việc sử dụng phiên bản beta!''''''

__TOC__

=ĐỌC TRƯỚC KHI sử dụng beta=
Đừng lo sợ bởi danh sách thông thường này - chúng được trình bày ở đây để bảo vệ bạn.
* Bảo vệ dữ liệu Thunderbird của bạn bằng cách [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|sao lưu hồ sơ Thunderbird của bạn]] thường xuyên.
* Các lỗi có tác động lớn như mất dữ liệu rất hiếm nhưng có thể xảy ra, vì vậy hãy bảo vệ dữ liệu của bạn bằng các bản sao lưu.
* Các tính năng mới yêu cầu mã mới, vì vậy có thể xảy ra lỗi. Vui lòng [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird báo cáo lỗi], nhưng hãy kiên nhẫn vì các lỗi trong phiên bản thử nghiệm có thể không được khắc phục nhanh chóng do các ưu tiên phát triển cạnh tranh.
* Sử dụng [https://thunderbird.topicbox.com/groups/beta/ topicbox beta] để tìm hiểu về các tính năng mới và kết nối với trải nghiệm của những người dùng beta khác.
* Mong đợi các bản cập nhật thường xuyên, mà chúng tôi sử dụng để nhanh chóng cung cấp các cải tiến và sửa lỗi.
* Nếu bạn sử dụng bộ lọc, thì bạn phải quyết định nơi chạy bộ lọc của mình cho tài khoản email nào - trong hồ sơ beta hoặc hồ sơ khác của bạn. Không sử dụng bộ lọc cho một tài khoản trong cả hai hồ sơ.
* Một số [https://addons.thunderbird.net/thunderbird/ tiện ích bổ sung] có thể không hoạt động trong phiên bản beta. Nếu bạn gặp khó khăn, vui lòng gửi vấn đề của bạn cho tác giả tiện ích bổ sung và tham khảo [[Thunderbird add-ons - frequently asked questions#w_what-if-my-add-on-is-broken|Câu hỏi thường gặp về tiện ích bổ sung]].
* Nếu bạn đang sử dụng tài khoản POP, thì bạn phải lựa chọn cách sử dụng chúng, vì bản sao duy nhất của thư POP hiện nằm trong một hồ sơ Thunderbird trên máy tính của bạn và không có trên máy chủ thư (trừ khi bạn đã thay đổi cài đặt mặc định):
**''''''Không sử dụng tài khoản POP với bản cài đặt beta hoặc hàng ngày của bạn:'''''' Việc sử dụng POP không được khuyến khích vì bạn có nguy cơ mất email nếu không định cấu hình ĐÚNG TẤT CẢ các ứng dụng email của mình với tài khoản POP.
**''''''Thay đổi tài khoản của bạn trong Thunderbird để sử dụng IMAP thay vì POP.''''''
**''''''Nếu bạn phải sử dụng POP:''''''
**# Đặt tất cả các ứng dụng email của bạn (Thunderbird for Android, Thunderbird Desktop, Outlook, v.v.) thành ''''''Để lại thư trên máy chủ'''''' trong {menu ≡} > {menu Account Settings} > {menu Server Settings} (hoặc tương đương trong các ứng dụng email của bạn).
**# Bỏ chọn ''''''Trong nhiều nhất [X] ngày''''''.
**# Xóa thư khỏi máy chủ POP theo cách thủ công.
**# Chúng tôi khuyên bạn không nên sử dụng ''''''Chỉ tìm nạp tiêu đề'''''' trong Thunderbird, cũng như cài đặt tương tự trong các ứng dụng Email khác.

= Tài nguyên, hỗ trợ và tài liệu tham khảo =
Cách bạn có thể giúp cải thiện Thunderbird, tìm trợ giúp và trợ giúp:
* Hỏi và trả lời các câu hỏi cụ thể về phiên bản beta trong [https://thunderbird.topicbox.com/groups/beta cộng đồng topicbox beta].
* Đăng các câu hỏi chung về Thunderbird trong [https://support.mozilla.org/questions/new/thunderbird/form hỗ trợ Thunderbird (SUMO)]. [https://support.mozilla.org/questions/thunderbird?filter=recently-unanswered&show=all Bạn cũng có thể trả lời các câu hỏi SUMO].
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird Báo cáo lỗi] mà bạn tìm thấy. Báo cáo các vấn đề về hiệu suất bằng cách [[Profiling Thunderbird Performance|tạo hồ sơ hiệu suất]] và thêm nó vào báo cáo lỗi của bạn.
* Đọc Ghi chú phát hành đầy thông tin tại {menu ≡} > {menu Help} > {menu About Thunderbird Beta} > {button Release Notes} trong Thunderbird, hoặc truy cập [https://www.thunderbird.net/notes/beta Ghi chú phát hành Beta].
* [[Mozilla Crash Reporter TB|Gửi tất cả các báo cáo sự cố]].
* Kiểm tra [https://start.thunderbird.net/en-US/beta/ Trang bắt đầu Beta] có thông tin hữu ích, có sẵn bên trong Thunderbird với {for win, linux} {key ALT} > {/for}{menu Go} > {menu Mail Start Page} ([[Keyboard shortcuts - perform common Thunderbird tasks quickly#w_moving-around-thunderbird|phím tắt]]).

= Tiện ích bổ sung =
<!-- DO NOT REMOVE THIS HEADING ANCHOR, there are links to it from other locations -->
Các tác giả tiện ích bổ sung không có nghĩa vụ phải làm cho các tiện ích bổ sung của họ hoạt động trong phiên bản beta. Một số có thể không hoạt động. Tham khảo [[Thunderbird add-ons - frequently asked questions#w_what-if-my-add-on-is-broken|Câu hỏi thường gặp về tiện ích bổ sung]] nếu bạn gặp khó khăn.

= Cách cài đặt và chạy beta =
Cài đặt Thunderbird Beta vào thư mục chương trình của riêng nó, mà các bản tải xuống chính thức của Mozilla sẽ thực hiện đúng. Nhưng hãy thận trọng - hãy chú ý rằng trình cài đặt không nhắm mục tiêu vào một thư mục chương trình không phải là beta, điều này có thể dẫn đến làm hỏng hồ sơ dữ liệu sản xuất của bạn.

Đối với Windows, thư mục cài đặt mặc định là <code>C:\Program Files\Mozilla Thunderbird Beta</code>. Nếu bạn cần trợ giúp thêm, vui lòng tham khảo hướng dẫn cài đặt cho [[Install Thunderbird on Windows|Windows]], [[Install Thunderbird on Mac|macOS]], [[Install Thunderbird on Linux|Linux]] và [[Well known sources for downloading the Thunderbird email software|các nguồn chính thức]] để biết thêm chi tiết.

Liên kết nhanh đến các nguồn beta chính thức:
* [https://www.thunderbird.net/thunderbird/all/?release=beta Windows, macOS và Linux qua trang tải xuống Thunderbird] - chọn kênh beta
* (beta chưa có sẵn) [https://snapcraft.io/thunderbird Ubuntu từ Canonical qua Snap] <code>-- sudo snap install thunderbird --channel=monthly/beta</code>
* [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flatpak]

= Làm cách nào để thay đổi từ phiên bản beta trở lại phiên bản phát hành? =
Không thay đổi từ phiên bản beta sang phiên bản phát hành bằng cách cài đặt bản phát hành vào thư mục chương trình beta, cũng như không trỏ bản cài đặt phát hành vào hồ sơ dữ liệu beta của Thunderbird - việc truy cập dữ liệu bằng số phiên bản cũ hơn của chương trình có nguy cơ gây mất ổn định và làm hỏng dữ liệu.

Thay vào đó, hãy tạo một hồ sơ riêng để phát hành và chuyển bất kỳ dữ liệu nào bạn cần từ hồ sơ beta bằng các công cụ tiêu chuẩn, ví dụ: Xuất/Nhập sổ địa chỉ hoặc {menu ≡} > {menu Tools} > {menu Export}. Các trường hợp ngoại lệ:
* Đối với POP và thư cục bộ: Trong thư mục ''''''Mail'''''' của hồ sơ Thunderbird, bạn sẽ tìm thấy cả thư mục ''''''Local Folders'''''' và thư mục tài khoản POP. Bạn có thể sao chép nội dung của chúng từ hồ sơ này sang hồ sơ khác, nhưng hãy cẩn thận KHÔNG ghi đè lên bất kỳ tệp ''''''msgFilters.dat'''''' nào vì chúng chứa các quy tắc lọc của bạn.'''''' TUY NHIÊN, LƯU Ý, các tệp từ phiên bản mới hơn không được đảm bảo hoạt động trong phiên bản cũ hơn.''''''
* Đối với tài khoản IMAP, không cần sao chép bất kỳ tệp nào từ hồ sơ beta sang hồ sơ sản xuất của bạn.

= Beta không dành cho tôi. Tôi có thể giúp bằng cách nào? =
[https://www.thunderbird.net/participate/ Tham gia] liệt kê nhiều cách để bạn trợ giúp trong cộng đồng và các nơi để tìm hiểu thêm về Thunderbird.',NULL,'[{"label": "ID Bản sửa đổi", "text": "348328", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:21:19 20 thg 8, 2026", "datetime": "2026-08-20T15:21:19.706405-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "15:55:00 27 thg 8, 2026", "datetime": "2026-08-27T15:55:00.290207-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:22+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348477,'vi','thundermail-and-thunderbird-android','Thundermail và Thunderbird for Android','https://support.mozilla.org/vi/kb/thundermail-and-thunderbird-android','https://support.mozilla.org/vi/kb/thundermail-and-thunderbird-android/revision/348477',348277,'2026-08-21T20:07:17.460360-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-08-22T04:16:06.625221-07:00','pierreneter',1,0,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
Đây là cách bắt đầu với dịch vụ Thundermail của Mozilla.

__TOC__

=Cấu hình Thundermail trong Thunderbird for Android=
== Thiết lập tự động cho Thunderbird 18 trở lên==
{note} ''''''Lưu ý:'''''' Thunderbird Pro yêu cầu Thunderbird for Android phiên bản 18 trở lên (cũng là K-9). Chúng tôi khuyên bạn nên sử dụng phiên bản phát hành hàng tháng mới nhất được ghi lại trong [[New in Thunderbird for Android]].{/note}
# Trình đơn ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]} > {menu Add account}.
# Nhập địa chỉ email Thundermail của bạn. Ví dụ: <code>nemo@thundermail.com</code>
# Nhấp vào {button Next}.
# Màn hình tiếp theo sẽ nhắc bạn ''''''Vui lòng chỉ định các thư mục đặc biệt cho tài khoản của bạn'''''', và cung cấp một số cài đặt được đề xuất cho các thư mục đặc biệt Thunderbird của bạn. Đối với hầu hết mọi người, các mặc định là ổn. Cấu hình chúng theo nhu cầu của bạn và nhấp vào {button Next}.
# Trên màn hình tiếp theo, cấu hình tên người dùng của bạn trong ''''''Tên của bạn'''''' và tùy chọn chữ ký của bạn và nhấp vào {button Next}.
# Màn hình tiếp theo có các tùy chọn đồng bộ hóa và thông báo. Đối với hầu hết mọi người, các mặc định là ổn. Cấu hình chúng theo nhu cầu của bạn và nhấp vào {button Next}.

==Thiết lập mã QR cho Thunderbird 19 trở lên==
* Cách này nhanh hơn vì bạn không phải nhập địa chỉ email Thundermail của mình.{note}''''''Lưu ý:'''''' Vui lòng đảm bảo Thunderbird được phép sử dụng máy ảnh trong cài đặt Android để quét mã QR hoạt động.{/note}
* Vui lòng làm theo hướng dẫn tại: [[How To Import from Thundermail#w_how-to-import-from-thundermail|Cách nhập từ Thundermail]] để nhập cài đặt Thundermail của bạn vào Thunderbird for Android bằng mã QR trên trang tài khoản Thundermail.

=Cài đặt thủ công=
Thunderbird sẽ tự động cấu hình cài đặt email Thundermail của bạn để khớp với [https://accounts.tb.pro/mail trang tài khoản TB Pro] của bạn. Nếu không, vui lòng thay đổi thủ công cài đặt nhận email và gửi email theo các phần bên dưới. Nếu thiết lập thủ công không thành công, vui lòng tạo một phiếu hỗ trợ bằng cách sử dụng biểu mẫu của chúng tôi tại: https://support.tb.pro/hc/en-us/requests/new.
[[UI:details_start]]

==Nhận email==
# Trình đơn ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}
# Trong ''''''Tài khoản'''''', nhấn vào tài khoản email Thundermail của bạn. Ví dụ: <code>nemo@thundermail.com</code>
# Nhấn vào {menu Fetching mail} > {menu Incoming Server} và đặt các giá trị sau:
*''''''Máy chủ:'''''' <code>mail.thundermail.com</code> ''''''Bảo mật:'''''' SSL/TLS ''''''Cổng:'''''' 993
*''''''Xác thực:'''''' OAuth 2.0
*''''''Tên người dùng:'''''' Địa chỉ email Thundermail đầy đủ của bạn. Ví dụ: <code>nemo@thundermail.com</code>

==Gửi email==
# Trình đơn ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}
# Trong ''''''Tài khoản'''''', nhấn vào tài khoản email Thundermail của bạn. Ví dụ: <code>nemo@thundermail.com</code>
# Nhấn vào {menu Sending mail} > {menu Outgoing server} và đặt các giá trị sau:
* ''''''Tên máy chủ:'''''' <code>mail.thundermail.com</code> ''''''Kết nối'''''' ''''''Bảo mật:'''''' SSL/TLS ''''''Cổng:'''''' 465
* ''''''Xác thực:'''''' OAuth 2.0
* ''''''Tên người dùng:'''''' Địa chỉ email Thundermail đầy đủ của bạn. Ví dụ: <code>nemo@thundermail.com</code>
[[UI:details_end]]

=Cấu hình bí danh Catch-All, Thundermail, tb.pro và miền tùy chỉnh để sử dụng với Thunderbird=
==Thiết lập một định danh Thunderbird cho mỗi bí danh bạn muốn trả lời từ==
Các bước tương tự cho [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias catch-All], [https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases bí danh tb.pro, Thundermail và miền tùy chỉnh], vì vậy chúng tôi sẽ chỉ sử dụng thuật ngữ ''''''bí danh'''''' để chỉ tất cả các loại bí danh này trong hướng dẫn bên dưới:

Bạn sẽ phải thiết lập một ''''''định danh'''''' trong Thunderbird cho mỗi bí danh bạn muốn gửi email từ.

Ví dụ: nếu catch-all của bạn dành cho <code>glamroc.com</code> và bạn muốn trả lời với tư cách là <code>alice@glamroc.com</code> và <code>slade@glamroc.com</code> ngoài bí danh mặc định cho <code>glamroc.com</code>, bạn sẽ phải thiết lập định danh cho cả <code>alice@glamroc.com</code> và <code>slade@glamroc.com</code>.

Đây là cách thực hiện:
# Trình đơn ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}.
# Nhấn vào tài khoản email Thundermail chính của bạn (địa chỉ email bạn sử dụng để đăng nhập vào Thundermail), ví dụ <code>roc@thundermail.com</code> > {menu Sending mail}.
# Nhấn vào {menu Manage identities} > {menu ⋮} (còn được gọi là trình đơn ''''kebab'''' vì ba dấu chấm dọc gợi lên hình ảnh một xiên thịt nướng) > {menu New identity}.
# Nhập bí danh mong muốn vào trường ''''''Địa chỉ email''''''. Ví dụ: <code>alice@glamroc.com</code><br>Tất cả các trường khác là tùy chọn, nhưng chúng tôi khuyên bạn nên nhập một tên ngắn hơn dễ nhớ vào trường ''''''Tên của bạn''''''.
# Lưu định danh bằng cách nhấn vào {button SAVE}. Khi trả lời, bây giờ bạn có thể thay đổi trường ''''''Từ'''''' thành định danh này bằng cách nhấn vào nó.

==Gửi email với các định danh cho bí danh của bạn==
# Khi soạn hoặc trả lời, hãy nhấn vào địa chỉ email trong trường ''''''Từ''''''.
# Nhấn vào định danh có liên quan cho bí danh bạn muốn gửi từ đó.
# Viết và gửi email như bình thường.

=Hãy tận hưởng niềm vui sau khi thiết lập email xong!=
Xin chúc mừng, bạn đã thiết lập thành công Thundermail với Thunderbird for Android! Tiếp theo:
* Gửi và nhận email với Thundermail.
* Mới sử dụng Thunderbird for Android? Vậy thì hãy xem [[Getting started with Thunderbird for Android]].
<!--
* If you have large files, you can send them with FIXME because Send on Mobile needs some polish: add a link to Thunderbird Send, which is included with your Thunderbird Pro subscription.
-->',NULL,'[{"label": "ID Bản sửa đổi", "text": "348477", "datetime": null, "href": null}, {"label": "Được tạo", "text": "20:07:17 21 thg 8, 2026", "datetime": "2026-08-21T20:07:17.460360-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "04:16:06 22 thg 8, 2026", "datetime": "2026-08-22T04:16:06.625221-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:54+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348699,'vi','thunderbird-release-notes-whats-new-and-known-issu','Thunderbird ghi chú phát hành - Có gì mới và các vấn đề đã biết','https://support.mozilla.org/vi/kb/thunderbird-release-notes-whats-new-and-known-issu','https://support.mozilla.org/vi/kb/thunderbird-release-notes-whats-new-and-known-issu/revision/348699',NULL,'2026-08-25T17:26:07.478729-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-01T17:55:01.240752-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Để xem danh sách các tính năng mới, các bản sửa lỗi và các sự cố đã biết trong các phiên bản mới nhất của Thunderbird:
* Xem [https:///www.thunderbird.net/notes ghi chú phát hành Thunderbird cho máy tính] để xem danh sách đầy đủ. Hoặc để xem tóm tắt các thay đổi và tính năng mới, cùng với mô tả chi tiết, hãy xem [[New in Thunderbird Desktop]].
* Xem [https://github.com/thunderbird/thunderbird-android/releases/ ghi chú phát hành Thunderbird for Android] để xem danh sách đầy đủ. Hoặc để xem tóm tắt các thay đổi và tính năng mới, cùng với mô tả chi tiết, hãy xem [[New in Thunderbird for Android]].',NULL,'[{"label": "ID Bản sửa đổi", "text": "348699", "datetime": null, "href": null}, {"label": "Được tạo", "text": "17:26:07 25 thg 8, 2026", "datetime": "2026-08-25T17:26:07.478729-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "17:55:01 1 thg 9, 2026", "datetime": "2026-09-01T17:55:01.240752-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348808,'vi','installing-thunderbird-linux','Cài đặt Thunderbird trên Linux','https://support.mozilla.org/vi/kb/installing-thunderbird-linux','https://support.mozilla.org/vi/kb/installing-thunderbird-linux/revision/348808',336621,'2026-08-26T15:24:33.277467-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-02T15:55:02.096611-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Bài viết này giải thích cách tải xuống và cài đặt Thunderbird trên Linux. {for mac,win}Bài viết này chỉ áp dụng cho Linux. {for mac}Để biết hướng dẫn cài đặt Thunderbird trên Mac, hãy xem [[Install Thunderbird on Mac]]. {/for}{for win}Để biết hướng dẫn cài đặt Thunderbird trên Windows, hãy xem [[Install Thunderbird on Windows]].{/for}{/for}
{note}Lưu ý: nếu bạn đã cài đặt Thunderbird thông qua nhiều phương pháp (''''deb'''', ''''rpm'''', ''''flatpak'''', ''''snap'''', v.v.) bạn có thể có nhiều biểu tượng ứng dụng giống hệt nhau. Để tránh điều này, chúng tôi khuyên bạn chỉ nên cài đặt bằng một phương pháp cài đặt tại một thời điểm.{/note}

__TOC__

=Cài đặt gói DEB cho các bản phân phối dựa trên Debian và Ubuntu (khuyến nghị)=
Để cài đặt gói ''''''DEB'''''' thông qua kho APT, hãy làm như sau:
#Tạo một thư mục để lưu trữ các khóa kho APT nếu nó không tồn tại:
#;<code>sudo install -d -m 0755 /etc/apt/keyrings</code>
#Nhập khóa ký kho APT của Mozilla:
#;<code>wget -q https://packages.mozilla<!-- -->.org/apt/repo-signing-key.gpg -O- | sudo tee /etc/apt/keyrings/packages.mozilla.org.asc > /dev/null</code>
#;Nếu bạn chưa cài đặt <code>wget</code>, bạn có thể cài đặt nó bằng: <code>sudo apt-get install wget</code>
#Dấu vân tay phải là ''''''35BAA0B33E9EB396F59CA838C0BA5CE6DC6315A3''''''.<!-- Please check with the Release Engineering team (release@mozilla.com) before changing/removing this fingerprint --> Bạn có thể kiểm tra nó bằng lệnh sau:
#;<code>gpg -n -q --import --import-options import-show /etc/apt/keyrings/packages.mozilla.org.asc | awk ''/pub/{getline; gsub(/^ +| +$/,""); if($0 == "35BAA0B33E9EB396F59CA838C0BA5CE6DC6315A3") print "\nThe key fingerprint matches ("$0").\n"; else print "\nVerification failed: the fingerprint ("$0") does not match the expected one.\n"}''</code>
#Tiếp theo, thêm kho APT của Mozilla vào sources.list của bạn:
#*Đối với Debian Bookworm/Ubuntu Noble và cũ hơn:
#;<code>echo "deb [signed-by=/etc/apt/keyrings/packages.mozilla.org.asc] https://packages.mozilla<!-- -->.org/apt thunderbird-deb main" | sudo tee -a /etc/apt/sources.list.d/mozilla.list > /dev/null</code>
#*Đối với Debian Trixie/Ubuntu Resolute và mới hơn
#;<code><nowiki>sudo tee /etc/apt/sources.list.d/mozilla.sources > /dev/null << EOF</nowiki></code>
#;<code>Types: deb</code>
#;<code>URIs: https://packages.mozilla<!-- -->.org/apt</code>
#;<code>Suites: thunderbird-deb</code>
#;<code>Components: main</code>
#;<code>Signed-By: /etc/apt/keyrings/packages.mozilla.org.asc</code>
#;<code>EOF</code>
#Cấu hình APT để ưu tiên các gói từ kho Mozilla:
#;<code><nowiki>sudo tee /etc/apt/preferences.d/mozilla > /dev/null << EOF</nowiki></code>
#;<code>Package: *</code>
#;<code>Pin: origin packages.mozilla<!-- -->.org</code>
#;<code>Pin-Priority: 1000</code>
#;<code>EOF</code>
#Cập nhật danh sách gói của bạn và cài đặt ''''thunderbird'''' (hoặc một trong các gói ''''thunderbird-esr'''', ''''-beta'''', ''''-nightly''''):
#;<code>sudo apt-get update</code>
#;<code>sudo apt-get install thunderbird</code>

==Các gói DEB Thunderbird không phải tiếng Anh ==
Đối với những bạn muốn sử dụng Thunderbird bằng một ngôn ngữ khác ngoài tiếng Anh-Mỹ, chúng tôi cũng đã tạo các gói DEB chứa các gói ngôn ngữ Thunderbird. Để cài đặt một gói ngôn ngữ cụ thể, hãy thay thế fr trong ví dụ bên dưới bằng mã ngôn ngữ mong muốn. Trong ví dụ này, chúng tôi đang cài đặt gói ngôn ngữ tiếng Pháp của Thunderbird.
;<code>sudo apt-get install thunderbird-l10n-fr</code>
Để liệt kê tất cả các gói ngôn ngữ có sẵn, bạn có thể sử dụng lệnh này sau khi thêm kho Mozilla và chạy <code>sudo apt-get update</code>:
;<code>apt-cache search thunderbird-l10n</code>
Bản địa hóa cũng có sẵn dưới dạng các gói ''''thunderbird-esr-l10n'''', ''''-beta-l10n'''', ''''-nightly-l10n'''' cho các bản phát hành/phiên bản khác

= Cài đặt từ Flatpak =
[https://flathub.org/apps/org.mozilla.thunderbird gói flatpak Thunderbird] và các tệp tarball được duy trì trực tiếp bởi nhân viên Thunderbird. Do đó, chúng có xu hướng được cập nhật lên các phiên bản ổn định mới hơn nhanh hơn so với các nguồn khác.

Để cài đặt Thunderbird từ Flatpak, bạn sẽ cần cài đặt flatpak và thiết lập flathub, nếu chưa có trên hệ thống của bạn. Flathub là kho lưu trữ trung tâm cho các flatpak và chứa [https://flathub.org/setup hướng dẫn thiết lập cài đặt flatpak cho các bản phân phối khác nhau] được duy trì tốt.

Sau khi flatpak và flathub đã được thiết lập xong, bạn có thể tải xuống và cài đặt tất cả từ dòng lệnh, hoặc tải xuống riêng tệp {filepath flatpakref} và chuyển đến dòng lệnh để cài đặt nó.

== Cách cài đặt bằng dòng lệnh (dễ hơn và ngầu hơn nhiều) ==
;<code>flatpak install flathub org.mozilla.thunderbird</code>

== Cách cài đặt bằng Giao diện người dùng đồ họa ==
# Truy cập [https://flathub.org/apps/org.mozilla.thunderbird Thunderbird trên Flathub].
# Nhấp vào {button Install} và làm theo hướng dẫn. Bạn có thể tìm thấy nhiều tùy chọn hơn trong menu thả xuống bên cạnh nút đó, nếu cần.

= Cài đặt từ Snap =
[https://snapcraft.io/thunderbird gói snap Thunderbird] được duy trì bởi Canonical và Thunderbird.

Để cài đặt Thunderbird từ Snap:
# [https://snapcraft.io/docs/installing-snapd Cài đặt Snap] trên máy tính của bạn.
# Truy cập [https://snapcraft.io/thunderbird trang Cửa hàng của Snapcraft].
# Nhấp vào {button Install} và làm theo hướng dẫn.

Khi bạn gỡ cài đặt snap Thunderbird, điều đáng chú ý là một bản sao lưu tự động dữ liệu snap sẽ được tạo. Vì bản sao lưu này chứa tất cả email của bạn đã tải xuống theo thời gian, nó có thể là một tệp rất lớn và mất nhiều thời gian. Để tắt việc tạo bản sao lưu này, chỉ cần thêm cờ ''''''--purge'''''':
;<code>snap remove --purge thunderbird</code>

= Cài đặt từ trình quản lý gói của bản phân phối của bạn =
Các bản phân phối Linux thường tạo các gói để cài đặt Mozilla Thunderbird một cách dễ dàng, bằng các công cụ đi kèm với bản phân phối Linux. Gói này có thể chứa các sửa đổi để tích hợp tốt hơn với hệ điều hành. Người bảo trì bản phân phối Linux kiểm soát thời điểm các bản cập nhật mới của phần mềm Thunderbird của họ được cung cấp, vì vậy có thể có sự chậm trễ giữa thời điểm bản phân phối của bạn cung cấp phiên bản hoặc bản cập nhật mới nhất hiện có so với thời điểm phiên bản hoặc bản cập nhật mới chính thức có sẵn tại [https://www.thunderbird.net Thunderbird.net] hoặc trong flatpak. Bản phân phối của bạn cũng có thể cung cấp Thunderbird mà không có thương hiệu Thunderbird.

Để cài đặt Thunderbird bằng trình quản lý gói của bản phân phối của bạn, vui lòng tham khảo tài liệu về bản phân phối Linux của bạn. Phương pháp này có lợi ích là đảm bảo rằng Thunderbird và tất cả các thư viện cần thiết được cài đặt và cấu hình tối ưu cho bản phân phối của bạn.

= Cài đặt Thunderbird thủ công cho một kênh phát hành cụ thể (dành cho người dùng nâng cao) =
{note}''''''LƯU Ý'''''': Bộ hướng dẫn này dành cho những người dùng muốn cài đặt cho mục đích khắc phục sự cố hoặc để sử dụng một [[#w_cac-kenh-thunderbird|kênh phát hành]] cụ thể, ví dụ như beta hoặc daily. Trừ khi bạn biết mình đang làm gì và quen thuộc với việc sử dụng dòng lệnh, vui lòng cài đặt Thunderbird bằng một trong các phương pháp được mô tả trước đó.{/note}

== Các kênh Thunderbird ==
Thunderbird cung cấp bốn kênh: ''''''Release'''''' (còn được gọi là Monthly, có sẵn vào tháng 3 năm 2025), ''''''ESR'''''' (các bản phát hành chính hàng năm), ''''''Beta'''''' và ''''''Daily''''''. Chúng được so sánh tại [[How to select a Thunderbird release channel]], với thông tin và mẹo bổ sung trong các bài viết về [[Thunderbird Beta]], [[Thunderbird Daily]]. Vui lòng đảm bảo máy tính của bạn đã cài đặt các thư viện cần thiết. Thiếu thư viện có thể khiến Thunderbird không hoạt động hoặc không đáng tin cậy. Danh sách yêu cầu có thể khác nhau tùy theo kênh: [https://www.thunderbird.net/thunderbird/128.8.0esr/system-requirements/ Yêu cầu ESR], [https://www.thunderbird.net/thunderbird/136.0/system-requirements/ Yêu cầu của Release, Beta, Daily].

==Thay đổi kênh==
Có thể thay đổi kênh và tiếp tục sử dụng dữ liệu Thunderbird hiện có của bạn, ví dụ như chuyển từ ESR sang Release. Nhưng nếu bạn muốn sử dụng một kênh khác và không thay đổi dữ liệu Thunderbird hiện có của mình sang kênh đó, hãy xem [[#w_chay-nhieu-kenh|Chạy nhiều kênh]]. Khi thay đổi kênh, bạn sẽ muốn tránh các phức tạp và bảo vệ dữ liệu hồ sơ của mình:
* Sao lưu [[Profiles - Where Thunderbird stores your messages and other user data|dữ liệu hồ sơ Thunderbird]] của bạn.
* Chỉ chuyển sang kênh có số phiên bản cao hơn hoặc bằng. Do đó, các tiến trình có thể là đi từ ESR sang Release, Release sang Beta và Beta sang Daily. Khi dữ liệu hồ sơ của bạn đã được tải với phiên bản mới hơn, bạn sẽ không thể tải nó với phiên bản thấp hơn.
* Bạn phải cài đặt phiên bản mới hơn trong tên thư mục cài đặt ''''''giống hệt'''''' với phiên bản cũ hơn. Nếu sử dụng phương pháp ''''''system'''''' bên dưới, hãy thực hiện <code>rm -rf /opt/thunderbird</code> và sau đó cài đặt bản tải xuống đã chọn vào {filepath /opt/thunderbird/}. Nếu sử dụng phương pháp ''''''home'''''' bên dưới, hãy thực hiện <code>rm -rf $HOME/thunderbird</code> và sau đó cài đặt bản tải xuống đã chọn vào {filepath $HOME/thunderbird/}.

==Chạy nhiều kênh==
Có thể cài đặt nhiều kênh Thunderbird và thậm chí chạy chúng đồng thời. Mỗi kênh phải được cài đặt trong một thư mục cài đặt ''''''khác nhau'''''', điều này sẽ buộc [[Dedicated profile per Thunderbird installation|sử dụng nhiều hồ sơ dữ liệu Thunderbird]] để bảo vệ và giữ cho dữ liệu của bạn được tách biệt.

== Vị trí cài đặt ==
Khi cài đặt Thunderbird thủ công, bạn có thể chọn cài đặt nó trong thư mục ''''''system'''''' hoặc ''''''home''''''. Dưới đây bạn sẽ tìm thấy hướng dẫn cho cả hai.

== Cài đặt các kênh khác từ flatpak ==
''''''Thunderbird Beta'''''' có sẵn thông qua flathub beta. Flathub duy trì [https://docs.flathub.org/docs/for-users/installation hướng dẫn thêm và sử dụng kho lưu trữ flathub beta]. Sau khi cấu hình, bạn có thể cài đặt Thunderbird Beta từ dòng lệnh.
;<code>flatpak install flathub-beta org.mozilla.thunderbird</code>

''''''Thunderbird ESR'''''' có sẵn thông qua flathub stable, giống như kênh phát hành tiêu chuẩn của chúng tôi. Nó có thể được cài đặt bằng dòng lệnh như sau:
;<code>flatpak install flathub org.mozilla.thunderbird_esr</code>

Ngoài ra, nếu bạn muốn sử dụng giao diện đồ họa:
# Truy cập [https://flathub.org/apps/org.mozilla.thunderbird_esr Thunderbird ESR trên Flathub].
# Nhấp vào {button Install} và làm theo hướng dẫn. Bạn có thể tìm thấy nhiều tùy chọn hơn trong menu thả xuống bên cạnh nút đó, nếu cần.

=== Cài đặt Thunderbird trên hệ thống ===
{note}
* Để cài đặt Thunderbird bằng phương pháp này, bạn ''''''phải'''''' có thể đăng nhập với quyền root hoặc thực thi các lệnh <code>sudo</code>.
* Bản cài đặt này sẽ có ưu tiên hơn phiên bản Thunderbird được cài đặt thông qua trình quản lý gói của bạn. Để chạy phiên bản được cài đặt với trình quản lý gói của bạn, bạn sẽ cần thực thi tệp nhị phân từ một terminal. Để làm điều này trong hầu hết các bản phân phối, hãy mở một terminal và gõ: <code>/usr/bin/thunderbird</code>.
{/note}
#Tải xuống kênh cài đặt bạn chọn từ [https://thunderbird.net/download/ trang tải xuống]. Tệp sẽ có dạng {filepath thunderbird-<version>.tar.xz}.
#Mở một terminal và đi đến thư mục nơi bản tải xuống của bạn đã được lưu. Ví dụ:<br><code>cd ~/Downloads</code>
#Giải nén nội dung tệp đã tải xuống. Thao tác này sẽ tạo một thư mục có tên {filepath thunderbird}. Sau đó, bạn có thể xóa tệp lưu trữ:<br><code>sudo tar -xvf thunderbird-*.tar.xz -C /opt/<br>rm thunderbird-*.tar.xz</code>
#Tạo một liên kết tượng trưng đến tệp thực thi Thunderbird:<br><code>sudo ln -s /opt/thunderbird/thunderbird /usr/local/bin/thunderbird</code>
#Tải xuống một bản sao của tệp desktop:
;<code>wget https://raw.githubusercontent.com/mozilla/sumo-kb/main/installing-thunderbird-linux/thunderbird.desktop -P /usr/local/share/applications</code>
Ngoài ra, nếu <code>wget</code> không được cài đặt trên máy tính của bạn, hãy truy cập URL đã đề cập ở trên, nhấp chuột phải vào trang để mở menu ngữ cảnh và chọn {menu Save Page As}. Sau khi bạn tải xuống tệp, hãy di chuyển nó đến {filepath /usr/local/share/applications}.

Để xác nhận mọi thứ được cài đặt chính xác, hãy mở Thunderbird từ tệp desktop mới được tạo và đi đến {menu ≡} > {menu Help} > {menu Troubleshooting Information}. Trong phần ''''Application Basics'''' của trang ''''Troubleshooting Information'''', giá trị của ''''Application Binary'''' phải là <code>/opt/thunderbird/thunderbird-bin</code>

=== Cài đặt Thunderbird tại nhà - cục bộ trong tài khoản người dùng ===
Nếu bạn không có quyền truy cập để đăng nhập với quyền root hoặc thực thi các lệnh <code>sudo</code>, hoặc chỉ thích sử dụng Thunderbird cục bộ trong tài khoản của mình, bạn có thể thực hiện cài đặt cục bộ. Bạn cũng có thể làm điều này để có nhiều bản cài đặt Thunderbird cho các bản dựng khác nhau.
#Tải xuống kênh cài đặt bạn chọn từ [https://thunderbird.net/download/ trang tải xuống]. Tệp sẽ có dạng {filepath thunderbird-<version>.tar.bz2}.
#Mở một terminal và đi đến thư mục nơi bản tải xuống của bạn đã được lưu. Ví dụ:<br><code>cd ~/Downloads</code>
#Giải nén nội dung tệp đã tải xuống. Thao tác này sẽ tạo một thư mục có tên {filepath thunderbird}. Sau đó, bạn có thể xóa tệp lưu trữ:<br><code>tar xjf thunderbird-*.tar.bz2<br>rm thunderbird-*.tar.bz2</code>
#Nếu bạn đã tải xuống một bản dựng cụ thể, bạn có thể muốn đổi tên thư mục đã giải nén cho phù hợp. Ví dụ:<br><code>mv thunderbird thunderbird-beta</code>
#Bạn có thể để thư mục đã giải nén trong thư mục {filepath download} của mình, hoặc di chuyển nó đến một nơi khác trong tài khoản của bạn. Ví dụ:<br><code>mv thunderbird $HOME/thunderbird</code>
#Thunderbird bây giờ đã sẵn sàng để sử dụng. Bạn có thể chạy nó trực tiếp từ terminal:<br><code>$HOME/thunderbird/thunderbird &</code>
#Tạo một lối tắt trên màn hình. Lưu ý bước này có thể khác nhau trong bản phân phối Linux của bạn. (Một số bản phân phối Linux sẽ cho phép bạn nhấp chuột phải vào màn hình và chọn {menu Create launcher} từ menu ngữ cảnh):<br><code>wget https://raw.githubusercontent.com/mozilla/sumo-kb/main/installing-thunderbird-linux/thunderbird.desktop -P $HOME/.local/share/applications/</code>
#Vì biểu tượng cho lối tắt trên màn hình sẽ được tìm thấy trong {filepath $HOME/thunderbird/chrome/icons/default/} và tệp thực thi nằm trong {filepath $HOME/thunderbird}, chúng ta cần thay đổi các dòng này trong tệp desktop mà chúng ta vừa tải xuống:<br><code>sed -i.bak -e "s|Exec=thunderbird %u|Exec=$HOME/thunderbird/thunderbird %u|" $HOME/.local/share/applications/thunderbird.desktop<br><br>sed -i.bak -e "s|Icon=/opt/thunderbird/chrome/icons/default/default128.png|Icon=$HOME/thunderbird/chrome/icons/default/default128.png|" $HOME/.local/share/applications/thunderbird.desktop</code>

Bây giờ, biểu tượng ứng dụng Thunderbird của bạn sẽ được tìm thấy trong số các ứng dụng khác của bạn và bạn có thể khởi chạy Thunderbird như mong đợi.

== Đặt Thunderbird làm ứng dụng thư mặc định ==
Bước này thêm các [https://specifications.freedesktop.org/mime-apps-spec/latest-single/#associations liên kết loại MIME] cần thiết cho phép bạn chọn Thunderbird làm ứng dụng thư mặc định trong cài đặt màn hình của bạn.

# Mở {filepath ~/.config/mimeapps.list} bằng trình soạn thảo văn bản của bạn và cuộn xuống phần có tên <code>[Added Associations]</code>.
# Tìm loại MIME <code>x-scheme-handler/mailto</code> và nối thêm <code>thunderbird.desktop</code> vào đó.

Tệp {filepath .desktop} bạn đã tải xuống trước đó xác định một số loại MIME bổ sung cho Thunderbird, chẳng hạn như <code>application/x-xpinstall</code> (để xử lý các tiện ích mở rộng của Thunderbird); vì vậy ví dụ dưới đây sẽ bao gồm nó. Có một số loại khác thường được các nhà đóng gói xác định ([https://hg-edge.mozilla.org/releases/comm-release/file/tip/taskcluster/docker/tb-flatpak/org.mozilla.Thunderbird.appdata.xml.in ¹] [https://git.launchpad.net/~desktop-snappers/thunderbird/+git/snap/tree/snap/gui/thunderbird.desktop?h=stable-core24 ²] [https://gitlab.archlinux.org/archlinux/packaging/packages/thunderbird/-/blob/141.0-1/org.mozilla.Thunderbird.desktop?ref_type=tags ³]); bằng cách thêm <code>text/calendar</code>, ví dụ, màn hình GNOME sẽ liệt kê Thunderbird như một tùy chọn cho ''''Calendar''''.

;<code>[Added Associations]
<br>
x-scheme-handler/mailto=thunderbird.desktop;
application/x-xpinstall=thunderbird.desktop;
</code>

Cho đến nay, chúng tôi chỉ xác định những gì Thunderbird ''''có thể'''' xử lý, điều này đủ để nó được liệt kê như một tùy chọn trong cài đặt màn hình của bạn. Khi bạn chọn một ứng dụng nhất định làm trình xử lý mặc định cho một tác vụ, bạn thực sự đang ghi vào phần khác có tên <code>[Default Applications]</code>. Điều này có thể được thực hiện bằng GUI do màn hình của bạn cung cấp; bằng cách chỉnh sửa thủ công {filepath ~/.config/mimeapps.list}, như chúng ta đã làm; hoặc trên dòng lệnh. Việc sử dụng CLI được mô tả dưới đây.

;<code>
xdg-mime default thunderbird.desktop x-scheme-handler/mailto
xdg-mime default thunderbird.desktop application/x-xpinstall
</code>

Nếu bạn bỏ qua các liên kết loại mà chúng tôi đã thêm thủ công vào phần <code>[Added Associations]</code>, việc lựa chọn ứng dụng mặc định vẫn sẽ hoạt động, nhưng tùy chọn Thunderbird sẽ biến mất ngay khi bạn quyết định thay đổi trình xử lý mặc định thành một cái gì đó khác. Bằng cách làm theo các bước này, Thunderbird sẽ luôn được liệt kê như một ứng cử viên ứng dụng mặc định.

== Biểu tượng Thunderbird được hiển thị dưới dạng biểu tượng chung ==
Nếu bạn đang sử dụng GNOME và biểu tượng Thunderbird được hiển thị dưới dạng biểu tượng chung (ví dụ: biểu tượng bánh răng), cần phải cấu hình thêm trình khởi chạy <code>thunderbird.desktop</code>. Điều sau đây đảm bảo biểu tượng ứng dụng chính xác được hiển thị cho Thunderbird.

Xác định <code>wmclass</code> cho Thunderbird:
# Nhấn <code>Alt+F2</code> trong khi Thunderbird đang chạy để khởi chạy bảng điều khiển lệnh chạy.
# Gõ <code>lg</code> và nhấn Enter.
# Trong cửa sổ xuất hiện, nhấp vào <code>Windows</code> ở góc trên bên phải.
# Xác định vị trí <code>wmclass</code> của Thunderbird trong danh sách được hiển thị.
Sửa đổi trình khởi chạy <code>thunderbird.desktop</code>:
# Mở tệp <code>thunderbird.desktop</code> trong trình soạn thảo văn bản.
# Trong phần <code>[Desktop Entry]</code>, thêm hoặc cập nhật khóa <code>StartupWMClass</code> để bao gồm giá trị <code>wmclass</code> bạn đã tìm thấy trước đó. Ví dụ:
;<code>StartupWMClass=thunderbird-esr</code>

= Khắc phục sự cố =

== Sự cố hồ sơ Snap ==

Nếu bạn ''''KHÔNG'''' có hồ sơ Thunderbird đã tồn tại trong thư mục chính của mình, thì snap sẽ tạo và sử dụng một hồ sơ nằm ở vị trí snap Thunderbird: {filepath ~/snap/thunderbird/common/.thunderbird}.

Nếu bạn ''''CÓ'''' hồ sơ Thunderbird đã tồn tại trong thư mục chính của mình, thì snap sẽ sử dụng nó.

Nếu vì lý do nào đó bạn cảm thấy hồ sơ bình thường của mình (bất kể vị trí hồ sơ nào bạn đã sử dụng) không được sử dụng, đây là một số bước bạn có thể thực hiện để thử và khôi phục:
# Xóa snap. Khi snapd xóa một snap khỏi hệ thống của bạn, nó sẽ tự động tạo một bản sao lưu của snap đó và lưu trữ nó trong thư mục {filepath /var/lib/snapd/snapshots/}. Nếu thư mục hồ sơ của bạn nằm bên trong snap tại {filepath ~/snap/thunderbird/common/.thunderbird}, thì việc sao lưu có thể mất một lúc (vì thư mục hồ sơ có thể khá lớn). Hãy kiên nhẫn trong khi bản sao lưu được tạo. (Lưu ý rằng đây không phải là cách duy nhất để tạo bản sao lưu. Bạn có thể tự khởi tạo một bản sao lưu bằng <code>snap save thunderbird</code>)
# Đảm bảo không có thư mục hồ sơ {filepath ~/.thunderbird} nào tồn tại:<br><code>$ mv ~/.thunderbird ~/.thunderbird-backup</code>
# Cài đặt lại snap Thunderbird:<br><code>$ sudo snap install thunderbird</code>
# Khôi phục từ ảnh chụp nhanh của bạn. Thao tác này sẽ áp dụng hồ sơ thunderbird bên trong ảnh chụp nhanh đó vào bản cài đặt snap mới của bạn. Hãy tìm trong thư mục {filepath /var/lib/snapd/snapshots/} để xác định vị trí ảnh chụp nhanh gần đây nhất hoặc ảnh bạn muốn sử dụng. Số đứng đầu tương ứng với số ảnh chụp nhanh. Ví dụ: nếu có {filepath /var/lib/snapd/snapshots/14_thunderbird_128.11.0esr-1_735.zip}, lệnh khôi phục sẽ là:<br><code>$ sudo snap restore 14</code>

[https://snapcraft.io/docs/snapshots Bạn có thể đọc thêm về ảnh chụp nhanh snap tại đây.]',NULL,'[{"label": "ID Bản sửa đổi", "text": "348808", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:24:33 26 thg 8, 2026", "datetime": "2026-08-26T15:24:33.277467-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "15:55:02 2 thg 9, 2026", "datetime": "2026-09-02T15:55:02.096611-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:35:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (348897,'vi','dich-vu-bao-tri-mozilla-la-gi','Dịch vụ bảo trì Mozilla (Mozilla Maintenance Service) là gì?','https://support.mozilla.org/vi/kb/dich-vu-bao-tri-mozilla-la-gi','https://support.mozilla.org/vi/kb/dich-vu-bao-tri-mozilla-la-gi/revision/348897',343534,'2026-08-27T12:15:43.466391-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-03T12:55:02.712040-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{for mac,linux}{note}''''''Lưu ý:'''''' Bài viết chỉ áp dụng cho Windows.{/note}{/for}
Firefox và Thunderbird cài đặt một dịch vụ tùy chọn có tên là Dịch vụ bảo trì Mozilla (Mozilla Maintenance Service) cho phép các cập nhật ứng dụng xuất hiện trong nền mà không yêu cầu bạn nhấp {button Yes} trong hộp thoại Windows User Account Control (UAC).
;[[Image:No UAC]]

=Dịch vụ bảo trì Mozilla hoạt động như thế nào?=
Khi Firefox hoặc Thunderbird tải xuống bản cập nhật ứng dụng, Dịch vụ bảo trì Mozilla nhận được sự cho phép từ Windows để cho phép bản cập nhật được áp dụng mà không yêu cầu bạn nhấp vào {button Yes} trong hộp thoại Windows User Account Control (UAC). Cho đến thời điểm đó, dịch vụ không chạy, vì vậy nó không sử dụng bất kỳ tài nguyên máy tính nào và sau khi quá trình cập nhật bắt đầu, dịch vụ sẽ thoát. Để biết thêm chi tiết, hãy xem [https://wiki.mozilla.org/Windows_Service_Silent_Update trang Mozilla Wiki này].
{note}''''''Lưu ý:'''''' Firefox cũng có một tính năng bạn có thể bật để tự động cài đặt các bản cập nhật, ngay cả khi Firefox không chạy. Xem [[Enable background updates on Firefox for Windows when Firefox is not running|bài viết này]] để biết chi tiết.{/note}

=Vô hiệu hóa Dịch vụ bảo trì Mozilla trong Thunderbird=
<!-- "Use a background service to install updates" setting was removed in Firefox 123 (bug 1461755)
==Firefox==
#[[Template:optionspreferences]]
#Click the {for not fx152}{menu General}{/for}{for fx152}{menu About Firefox}{/for} page.
#Scroll down to {for not fx152}''''Firefox Updates''''{/for}{for fx152}''''Firefox updates''''{/for}. (''''''Tip:'''''' You can also search for ''''''updates'''''' in the search box.)
#Uncheck the box next to ''''''Use a background service to install updates''''''.
-->

Nếu bạn muốn được nhắc cấp phép cập nhật, bạn có thể tắt Dịch vụ bảo trì Mozilla như sau:
#[[Template:optionspreferences TB]]
#Trong bảng {menu Tổng quát}, cuộn xuống phần ''''Cập nhật''''.
#Bỏ chọn hộp bên cạnh ''''''Sử dụng dịch vụ chạy nền để cài đặt các cập nhật''''''.

=Gỡ cài đặt Dịch vụ bảo trì Mozilla=
Bạn có thể gỡ cài đặt Dịch vụ bảo trì Mozilla khỏi máy tính của mình nếu muốn.
* ''''''Windows 7:'''''' Xem bài viết của Microsoft [https://support.microsoft.com/en-us/kb/2601726 Windows 7 – How to properly uninstall programs].
* ''''''Windows 8:'''''' Xem chủ đề trên diễn đàn Cộng đồng Microsoft [https://answers.microsoft.com/en-us/windows/forum/windows_8-files/how-do-i-delete-or-uninstall-a-program-in-windows/a4cbeb29-2ca3-46f0-855f-ba5e8df2436c Cách xóa hoặc gỡ cài đặt một chương trình trong Windows 8].
* ''''''Windows 10:'''''' Xem bài viết của Microsoft [https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-10-4b55f974-2cc6-2d2b-d092-5905080eaf98 Gỡ cài đặt hoặc xóa ứng dụng và chương trình trong Windows 10].
* ''''''Windows 11:'''''' Xem bài viết của Microsoft [https://support.microsoft.com/en-us/windows/uninstall-or-remove-apps-and-programs-in-windows-4b55f974-2cc6-2d2b-d092-5905080eaf98 Gỡ cài đặt hoặc xóa ứng dụng và chương trình trong Windows 11].',NULL,'[{"label": "ID Bản sửa đổi", "text": "348897", "datetime": null, "href": null}, {"label": "Được tạo", "text": "12:15:43 27 thg 8, 2026", "datetime": "2026-08-27T12:15:43.466391-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "12:55:02 3 thg 9, 2026", "datetime": "2026-09-03T12:55:02.712040-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:33:12+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (350061,'vi','thunderbird-desktop-and-thundermail','Thunderbird dành cho máy tính để bàn và Thundermail','https://support.mozilla.org/vi/kb/thunderbird-desktop-and-thundermail','https://support.mozilla.org/vi/kb/thunderbird-desktop-and-thundermail/revision/350061',NULL,'2026-09-02T13:13:03.608056-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-09-02T14:27:08.800128-07:00','pierreneter',1,0,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]

__TOC__

=Cấu hình Thundermail cho Thunderbird Desktop=
{note}''''''LƯU Ý'''''': Thunderbird Pro yêu cầu bản phát hành ESR hoặc hàng tháng mới nhất. Chúng tôi khuyên dùng phiên bản phát hành hàng tháng mới nhất của Thunderbird, được ghi lại trong: [[New in Thunderbird Desktop]].{/note}
# Nhấp vào menu Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} cho các phiên bản Thunderbird cũ hơn) > {menu Email}.
# Nhập địa chỉ email Thundermail của bạn và làm theo lời nhắc để thiết lập tài khoản email Thundermail của bạn. Đối với các phiên bản cũ hơn 150, vui lòng nhấp vào nút {button Connect} bên cạnh ''''''Sổ địa chỉ Thundermail'''''' và nút {button Connect} bên cạnh ''''''Lịch Thundermail'''''' để đảm bảo sổ địa chỉ và lịch Thundermail của bạn được thêm vào Thunderbird.

Thunderbird lẽ ra đã tự động thêm địa chỉ Thundermail của bạn vào [[Configuration Options for Accounts|cài đặt tài khoản]], một lịch CalDAV có tên ''''''Lịch Thundermail'''''' trong [[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|không gian]] lịch Thunderbird của bạn (nhấn {for not mac}{key Alt+3}{/for}{for mac}{key Ctrl+3}{/for}), và một sổ địa chỉ CardDAV có tên ''''''Sổ địa chỉ Thundermail'''''' trong [[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|không gian]] sổ địa chỉ của bạn (nhấn {for not mac}{key Alt+2}{/for}{for mac}{key Ctrl+2}{/for}) để kiểm tra). Nếu thiếu bất kỳ mục nào trong số đó, vui lòng thử thay đổi cài đặt thành các cài đặt trong các phần cài đặt thủ công bên dưới và vui lòng [https://accounts.tb.pro/contact/ tạo một phiếu hỗ trợ Thunderbird Pro] nếu bạn có bất kỳ vấn đề nào.
=Cài đặt thủ công=
Nếu Thunderbird không thêm được các mục mong muốn hoặc bạn cần điều chỉnh chúng, vui lòng thử thay đổi cài đặt theo cách thủ công bằng cách làm theo hướng dẫn trong các phần bên dưới. Nếu thiết lập thủ công không thành công, vui lòng [https://accounts.tb.pro/contact/ tạo một phiếu hỗ trợ Thunderbird Pro].

[[UI:details_start]]

==Nhận email==
# Chuyển sang tài khoản Thundermail của bạn: Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}.
# Trong thanh bên trái, nhấp vào tài khoản Thundermail của bạn. Ví dụ: ''''''nemo@thundermail<!---->.com''''''. Sau đó, nhấp vào dấu chevron “&gt;” để mở rộng menu thả xuống. Cuối cùng, nhấp vào {menu Server Settings} và đặt các giá trị sau:

* ''''''Tên máy chủ:'''''' [http://mail.thundermail.com mail.thundermail.com] ''''''Cổng máy chủ:'''''' 993
* ''''''Bảo mật:'''''' SSL/TLS
* ''''''Tên người dùng:'''''' địa chỉ Thundermail đầy đủ của bạn, ví dụ: ''''''nemo@thundermail<!---->.com''''''
* ''''''Phương thức xác thực: ''''''OAuth2''''''
==Gửi email==
# Chuyển sang tài khoản Thundermail của bạn: Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}.
# Trong thanh bên trái, nhấp vào tài khoản Thundermail của bạn. Ví dụ ''''''nemo@thundermail<!---->.com''''''. Nhấp vào {button Edit outgoing server…} và đặt các giá trị sau:
 
* ''''''Tên máy chủ:'''''' mail.thundermail.com
* ''''''Cổng máy chủ:'''''' 465 ''''''Bảo mật kết nối:'''''' SSL/TLS
* ''''''Tên người dùng:'''''' địa chỉ Thundermail đầy đủ của bạn. Ví dụ: ''''''nemo@thundermail<!---->.com''''''
* ''''''Phương thức xác thực:'''''' OAuth2
==Lịch Thundermail==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} cho các phiên bản Thunderbird cũ hơn) > {menu Calendar} > {button On the Network}.
# Đối với ''''''Tên người dùng:'''''', nhập địa chỉ Thundermail của bạn. Ví dụ ''''''nemo@thundermail<!---->.com''''''.
# Đối với ''''''Vị trí'''''', nhập ''''''mail.thundermail.com''''''.
# Nhấp vào {button Find Calendars}.
# Trong hộp thoại ''''''Tạo lịch mới'''''', chọn Lịch Thundermail của bạn và nhấp vào {button Subscribe}.
==Sổ địa chỉ Thundermail==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} cho các phiên bản Thunderbird cũ hơn) > {menu Address Book} ({menu New Address Book} cho các phiên bản Thunderbird cũ hơn) > {menu Add remote Address Book} ({button New remote Address Book} cho các phiên bản Thunderbird cũ hơn).
# Đối với ''''''Tên người dùng:'''''', nhập địa chỉ email Thundermail của bạn. Ví dụ ''''''nemo@thundermail<!---->.com''''''.
# Đối với ''''''URL/Tên máy chủ'''''', nhập ''''''https://mail.thundermail.com''''''.
# Nhấp vào {button Continue}.
# Chọn Sổ địa chỉ Thundermail của bạn và nhấp vào {button Continue}.

[[UI:details_end]]

=Bí danh tùy chỉnh và catch-all tên miền tùy chỉnh=
Cách thiết lập Thunderbird Desktop cho [https://support.tb.pro/hc/articles/51253809827347-Custom-Domains-and-DNS-Configuration tên miền tùy chỉnh] trong Thundermail:
==Gửi và nhận email với bí danh tên miền tùy chỉnh Thundermail bằng cách sử dụng định danh Thunderbird==
Đối với mỗi [https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases bí danh] bạn tạo trong Thundermail, bạn sẽ phải tạo một [[Using Identities|định danh]] mới trong Thunderbird để gửi email bằng bí danh đó. Đây là cách thực hiện bằng cách sử dụng ví dụ về tên miền tùy chỉnh <code>glamroc.com</code>, địa chỉ Thundermail ví dụ của chúng tôi là <code>roc@thundermail.com</code> và bí danh tên miền tùy chỉnh là <code>roc@glamroc.com</code>:
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} > Nhấp vào tài khoản thundermail.com trong thanh bên trái, trong ví dụ của chúng tôi là: <code>roc@thundermail.com</code> > {button Manage Identities…"} > {button Add…}.
# Thêm bí danh của bạn, ví dụ: <code>roc@glamroc.com</code> bằng cách điền vào biểu mẫu ''''''Định danh mới'''''', sau đó nhấp vào {button OK} khi bạn hoàn tất.
# Nếu bạn muốn đây là định danh mặc định khi soạn email mới, hãy nhấp vào định danh mới, sau đó nhấp vào {button Set Default} và {button Close}.
Bây giờ, bí danh tên miền tùy chỉnh <code>roc@glamroc.com</code> là định danh mặc định khi viết email mới và bạn có thể gửi và nhận email trên cả <code>roc@thundermail.com</code> và <code>roc@glamroc.com</code> bằng cách chọn định danh thích hợp.
==Gửi và trả lời email bằng bí danh catch-all của Thundermail==
* Nếu bạn có [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias bí danh catch-all được định cấu hình trong Thundermail cho một tên miền tùy chỉnh], đây là cách sử dụng tính năng ''''''địa chỉ gửi tùy chỉnh'''''' của Thunderbird để trả lời bằng bất kỳ địa chỉ email nào trên tên miền tùy chỉnh mà bạn muốn:
*# Khi soạn hoặc trả lời email, hãy nhấp vào địa chỉ email bên cạnh ''''''Từ''''''.
*# Nhấp vào {button Customize From Address…}. 
*# Cuối cùng, nhập địa chỉ email cho tên miền tùy chỉnh mà bạn đã tạo catch-all.
=Gửi Thundermail, sử dụng Lịch Thundermail và Sổ địa chỉ Thundermail của bạn và tận hưởng niềm vui!=
* [[Send and receive messages in Thunderbird|Gửi và nhận email]] với Thundermail. Nếu bạn có tệp lớn, bạn cũng có thể sử dụng [https://support.tb.pro/hc/sections/43937747865235 ''''''Thunderbird Send'''''']. được bao gồm trong đăng ký Thunderbird Pro của bạn.
* Tận hưởng Lịch Thundermail của bạn: [https://support.mozilla.org/products/thunderbird/email-and-messaging/calendar Tạo một số sự kiện, mời mọi người tham gia, v.v.].
* Sử dụng Sổ địa chỉ Thundermail của bạn để [[Addressing an Email|soạn email]], quản lý danh bạ của bạn, v.v.
* Mới sử dụng Thunderbird? Hãy xem [[Get started with Thunderbird]].',NULL,'[{"label": "ID Bản sửa đổi", "text": "350061", "datetime": null, "href": null}, {"label": "Được tạo", "text": "13:13:03 2 thg 9, 2026", "datetime": "2026-09-02T13:13:03.608056-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "14:27:08 2 thg 9, 2026", "datetime": "2026-09-02T14:27:08.800128-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:39+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (350684,'vi','account-hub-thunderbird-desktop','Trung tâm tài khoản cho Thunderbird Desktop','https://support.mozilla.org/vi/kb/account-hub-thunderbird-desktop','https://support.mozilla.org/vi/kb/account-hub-thunderbird-desktop/revision/350684',NULL,'2026-09-03T19:29:40.873025-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-09-04T05:27:31.717397-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','= Trung tâm tài khoản cho Thunderbird Desktop =

Trung tâm tài khoản là trải nghiệm mới, tinh giản, hợp nhất và hiện đại của chúng tôi để thêm tài khoản email, sổ địa chỉ và lịch.
{note}''''''LƯU Ý''''''
* Trước Thunderbird 150, Thiết lập tài khoản cũ là mặc định. Đối với các phiên bản cũ hơn 150, vui lòng tham khảo các bài viết sau: [[Automatic Account Configuration]] và [[Manual Account Configuration]].
*Để đơn giản, chúng tôi sẽ sử dụng thuật ngữ [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] thay vì ''''''OAuth 2'''''' hoặc ''''''OAuth 2.0''''''. Việc triển khai OAuth hiện tại của Thunderbird dựa trên OAuth 2.0, phiên bản OAuth phổ biến nhất.
* Trước Thunderbird 153, các hộp thoại OAuth được trình bày trong một tab bên trong Thunderbird. Các phiên bản 153 trở lên sẽ hiển thị các hộp thoại OAuth bên ngoài trong trình duyệt web mặc định của hệ thống bạn (Firefox, Chrome, v.v.). Chúng tôi sẽ gọi các phiên bản 152 trở xuống là ''''''phiên bản cũ hơn'''''' trong bài viết này.{/note}
== Thiết lập tài khoản email tự động ==
# ''''''Bắt đầu'''''': Khi bạn chạy Thunderbird lần đầu tiên sau khi cài đặt, Trung tâm tài khoản sẽ mở ra luồng thiết lập email. Sau lần chạy đầu tiên, bạn có thể bắt đầu luồng thiết lập email bằng cách nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} trong các phiên bản cũ hơn) > {menu Email}.
# ''''''Tên và địa chỉ Email'''''': Điền ''''''Tên đầy đủ'''''' và ''''''Địa chỉ email'''''' của bạn rồi nhấp vào {button Continue}. Ví dụ: <code>nemo@thundermail.com</code>:
#;[[Image:TB153 Account Hub enter email address]] 
# ''''''Tra cứu cấu hình'''''': Thunderbird sẽ tìm trong cơ sở dữ liệu cấu hình của nó để tìm cài đặt email dựa trên địa chỉ email của bạn - hầu hết các nhà cung cấp email đều có trong cơ sở dữ liệu nhà cung cấp thư của chúng tôi. Nếu không, bạn có thể định cấu hình cài đặt của mình theo cách thủ công. Đây là các cài đặt mà Thunderbird tự động tìm thấy cho [[Thunderbird Desktop and Thundermail|Thundermail]] (các nhà cung cấp khác sử dụng OAuth như Gmail và email Microsoft rất giống với Thundermail):
#;[[Image:tb153 account hub thundermail settings]] 
# ''''''Xác nhận cài đặt'''''': Các cài đặt mặc định phù hợp với hầu hết mọi người, vì vậy hãy nhấp vào {button Continue} để hoàn tất thiết lập. Đối với các nhà cung cấp email sử dụng OAuth (như ''''''Thundermail''''''), một tab có thương hiệu sẽ được nhà cung cấp cung cấp. Hộp thoại OAuth này sẽ bật lên trong trình duyệt hệ thống (đối với các phiên bản cũ hơn, thao tác này sẽ mở một tab trong Thunderbird). Trong ví dụ của chúng tôi bên dưới, Thundermail sử dụng OAuth, vì vậy tab được gắn thương hiệu với màu sắc và đồ họa của Thundermail:
#;[[Image:tb153 opening the system browser for OAuth]] 
# ''''''Nhập mật khẩu vào tab trình duyệt hệ thống có thương hiệu của nhà cung cấp email của bạn:'''''' Trong bước này, bạn sẽ nhập mật khẩu của mình rồi nhấp vào {button SIGN IN}. Một số nhà cung cấp có thể yêu cầu bạn thực hiện xác thực đa yếu-tố trong bước này. Khi hoàn tất, bạn sẽ nhận được thông báo rằng tài khoản của bạn đã được kết nối với Thunderbird và bạn có thể đóng tab trình duyệt hệ thống:
#;[[Image:tb153 oauth web browser securely connected]] 
# ''''''Thêm các dịch vụ khác như Sổ địa chỉ và Lịch:'''''' Quay lại Thunderbird, nếu nhà cung cấp email hỗ trợ các dịch vụ khác, bạn sẽ được nhắc thêm chúng. Đối với hầu hết mọi người, việc nhấp vào {button Continue} để thêm các dịch vụ mặc định khác là hợp lý:
#;[[Image:tb153 additional services like calendar and address book]] 
# ''''''Hoàn tất!'''''' Ở giai đoạn này, tài khoản email của bạn và các dịch vụ được kết nối khác đã được thiết lập. Bạn có thể nhấp vào {button Finish} để kết thúc hoặc nhấp vào {button Add another email} để thêm một tài khoản email khác:
#;[[Image:tb153 account hub done!]] 
# ''''''Cần trợ giúp?'''''' Nếu nhà cung cấp email của bạn sử dụng OAuth, trước tiên, vui lòng làm theo [[OAuth2 for Thunderbird|Danh sách kiểm tra khắc phục sự cố OAuth]] của chúng tôi. Nếu bạn vẫn gặp khó khăn, vui lòng [http://support.mozilla.org/questions/new/thunderbird/form đặt câu hỏi hỗ trợ] trong diễn đàn hỗ trợ cộng đồng của chúng tôi.',NULL,'[{"label": "ID Bản sửa đổi", "text": "350684", "datetime": null, "href": null}, {"label": "Được tạo", "text": "19:29:40 3 thg 9, 2026", "datetime": "2026-09-03T19:29:40.873025-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "05:27:31 4 thg 9, 2026", "datetime": "2026-09-04T05:27:31.717397-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:30:52+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (350737,'vi','account-hub-thunderbird-desktop','Trung tâm tài khoản cho Thunderbird Desktop','https://support.mozilla.org/vi/kb/account-hub-thunderbird-desktop','https://support.mozilla.org/vi/kb/account-hub-thunderbird-desktop/revision/350737',350684,'2026-09-04T05:29:30.526939-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-11T05:55:03.781703-07:00','SumoBot',1,1,0,NULL,NULL,'approved','= Trung tâm tài khoản cho Thunderbird trên máy tính =

Trung tâm tài khoản là trải nghiệm mới được sắp xếp hợp lý, thống nhất và hiện đại của chúng tôi để thêm tài khoản email, sổ địa chỉ và lịch.
{note}''''''LƯU Ý''''''
* Trước Thunderbird 150, Thiết lập tài khoản cũ là mặc định. Đối với các phiên bản cũ hơn 150, vui lòng tham khảo các bài viết sau: [[Automatic Account Configuration]] và [[Manual Account Configuration]].
*Để đơn giản, chúng tôi sẽ sử dụng thuật ngữ [https://en.wikipedia.org/wiki/OAuth ''''''OAuth''''''] thay vì ''''''OAuth 2'''''' hoặc ''''''OAuth 2.0''''''. Việc triển khai OAuth hiện tại của Thunderbird dựa trên OAuth 2.0, phiên bản OAuth phổ biến nhất.
* Trước Thunderbird 153, các hộp thoại OAuth được trình bày trong một thẻ bên trong Thunderbird. Các phiên bản 153 trở lên sẽ hiển thị các hộp thoại OAuth bên ngoài trong trình duyệt web mặc định của hệ thống (Firefox, Chrome, v.v.) thay vào đó. Chúng tôi sẽ gọi các phiên bản 152 trở xuống là ''''''các phiên bản cũ hơn'''''' trong bài viết này.{/note}
== Thiết lập tài khoản email tự động ==
# ''''''Bắt đầu'''''': Khi bạn chạy Thunderbird lần đầu tiên sau khi cài đặt, Trung tâm tài khoản sẽ mở ra luồng thiết lập email. Sau lần chạy đầu tiên, bạn có thể bắt đầu luồng thiết lập email bằng cách nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} trong các phiên bản cũ hơn) > {menu Email}.
# ''''''Tên và địa chỉ Email'''''': Điền ''''''Tên đầy đủ'''''' và ''''''Địa chỉ email'''''' của bạn rồi nhấp vào {button Continue}. Ví dụ: <code>nemo@thundermail.com</code>:
#;[[Image:TB153 Account Hub enter email address]]
# ''''''Tra cứu cấu hình'''''': Thunderbird sẽ tìm trong cơ sở dữ liệu cấu hình của nó để biết cài đặt email dựa trên địa chỉ email của bạn - hầu hết các nhà cung cấp email đều có trong cơ sở dữ liệu nhà cung cấp thư của chúng tôi. Nếu không, bạn có thể định cấu hình cài đặt của mình theo cách thủ công. Dưới đây là các cài đặt mà Thunderbird tự động tìm thấy cho [[Thunderbird for Desktop and Thundermail|Thundermail]] (các nhà cung cấp khác sử dụng OAuth như Gmail và email Microsoft rất giống với Thundermail):
#;[[Image:tb153 account hub thundermail settings]]
# ''''''Xác nhận cài đặt'''''': Các cài đặt mặc định phù hợp với hầu hết mọi người, vì vậy hãy nhấp vào {button Continue} để hoàn tất thiết lập. Đối với các nhà cung cấp email sử dụng OAuth (như ''''''Thundermail''''''), nhà cung cấp sẽ cung cấp một thẻ có thương hiệu. Hộp thoại OAuth này sẽ bật lên trong trình duyệt hệ thống (đối với các phiên bản cũ hơn, thao tác này sẽ mở một thẻ trong Thunderbird). Trong ví dụ của chúng tôi bên dưới, Thundermail sử dụng OAuth, vì vậy thẻ được gắn thương hiệu với màu sắc và đồ họa của Thundermail:
#;[[Image:tb153 opening the system browser for OAuth]]
# ''''''Nhập mật khẩu vào thẻ trình duyệt hệ thống có thương hiệu của nhà cung cấp email của bạn:'''''' Trong bước này, bạn sẽ nhập mật khẩu của mình rồi nhấp vào {button SIGN IN}. Một số nhà cung cấp có thể yêu cầu bạn thực hiện xác thực đa yếu tố trong bước này. Khi hoàn tất, bạn sẽ nhận được thông báo rằng tài khoản của bạn đã được kết nối với Thunderbird và bạn có thể đóng thẻ trình duyệt hệ thống:
#;[[Image:tb153 oauth web browser securely connected]]
# ''''''Thêm các dịch vụ khác như Sổ địa chỉ và Lịch:'''''' Quay lại Thunderbird, nếu nhà cung cấp email hỗ trợ các dịch vụ khác, bạn sẽ được nhắc thêm chúng. Đối với hầu hết mọi người, việc nhấp vào {button Continue} để thêm các dịch vụ mặc định khác là hợp lý:
#;[[Image:tb153 additional services like calendar and address book]]
# ''''''Hoàn tất!'''''' Ở giai đoạn này, tài khoản email của bạn và các dịch vụ được kết nối khác đã được thiết lập. Bạn có thể nhấp vào {button Finish} để kết thúc hoặc nhấp vào {button Add another email} để thêm một tài khoản email khác:
#;[[Image:tb153 account hub done!]]
# ''''''Cần trợ giúp?'''''' Nếu nhà cung cấp email của bạn sử dụng OAuth, trước tiên hãy làm theo [[OAuth2 for Thunderbird|Danh sách kiểm tra khắc phục sự cố OAuth]] của chúng tôi. Nếu bạn vẫn gặp khó khăn, vui lòng [http://support.mozilla.org/questions/new/thunderbird/form đặt câu hỏi hỗ trợ] trong diễn đàn hỗ trợ cộng đồng của chúng tôi.',NULL,'[{"label": "ID Bản sửa đổi", "text": "350737", "datetime": null, "href": null}, {"label": "Được tạo", "text": "05:29:30 4 thg 9, 2026", "datetime": "2026-09-04T05:29:30.526939-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "05:55:03 11 thg 9, 2026", "datetime": "2026-09-11T05:55:03.781703-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:30:50+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (351241,'vi','thunderbird-desktop-and-thundermail','Thunderbird dành cho máy tính để bàn và Thundermail','https://support.mozilla.org/vi/kb/thunderbird-desktop-and-thundermail','https://support.mozilla.org/vi/kb/thunderbird-desktop-and-thundermail/revision/351241',350061,'2026-09-04T18:14:56.460857-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-11T18:55:03.673228-07:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]

__TOC__

=Cấu hình Thundermail cho Thunderbird Desktop=
{note}''''''LƯU Ý'''''': Thundermail yêu cầu bản phát hành ESR hoặc hàng tháng mới nhất. Chúng tôi khuyên dùng phiên bản phát hành hàng tháng mới nhất của Thunderbird, được ghi lại trong: [[New in Thunderbird Desktop]].{/note}
# Nhấp vào menu Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} cho các phiên bản Thunderbird cũ hơn) > {menu Email}.
# Nhập địa chỉ email Thundermail của bạn và làm theo lời nhắc để thiết lập tài khoản email Thundermail của bạn. Đối với các phiên bản cũ hơn 150, vui lòng nhấp vào nút {button Connect} bên cạnh ''''''Sổ địa chỉ Thundermail'''''' và nút {button Connect} bên cạnh ''''''Lịch Thundermail'''''' để đảm bảo sổ địa chỉ và lịch Thundermail của bạn được thêm vào Thunderbird.
Thunderbird lẽ ra đã tự động thêm địa chỉ Thundermail của bạn vào [[Configuration Options for Accounts|cài đặt tài khoản]], một lịch CalDAV có tên ''''''Lịch Thundermail'''''' trong [[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|không gian]] lịch Thunderbird của bạn (nhấn {for not mac}{key Alt+3}{/for}{for mac}{key Ctrl+3}{/for}), và một sổ địa chỉ CardDAV có tên ''''''Sổ địa chỉ Thundermail'''''' trong [[New in Thunderbird 102#w_take-control-of-your-personal-information-new-spaces-toolbar|không gian]] sổ địa chỉ của bạn (nhấn {for not mac}{key Alt+2}{/for}{for mac}{key Ctrl+2}{/for}) để kiểm tra). Nếu thiếu bất kỳ mục nào trong số đó, vui lòng thử thay đổi cài đặt thành các cài đặt trong các phần cài đặt thủ công bên dưới và vui lòng [https://accounts.tb.pro/contact/ tạo một phiếu hỗ trợ Thunderbird Pro] nếu bạn có bất kỳ vấn đề nào.

=Cài đặt thủ công=
Nếu Thunderbird không thêm được các mục mong muốn hoặc bạn cần điều chỉnh chúng, vui lòng thử thay đổi cài đặt theo cách thủ công bằng cách làm theo hướng dẫn trong các phần bên dưới. Nếu thiết lập thủ công không thành công, vui lòng [https://accounts.tb.pro/contact/ tạo một phiếu hỗ trợ Thundermail].

[[UI:details_start]]
==Nhận email==
# Chuyển sang tài khoản Thundermail của bạn: Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}.
# Trong thanh bên trái, nhấp vào tài khoản Thundermail của bạn. Ví dụ: ''''''nemo@thundermail<!---->.com''''''. Sau đó, nhấp vào dấu chevron “&gt;” để mở rộng menu thả xuống. Cuối cùng, nhấp vào {menu Server Settings} và đặt các giá trị sau:
* ''''''Tên máy chủ:'''''' [http://mail.thundermail.com mail.thundermail.com]
* ''''''Cổng máy chủ:'''''' 993
* ''''''Bảo mật:'''''' SSL/TLS
* ''''''Tên người dùng:'''''' địa chỉ Thundermail đầy đủ của bạn, ví dụ: ''''''nemo@thundermail<!---->.com''''''
* ''''''Phương thức xác thực:'''''' OAuth2

==Gửi email==
# Chuyển sang tài khoản Thundermail của bạn: Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}.
# Trong thanh bên trái, nhấp vào tài khoản Thundermail của bạn. Ví dụ ''''''nemo@thundermail<!---->.com''''''. Nhấp vào {button Edit outgoing server…} và đặt các giá trị sau:
* ''''''Tên máy chủ:'''''' mail.thundermail.com
* ''''''Cổng máy chủ:'''''' 465
* ''''''Bảo mật kết nối:'''''' SSL/TLS
* ''''''Tên người dùng:'''''' địa chỉ Thundermail đầy đủ của bạn. Ví dụ: ''''''nemo@thundermail<!---->.com''''''
* ''''''Phương thức xác thực:'''''' OAuth2

==Lịch Thundermail==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} cho các phiên bản Thunderbird cũ hơn) > {menu Calendar} > {button On the Network}.
# Đối với ''''''Tên người dùng:'''''', nhập địa chỉ Thundermail của bạn. Ví dụ ''''''nemo@thundermail<!---->.com''''''.
# Đối với ''''''Vị trí'''''', nhập ''''''mail.thundermail.com''''''.
# Nhấp vào {button Find Calendars}.
# Trong hộp thoại ''''''Tạo lịch mới'''''', chọn Lịch Thundermail của bạn và nhấp vào {button Subscribe}.

==Sổ địa chỉ Thundermail==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} ({menu New Account} cho các phiên bản Thunderbird cũ hơn) > {menu Address Book} ({menu New Address Book} cho các phiên bản Thunderbird cũ hơn) > {menu Add remote Address Book} ({button New remote Address Book} cho các phiên bản Thunderbird cũ hơn).
# Đối với ''''''Tên người dùng:'''''', nhập địa chỉ email Thundermail của bạn. Ví dụ ''''''nemo@thundermail<!---->.com''''''.
# Đối với ''''''URL/Tên máy chủ'''''', nhập ''''''https://mail.thundermail.com''''''.
# Nhấp vào {button Continue}.
# Chọn Sổ địa chỉ Thundermail của bạn và nhấp vào {button Continue}.

[[UI:details_end]]

=Bí danh tùy chỉnh và catch-all tên miền tùy chỉnh=
Cách thiết lập Thunderbird Desktop cho [https://support.tb.pro/hc/articles/51253809827347-Custom-Domains-and-DNS-Configuration tên miền tùy chỉnh] trong Thundermail:

==Gửi và nhận email với bí danh tên miền tùy chỉnh Thundermail bằng cách sử dụng định danh Thunderbird==
Đối với mỗi [https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases bí danh] bạn tạo trong Thundermail, bạn sẽ phải tạo một [[Using Identities|định danh]] mới trong Thunderbird để gửi email bằng bí danh đó. Đây là cách thực hiện bằng cách sử dụng ví dụ về tên miền tùy chỉnh <code>glamroc.com</code>, địa chỉ Thundermail ví dụ của chúng tôi là <code>roc@thundermail.com</code> và bí danh tên miền tùy chỉnh là <code>roc@glamroc.com</code>:
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} > Nhấp vào tài khoản thundermail.com trong thanh bên trái, trong ví dụ của chúng tôi là: <code>roc@thundermail.com</code> > {button Manage Identities…"} > {button Add…}.
# Thêm bí danh của bạn, ví dụ: <code>roc@glamroc.com</code> bằng cách điền vào biểu mẫu ''''''Định danh mới'''''', sau đó nhấp vào {button OK} khi bạn hoàn tất.
# Nếu bạn muốn đây là định danh mặc định khi soạn email mới, hãy nhấp vào định danh mới, sau đó nhấp vào {button Set Default} và {button Close}.
Bây giờ, bí danh tên miền tùy chỉnh <code>roc@glamroc.com</code> là định danh mặc định khi viết email mới và bạn có thể gửi và nhận email trên cả <code>roc@thundermail.com</code> và <code>roc@glamroc.com</code> bằng cách chọn định danh thích hợp.

==Gửi và trả lời email bằng bí danh catch-all của Thundermail==
* Nếu bạn có [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias bí danh catch-all được định cấu hình trong Thundermail cho một tên miền tùy chỉnh], đây là cách sử dụng tính năng ''''''địa chỉ gửi tùy chỉnh'''''' của Thunderbird để trả lời bằng bất kỳ địa chỉ email nào trên tên miền tùy chỉnh mà bạn muốn:
*# Khi soạn hoặc trả lời email, hãy nhấp vào địa chỉ email bên cạnh ''''''Từ''''''.
*# Nhấp vào {button Customize From Address…}.
*# Cuối cùng, nhập địa chỉ email cho tên miền tùy chỉnh mà bạn đã tạo catch-all.

=Gửi Thundermail, sử dụng Lịch Thundermail và Sổ địa chỉ Thundermail của bạn và tận hưởng niềm vui!=
* [[Send and receive messages in Thunderbird|Gửi và nhận email]] với Thundermail. Nếu bạn có tệp lớn, bạn cũng có thể sử dụng [https://support.tb.pro/hc/sections/43937747865235 ''''''Thunderbird Send'''''']. được bao gồm trong đăng ký Thundermail của bạn.
* Tận hưởng Lịch Thundermail của bạn: [https://support.mozilla.org/products/thunderbird/email-and-messaging/calendar Tạo một số sự kiện, mời mọi người tham gia, v.v.].
* Sử dụng Sổ địa chỉ Thundermail của bạn để [[Addressing an Email|soạn email]], quản lý danh bạ của bạn, v.v.
* Mới sử dụng Thunderbird? Hãy xem [[Get started with Thunderbird]].',NULL,'[{"label": "ID Bản sửa đổi", "text": "351241", "datetime": null, "href": null}, {"label": "Được tạo", "text": "18:14:56 4 thg 9, 2026", "datetime": "2026-09-04T18:14:56.460857-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "18:55:03 11 thg 9, 2026", "datetime": "2026-09-11T18:55:03.673228-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:36+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (354021,'vi','compacting-folders','Nén thư mục','https://support.mozilla.org/vi/kb/compacting-folders','https://support.mozilla.org/vi/kb/compacting-folders/revision/354021',NULL,'2026-09-19T18:43:36.185375-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-09-26T18:55:04.244576-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Bài viết này giải thích cách Thunderbird lưu trữ thư trên đĩa và tại sao cần phải ''''dồn nén'''' các thư mục định kỳ. Dồn nén là một quy trình bảo trì tệp thông thường (đôi khi được gọi là "dọn dẹp") giúp khôi phục không gian đĩa mà không thay đổi hoặc xóa bất kỳ thư nào của bạn.

__TOC__

= Cách Thunderbird lưu trữ thư =
Thunderbird có hai phương pháp lưu trữ cho các thư mục:
* [http://en.wikipedia.org/wiki/Mbox Mbox] là định dạng mặc định, trong đó tất cả các thư của một thư mục được lưu trữ trong một tệp duy nhất trên đĩa. Đây là nơi quá trình dồn nén hữu ích và mục đích của bài viết này là để giải thích cách thức và lý do tại sao.
* [[Maildir in Thunderbird|Maildir]] là một định dạng lưu trữ mới hơn, trong đó mỗi thư của một thư mục là một tệp riêng biệt. ''''''maildir'''''' không cần dồn nén, và do đó bài viết này không áp dụng cho các thư mục ''''''maildir''''''.

= Dồn nén không làm gì =
Dồn nén (dọn dẹp) là một quá trình <u>bảo trì</u>, vì vậy nó:
* ''''''không'''''' xóa thư khỏi các thư mục
* ''''''không'''''' xóa thư khỏi thư mục rác cũng như thư mục spam
* ''''''không'''''' nén các thư mục bằng các thuật toán nén như zip

Bạn có thể lo ngại rằng lời nhắc dồn nén đôi khi xuất hiện ngay khi bạn vừa xóa một thư, hoặc khi bạn đã khởi động Thunderbird. Đây là hành vi dự kiến và không phải là nguyên nhân đáng lo ngại, vì dồn nén ''''''không'''''' xóa thư của bạn.

= Có nên dồn nén không? =
Dồn nén (dọn dẹp) là bảo trì thông thường (vì những [[#w_tai-sao-can-don-nen|lý do]] được mô tả bên dưới), và do đó bạn có thể cho phép quá trình dồn nén được tiến hành.

= Lời nhắc ''''Dồn nén thư mục'''' =
Lời nhắc ''''Dồn nén thư mục'''' xuất hiện khi đã đạt đến ngưỡng dồn nén.

[[Image:TB91-compact-folders-prompt]]

Bạn có thể chọn {button Compact now} để cho phép tiến hành dồn nén, hoặc {button Remind me later} nếu lời nhắc xuất hiện vào thời điểm không thuận tiện (trong Thunderbird 78, các nút tương ứng là ''''''Proceed'''''' và ''''''Cancel''''''). Lời nhắc cũng có một hộp kiểm: {menu ☐ Compact folders automatically in the future}. Để tránh bị nhắc lại, bạn có thể đánh dấu vào tùy chọn này và chọn {button Compact now} (''''''Proceed'''''' trong Thunderbird 78) - sau đó việc dồn nén sẽ tự động diễn ra trong nền khi cần thiết. Nếu bạn không muốn bị nhắc, chúng tôi khuyên bạn nên sử dụng hộp kiểm.

= Tại sao cần dồn nén? =
Các thư mục được lưu trữ theo mặc định ở [[#w_cach-thunderbird-luu-tru-thu|định dạng mbox]], và chúng cần được dọn dẹp định kỳ vì việc sử dụng Thunderbird hàng ngày của bạn bao gồm:
* Thêm thư vào một thư mục, chẳng hạn như nhận thư mới, điều này làm cho tệp ''''''mbox'''''' lớn hơn.
* Xóa thư, hoặc lọc hoặc di chuyển chúng sang một thư mục khác, điều này *không* ngay lập tức làm cho tệp ''''''mbox'''''' nhỏ hơn. Thư mục không nhỏ lại vì, vì lý do hiệu suất, một thư đã xóa chỉ được đánh dấu logic để xóa. Nó trở thành một khoảng trống mà bạn không còn có thể truy cập được, và các khoảng trống, giống như những mẩu bụi bẩn, cuối cùng sẽ được loại bỏ (dọn dẹp) bằng một thao tác dồn nén.
{note}''''''Lưu ý:'''''' Dồn nén không áp dụng cho các tài khoản sử dụng định dạng lưu trữ [[Maildir in Thunderbird|maildir]]. Không giống như ''''''mbox'''''', ''''''maildir'''''' lưu trữ mỗi thư trong một tệp riêng biệt, và việc xóa một thư sẽ dẫn đến việc xóa tệp thư đó.{/note}

= Khi nào thì quá trình dồn nén xảy ra? =
Quá trình dồn nén xảy ra khi:
* Bạn nhấp chuột phải vào một thư mục và chọn {menu Compact} để dồn nén một thư mục duy nhất
* Bạn chọn {menu File > Compact Folders} để dồn nén tất cả các thư mục trong một tài khoản
* Lượng không gian đĩa được giải phóng bằng cách loại bỏ các khoảng trống vượt quá ngưỡng để dồn nén tự động ([[#w_lam-cach-nao-de-cau-hinh-don-nen|cấu hình]] được mô tả bên dưới). Bởi vì việc xóa thư gây ra những khoảng trống này, bạn sẽ thường thấy lời nhắc ''''Dồn nén thư mục'''' ngay sau khi xóa một thư.

= Làm cách nào để cấu hình dồn nén? =

{button ≡} > {menu {for mac,linux}Settings{/for}{for win}Settings (formerly Options or Preferences){/for}} > {menu General} > {menu Disk Space}

Trong khi cấu hình, bạn có thể:
* Tắt tính năng dồn nén tự động (không khuyến khích vì các thư mục của bạn sẽ không được dọn dẹp thường xuyên các thư đã xóa)
* Thay đổi ngưỡng dồn nén - giá trị cao hơn sẽ dẫn đến việc dồn nén ít thường xuyên hơn (ví dụ: nếu bạn xử lý các thư lớn hoặc một lượng lớn thư, thì bạn có thể muốn sử dụng ngưỡng lớn hơn)
* Chọn xem bạn có muốn nhận lời nhắc hay bạn thích dồn nén tự động mà không có lời nhắc (mới trong Thunderbird 91). Lưu ý: Hộp kiểm trong cài đặt và hộp kiểm tương ứng trong lời nhắc sẽ có giá trị ngược nhau vì chúng được diễn đạt khác nhau.
[[Image:TB91-compact-folders-preferences-vs-prompt]]

= Dồn nén hoạt động như thế nào? =
Thunderbird mở tệp ''''''mbox'''''' trên đĩa (ví dụ: ''''Hộp thư đến''''), và dựa trên các quy tắc cho định dạng thư ''''''mbox'''''', nó đọc tệp từng thư một:
* Nếu thư vẫn còn hiện hành, nó được sao chép vào một tệp ''''''mbox'''''' tạm thời mới, được gọi là {filepath Nstmp}.
* Nếu thư được đánh dấu là đã xóa hoặc đã di chuyển, thư đó sẽ bị bỏ qua và không được chuyển đến tệp ''''''mbox'''''' tạm thời.
Điều này lặp lại cho đến khi đến cuối tệp. Sau đó, tệp lưu trữ ban đầu sẽ bị xóa, tệp mới sẽ thay thế nó, và một chỉ mục mới cho tệp thư này được tạo ra (ví dụ {filepath Inbox.msf}). Kết quả cuối cùng là các khoảng trống (bụi bẩn) đã biến mất.

Trong quá trình dồn nén, tiến trình được hiển thị trên Thanh trạng thái:<br><br>
[[Image:Compacting folder message]]

= Các biến chứng tiềm ẩn =
Hầu hết người dùng sẽ không gặp phải biến chứng nào trong hoặc sau quá trình dồn nén. Nhưng vì dồn nén liên quan đến hoạt động IO đáng kể, một số người dùng có thể gặp sự cố thư mục hoặc chậm chạp, thậm chí còn hơn thế nữa nếu phần mềm chống vi-rút không được thiết lập để loại trừ [[Profiles - Where Thunderbird stores your messages and other user data|thư mục hồ sơ Thunderbird]] của bạn. Để biết thêm thông tin, hãy xem [[Compacting folders - Potential complications]].

= Xem thêm =
* [http://thunderbirdtweaks.blogspot.com blog Thunderbird Tweaks] có một bài viết liên quan có tên "[http://thunderbirdtweaks.blogspot.com/2011/07/compacting-what-is-it-and-why-must-i-do.html Dồn nén :- Nó là gì và Tại sao tôi phải làm điều đó.]"',NULL,'[{"label": "ID Bản sửa đổi", "text": "354021", "datetime": null, "href": null}, {"label": "Được tạo", "text": "18:43:36 19 thg 9, 2026", "datetime": "2026-09-19T18:43:36.185375-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "18:55:04 26 thg 9, 2026", "datetime": "2026-09-26T18:55:04.244576-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:32:05+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (355238,'vi','how-create-and-use-mailing-lists-thunderbird','Cách tạo và sử dụng danh sách gửi thư trên Thunderbird','https://support.mozilla.org/vi/kb/how-create-and-use-mailing-lists-thunderbird','https://support.mozilla.org/vi/kb/how-create-and-use-mailing-lists-thunderbird/revision/355238',NULL,'2026-09-24T09:43:02.484060-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-09-24T09:54:33.649473-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','Một danh sách gửi thư là một danh sách con của một sổ địa chỉ và được sử dụng để gửi thư cho một nhóm liên hệ.<br> 
Một sổ địa chỉ có thể có nhiều hơn một danh sách gửi thư. <br> 
Một liên hệ trong sổ địa chỉ có địa chỉ email hợp lệ có thể được đưa vào danh sách gửi thư. <br> 
Liên hệ phải có sẵn trong sổ địa chỉ để được chọn xuất hiện trong Danh sách gửi thư của cùng sổ địa chỉ đó.<br>
Có một số cách để tạo Danh sách gửi thư.

__TOC__

= Tạo danh sách gửi thư =
#Mở Sổ địa chỉ.
#Trong khung bên trái - phía trên bên phải của {button New Contact}
*Nhấp vào biểu tượng ''Tạo danh sách gửi thư mới''. - xem hình ảnh bên dưới để được hướng dẫn.

[[Image:New List icon]] 

Cửa sổ ''Danh sách gửi thư mới'' sẽ mở ra.

[[Image:New Mailing List]] 

Nhập tất cả các chi tiết cần thiết của Danh sách gửi thư như được chỉ dẫn bên dưới.
#''Thêm vào'' : Nhấp vào biểu tượng thả xuống và chọn tên Sổ địa chỉ
#''Tên danh sách'' : Nhập tên phù hợp cho danh sách gửi thư.
#''Biệt danh danh sách'' : tùy chọn
#''Mô tả'' : tùy chọn, nhưng hữu ích để phân biệt giữa nhiều Danh sách gửi thư hoặc các danh sách tương tự.
Tại thời điểm này, bạn có hai tùy chọn:<br>
''''''Tùy chọn 1:''''''<br>
#Nhập thủ công địa chỉ email của các liên hệ của bạn. 
#Nhập một địa chỉ email trên mỗi dòng. 
#Bạn không thể sắp xếp các địa chỉ email trong danh sách này trong cửa sổ này. Chúng sẽ xuất hiện theo thứ tự đã thêm.  
#Nhấp vào {button OK} khi hoàn tất.

''''''Tùy chọn 2:''''''<br>
#Không nhập bất kỳ địa chỉ email nào qua cửa sổ này.
#Lưu và Đóng cửa sổ Danh sách gửi thư bằng cách nhấp vào {button OK}.

Danh sách gửi thư mới được tạo, nhưng khi được chọn sẽ xuất hiện trống.

[[Image:New Empty List]] 

Bây giờ, hãy thêm các liên hệ đã chọn vào Danh sách gửi thư mới<br>
#Chọn sổ địa chỉ chứa danh sách gửi thư mới.
#Chọn để tô sáng các liên hệ. 
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.<br>
#Nhấp chuột trái và giữ vào các liên hệ được tô sáng đã chọn để nắm lấy.
#Kéo các liên hệ sang bên trái và di chuột qua tên danh sách gửi thư.
#Thả nút chuột để thả các liên hệ vào danh sách gửi thư.

Hình ảnh ví dụ bên dưới cho thấy ba liên hệ đã được chọn trong sổ địa chỉ ''Business'' và được kéo qua Danh sách gửi thư ''Group 1''.

[[Image:Add contacts to List]] 

Cuối cùng, chọn tên Danh sách gửi thư để kiểm tra tất cả các liên hệ đã được liệt kê.
Ví dụ bên dưới cho thấy cả ba liên hệ đã được thêm thành công vào Danh sách gửi thư mới.

[[Image:New List Populated]] 

=Phương pháp thay thế để tạo Danh sách gửi thư=
#Mở Sổ địa chỉ
#Chọn một tên sổ địa chỉ
#Chọn để tô sáng các liên hệ trong sổ địa chỉ
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.<br>

Nó sẽ cho biết X số liên hệ đã chọn và bên dưới cung cấp một số tùy chọn <br>
# Nhấp vào biểu tượng {button New List}
# Một cửa sổ Danh sách gửi thư mới sẽ mở ra với các liên hệ đã được nhập sẵn
# Đặt cho Danh sách gửi thư một tên phù hợp và hoàn thành bất kỳ trường bắt buộc nào khác
# Nhấp vào nút {button OK}

= Chỉnh sửa Danh sách gửi thư =
Có hai cách để chỉnh sửa Danh sách gửi thư, thông qua cửa sổ tên ''''Chỉnh sửa Danh sách gửi thư'''' hoặc thông qua danh sách hiển thị Danh sách gửi thư.

== Thêm hoặc xóa liên hệ qua cửa sổ tên ''''Chỉnh sửa Danh sách gửi thư'''' ==
#Mở Sổ địa chỉ.
#Chọn tên Danh sách gửi thư để tô sáng và nhấp vào biểu tượng menu 3 chấm ở ngoài cùng bên phải và chọn {menu Edit List}
#HOẶC nhấp chuột phải vào tên Danh sách gửi thư và chọn {menu Edit List}
<br>
=== Để thêm một liên hệ khác ===
# Nhập địa chỉ email của một liên hệ trên mỗi dòng
# Nhấp vào {button OK} khi hoàn tất.
=== Để xóa một liên hệ ===
# Tô sáng địa chỉ email liên hệ bạn muốn xóa
# Nhấp chuột phải vào địa chỉ email được tô sáng và nhấp vào {menu Delete}
# Nhấp vào {button OK} khi hoàn tất.

== Để thêm hoặc xóa liên hệ trực tiếp vào danh sách hiển thị Danh sách gửi thư ==
#Mở Sổ địa chỉ
===Để thêm một liên hệ vào Danh sách gửi thư :===
#Chọn tên sổ địa chỉ chứa Danh sách gửi thư
#Nhấp chuột trái và giữ vào (các) liên hệ được tô sáng đã chọn để nắm lấy.
#Kéo (các) liên hệ sang bên trái và di chuột qua tên danh sách gửi thư.
#Thả nút chuột để thả (các) liên hệ vào danh sách gửi thư.

===Để xóa một liên hệ khỏi Danh sách gửi thư===
#Chọn tên Danh sách gửi thư
#Chọn tên liên hệ trong Danh sách gửi thư
#Nhấp vào nút {button Edit} được hiển thị trong chi tiết liên hệ
#Nhấp vào {button Delete}
#Nhấp vào {button Save}

=Tạo một Danh sách gửi thư mới bằng cách sử dụng một tập hợp con các liên hệ đã có trong Danh sách gửi thư=
#Mở Sổ địa chỉ
#Chọn tên Danh sách gửi thư để xem các liên hệ
#Chọn để tô sáng các liên hệ trong Danh sách gửi thư
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.<br>

Nó sẽ cho biết X số liên hệ đã chọn và bên dưới cung cấp một số tùy chọn <br>
# Nhấp vào biểu tượng {button New List}
# Một cửa sổ Danh sách gửi thư mới sẽ mở ra với các liên hệ đã được nhập sẵn
# Đặt cho Danh sách gửi thư một tên phù hợp và hoàn thành bất kỳ trường bắt buộc nào khác
# Nhấp vào nút {button OK}

Một Danh sách gửi thư mới được tự động tạo với tập hợp con các liên hệ đã chọn.


= Tạo email bằng danh sách gửi thư =
Có hai phương pháp tạo ra các kết quả khác nhau.

==''''''Thông qua Sổ địa chỉ''''''==
Hữu ích nếu bạn cần chọn một tập hợp con hoặc bỏ qua một liên hệ hoặc gửi danh sách dưới dạng các liên hệ được đặt tên riêng lẻ.<br><br>
Trên thanh công cụ ''''Spaces'''' <br>
*Nhấp vào biểu tượng ''Sổ địa chỉ''.
HOẶC
Trên thanh công cụ ''''Thanh Menu'''' <br>
*Nhấp vào {menu Tools} chọn {menu Address Book} để mở.

#Chọn danh sách gửi thư để xem các liên hệ.
#Chọn để tô sáng các liên hệ. 
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.<br>
#*Để chọn tất cả - chọn liên hệ đầu tiên và sử dụng {for win,linux}{key Ctrl}+''A''{/for}{for mac}{key Command}+''A''{/for}
#Bạn sẽ thấy X số liên hệ được chọn. Nhấp vào nút {menu Write}.
Thao tác này sẽ mở ra một cửa sổ soạn thư mới và mỗi liên hệ trong danh sách gửi thư sẽ xuất hiện trong trường ''''To''''. Điều này cho phép bạn xóa một tên, nếu muốn. <br>
Nếu được yêu cầu, bạn có thể cần phải chọn thủ công {button Bcc} để bật trường ''''Bcc'''', sau đó chọn tất cả các liên hệ và kéo vào trường ''''Bcc'''' - vì các liên hệ của bạn có thể không muốn bạn phân phối địa chỉ email của họ.<br>
Nhập Chủ đề; Soạn email và nhấp vào {button Send}.

==''''''Thông qua một thư soạn thảo mới''''''==
Trên thanh công cụ ''''Folder Pane Header'''' <br>
*Nhấp vào nút {menu + New Message}.<br>
Một cửa sổ thư soạn thảo mới sẽ mở ra và ở phía bên trái sẽ có ''Thanh bên Liên hệ''. <br>
*Nếu bạn không thể thấy Thanh bên Liên hệ, bạn cần bật nó lên.<br>
**Nhấp vào {menu View} > {menu Contacts Sidebar} hoặc sử dụng phím {key F9} để chuyển đổi chế độ xem.
#Chọn sổ địa chỉ chứa danh sách gửi thư.
#Sử dụng tìm kiếm để giúp định vị Danh sách gửi thư
#Chọn danh sách gửi thư.
#Nhấp vào nút {button Add to Bcc} hoặc một tùy chọn khác.

[[Image:Mailing List Write]] 

Thao tác này sẽ tự thêm tên danh sách gửi thư vào trường ''''Bcc'''' hoặc ''''Cc'''' hoặc ''''To''''. Lưu ý: nó hiển thị ''Mô tả'' Danh sách gửi thư trong ngoặc. <br><br>
Bạn không thể thấy các liên hệ riêng lẻ. Phương pháp này giúp bạn không cần phải thay đổi từ ''''To'''' sang ''''Bcc'''', nhưng bạn không thể chỉnh sửa bất kỳ tên nào bằng tên Danh sách gửi thư.<br><br>
Tại thời điểm này, bạn có thể hoàn thành email. Nhập Chủ đề; Soạn email và nhấp vào {button Send}.

Tuy nhiên, nếu được yêu cầu, để thay đổi tên Danh sách gửi thư trở lại thành các tên riêng lẻ - nhấp chuột phải vào tên Danh sách gửi thư và chọn {menu Expand List}<br><br>
Nhập Chủ đề; Soạn email và nhấp vào {button Send}.',NULL,'[{"label": "ID Bản sửa đổi", "text": "355238", "datetime": null, "href": null}, {"label": "Được tạo", "text": "09:43:02 24 thg 9, 2026", "datetime": "2026-09-24T09:43:02.484060-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "09:54:33 24 thg 9, 2026", "datetime": "2026-09-24T09:54:33.649473-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:34:31+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (355256,'vi','how-create-and-use-mailing-lists-thunderbird','Cách tạo và sử dụng danh sách gửi thư trên Thunderbird','https://support.mozilla.org/vi/kb/how-create-and-use-mailing-lists-thunderbird','https://support.mozilla.org/vi/kb/how-create-and-use-mailing-lists-thunderbird/revision/355256',355238,'2026-09-24T09:56:35.811847-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-09-28T01:28:19.725584-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','Danh sách gửi thư là một danh sách con của sổ địa chỉ, được sử dụng để gửi thư cho một nhóm liên hệ. Mỗi liên hệ phải ở trong cùng một sổ địa chỉ và có một địa chỉ email hợp lệ.

Một sổ địa chỉ có thể có nhiều danh sách gửi thư.

__TOC__

= Tạo danh sách gửi thư =
#Mở Sổ địa chỉ.
#Trong ngăn bên trái - phía trên bên phải của {button New Contact}
*Nhấp vào biểu tượng ''Tạo danh sách gửi thư mới''. - xem hình ảnh bên dưới để được hướng dẫn.

[[Image:New List icon]]

Cửa sổ ''Danh sách gửi thư mới'' sẽ mở ra.

[[Image:New Mailing List]]

Nhập tất cả các chi tiết bắt buộc của Danh sách gửi thư như được chỉ ra bên dưới.
#''Thêm vào'' : Nhấp vào biểu tượng thả xuống và chọn tên Sổ địa chỉ
#''Tên danh sách'' : Nhập tên phù hợp cho danh sách gửi thư.
#''Biệt danh danh sách'' : tùy chọn
#''Mô tả'' : tùy chọn, nhưng hữu ích để phân biệt giữa nhiều Danh sách gửi thư hoặc các danh sách tương tự.
Tại thời điểm này, bạn có hai tùy chọn:<br>
''''''Tùy chọn 1:''''''<br>
#Nhập thủ công địa chỉ email của các liên hệ của bạn.
#Nhập một địa chỉ email trên mỗi dòng.
#Bạn không thể sắp xếp các địa chỉ email trong danh sách này trong cửa sổ này. Chúng sẽ xuất hiện theo thứ tự đã được thêm vào.
#Nhấp vào {button OK} khi hoàn tất.

''''''Tùy chọn 2:''''''<br>
#Không nhập bất kỳ địa chỉ email nào qua cửa sổ này.
#Lưu và Đóng cửa sổ Danh sách gửi thư bằng cách nhấp vào {button OK}.

Danh sách gửi thư mới được tạo, nhưng khi được chọn sẽ xuất hiện trống.

[[Image:New Empty List]]

Bây giờ hãy thêm các liên hệ đã chọn vào Danh sách gửi thư mới<br>
#Chọn sổ địa chỉ chứa danh sách gửi thư mới.
#Chọn để tô sáng các liên hệ.
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.<br>
#Nhấp chuột trái và giữ trên các liên hệ được tô sáng đã chọn để lấy.
#Kéo các liên hệ sang bên trái và di chuột qua tên danh sách gửi thư.
#Thả nút chuột để thả các liên hệ vào danh sách gửi thư.

Hình ảnh ví dụ bên dưới cho thấy ba liên hệ đã được chọn trong sổ địa chỉ ''Business'' và được kéo qua Danh sách gửi thư ''Group 1''.

[[Image:Add contacts to List]]

Cuối cùng, chọn tên Danh sách gửi thư để kiểm tra tất cả các liên hệ đã được liệt kê.
Ví dụ bên dưới cho thấy cả ba liên hệ đã được thêm thành công vào Danh sách gửi thư mới.

[[Image:New List Populated]]

=Phương pháp thay thế để tạo Danh sách gửi thư=
#Mở Sổ địa chỉ
#Chọn một tên sổ địa chỉ
#Chọn để tô sáng các liên hệ trong sổ địa chỉ
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.<br>

Nó sẽ hiển thị số X liên hệ đã chọn và bên dưới cung cấp một số tùy chọn <br>
# Nhấp vào biểu tượng {button New List}
# Một cửa sổ Danh sách gửi thư mới sẽ mở ra với các liên hệ đã được nhập sẵn
# Đặt cho Danh sách gửi thư một tên phù hợp và hoàn thành bất kỳ trường bắt buộc nào khác
# Nhấp vào nút {button OK}

= Chỉnh sửa Danh sách gửi thư =
Có hai cách để chỉnh sửa Danh sách gửi thư, thông qua cửa sổ tên ''''Chỉnh sửa Danh sách gửi thư'''' hoặc qua danh sách hiển thị Danh sách gửi thư.

== Thêm hoặc xóa liên hệ qua cửa sổ tên ''''Chỉnh sửa Danh sách gửi thư'''' ==
#Mở Sổ địa chỉ.
#Chọn tên Danh sách gửi thư để tô sáng và nhấp vào biểu tượng menu 3 chấm ở ngoài cùng bên phải và chọn {menu Edit List}
#HOẶC nhấp chuột phải vào tên Danh sách gửi thư và chọn {menu Edit List}
<br>
=== Để thêm một liên hệ khác ===
# Nhập địa chỉ email của một liên hệ trên mỗi dòng
# Nhấp vào {button OK} khi hoàn tất.
=== Để xóa một liên hệ ===
# Tô sáng địa chỉ email liên hệ bạn muốn xóa
# Nhấp chuột phải vào địa chỉ email được tô sáng và nhấp vào {menu Delete}
# Nhấp vào {button OK} khi hoàn tất.

== Để thêm hoặc xóa liên hệ trực tiếp vào danh sách hiển thị Danh sách gửi thư ==
#Mở Sổ địa chỉ
===Để thêm một liên hệ vào Danh sách gửi thư :===
#Chọn tên sổ địa chỉ chứa Danh sách gửi thư
#Nhấp chuột trái và giữ trên (các) liên hệ được tô sáng đã chọn để lấy.
#Kéo (các) liên hệ sang bên trái và di chuột qua tên danh sách gửi thư.
#Thả nút chuột để thả (các) liên hệ vào danh sách gửi thư.

===Để xóa một liên hệ khỏi Danh sách gửi thư===
#Chọn tên Danh sách gửi thư
#Chọn tên liên hệ trong Danh sách gửi thư
#Nhấp vào nút {button Edit} được hiển thị trong chi tiết liên hệ
#Nhấp vào {button Delete}
#Nhấp vào {button Save}

=Tạo Danh sách gửi thư mới bằng cách sử dụng một tập hợp con các liên hệ đã có trong Danh sách gửi thư=
#Mở Sổ địa chỉ
#Chọn tên Danh sách gửi thư để xem các liên hệ
#Chọn để tô sáng các liên hệ trong Danh sách gửi thư
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.<br>

Nó sẽ hiển thị số X liên hệ đã chọn và bên dưới cung cấp một số tùy chọn <br>
# Nhấp vào biểu tượng {button New List}
# Một cửa sổ Danh sách gửi thư mới sẽ mở ra với các liên hệ đã được nhập sẵn
# Đặt cho Danh sách gửi thư một tên phù hợp và hoàn thành bất kỳ trường bắt buộc nào khác
# Nhấp vào nút {button OK}

Một Danh sách gửi thư mới được tạo tự động với tập hợp con các liên hệ đã chọn.

= Tạo email bằng danh sách gửi thư =
Có hai phương pháp tạo ra các kết quả khác nhau.

==''''''Qua Sổ địa chỉ''''''==
Hữu ích nếu bạn cần chọn một tập hợp con hoặc bỏ qua một liên hệ hoặc gửi danh sách dưới dạng các liên hệ được đặt tên riêng lẻ.<br><br>
Trên thanh công cụ ''''Spaces'''' <br>
*Nhấp vào biểu tượng ''Sổ địa chỉ''.
HOẶC
Trên thanh công cụ ''''Thanh menu'''' <br>
*Nhấp vào {menu Tools} chọn {menu Address Book} để mở.

#Chọn danh sách gửi thư để xem các liên hệ.
#Chọn để tô sáng các liên hệ.
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.<br>
#*Để chọn tất cả - chọn liên hệ đầu tiên và sử dụng {for win,linux}{key Ctrl}+''A''{/for}{for mac}{key Command}+''A''{/for}
#Bạn sẽ thấy số X liên hệ được chọn. Nhấp vào nút {menu Write}.
Thao tác này sẽ mở một cửa sổ soạn thư mới và mỗi liên hệ trong danh sách gửi thư sẽ xuất hiện trong trường ''''Đến''''. Điều này cho phép bạn xóa một tên, nếu muốn. <br>
Nếu cần, bạn có thể cần chọn thủ công {button Bcc} để bật trường ''''Bcc'''', sau đó chọn tất cả các liên hệ và kéo vào trường ''''Bcc'''' - vì các liên hệ của bạn có thể không muốn bạn phân phối địa chỉ email của họ.<br>
Nhập Chủ đề; Soạn email và nhấp vào {button Send}.

==''''''Qua một thư soạn thảo mới''''''==
Trên thanh công cụ ''''Tiêu đề ngăn thư mục'''' <br>
*Nhấp vào nút {menu + New Message}.<br>
Một cửa sổ thư mới sẽ mở ra, và ở phía bên trái sẽ có ''Thanh bên liên hệ''. <br>
*Nếu bạn không thể thấy Thanh bên liên hệ, bạn cần bật nó lên.<br>
**Nhấp vào {menu View} > {menu Contacts Sidebar} hoặc sử dụng phím {key F9} để chuyển đổi chế độ xem.
#Chọn sổ địa chỉ chứa danh sách gửi thư.
#Sử dụng tìm kiếm để giúp định vị Danh sách gửi thư
#Chọn danh sách gửi thư.
#Nhấp vào nút {button Add to Bcc} hoặc một tùy chọn khác.

[[Image:Mailing List Write]]

Thao tác này sẽ thêm tên danh sách gửi thư vào trường ''''Bcc'''' hoặc ''''Cc'''' hoặc ''''Đến''''. Lưu ý: nó hiển thị ''Mô tả'' của Danh sách gửi thư trong ngoặc.

Bạn không thể xem hoặc thay đổi các liên hệ riêng lẻ của danh sách gửi thư ở định dạng này. Nhưng bạn có thể chuyển sang các tên riêng lẻ - nhấp chuột phải vào tên Danh sách gửi thư và chọn {menu Expand List}.

Bây giờ bạn có thể hoàn thành email với chủ đề và nội dung thư, sau đó nhấp vào {button Send}.',NULL,'[{"label": "ID Bản sửa đổi", "text": "355256", "datetime": null, "href": null}, {"label": "Được tạo", "text": "09:56:35 24 thg 9, 2026", "datetime": "2026-09-24T09:56:35.811847-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "01:28:19 28 thg 9, 2026", "datetime": "2026-09-28T01:28:19.725584-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:34:29+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (355891,'vi','thunderbird-and-exchange','Thunderbird và giao thức Microsoft (Exchange và Graph)','https://support.mozilla.org/vi/kb/thunderbird-and-exchange','https://support.mozilla.org/vi/kb/thunderbird-and-exchange/revision/355891',NULL,'2026-09-26T10:11:29.464002-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-09-28T20:21:32.978136-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}
Để có trải nghiệm Exchange tốt nhất trên máy tính để bàn, chúng tôi khuyên dùng Thunderbird 145 trở lên.
Thunderbird trên máy tính để bàn triển khai Exchange qua EWS (Exchange Web Services), ''''''hiện chỉ giới hạn ở email''''''.

Lịch và sổ địa chỉ sử dụng EWS trên máy tính để bàn sẽ có vào một ngày sau đó. Trong tương lai cũng sẽ có a) Exchange qua ''''''Microsoft Graph'''''' và b) hỗ trợ Exchange trên Android, vì vậy vui lòng không gửi báo cáo lỗi cho các mục này vào lúc này.

Hỗ trợ Exchange trên máy tính để bàn là tính năng mới, vì vậy chúng tôi rất hoan nghênh [[#w_phan-hoi-va-bao-cao-loi|phản hồi và báo cáo lỗi]] của bạn. Để biết thêm chi tiết kỹ thuật, cũng như những điều cần kiểm tra và tìm kiếm, hãy xem [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].{/warning}

__TOC__

=Thiết lập=
Khi tạo tài khoản mới bằng cách tạo tài khoản cổ điển, hãy chọn tùy chọn ''''''Exchange Web Services''''''. Hoặc nếu sử dụng Account Hub mới, khi cung cấp địa chỉ email exchange, ''''''Exchange'''''' sẽ được tự động phát hiện. Nếu Exchange không được phát hiện, hãy chọn tùy chọn ''''''Exchange'''''' đầu tiên.

==Định cấu hình tài khoản Exchange của bạn==
Một lần nữa, để có trải nghiệm tốt nhất, chúng tôi khuyên dùng Thunderbird 145 trở lên.

[[UI:details_start]]
===Hồ sơ Thunderbird có 1 tài khoản trở lên===
Nếu bạn có một [[Profiles - Where Thunderbird stores your messages and other user data|hồ sơ Thunderbird]] với một hoặc nhiều tài khoản, bạn sẽ thấy ''''''Account Hub'''''' mới của Thunderbird.
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {button New Account} > {menu Email}. Hộp thoại ''''Account Hub'''' sẽ xuất hiện.
# Nhập tên, địa chỉ email của bạn và nếu được yêu cầu, [https://en.wikipedia.org/wiki/Multi-factor_authentication mã xác thực hai yếu tố] cho tài khoản email Exchange của bạn.
# Nhấp vào nút {button Continue}. Hộp thoại nhập mật khẩu sẽ xuất hiện.<br><br>{note}''''''Lưu ý:'''''' Trong hộp thoại đầu tiên, bạn không nhập mật khẩu tài khoản của mình. Bạn sẽ nhập mật khẩu của mình vào một bảng điều khiển có thương hiệu riêng do Microsoft (không phải Mozilla) cung cấp như một phần của việc triển khai OAuth của họ.{/note} Ảnh chụp màn hình của bảng điều khiển đó do Microsoft cung cấp:
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# Nhập mật khẩu của bạn và nhấp vào {button Sign in}. Hộp thoại chọn loại tài khoản sẽ xuất hiện.
#:[[Image:tb142-beta-exchange-support-button|width=450]]
# Chọn nút radio [[Image:radio_button|width=20]] ''''Exchange'''' và nhấp vào {button Continue} để sử dụng mã Exchange tích hợp sẵn của Thunderbird.
# Làm theo lời nhắc để hoàn tất việc thêm tài khoản Exchange của bạn.
{note}''''''Lưu ý:'''''' Nút {button Exchange} chỉ xuất hiện nếu email bạn đã nhập là tài khoản Exchange.{/note}

====Cấu hình EWS thủ công====
Có nhiều loại máy chủ EWS khác nhau có thể khiến việc tự động định cấu hình tài khoản email EWS của bạn không thành công. Đây là một giải pháp tiềm năng cho tình huống đó:
# Trong [[New in Thunderbird Desktop|145]] trở lên, sau khi bạn nhập địa chỉ email hợp lệ, giờ đây bạn có thể định cấu hình cài đặt email của mình theo cách thủ công bằng cách nhấp vào {menu MANUAL CONFIGURATION}. Vui lòng tham khảo ý kiến quản trị viên Exchange của bạn để biết cài đặt thủ công chính xác.
# Trong ''''''Protocol'''''', chọn {menu EWS}.
# Làm theo lời nhắc và điền vào các cài đặt từ quản trị viên Exchange của bạn.
[[UI:details_end]]

[[UI:details_start]]
===Hồ sơ Thunderbird không có tài khoản===
Nếu bạn có một [[Profiles - Where Thunderbird stores your messages and other user data|hồ sơ Thunderbird]] không có tài khoản, bạn sẽ thấy trình hướng dẫn ''''Add account'''' cũ hơn.
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {button New Account} > {menu Email}. Hộp thoại ''''Account Setup'''' sẽ xuất hiện.
# Nhập tên, địa chỉ email của bạn và nếu được yêu cầu, [https://en.wikipedia.org/wiki/Multi-factor_authentication mã xác thực hai yếu tố] cho tài khoản email Exchange của bạn.
# Nhấp vào nút {button Continue}. Hộp thoại nhập mật khẩu sẽ xuất hiện.<br><br>{note}''''''Lưu ý:'''''' Trong hộp thoại đầu tiên, bạn không nhập mật khẩu tài khoản của mình. Bạn sẽ nhập mật khẩu của mình vào một bảng điều khiển có thương hiệu riêng do Microsoft (không phải Mozilla) cung cấp như một phần của việc triển khai OAuth của họ.{/note} Ảnh chụp màn hình của bảng điều khiển đó do Microsoft cung cấp:
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# Nhập mật khẩu của bạn và nhấp vào {button Sign in}. Hộp thoại cài đặt tài khoản sẽ xuất hiện.
#:[[Image:tb142-beta-old-pre-account-hub-flow-exchange-webservices-button]]
# Chọn nút radio [[Image:radio_button|width=20]] ''''Exchange Web Services'''' và nhấp vào {button Continue} để sử dụng mã Exchange tích hợp sẵn của Thunderbird.
# Làm theo lời nhắc để hoàn tất việc thêm tài khoản Exchange của bạn.
{note}''''''Lưu ý:'''''' Nút {button Exchange Web Services} chỉ xuất hiện nếu email bạn đã nhập là tài khoản Exchange.{/note}
[[UI:details_end]]

=Gửi và nhận email bằng tài khoản Exchange của bạn=
Sau khi bạn đã định cấu hình tài khoản Exchange của mình trong Thunderbird, bạn có thể sử dụng nó để [[Send and receive messages in Thunderbird|gửi và nhận email]] giống như tài khoản IMAP hoặc POP.

=Hạn chế=
Chưa được hỗ trợ:
* Sổ địa chỉ
* Lịch
* Xác thực OAuth với các phiên bản tại chỗ
* Hộp thư được chia sẻ
<!--
"Phase 5" items are on the near term road map, expected to by available/resolved by 1Q2026. The full list of phase 5 is [https://bugzilla.mozilla.org/showdependencytree.cgi?id=1995377&hide_resolved=1 this bug list].
-->
=Phản hồi và báo cáo lỗi=
Để báo cáo sự cố khi sử dụng phiên bản 145 trở lên, vui lòng [https://bugzilla.mozilla.org/enter_bug.cgi?product=MailNews%20Core&component=Networking:%20Exchange&short_desc=%5BEWS%5D%20xxxxxxxxx&blocked=1847846&bug_type=defect gửi báo cáo lỗi].

Để xem các báo cáo lỗi đang mở và chi tiết kỹ thuật hơn về báo cáo lỗi, theo dõi hoạt động lỗi, cùng với những điều cần kiểm tra và tìm kiếm, hãy xem [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].

Bạn có thể sử dụng Topicbox để thảo luận hoặc đặt câu hỏi về Exchange, trong [https://thunderbird.topicbox.com/groups/beta nhóm beta] hoặc [https://thunderbird.topicbox.com/groups/enterprise nhóm doanh nghiệp].

=Máy chủ exchange do Microsoft lưu trữ và tự lưu trữ=
Quản trị viên và những người khác quan tâm đến chi tiết của các phiên bản EWS (do Microsoft lưu trữ, do Microsoft lưu trữ dưới dạng dành riêng cho đối tượng thuê và tự lưu trữ) sẽ muốn tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].',NULL,'[{"label": "ID Bản sửa đổi", "text": "355891", "datetime": null, "href": null}, {"label": "Được tạo", "text": "10:11:29 26 thg 9, 2026", "datetime": "2026-09-26T10:11:29.464002-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "20:21:32 28 thg 9, 2026", "datetime": "2026-09-28T20:21:32.978136-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356143,'vi','how-create-and-use-mailing-lists-thunderbird','Cách tạo và sử dụng danh sách gửi thư trên Thunderbird','https://support.mozilla.org/vi/kb/how-create-and-use-mailing-lists-thunderbird','https://support.mozilla.org/vi/kb/how-create-and-use-mailing-lists-thunderbird/revision/356143',355256,'2026-09-28T01:30:12.608602-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-05T01:55:03.015140-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Danh sách gửi thư là một danh sách con của sổ địa chỉ, được sử dụng để gửi thư cho một nhóm liên hệ. Mỗi liên hệ phải ở trong cùng một sổ địa chỉ và có địa chỉ email hợp lệ.

Một sổ địa chỉ có thể có nhiều danh sách gửi thư.

__TOC__

= Tạo danh sách gửi thư =
#Mở Sổ địa chỉ.
#Trong khung bên trái, ở phía bên phải của {button New Contact}, nhấp vào biểu tượng ''''Tạo danh sách gửi thư mới''''. Xem hình ảnh dưới đây để được hướng dẫn.
#;[[Image:New List icon]]
#Cửa sổ ''Danh sách gửi thư mới'' mở ra. Nhập tất cả các chi tiết cần thiết của Danh sách gửi thư như được chỉ ra bên dưới.
#*''''''Thêm vào'''''': Nhấp vào biểu tượng thả xuống và chọn tên Sổ địa chỉ
#*''''''Tên danh sách'''''': Nhập tên phù hợp cho danh sách gửi thư.
#*''''''Biệt danh danh sách'''''': tùy chọn
#*''''''Mô tả'''''': tùy chọn, nhưng hữu ích để phân biệt giữa nhiều Danh sách gửi thư hoặc các danh sách tương tự.
#;[[Image:New Mailing List]]
== Thêm liên hệ vào danh sách gửi thư ==
Có các tùy chọn để thêm liên hệ vào danh sách gửi thư:<br><br>
''''''Tùy chọn 1 - Thêm liên hệ bằng cách nhập địa chỉ email:''''''
#Nhập một địa chỉ email trên mỗi dòng.
#Các liên hệ sẽ xuất hiện theo thứ tự đã thêm, chúng không thể được sắp xếp trong danh sách này trong cửa sổ này.
#Nhấp vào {button OK} khi hoàn tất.
''''''Tùy chọn 2 - Thêm liên hệ bằng cách chọn trong sổ địa chỉ:''''''
#Không thêm địa chỉ email bằng hộp thoại Danh sách gửi thư.
#Lưu và đóng cửa sổ Danh sách gửi thư bằng cách nhấp vào {button OK}. Thao tác này sẽ tạo một Danh sách gửi thư trống có thể được điền bằng danh sách các liên hệ trong sổ địa chỉ:
#;[[Image:New Empty List]]
#Chọn sổ địa chỉ chứa danh sách gửi thư mới.
#Chọn để tô sáng các liên hệ.
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.
#Nhấp chuột trái và giữ các liên hệ được tô sáng đã chọn để lấy.
#Kéo các liên hệ sang trái và di chuột qua tên danh sách gửi thư.
#Thả nút chuột để thả các liên hệ vào danh sách gửi thư. Hình ảnh ví dụ bên dưới cho thấy ba liên hệ đã được chọn trong sổ địa chỉ ''''Business'''' và được kéo qua Danh sách gửi thư ''''Group 1''''.
#;[[Image:Add contacts to List]]
#Chọn tên Danh sách gửi thư để kiểm tra tất cả các liên hệ đã được liệt kê. Ví dụ bên dưới cho thấy cả ba liên hệ đã được thêm thành công vào Danh sách gửi thư mới.
#;[[Image:New List Populated]]

=Phương pháp thay thế để tạo Danh sách gửi thư=
#Mở Sổ địa chỉ.
#Chọn một tên sổ địa chỉ.
#Chọn để tô sáng các liên hệ trong sổ địa chỉ.
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.
Nó sẽ báo có X số liên hệ được chọn và bên dưới cung cấp một số tùy chọn:
# Nhấp vào biểu tượng {button New List}.
# Một cửa sổ Danh sách gửi thư mới sẽ mở ra với các liên hệ đã được nhập sẵn.
# Đặt cho Danh sách gửi thư một tên phù hợp và hoàn thành bất kỳ trường bắt buộc nào khác.
# Nhấp vào nút {button OK}.

= Chỉnh sửa Danh sách gửi thư =
Có hai cách để chỉnh sửa Danh sách gửi thư, thông qua cửa sổ tên ''''Chỉnh sửa danh sách gửi thư'''' hoặc qua danh sách hiển thị Danh sách gửi thư.

== Thêm hoặc xóa một liên hệ qua cửa sổ ''''Chỉnh sửa danh sách gửi thư'''' ==
#Mở Sổ địa chỉ.
#Chọn tên Danh sách gửi thư để tô sáng, nhấp vào biểu tượng menu 3 chấm ở ngoài cùng bên phải và chọn {menu Edit List}.
#''''''HOẶC'''''' nhấp chuột phải vào tên Danh sách gửi thư và chọn {menu Edit List}.

=== Thêm một liên hệ khác ===
# Nhập địa chỉ email của một liên hệ trên mỗi dòng.
# Nhấp vào {button OK} khi hoàn tất.

=== Xóa một liên hệ ===
# Tô sáng địa chỉ email liên hệ bạn muốn xóa.
# Nhấp chuột phải vào địa chỉ email được tô sáng và nhấp vào {menu Delete}.
# Nhấp vào {button OK} khi hoàn tất.

== Thêm hoặc xóa một liên hệ trực tiếp vào danh sách hiển thị Danh sách gửi thư ==
#Mở Sổ địa chỉ.

===Thêm một liên hệ vào Danh sách gửi thư===
#Chọn tên sổ địa chỉ chứa Danh sách gửi thư.
#Nhấp chuột trái và giữ (các) liên hệ được tô sáng đã chọn để lấy.
#Kéo (các) liên hệ sang trái và di chuột qua tên danh sách gửi thư.
#Thả nút chuột để thả (các) liên hệ vào danh sách gửi thư.

===Xóa một liên hệ khỏi Danh sách gửi thư===
#Chọn tên Danh sách gửi thư.
#Chọn tên liên hệ trong Danh sách gửi thư.
#Nhấp vào nút {button Edit} được hiển thị trong chi tiết liên hệ.
#Nhấp vào {button Delete}.
#Nhấp vào {button Save}.

=Tạo Danh sách gửi thư mới bằng cách sử dụng một tập hợp con các liên hệ đã có trong Danh sách gửi thư=
#Mở Sổ địa chỉ.
#Chọn tên Danh sách gửi thư để xem các liên hệ.
#Chọn để tô sáng các liên hệ trong Danh sách gửi thư.
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.
# Bên dưới ''''''N liên hệ đã chọn'''''', nhấp vào {button New List}.
# Một cửa sổ Danh sách gửi thư mới sẽ mở ra với các liên hệ đã được nhập sẵn.
# Đặt cho Danh sách gửi thư một tên phù hợp và hoàn thành bất kỳ trường bắt buộc nào khác.
# Nhấp vào nút {button OK}.
Một Danh sách gửi thư mới được tạo tự động với tập hợp con các liên hệ được chọn.

= Tạo email bằng danh sách gửi thư =
Có hai phương pháp tạo ra các kết quả khác nhau.

==Qua Sổ địa chỉ==
Hữu ích nếu bạn cần chọn một tập hợp con hoặc bỏ qua một liên hệ hoặc gửi danh sách dưới dạng các liên hệ được đặt tên riêng lẻ.<br>
Trên thanh công cụ ''''Spaces'''':
*Nhấp vào biểu tượng ''''Sổ địa chỉ''''.
''''''HOẶC''''''
Trên thanh công cụ ''''Thanh menu'''':
*Nhấp vào {menu Tools} và chọn {menu Address Book} để mở.
#Chọn danh sách gửi thư để xem các liên hệ.
#Chọn để tô sáng các liên hệ.
#*Để chọn nhiều liên hệ khác nhau: Giữ phím {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for} và nhấp chuột trái vào các liên hệ.
#*Để chọn một khối: Chọn liên hệ đầu tiên, giữ phím {key Shift} và chọn liên hệ cuối cùng.
#*Để chọn tất cả: Chọn liên hệ đầu tiên và sử dụng {for win,linux}{key Ctrl}{/for}{for mac}{key Command}{/for}{key A}.
#Bạn sẽ thấy X số liên hệ được chọn. Nhấp vào nút {menu Write}.
Thao tác này sẽ mở ra một cửa sổ soạn thư mới và mỗi liên hệ trong danh sách gửi thư sẽ xuất hiện trong trường ''''Tới''''. Điều này cho phép bạn xóa một tên, nếu muốn.<br>
Nếu được yêu cầu, bạn có thể cần phải chọn thủ công {button Bcc} để bật trường ''''Bcc'''', sau đó chọn tất cả các liên hệ và kéo vào trường ''''Bcc'''' - vì các liên hệ của bạn có thể không muốn bạn phân phối địa chỉ email của họ.<br>
Nhập Chủ đề; Soạn email và nhấp vào {button Send}.

==''''''Qua một thư mới''''''==
Trên thanh công cụ ''''Tiêu đề khung thư mục'''':
*Nhấp vào nút {menu + New Message}.
Một cửa sổ thư mới sẽ mở ra và ở phía bên trái sẽ có ''Thanh bên danh bạ''.
*Nếu bạn không thể nhìn thấy Thanh bên danh bạ, bạn cần phải bật nó.
**Nhấp vào {menu View} > {menu Contacts Sidebar} hoặc sử dụng phím {key F9} để chuyển đổi chế độ xem.
#Chọn sổ địa chỉ chứa danh sách gửi thư.
#Sử dụng tìm kiếm để giúp định vị Danh sách gửi thư.
#Chọn danh sách gửi thư.
#Nhấp vào nút {button Add to Bcc} hoặc một tùy chọn khác.
;[[Image:Mailing List Write]]
Thao tác này sẽ thêm tên danh sách gửi thư vào trường ''''Bcc'''' hoặc ''''Cc'''' hoặc ''''Tới''''. Lưu ý: nó hiển thị ''''Mô tả'''' của Danh sách gửi thư trong ngoặc.

Bạn không thể xem hoặc thay đổi các liên hệ riêng lẻ của danh sách gửi thư ở định dạng này. Nhưng bạn có thể chuyển sang các tên riêng lẻ: Nhấp chuột phải vào tên Danh sách gửi thư và chọn {menu Expand List}.

Bây giờ bạn có thể hoàn thành email với chủ đề và nội dung thư, sau đó nhấp vào {button Send}.',NULL,'[{"label": "ID Bản sửa đổi", "text": "356143", "datetime": null, "href": null}, {"label": "Được tạo", "text": "01:30:12 28 thg 9, 2026", "datetime": "2026-09-28T01:30:12.608602-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "01:55:03 5 thg 10, 2026", "datetime": "2026-10-05T01:55:03.015140-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:34:26+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356355,'vi','microsoft-ews-graph-migration','Di chuyển Microsoft EWS sang Graph tháng 10 năm 2026','https://support.mozilla.org/vi/kb/microsoft-ews-graph-migration','https://support.mozilla.org/vi/kb/microsoft-ews-graph-migration/revision/356355',NULL,'2026-09-28T10:01:37.533902-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-09-29T07:16:25.168552-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}''''''LƯU Ý'''''': Nếu tổ chức của bạn sử dụng Microsoft 365 cho email và bạn hiện đang sử dụng EWS để kết nối với tài khoản đó, thì bạn cần phải hành động trước tháng 10 năm 2026. Lưu ý rằng các tài khoản Microsoft Exchange tại chỗ có thể tiếp tục sử dụng EWS. Điều này chỉ áp dụng cho người dùng trên Microsoft 365.{/warning}

Đầu năm nay, Microsoft đã thông báo rằng họ sẽ bắt đầu ngừng hoạt động theo từng giai đoạn đối với EWS trên Microsoft 365/Exchange Online bắt đầu từ tháng 10 năm 2026 với mục tiêu ngừng hoạt động hoàn toàn vào năm 2027. Nếu bạn hiện đang sử dụng hỗ trợ EWS của Thunderbird để kết nối với tài khoản email Microsoft 365/Exchange Online, thì bạn sẽ cần chuyển sang hỗ trợ Microsoft Graph API để tiếp tục sử dụng Thunderbird sau những ngày này. Hỗ trợ Microsoft Graph có sẵn trong Thunderbird phiên bản 154 trở lên.

Thunderbird không hỗ trợ di chuyển tài khoản sang các giao thức khác nhau. Thay vào đó, bạn sẽ cần phải thiết lập một tài khoản mới. Nếu bạn có tài khoản Microsoft 365 được kết nối bằng EWS, trước tiên bạn cần xóa tài khoản đó trong Thunderbird. Bạn có thể thực hiện việc này từ menu ứng dụng Thunderbird:
* Nhấp vào {menu ☰} > {menu Account Settings} > nhấp vào tài khoản EWS của bạn ở thanh bên trái > {button Delete}.

''''''Việc xóa tài khoản cục bộ trong Thunderbird sẽ không ảnh hưởng đến bất kỳ dữ liệu nào được lưu trữ trên Microsoft 365, vì vậy dữ liệu của bạn được an toàn.''''''

Sau khi tài khoản EWS trước đó của bạn đã bị xóa, bạn có thể sử dụng Trung tâm tài khoản để thiết lập một tài khoản mới. Trong menu ứng dụng Thunderbird:
* Nhấp vào {menu ☰} > {menu Add Account} > {menu Email} nhập tài khoản email được lưu trữ trên Microsoft 365 của bạn. 
Thunderbird sẽ tự động phát hiện rằng email của bạn được lưu trữ trên Microsoft 365 và sẽ cung cấp cho bạn một vài tùy chọn để kết nối. Nhấp vào nút {button Microsoft Graph API} khi được hiển thị danh sách các giao thức có sẵn.',NULL,'[{"label": "ID Bản sửa đổi", "text": "356355", "datetime": null, "href": null}, {"label": "Được tạo", "text": "10:01:37 28 thg 9, 2026", "datetime": "2026-09-28T10:01:37.533902-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "07:16:25 29 thg 9, 2026", "datetime": "2026-09-29T07:16:25.168552-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:36:21+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356670,'vi','thunderbird-and-exchange','Thunderbird và giao thức Microsoft (Exchange và Graph)','https://support.mozilla.org/vi/kb/thunderbird-and-exchange','https://support.mozilla.org/vi/kb/thunderbird-and-exchange/revision/356670',355891,'2026-09-28T20:23:46.402145-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-09-29T06:39:19.647902-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}
Để có trải nghiệm Microsoft Exchange và Microsoft Graph tốt nhất trên máy tính, chúng tôi khuyên dùng Thunderbird 157 trở lên.

Thunderbird trên máy tính triển khai Exchange thông qua EWS (Dịch vụ web Exchange) và Microsoft Graph. Hỗ trợ cho Exchange và Graph ''''''hiện chỉ giới hạn ở email''''''.

Lịch và sổ địa chỉ sử dụng EWS và Graph trên máy tính sẽ ra mắt vào một ngày sau đó. Trong tương lai cũng sẽ có hỗ trợ Exchange trên Android, vì vậy vui lòng không gửi báo cáo lỗi cho các mục này vào lúc này.

Để biết thêm chi tiết kỹ thuật, cũng như những điều cần kiểm tra và tìm kiếm, hãy xem [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].{/warning}

__TOC__

=Thiết lập=
Khi tạo tài khoản mới bằng cách tạo tài khoản cổ điển, hãy chọn tùy chọn ''''''Dịch vụ web Exchange''''''. Hoặc nếu sử dụng Trung tâm tài khoản mới, khi cung cấp địa chỉ email Exchange, ''''''Exchange'''''' sẽ được tự động phát hiện. Nếu Exchange không được phát hiện, hãy chọn tùy chọn ''''''Exchange'''''' đầu tiên.

==Định cấu hình tài khoản Exchange của bạn==
Một lần nữa, để có trải nghiệm tốt nhất, chúng tôi khuyên dùng Thunderbird 157 trở lên.

[[UI:details_start]]
===Hồ sơ Thunderbird có 1 tài khoản trở lên===
Nếu bạn có [[Profiles - Where Thunderbird stores your messages and other user data|hồ sơ Thunderbird]] với một hoặc nhiều tài khoản, bạn sẽ thấy ''''''Trung tâm tài khoản'''''' mới của Thunderbird.
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {button New Account} > {menu Email}. Hộp thoại ''''Trung tâm tài khoản'''' sẽ xuất hiện.
# Nhập tên, địa chỉ email của bạn và nếu được yêu cầu, [https://en.wikipedia.org/wiki/Multi-factor_authentication mã xác thực hai yếu tố] cho tài khoản email Exchange của bạn.
# Nhấp vào nút {button Continue}. Hộp thoại nhập mật khẩu sẽ xuất hiện.<br><br>{note}''''''Lưu ý:'''''' Trong hộp thoại đầu tiên, bạn không nhập mật khẩu tài khoản của mình. Bạn sẽ nhập mật khẩu của mình vào một bảng điều khiển có thương hiệu riêng do Microsoft (không phải Mozilla) cung cấp như một phần của việc triển khai OAuth của họ.{/note} Ảnh chụp màn hình của bảng điều khiển đó do Microsoft cung cấp:
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# Nhập mật khẩu của bạn và nhấp vào {button Sign in}. Hộp thoại chọn loại tài khoản sẽ xuất hiện.
#:[[Image:tb142-beta-exchange-support-button|width=450]]
# Chọn nút radio [[Image:radio_button|width=20]] ''''Exchange'''' và nhấp vào {button Continue} để sử dụng mã Exchange tích hợp sẵn của Thunderbird.
# Làm theo lời nhắc để hoàn tất việc thêm tài khoản Exchange của bạn.
{note}''''''Lưu ý:'''''' Nút {button Exchange} chỉ xuất hiện nếu email bạn đã nhập là tài khoản Exchange.{/note}

====Cấu hình EWS thủ công====
Có nhiều loại máy chủ EWS có thể khiến việc cấu hình tự động tài khoản email EWS của bạn không thành công. Đây là một giải pháp tiềm năng cho tình huống đó:
# Trong [[New in Thunderbird Desktop|145]] trở lên, sau khi bạn nhập một địa chỉ email hợp lệ, giờ đây bạn có thể định cấu hình cài đặt email của mình theo cách thủ công bằng cách nhấp vào {menu MANUAL CONFIGURATION}. Vui lòng tham khảo ý kiến quản trị viên Exchange của bạn để biết các cài đặt thủ công chính xác.
# Trong ''''''Giao thức'''''', chọn {menu EWS}.
# Làm theo lời nhắc và điền vào các cài đặt từ quản trị viên Exchange của bạn.
[[UI:details_end]]

[[UI:details_start]]
===Hồ sơ Thunderbird không có tài khoản===
Nếu bạn có [[Profiles - Where Thunderbird stores your messages and other user data|hồ sơ Thunderbird]] không có tài khoản, bạn sẽ thấy trình hướng dẫn ''''Thêm tài khoản'''' cũ hơn.
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {button New Account} > {menu Email}. Hộp thoại ''''Thiết lập tài khoản'''' sẽ xuất hiện.
# Nhập tên, địa chỉ email của bạn và nếu được yêu cầu, [https://en.wikipedia.org/wiki/Multi-factor_authentication mã xác thực hai yếu tố] cho tài khoản email Exchange của bạn.
# Nhấp vào nút {button Continue}. Hộp thoại nhập mật khẩu sẽ xuất hiện.<br><br>{note}''''''Lưu ý:'''''' Trong hộp thoại đầu tiên, bạn không nhập mật khẩu tài khoản của mình. Bạn sẽ nhập mật khẩu của mình vào một bảng điều khiển có thương hiệu riêng do Microsoft (không phải Mozilla) cung cấp như một phần của việc triển khai OAuth của họ.{/note} Ảnh chụp màn hình của bảng điều khiển đó do Microsoft cung cấp:
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# Nhập mật khẩu của bạn và nhấp vào {button Sign in}. Hộp thoại cài đặt tài khoản sẽ xuất hiện.
#:[[Image:tb142-beta-old-pre-account-hub-flow-exchange-webservices-button]]
# Chọn nút radio [[Image:radio_button|width=20]] ''''Dịch vụ web Exchange'''' và nhấp vào {button Continue} để sử dụng mã Exchange tích hợp sẵn của Thunderbird.
# Làm theo lời nhắc để hoàn tất việc thêm tài khoản Exchange của bạn.
{note}''''''Lưu ý:'''''' Nút {button Exchange Web Services} chỉ xuất hiện nếu email bạn đã nhập là tài khoản Exchange.{/note}
[[UI:details_end]]

=Gửi và nhận email bằng tài khoản Exchange của bạn=
Sau khi bạn đã định cấu hình tài khoản Exchange của mình trong Thunderbird, bạn có thể sử dụng nó để [[Send and receive messages in Thunderbird|gửi và nhận email]] giống như tài khoản IMAP hoặc POP.

=Hạn chế=
Chưa được hỗ trợ:
* Sổ địa chỉ
* Lịch
* Xác thực OAuth với các phiên bản tại chỗ
* Hộp thư được chia sẻ
<!--
"Phase 5" items are on the near term road map, expected to by available/resolved by 1Q2026. The full list of phase 5 is [https://bugzilla.mozilla.org/showdependencytree.cgi?id=1995377&hide_resolved=1 this bug list].
-->
=Phản hồi và báo cáo lỗi=
Để báo cáo sự cố khi sử dụng phiên bản 157 trở lên, vui lòng [https://bugzilla.mozilla.org/enter_bug.cgi?product=MailNews%20Core&component=Networking:%20Exchange&short_desc=%5BEWS%5D%20xxxxxxxxx&blocked=1847846&bug_type=defect gửi báo cáo lỗi].

Để xem các báo cáo lỗi đang mở và biết thêm chi tiết kỹ thuật về báo cáo lỗi, theo dõi hoạt động của lỗi, cũng như những điều cần kiểm tra và tìm kiếm, hãy xem [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].

Bạn có thể sử dụng Topicbox để thảo luận hoặc đặt câu hỏi về Exchange, trong [https://thunderbird.topicbox.com/groups/beta nhóm beta] hoặc [https://thunderbird.topicbox.com/groups/enterprise nhóm doanh nghiệp].

=Máy chủ Exchange do Microsoft lưu trữ và máy chủ Exchange tự lưu trữ=
Quản trị viên và những người khác quan tâm đến các chi tiết của phiên bản EWS (do Microsoft lưu trữ, do Microsoft lưu trữ dưới dạng dành riêng cho đối tượng thuê và tự lưu trữ) sẽ muốn tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].',NULL,'[{"label": "ID Bản sửa đổi", "text": "356670", "datetime": null, "href": null}, {"label": "Được tạo", "text": "20:23:46 28 thg 9, 2026", "datetime": "2026-09-28T20:23:46.402145-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "06:39:19 29 thg 9, 2026", "datetime": "2026-09-29T06:39:19.647902-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:34+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356746,'vi','thundermail-and-thunderbird-android','Thundermail và Thunderbird for Android','https://support.mozilla.org/vi/kb/thundermail-and-thunderbird-android','https://support.mozilla.org/vi/kb/thundermail-and-thunderbird-android/revision/356746',348477,'2026-09-29T04:22:06.873093-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-06T04:55:04.075429-07:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
Đây là cách bắt đầu với dịch vụ Thundermail của Mozilla.

__TOC__

=Cấu hình Thundermail trong Thunderbird for Android=
== Thiết lập tự động cho Thunderbird 18 trở lên==
{note} ''''''Lưu ý:'''''' Thundermail yêu cầu Thunderbird for Android phiên bản 18 trở lên (cũng là K-9). Chúng tôi khuyên bạn nên sử dụng phiên bản phát hành hàng tháng mới nhất được ghi lại trong [[New in Thunderbird for Android]].{/note}
# Trình đơn ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]} > {menu Add account}.
# Nhập địa chỉ email Thundermail của bạn. Ví dụ: <code>nemo@thundermail.com</code>
# Nhấp vào {button Next}.
# Màn hình tiếp theo sẽ nhắc bạn ''''''Vui lòng chỉ định các thư mục đặc biệt cho tài khoản của bạn'''''', và cung cấp một số cài đặt được đề xuất cho các thư mục đặc biệt Thunderbird của bạn. Đối với hầu hết mọi người, các mặc định là ổn. Cấu hình chúng theo nhu cầu của bạn và nhấp vào {button Next}.
# Trên màn hình tiếp theo, cấu hình tên người dùng của bạn trong ''''''Tên của bạn'''''' và tùy chọn chữ ký của bạn và nhấp vào {button Next}.
# Màn hình tiếp theo có các tùy chọn đồng bộ hóa và thông báo. Đối với hầu hết mọi người, các mặc định là ổn. Cấu hình chúng theo nhu cầu của bạn và nhấp vào {button Next}.

==Thiết lập mã QR cho Thunderbird 19 trở lên==
* Cách này nhanh hơn vì bạn không phải nhập địa chỉ email Thundermail của mình.{note}''''''Lưu ý:'''''' Vui lòng đảm bảo Thunderbird được phép sử dụng máy ảnh trong cài đặt Android để quét mã QR hoạt động.{/note}
* Vui lòng làm theo hướng dẫn tại: [[How To Import from Thundermail#w_how-to-import-from-thundermail|Cách nhập từ Thundermail]] để nhập cài đặt Thundermail của bạn vào Thunderbird for Android bằng mã QR trên trang tài khoản Thundermail.

=Cài đặt thủ công=
Thunderbird sẽ tự động cấu hình cài đặt email Thundermail của bạn để khớp với [https://accounts.tb.pro/mail trang tài khoản TB Pro] của bạn. Nếu không, vui lòng thay đổi thủ công cài đặt nhận email và gửi email theo các phần bên dưới. Nếu thiết lập thủ công không thành công, vui lòng tạo một phiếu hỗ trợ bằng cách sử dụng biểu mẫu của chúng tôi tại: https://support.tb.pro/hc/en-us/requests/new.
[[UI:details_start]]

==Nhận email==
# Trình đơn ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}
# Trong ''''''Tài khoản'''''', nhấn vào tài khoản email Thundermail của bạn. Ví dụ: <code>nemo@thundermail.com</code>
# Nhấn vào {menu Fetching mail} > {menu Incoming Server} và đặt các giá trị sau:
*''''''Máy chủ:'''''' <code>mail.thundermail.com</code> ''''''Bảo mật:'''''' SSL/TLS ''''''Cổng:'''''' 993
*''''''Xác thực:'''''' OAuth 2.0
*''''''Tên người dùng:'''''' Địa chỉ email Thundermail đầy đủ của bạn. Ví dụ: <code>nemo@thundermail.com</code>

==Gửi email==
# Trình đơn ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}
# Trong ''''''Tài khoản'''''', nhấn vào tài khoản email Thundermail của bạn. Ví dụ: <code>nemo@thundermail.com</code>
# Nhấn vào {menu Sending mail} > {menu Outgoing server} và đặt các giá trị sau:
* ''''''Tên máy chủ:'''''' <code>mail.thundermail.com</code> ''''''Kết nối'''''' ''''''Bảo mật:'''''' SSL/TLS ''''''Cổng:'''''' 465
* ''''''Xác thực:'''''' OAuth 2.0
* ''''''Tên người dùng:'''''' Địa chỉ email Thundermail đầy đủ của bạn. Ví dụ: <code>nemo@thundermail.com</code>
[[UI:details_end]]

=Cấu hình bí danh Catch-All, Thundermail, tb.pro và miền tùy chỉnh để sử dụng với Thunderbird=
==Thiết lập một định danh Thunderbird cho mỗi bí danh bạn muốn trả lời từ==
Các bước tương tự cho [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias catch-All], [https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases bí danh tb.pro, Thundermail và miền tùy chỉnh], vì vậy chúng tôi sẽ chỉ sử dụng thuật ngữ ''''''bí danh'''''' để chỉ tất cả các loại bí danh này trong hướng dẫn bên dưới:

Bạn sẽ phải thiết lập một ''''''định danh'''''' trong Thunderbird cho mỗi bí danh bạn muốn gửi email từ.

Ví dụ: nếu catch-all của bạn dành cho <code>glamroc.com</code> và bạn muốn trả lời với tư cách là <code>alice@glamroc.com</code> và <code>slade@glamroc.com</code> ngoài bí danh mặc định cho <code>glamroc.com</code>, bạn sẽ phải thiết lập định danh cho cả <code>alice@glamroc.com</code> và <code>slade@glamroc.com</code>.

Đây là cách thực hiện:
# Trình đơn ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]}.
# Nhấn vào tài khoản email Thundermail chính của bạn (địa chỉ email bạn sử dụng để đăng nhập vào Thundermail), ví dụ <code>roc@thundermail.com</code> > {menu Sending mail}.
# Nhấn vào {menu Manage identities} > {menu ⋮} (còn được gọi là trình đơn ''''kebab'''' vì ba dấu chấm dọc gợi lên hình ảnh một xiên thịt nướng) > {menu New identity}.
# Nhập bí danh mong muốn vào trường ''''''Địa chỉ email''''''. Ví dụ: <code>alice@glamroc.com</code><br>Tất cả các trường khác là tùy chọn, nhưng chúng tôi khuyên bạn nên nhập một tên ngắn hơn dễ nhớ vào trường ''''''Tên của bạn''''''.
# Lưu định danh bằng cách nhấn vào {button SAVE}. Khi trả lời, bây giờ bạn có thể thay đổi trường ''''''Từ'''''' thành định danh này bằng cách nhấn vào nó.

==Gửi email với các định danh cho bí danh của bạn==
# Khi soạn hoặc trả lời, hãy nhấn vào địa chỉ email trong trường ''''''Từ''''''.
# Nhấn vào định danh có liên quan cho bí danh bạn muốn gửi từ đó.
# Viết và gửi email như bình thường.

=Hãy tận hưởng niềm vui sau khi thiết lập email xong!=
Xin chúc mừng, bạn đã thiết lập thành công Thundermail với Thunderbird for Android! Tiếp theo:
* Gửi và nhận email với Thundermail.
* Mới sử dụng Thunderbird for Android? Vậy thì hãy xem [[Getting started with Thunderbird for Android]].
<!--
* If you have large files, you can send them with FIXME because Send on Mobile needs some polish: add a link to Thunderbird Send, which is included with your Thunderbird Pro subscription.
-->',NULL,'[{"label": "ID Bản sửa đổi", "text": "356746", "datetime": null, "href": null}, {"label": "Được tạo", "text": "04:22:06 29 thg 9, 2026", "datetime": "2026-09-29T04:22:06.873093-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "04:55:04 6 thg 10, 2026", "datetime": "2026-10-06T04:55:04.075429-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:52+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356817,'vi','thunderbird-and-exchange','Thunderbird và giao thức Microsoft (Exchange và Graph)','https://support.mozilla.org/vi/kb/thunderbird-and-exchange','https://support.mozilla.org/vi/kb/thunderbird-and-exchange/revision/356817',356670,'2026-09-29T06:41:29.958938-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-09-30T04:43:05.623930-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}Vui lòng đọc [[Microsoft EWS to Graph Migration October 2026]] để biết chi tiết về việc di chuyển sắp tới sang Graph từ Exchange qua EWS.{/warning}
{warning}
Để có trải nghiệm Microsoft Exchange và Microsoft Graph tốt nhất trên máy tính, chúng tôi khuyên dùng Thunderbird 157 trở lên.

Thunderbird trên máy tính triển khai Exchange qua EWS (Exchange Web Services) và Microsoft Graph. Hỗ trợ cho Exchange và Graph ''''''hiện chỉ giới hạn ở email''''''.

Lịch và sổ địa chỉ sử dụng Exchange và Graph trên máy tính sẽ có vào một ngày sau đó. Trong tương lai cũng sẽ có hỗ trợ Exchange và Graph trên Android, vì vậy vui lòng không gửi báo cáo lỗi cho các mục này vào lúc này.

Để biết thêm chi tiết kỹ thuật, cũng như những điều cần kiểm tra và tìm kiếm, hãy xem [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].{/warning}

__TOC__

=Thiết lập=
Khi tạo tài khoản Exchange hoặc Graph mới, sau khi tài khoản Exchange hoặc Graph được phát hiện, Thunderbird sẽ cung cấp cho bạn các tùy chọn cho cả Exchange và Graph.
==Định cấu hình tài khoản Exchange hoặc Graph của bạn==
Một lần nữa, để có trải nghiệm tốt nhất, chúng tôi khuyên dùng Thunderbird 157 trở lên.

# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {button New Account} > {menu Email}. Hộp thoại ''''Trung tâm tài khoản'''' sẽ xuất hiện.
# Nhập tên, địa chỉ email của bạn và nếu được yêu cầu, [https://en.wikipedia.org/wiki/Multi-factor_authentication mã xác thực hai yếu tố] cho tài khoản email Exchange hoặc Graph của bạn.
# Nhấp vào nút {button Continue}. Hộp thoại nhập mật khẩu sẽ xuất hiện trong trình duyệt web hệ thống của bạn.<br><br>{note}''''''Lưu ý:'''''' Trong hộp thoại đầu tiên, bạn không nhập mật khẩu tài khoản của mình. Bạn sẽ nhập mật khẩu của mình trong một bảng điều khiển riêng, có thương hiệu do Microsoft (không phải Mozilla) cung cấp như một phần của việc triển khai OAuth của họ.{/note} Ảnh chụp màn hình của bảng điều khiển đó do Microsoft cung cấp:
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# Nhập mật khẩu của bạn và nhấp vào {button Sign in}. Hộp thoại chọn loại tài khoản sẽ xuất hiện.
#:[[Image:tb157-beta-exchange-graph-button|width=450]]
# Chọn nút radio [[Image:radio_button|width=20]] {button Exchange} hoặc [[Image:radio_button|width=20]] {button Microsoft Graph API} và nhấp vào {button Continue} để sử dụng mã Exchange tích hợp sẵn của Thunderbird.
# Làm theo lời nhắc để hoàn tất việc thêm tài khoản Exchange hoặc Graph của bạn.
{note}''''''Lưu ý:'''''' Các nút radio {button Exchange} và {button Microsoft Graph API} chỉ xuất hiện nếu email bạn đã nhập là tài khoản Exchange hoặc Graph.{/note}

===Cấu hình Exchange và Graph thủ công===
Có nhiều loại máy chủ Exchange và Graph khác nhau có thể khiến việc định cấu hình tự động tài khoản email Exchange hoặc Graph của bạn không thành công. Đây là một giải pháp tiềm năng cho tình huống đó:
# Thêm tài khoản email mới: Menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} > {menu Email} và nhập địa chỉ email Microsoft 365 (ví dụ: <code>nemo@o365.thunderbird.net</code>) rồi nhấp vào ''''''CẤU HÌNH THỦ CÔNG'''''' ở dưới cùng bên trái của Trung tâm tài khoản.
# Nhấp vào {button Microsoft Exchange or Microsoft 365} rồi nhấp vào {button Set up account}.
# Trong hộp thoại ''''''Cài đặt Exchange'''''', nhập một trong các URL sau vào trường ''''''Nhập URL dịch vụ'''''':
#* Đối với EWS: https://outlook.office365.com/EWS/Exchange.asmx
#* Đối với Graph: https://graph.microsoft.com/
# Nhấp vào {button Find settings}. Đối với EWS, ''''''Exchange Web Services'''''' sẽ được chọn tự động. Đối với Graph, ''''''Microsoft Graph'''''' sẽ được chọn.
# Địa chỉ email Microsoft 365 của bạn (ví dụ: <code>nemo@o365.thunderbird.net</code>) mà bạn đã sử dụng ở bước 1 sẽ được tự động nhập vào trường ''''''Tên người dùng'''''' (nếu không, hãy sửa lại).
# Làm theo lời nhắc và điền vào các cài đặt từ quản trị viên Exchange hoặc Graph của bạn. Chi tiết đầy đủ tại [[Custom OAuth for advanced users]] (cuộn xuống ''''''Tùy chỉnh OAuth2 Microsoft Exchange cho mỗi tài khoản'''''').

=Gửi và nhận email bằng tài khoản Exchange hoặc Graph của bạn=
Sau khi bạn đã định cấu hình tài khoản Exchange hoặc Graph của mình trong Thunderbird, bạn có thể sử dụng nó để [[Send and receive messages in Thunderbird|gửi và nhận email]] giống như tài khoản IMAP hoặc POP.

=Hạn chế=
Chưa được hỗ trợ:
* Sổ địa chỉ
* Lịch
* Xác thực OAuth với các phiên bản tại chỗ
* Hộp thư được chia sẻ
<!--
"Phase 5" items are on the near term road map, expected to by available/resolved by 1Q2026. The full list of phase 5 is [https://bugzilla.mozilla.org/showdependencytree.cgi?id=1995377&hide_resolved=1 this bug list].
-->
=Phản hồi và Báo cáo lỗi=
Để báo cáo sự cố khi sử dụng phiên bản 157 trở lên, vui lòng [https://bugzilla.mozilla.org/enter_bug.cgi?product=MailNews%20Core&component=Networking:%20Exchange&short_desc=%5BEWS%5D%20xxxxxxxxx&blocked=1847846&bug_type=defect gửi báo cáo lỗi].

Để xem các báo cáo lỗi đang mở và chi tiết kỹ thuật hơn về báo cáo lỗi, theo dõi hoạt động lỗi, cùng với những điều cần kiểm tra và tìm kiếm, hãy xem [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].

Bạn có thể sử dụng Topicbox để thảo luận hoặc đặt câu hỏi về Exchange, trong [https://thunderbird.topicbox.com/groups/beta nhóm beta] hoặc [https://thunderbird.topicbox.com/groups/enterprise nhóm doanh nghiệp].

=Máy chủ Exchange và Graph do Microsoft lưu trữ và tự lưu trữ=
Quản trị viên và những người khác quan tâm đến chi tiết của các phiên bản EWS và Graph (do Microsoft lưu trữ, do Microsoft lưu trữ theo đối tượng thuê cụ thể và tự lưu trữ) sẽ muốn tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] và [https://wiki.mozilla.org/Thunderbird:Microsoft_Graph_API trang wiki Thunderbird:Microsoft_Graph_API].',NULL,'[{"label": "ID Bản sửa đổi", "text": "356817", "datetime": null, "href": null}, {"label": "Được tạo", "text": "06:41:29 29 thg 9, 2026", "datetime": "2026-09-29T06:41:29.958938-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "04:43:05 30 thg 9, 2026", "datetime": "2026-09-30T04:43:05.623930-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:31+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356871,'vi','new-thunderbird-desktop','Tính năng mới trong Thunderbird Desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop/revision/356871',343602,'2026-09-29T06:54:08.566566-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-06T06:55:12.383394-07:00','SumoBot',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
Bài viết này giới thiệu các tính năng, cải tiến và thay đổi mới thú vị nhất dành cho người dùng có trong [[Thunderbird Release|Bản phát hành Thunderbird cho Máy tính để bàn]]. Để biết chi tiết đầy đủ, vui lòng tham khảo [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 157=
* Nếu tổ chức của bạn sử dụng Microsoft 365 cho email và bạn hiện đang sử dụng EWS để kết nối với tài khoản của mình, vui lòng đọc [[Microsoft EWS to Graph Migration October 2026]]
* Cải tiến tiện ích bổ sung Thundermail.
[[UI:details_start]]
=Thunderbird 156=
==Cấu hình OAuth thủ công tùy chỉnh cho POP3==
* Bây giờ bạn có thể định cấu hình OAuth tùy chỉnh cho POP3 (cũng như IMAP, Exchange và Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Cấu hình OAuth thủ công tùy chỉnh cho Exchange và Graph==
* Cấu hình thủ công POP3 sẽ được thêm vào phiên bản 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Đã bật cho Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” bao gồm tất cả các cải tiến kể từ phiên bản 140, cộng với những điểm nổi bật của phiên bản 153 này…
==Chỉ báo màu tài khoản tùy chỉnh Tên tài khoản cho các thư mục hợp nhất==
* Các thư mục hợp nhất hiển thị chỉ báo màu tài khoản tùy chỉnh của bạn với chú giải công cụ tên tài khoản.
*# Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} > Nhấp vào tài khoản email của bạn, ví dụ: <code>nemo@thundermail.com</code>
*# Nhấp vào nút {button button} bên dưới ''''''Màu sắc:'''''' và chọn một màu cho tài khoản đó, ví dụ như màu hồng.
*#; [[Image:tb153-change-account-color]]
*# Bây giờ bạn sẽ thấy một chỉ báo có màu đó (trong ví dụ của chúng tôi: màu hồng) cho tài khoản đó trong danh sách thư trong một thư mục hợp nhất. Cũng sẽ có một chú giải công cụ với tên tài khoản (trong ví dụ của chúng tôi: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Hộp thoại OAuth mở trong trình duyệt web hệ thống==
* Đăng nhập [[OAuth2 for Thunderbird|OAuth]] cho các tài khoản email (ví dụ: Gmail, Thundermail, v.v.) sẽ mở trong trình duyệt web mặc định của hệ thống. Thunderbird 152 và các phiên bản cũ hơn đã mở đăng nhập OAuth trong một tab Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Cải thiện cấu hình Thundermail==
* Thiết lập tài khoản bằng một cú nhấp chuột cho các tài khoản [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Cấu hình Thundermail==
* Cấu hình [[Thunderbird for Desktop and Thundermail|Thundermail]] hiện được tích hợp sẵn trong Thunderbird.
==Cải tiến EWS OAuth==
* Bây giờ bạn có thể ghi đè chi tiết nhà cung cấp OAuth cho tài khoản EWS.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Trung tâm tài khoản hiện là mặc định==
* Trung tâm tài khoản được mở trong lần chạy đầu tiên của Thunderbird. Nó hiện là mặc định trên mail, lịch và sổ địa chỉ.

==Sắp xếp theo thứ tự bảng chữ cái trong Đích đến gần đây==
* ''''''Đích đến gần đây'''''' trong Cài đặt chung hiện hỗ trợ sắp xếp theo thứ tự bảng chữ cái. Xem: Menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} > Cuộn xuống ''''''Thứ tự sắp xếp:'''''' trong ''''''Tùy chọn quản lý thư mục'''''' và chọn {menu Alphabetical} hoặc {menu Most recent}.

==Màu nhấn tùy chỉnh==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Appearance}.
# Bên cạnh ''''''Xác định màu được sử dụng cho các nút chính và các phần tử được tô sáng:'''''', hãy chọn một trong các nút sau: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} hoặc {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Cải tiến Exchange==
* Các thư Exchange được gắn dấu sao giờ đây vẫn tồn tại trên các thiết bị.

==Trung tâm tài khoản được bật cho Sổ địa chỉ==
* Sổ địa chỉ hiện được tạo trong Trung tâm tài khoản.

==Đã sửa lỗi màu liên kết ở Chế độ tối==
* Màu sắc liên kết ở chế độ tối một lần nữa có thể đọc được.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Hỗ trợ NTLM==
* [https://en.wikipedia.org/wiki/NTLM xác thực NTLM] hiện được hỗ trợ.

==Cập nhật xác thực Yahoo, AOL, ATT OAuth2==
* Thunderbird đã chuyển sang một giao thức ủy quyền an toàn hơn có tên là ''''''PKCE'''''' cho các tài khoản Yahoo, AT&T và AOL. Việc chuyển đổi này bổ sung hỗ trợ cho lịch và sổ địa chỉ Yahoo/AOL. Để biết chi tiết đầy đủ, hãy xem [[Thunderbird and Yahoo]].

==Sự cố màu liên kết ở Chế độ tối==
* ''''''Sự cố đã biết:'''''' Màu sắc liên kết ở chế độ tối có thể khó đọc. ''''''Cách giải quyết:'''''' Chuyển sang một chủ đề khác. Một bản sửa lỗi đã được phát triển cho một bản phát hành trong tương lai; bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 lỗi 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Đặt lại thứ tự thư mục==
* {menu Reset Folder Order} đã được sửa (xem [[#w_thunderbird-142|phần 142]]). Nó bây giờ khôi phục vị trí ban đầu của một thư mục đã được di chuyển vào bên trong một thư mục mẹ khác.

==Bản địa hóa tên thư mục==
* Tất cả các vấn đề tồn đọng với việc bản địa hóa tên thư mục đã được khắc phục. Nếu bạn nhận thấy bất kỳ vấn đề nào khác, vui lòng [https://support.mozilla.org/questions/new/thunderbird gửi yêu cầu hỗ trợ Thunderbird cho máy tính để bàn].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Kéo và thả trên macOS==
* Kéo và thả cho các tệp đính kèm trên macOS đang hoạt động trở lại.

==Máy chủ khóa OpenPGP==
* Bây giờ bạn có thể thêm Máy chủ khóa OpenPGP của riêng mình:
** Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security} > Trong ''''''Máy chủ khóa OpenPGP'''''' {menu Add…} Ảnh chụp màn hình:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS qua HTTPS==
* Thunderbird hiện hỗ trợ DNS qua HTTPS.

==Trung tâm tài khoản hỗ trợ cấu hình thủ công cho các tài khoản EWS, IMAP và POP3==
* Trong ''''''Trung tâm tài khoản'''''', sau khi bạn nhập một địa chỉ email hợp lệ, bây giờ bạn có thể cấu hình thủ công cài đặt email của mình bằng cách nhấp vào {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''CẤU HÌNH THỦ CÔNG'''''' trong ''''''Trung tâm tài khoản'''''' hỗ trợ cấu hình thủ công các tài khoản {menu EWS}, {menu IMAP} và {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Cấu hình thủ công các tài khoản EWS hiện được hỗ trợ theo ảnh chụp màn hình trong hai dấu đầu dòng ở trên. Để biết thêm chi tiết, hãy xem [[Thunderbird and Exchange#w_manual-ews-configuration|phần cấu hình EWS thủ công trong bài viết Thunderbird và Exchange của chúng tôi]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Các cải tiến và sửa lỗi Exchange==
* Một bản phát hành sửa lỗi khác.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ. Chúng tôi đang lên kế hoạch cho một đợt quảng bá trong một vài bản phát hành tiếp theo. Sắp xong rồi!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Các cải tiến và sửa lỗi Hỗ trợ Exchange==
* Sửa lỗi.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Chuyển sang quy trình Thiết lập tài khoản cũ để khắc phục sự cố với tài khoản Hotmail và outlook&#x2E;com==
Nếu bạn thấy: ''''''Lỗi xác thực Exchange'''''' hoặc ''''''Xác thực không thành công. Vui lòng kiểm tra tên người dùng và mật khẩu'''''' khi thêm tài khoản ''''''Hotmail'''''' hoặc ''''''outlook.com'''''', đây là cách chuyển sang quy trình ''''''Thiết lập tài khoản'''''' cũ để khắc phục sự cố:
* Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} và bỏ chọn ''''''Tạo tài khoản trong Trung tâm tài khoản mới'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Vui lòng thử thêm lại tài khoản email. Nếu bạn vẫn gặp sự cố, vui lòng [https://support.mozilla.org/questions/new/thunderbird/form gửi yêu cầu hỗ trợ trên SUMO].
Điều này sẽ được khắc phục trong một bản phát hành Thunderbird trong tương lai.

==Đặt lại thứ tự sắp xếp thư mục thủ công==
# Nhấp chuột phải ({key Control} + nhấp trên macOS) vào hàng tài khoản, ví dụ ''''''nemo@thunderbird.net'''''' trong ''''Ngăn thư mục'''' (chi tiết hơn: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) và sau đó:
# Nhấp vào mục menu {menu Reset Folder Order} để xóa mọi thứ tự sắp xếp thủ công đã xác định trước đó. ''''''Lưu ý:'''''' Tính năng này không khôi phục vị trí ban đầu của một thư mục đã được chuyển vào một thư mục mẹ khác; điều này sẽ được khắc phục trong một bản phát hành trong tương lai. Bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 lỗi 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Thêm chữ ký trực quan vào PDF==
Giống như Firefox, giờ đây bạn có thể chèn chữ ký của mình vào PDF bằng cách gõ, vẽ hoặc thêm hình ảnh. Vui lòng tham khảo bài viết của Firefox để biết chi tiết đầy đủ: [[Xem file PDF bên trong Firefox#w_them-chu-ky-vao-tep-pdf]].

==Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142==
Xem [[#w_thunderbird-141|phần 141]] để biết thêm chi tiết.

==Hỗ trợ Exchange ổn định hơn==
Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Hành động lưu trữ được thêm vào thông báo email mới==
* Bây giờ bạn có thể {button Archive} email từ thông báo email gốc mới của hệ điều hành của bạn (ngoài {button Mark as Read}, {button Delete}, {button Mark as Starred} và {button Mark as Spam}). Vui lòng xem [[New email notifications in Thunderbird]] để biết thêm thông tin.

==Hỗ trợ Exchange tốt hơn==
Bây giờ, bất kỳ ai cũng có thể thử hỗ trợ Exchange trong Thunderbird. Đối với hầu hết mọi người, chúng tôi khuyên bạn nên đợi một bản phát hành trong tương lai, sẽ ổn định hơn và bao gồm các tính năng bổ sung, chẳng hạn như xác thực OAuth tại chỗ (xác thực mật khẩu cho tại chỗ được hỗ trợ trong bản phát hành này).

Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

== Cảnh báo 31 ngày cho việc hết hạn khóa PGP ==
Nếu khóa PGP của bạn hết hạn trong 31 ngày tới, bạn sẽ nhận được cảnh báo khi đang soạn email. Để tăng cường bảo mật, bạn có thể chọn để nó hết hạn hoặc bạn có thể gia hạn chứng chỉ của khóa.

Thông tin thêm về email được mã hóa PGP có thể được tìm thấy trong [[Introduction to End-to-end encryption in Thunderbird]] và [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142 ==
Đây chủ yếu là một vấn đề trong các ngôn ngữ tiếng Anh. Nó được phát hiện vài ngày sau khi phát hành phiên bản 141. Bạn có thể theo dõi tiến trình sửa lỗi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 lỗi 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Chế độ thư tối==
Thunderbird hiện tự động hiển thị thư của bạn ở chế độ tối khi được bật trong cài đặt hệ điều hành của bạn. Nếu có vấn đề hiển thị với một thư ở chế độ tối, bạn có thể tắt chế độ tối cho thư đó bằng cách trượt công tắc sang phải để tắt chế độ thư tối.
;[[Image:tb140-dark-mode-toggle]]

==Bảng giao diện mới trong Cài đặt==
Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}, cho phép bạn chuyển đổi bố cục danh sách thư của mình giữa chế độ xem Thẻ và Bảng, điều chỉnh chế độ xem Thẻ của bạn và đặt thứ tự sắp xếp thư mục mặc định và các tùy chọn phân luồng. Để biết thêm chi tiết, hãy tham khảo [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Thông báo hệ điều hành gốc==
Thunderbird hiện sử dụng các thông báo tích hợp sẵn của hệ điều hành của bạn, cho dù bạn đang dùng Windows, Linux hay macOS. Bây giờ bạn có thể nhanh chóng xóa, lưu trữ hoặc sử dụng các hành động có thể tùy chỉnh trực tiếp từ thông báo của mình.

==Trung tâm tài khoản được thiết kế lại==
Trung tâm tài khoản được thiết kế lại mới giúp việc thêm tài khoản trở nên dễ dàng hơn. Kết nối tất cả email, sổ địa chỉ và lịch của bạn trong một vài bước đơn giản. Trung tâm tài khoản hiện không được bật cho tài khoản đầu tiên của bạn (bạn sẽ thấy nó khi bạn thêm tài khoản thứ hai). Nó cũng không được bật theo mặc định cho sổ địa chỉ của bạn. Bạn có thể thay đổi các mặc định trong menu ứng dụng Thunderbird của mình {menu ☰} > {button Settings} > {menu General} > tìm kiếm ''''''Trung tâm tài khoản'''''' (không được bật trong ESR; chúng tôi khuyên bạn nên sử dụng bản phát hành hàng tháng mới nhất để có trải nghiệm tốt nhất).

==Sắp xếp thư mục thủ công==
Kéo và thả các thư mục của bạn để có được thứ tự bạn muốn.

==Hỗ trợ Exchange thử nghiệm cho người dùng nâng cao==
Hỗ trợ sơ bộ Microsoft Exchange có sẵn để bạn dùng thử. Việc triển khai ban đầu, hiện tại của chúng tôi về Exchange chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Chúng tôi khuyên bạn nên thử điều này trong một [[Use multiple profiles in Thunderbird|hồ sơ Thunderbird]] thử nghiệm trong [[Thunderbird Beta]] (vui lòng đảm bảo bạn sao lưu hồ sơ của mình trước khi bắt đầu). Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

==Xuất cho di động==
Tạo mã QR để nhanh chóng chuyển cài đặt tài khoản và thông tin đăng nhập của bạn sang ứng dụng Thunderbird for Android. Vui lòng tham khảo [[Import settings and data into Thunderbird for Android]].

==Cuộn ngang cho chế độ xem bảng==
Chế độ xem bảng hiện hỗ trợ cuộn ngang. Điều này cho phép bạn xem các thư rộng – ví dụ, dữ liệu trong một bảng có nhiều cột.
[[UI:details_end]]
=Các bản phát hành cũ hơn=
[[UI:details_start]]
==Thunderbird 139==
* Bây giờ bạn có thể sắp xếp thủ công các thư mục bằng cách kéo và thả chúng trong ngăn thư mục.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* Cải tiến chế độ tối và chế độ tương phản cao.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* Đã sửa lỗi xác thực hai yếu tố qua tin nhắn văn bản hoặc email cho Office 365 bằng OAuth2.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "356871", "datetime": null, "href": null}, {"label": "Được tạo", "text": "06:54:08 29 thg 9, 2026", "datetime": "2026-09-29T06:54:08.566566-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "06:55:12 6 thg 10, 2026", "datetime": "2026-10-06T06:55:12.383394-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:18+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (356908,'vi','microsoft-ews-graph-migration','Di chuyển Microsoft EWS sang Graph tháng 10 năm 2026','https://support.mozilla.org/vi/kb/microsoft-ews-graph-migration','https://support.mozilla.org/vi/kb/microsoft-ews-graph-migration/revision/356908',356355,'2026-09-29T07:17:59.830448-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-10-05T06:13:12.222794-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','{warning}''''''LƯU Ý:'''''' Nếu tổ chức của bạn sử dụng Microsoft 365 cho email và bạn hiện đang sử dụng EWS để kết nối với tài khoản đó, thì bạn cần phải hành động trước tháng 10 năm 2026. Lưu ý rằng các tài khoản Microsoft Exchange tại chỗ có thể tiếp tục sử dụng EWS. Điều này chỉ áp dụng cho người dùng trên Microsoft 365.{/warning}
Đầu năm nay, Microsoft đã thông báo rằng họ sẽ bắt đầu ngừng hoạt động theo từng giai đoạn đối với EWS trên Microsoft 365/Exchange Online bắt đầu từ tháng 10 năm 2026 với mục tiêu ngừng hoạt động hoàn toàn vào năm 2027. Nếu bạn hiện đang sử dụng hỗ trợ EWS của Thunderbird để kết nối với tài khoản email Microsoft 365/Exchange Online, thì bạn sẽ cần chuyển sang hỗ trợ Microsoft Graph API để tiếp tục sử dụng Thunderbird sau những ngày này. Hỗ trợ Microsoft Graph có sẵn trong Thunderbird phiên bản 154 trở lên.

Thunderbird không hỗ trợ di chuyển tài khoản sang các giao thức khác nhau. Thay vào đó, bạn sẽ cần phải thiết lập một tài khoản mới. Nếu bạn có tài khoản Microsoft 365 được kết nối bằng EWS hiện có, trước tiên bạn cần xóa tài khoản đó trong Thunderbird. Bạn có thể thực hiện việc này từ menu ứng dụng Thunderbird:
* Nhấp vào {menu ☰} > {menu Account Settings} > nhấp vào tài khoản EWS của bạn ở thanh bên trái > {button Delete}.
''''''Việc xóa tài khoản cục bộ trong Thunderbird sẽ không ảnh hưởng đến bất kỳ dữ liệu nào được lưu trữ trên Microsoft 365, vì vậy dữ liệu của bạn được an toàn.''''''

Sau khi tài khoản EWS trước đó của bạn đã bị xóa, bạn có thể sử dụng Trung tâm tài khoản để thiết lập một tài khoản mới. Trong menu ứng dụng Thunderbird:
* Nhấp vào {menu ☰} > {menu Add Account} > {menu Email} và nhập tài khoản email được lưu trữ trên Microsoft 365 của bạn.
Thunderbird sẽ tự động phát hiện rằng email của bạn được lưu trữ trên Microsoft 365 và sẽ cung cấp cho bạn một vài tùy chọn để kết nối. Nhấp vào nút {button Microsoft Graph API} khi được hiển thị danh sách các giao thức có sẵn.',NULL,'[{"label": "ID Bản sửa đổi", "text": "356908", "datetime": null, "href": null}, {"label": "Được tạo", "text": "07:17:59 29 thg 9, 2026", "datetime": "2026-09-29T07:17:59.830448-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "06:13:12 5 thg 10, 2026", "datetime": "2026-10-05T06:13:12.222794-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:36:19+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (357227,'vi','thunderbird-and-exchange','Thunderbird và giao thức Microsoft (Exchange và Graph)','https://support.mozilla.org/vi/kb/thunderbird-and-exchange','https://support.mozilla.org/vi/kb/thunderbird-and-exchange/revision/357227',356817,'2026-09-30T04:46:41.939253-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-07T04:55:01.722972-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}Vui lòng đọc [[Microsoft EWS to Graph Migration October 2026]] để biết chi tiết về việc di chuyển sắp tới sang Graph từ Exchange qua EWS.{/warning}
{warning}
Để có trải nghiệm Microsoft Exchange và Microsoft Graph tốt nhất trên máy tính, chúng tôi khuyên dùng Thunderbird 157 trở lên.

Thunderbird trên máy tính triển khai Exchange qua EWS (Exchange Web Services) và Microsoft Graph. Hỗ trợ cho Exchange và Graph ''''''hiện chỉ giới hạn ở email''''''.

Lịch và sổ địa chỉ sử dụng Exchange và Graph trên máy tính sẽ có vào một ngày sau đó. Hỗ trợ Exchange và Graph trên Android cũng sẽ có trong tương lai, vì vậy vui lòng không gửi báo cáo lỗi cho các mục này vào lúc này.

Để biết thêm chi tiết kỹ thuật, cũng như những điều cần kiểm tra và tìm kiếm, hãy xem [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].{/warning}

__TOC__

=Thiết lập=
Khi tạo tài khoản Exchange hoặc Graph mới, sau khi tài khoản Exchange hoặc Graph được phát hiện, Thunderbird sẽ cung cấp cho bạn các tùy chọn cho cả Exchange và Graph.

==Định cấu hình tài khoản Exchange hoặc Graph của bạn==
Một lần nữa, để có trải nghiệm tốt nhất, chúng tôi khuyên dùng Thunderbird 157 trở lên.
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {button New Account} > {menu Email}. Hộp thoại ''''Account Hub'''' sẽ xuất hiện.
# Nhập tên, địa chỉ email của bạn và nếu được yêu cầu, [https://en.wikipedia.org/wiki/Multi-factor_authentication mã xác thực hai yếu tố] cho tài khoản email Exchange hoặc Graph của bạn.
# Nhấp vào nút {button Continue}. Hộp thoại nhập mật khẩu sẽ xuất hiện trong trình duyệt web hệ thống của bạn.{note}''''''Lưu ý:'''''' Trong hộp thoại đầu tiên, bạn không nhập mật khẩu tài khoản của mình. Bạn sẽ nhập mật khẩu của mình trong một bảng điều khiển có thương hiệu riêng do Microsoft (không phải Mozilla) cung cấp như một phần của việc triển khai OAuth của họ.{/note} Ảnh chụp màn hình của bảng điều khiển đó do Microsoft cung cấp:
#:[[Image:tb-141-oauth-microsoft-enter-password-win11|width=450]]
# Nhập mật khẩu của bạn và nhấp vào {button Sign in}. Hộp thoại chọn loại tài khoản sẽ xuất hiện.
#:[[Image:tb157-beta-exchange-graph-button|width=450]]
# Chọn nút radio [[Image:radio_button|width=20]] {button Exchange} hoặc [[Image:radio_button|width=20]] {button Microsoft Graph API} và nhấp vào {button Continue} để sử dụng mã Exchange tích hợp sẵn của Thunderbird.
# Làm theo lời nhắc để hoàn tất việc thêm tài khoản Exchange hoặc Graph của bạn.
{note}''''''Lưu ý:'''''' Các nút radio {button Exchange} và {button Microsoft Graph API} chỉ xuất hiện nếu email bạn đã nhập là tài khoản Exchange hoặc Graph.{/note}

===Cấu hình Exchange và Graph thủ công===
Có nhiều loại máy chủ Exchange và Graph có thể khiến việc định cấu hình tự động tài khoản email Exchange hoặc Graph của bạn không thành công. Đây là một giải pháp tiềm năng cho tình huống đó:
# Thêm tài khoản email mới: Menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} > {menu Email}, nhập địa chỉ email Microsoft 365 (ví dụ: <code>nemo@o365.thunderbird.net</code>) rồi nhấp vào ''''''MANUAL CONFIGURATION'''''' ở dưới cùng bên trái của trung tâm Tài khoản.
# Nhấp vào {button Microsoft Exchange or Microsoft 365} rồi nhấp vào {button Set up account}.
# Trong hộp thoại ''''''Exchange settings'''''', nhập một trong các URL sau vào trường ''''''Enter the service URL'''''':
#* Đối với EWS: https://outlook.office365.com/EWS/Exchange.asmx
#* Đối với Graph: https://graph.microsoft.com/
# Nhấp vào {button Find settings}. Đối với EWS, ''''''Exchange Web Services'''''' sẽ tự động được chọn. Đối với Graph, ''''''Microsoft Graph'''''' sẽ được chọn.
# Địa chỉ email Microsoft 365 của bạn (ví dụ: <code>nemo@o365.thunderbird.net</code>) bạn đã sử dụng ở bước 1 sẽ được tự động nhập vào trường ''''''Username'''''' (nếu không, hãy sửa lại).
# Làm theo lời nhắc và điền vào các cài đặt từ quản trị viên Exchange hoặc Graph của bạn. Chi tiết đầy đủ tại [[Custom OAuth for advanced users]] (cuộn xuống ''''''Per-account OAuth2 Microsoft Exchange customization'''''').

=Gửi và nhận email bằng Tài khoản Exchange hoặc Graph của bạn=
Sau khi bạn đã định cấu hình Tài khoản Exchange hoặc Graph của mình trong Thunderbird, bạn có thể sử dụng nó để [[Send and receive messages in Thunderbird|gửi và nhận email]] giống như tài khoản IMAP hoặc POP.

=Hạn chế=
Chưa được hỗ trợ:
* Sổ địa chỉ
* Lịch
* Xác thực OAuth với các phiên bản tại chỗ
* Hộp thư được chia sẻ
<!--
"Phase 5" items are on the near term road map, expected to by available/resolved by 1Q2026. The full list of phase 5 is [https://bugzilla.mozilla.org/showdependencytree.cgi?id=1995377&hide_resolved=1 this bug list].
-->
=Phản hồi và Báo cáo lỗi=
Để báo cáo sự cố khi sử dụng phiên bản 157 trở lên, vui lòng [https://bugzilla.mozilla.org/enter_bug.cgi?product=MailNews%20Core&component=Networking:%20Exchange&short_desc=%5BEWS%5D%20xxxxxxxxx&blocked=1847846&bug_type=defect gửi báo cáo lỗi].

Để xem các báo cáo lỗi đang mở và biết thêm chi tiết kỹ thuật về báo cáo lỗi, theo dõi hoạt động lỗi, cùng với những điều cần kiểm tra và tìm kiếm, hãy xem [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange].

Bạn có thể sử dụng Topicbox để thảo luận hoặc đặt câu hỏi về Exchange, trong [https://thunderbird.topicbox.com/groups/beta nhóm beta] hoặc [https://thunderbird.topicbox.com/groups/enterprise nhóm doanh nghiệp].

=Máy chủ Exchange và Graph do Microsoft lưu trữ và tự lưu trữ=
Quản trị viên và những người khác quan tâm đến chi tiết của các phiên bản EWS và Graph (do Microsoft lưu trữ, do Microsoft lưu trữ dưới dạng dành riêng cho đối tượng thuê và tự lưu trữ) sẽ muốn tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] và [https://wiki.mozilla.org/Thunderbird:Microsoft_Graph_API trang wiki Thunderbird:Microsoft_Graph_API].',NULL,'[{"label": "ID Bản sửa đổi", "text": "357227", "datetime": null, "href": null}, {"label": "Được tạo", "text": "04:46:41 30 thg 9, 2026", "datetime": "2026-09-30T04:46:41.939253-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "04:55:01 7 thg 10, 2026", "datetime": "2026-10-07T04:55:01.722972-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:28+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (358885,'vi','unify-your-pop-email-accounts-global-inbox','Hợp nhất các tài khoản email POP của bạn với một hộp thư đến chung','https://support.mozilla.org/vi/kb/unify-your-pop-email-accounts-global-inbox','https://support.mozilla.org/vi/kb/unify-your-pop-email-accounts-global-inbox/revision/358885',NULL,'2026-10-03T08:15:06.396033-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-10T08:55:03.053968-07:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird có thể hợp nhất nhiều hộp thư đến từ các tài khoản POP khác nhau để tạo ra cái được gọi là hộp thư đến chung, nơi tất cả thư nhận được có thể được hiển thị ở một nơi thuận tiện. Bài viết này hướng dẫn cách thiết lập hộp thư đến chung trong Thunderbird.

Một phương pháp khác, hiện đại hơn để xem xét sử dụng là chế độ thư mục [[Switching the folder pane view|thư mục hợp nhất]].

# Chọn một trong các tài khoản từ khung bên trái để thêm vào hộp thư đến chung.
# Trong tiêu đề ''''Accounts'''', nhấp vào ''''''Xem cài đặt cho tài khoản này''''''.
#;[[Image:GI Step 1]]
# Một cửa sổ mới sẽ mở ra, trong đó tất cả các tài khoản sẽ được liệt kê trong một khung ở bên trái. Từ khung đó, chọn {menu Server Settings} trong tài khoản bạn muốn thêm vào hộp thư đến chung.
# Trong tiêu đề ''''Message Storage'''', nhấp vào {button Advanced}.
#;[[Image:GI Step 4]]
# Một cửa sổ khác sẽ mở ra. Trong cửa sổ này, chọn tùy chọn ''''''Hộp thư đến cho tài khoản khác''''''. Sau khi làm như vậy, hãy sử dụng menu thả xuống để chọn {menu Global Inbox (Local Folders)}, sau đó nhấp vào {button OK}.
#;[[Image:GI Step 5]]
# Thunderbird tiếp theo sẽ yêu cầu hoãn tài khoản. Nhấp vào {button OK} sau khi đọc tin nhắn.
#;[[Image:Defer Account]]
# Thunderbird sẽ quay lại menu cài đặt tài khoản. Lặp lại các bước trước đó cho mỗi tài khoản mà bạn muốn đưa vào hộp thư đến chung.
# Sau khi làm như vậy, hãy khởi động lại Thunderbird để truy cập hộp thư đến chung mới. Hộp thư đến của các tài khoản đã chọn sẽ được hợp nhất thành một hộp thư đến có tên ''''Local Folders''''. Lưu ý rằng tất cả thư từ các tài khoản khác nhau bây giờ sẽ được hiển thị trong hộp thư đến đó và các nhánh email riêng lẻ sẽ bị xóa khỏi khung ở phía bên trái của cửa sổ.
#;[[Image:GI Step 8]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "358885", "datetime": null, "href": null}, {"label": "Được tạo", "text": "08:15:06 3 thg 10, 2026", "datetime": "2026-10-03T08:15:06.396033-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:55:03 10 thg 10, 2026", "datetime": "2026-10-10T08:55:03.053968-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:42:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (359125,'vi','microsoft-ews-graph-migration','Di chuyển Microsoft EWS sang Graph tháng 10 năm 2026','https://support.mozilla.org/vi/kb/microsoft-ews-graph-migration','https://support.mozilla.org/vi/kb/microsoft-ews-graph-migration/revision/359125',356908,'2026-10-05T06:15:31.931183-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-12T06:55:00.532912-07:00','SumoBot',1,0,0,NULL,NULL,'approved','{warning}''''''LƯU Ý:'''''' Nếu tổ chức của bạn sử dụng Microsoft 365 cho email và bạn hiện đang sử dụng EWS để kết nối với tài khoản đó, thì bạn cần phải hành động trước tháng 10 năm 2026. Lưu ý rằng các tài khoản Microsoft Exchange tại chỗ có thể tiếp tục sử dụng EWS. Điều này chỉ áp dụng cho người dùng trên Microsoft 365.{/warning}
Đầu năm nay, Microsoft đã thông báo rằng họ sẽ bắt đầu ngừng hoạt động theo từng giai đoạn đối với EWS trên Microsoft 365/Exchange Online bắt đầu từ tháng 10 năm 2026 với mục tiêu ngừng hoạt động hoàn toàn vào năm 2027. Nếu bạn hiện đang sử dụng hỗ trợ EWS của Thunderbird để kết nối với tài khoản email Microsoft 365/Exchange Online, thì bạn sẽ cần chuyển sang hỗ trợ Microsoft Graph API để tiếp tục sử dụng Thunderbird sau những ngày này. Hỗ trợ Microsoft Graph có sẵn trong Thunderbird phiên bản 154 trở lên.

Thunderbird không hỗ trợ di chuyển tài khoản sang các giao thức khác. Thay vào đó, bạn sẽ cần phải thiết lập một tài khoản mới. Nếu bạn có tài khoản Microsoft 365 được kết nối bằng EWS, trước tiên bạn cần xóa tài khoản đó trong Thunderbird. Bạn có thể thực hiện việc này từ menu ứng dụng Thunderbird:
* Nhấp vào {menu ☰} > {menu Account Settings} > nhấp vào tài khoản EWS của bạn ở thanh bên trái > {button Delete}.
''''''Việc xóa tài khoản cục bộ trong Thunderbird sẽ không ảnh hưởng đến bất kỳ dữ liệu nào được lưu trữ trên Microsoft 365, vì vậy dữ liệu của bạn được an toàn.''''''

Sau khi tài khoản EWS trước đó của bạn đã bị xóa, bạn có thể sử dụng [[Account Hub for Thunderbird Desktop|Trung tâm tài khoản]] để thiết lập một tài khoản mới. Trong menu ứng dụng Thunderbird:
* Nhấp vào {menu ☰} > {menu Add Account} > {menu Email} và nhập tài khoản email được lưu trữ trên Microsoft 365 của bạn.
Thunderbird sẽ tự động phát hiện rằng email của bạn được lưu trữ trên Microsoft 365 và sẽ cung cấp cho bạn một vài tùy chọn để kết nối. Nhấp vào nút {button Microsoft Graph API} khi được hiển thị danh sách các giao thức có sẵn.',NULL,'[{"label": "ID Bản sửa đổi", "text": "359125", "datetime": null, "href": null}, {"label": "Được tạo", "text": "06:15:31 5 thg 10, 2026", "datetime": "2026-10-05T06:15:31.931183-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "06:55:00 12 thg 10, 2026", "datetime": "2026-10-12T06:55:00.532912-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:36:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (364748,'vi','close-tray-starting-154','Đóng xuống khay bắt đầu từ 154','https://support.mozilla.org/vi/kb/close-tray-starting-154','https://support.mozilla.org/vi/kb/close-tray-starting-154/revision/364748',NULL,'2026-10-14T09:49:00.172398-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-21T09:55:00.712021-07:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

Nếu bạn sử dụng Thunderbird trên Windows, có thể bạn đã quen với việc gửi Thunderbird đến [https://en.wikipedia.org/wiki/Taskbar#Notification_area khay hệ thống] (khu vực thông báo) để nó tiếp tục chạy ở chế độ nền. Bắt đầu với Thunderbird 154, cách thức hoạt động này đã thay đổi – thay vì thu nhỏ vào khay, Thunderbird giờ đây sẽ di chuyển vào khay khi bạn đóng nó. Bài viết này giải thích sự thay đổi và chỉ cho bạn cách bật tính năng này.

{note}''''''Lưu ý:'''''' Tính năng này chỉ áp dụng cho ''''''Thunderbird 154 trở lên'''''' trên Windows 10 và 11. Nó không có sẵn trên macOS hoặc Linux.{/note}

==“Đóng vào khay” thay vì “thu nhỏ vào khay”==
Trong các phiên bản trước, Thunderbird có thể được thiết lập để di chuyển đến khay hệ thống khi bạn thu nhỏ cửa sổ. Kể từ Thunderbird 154, hành vi đó đã được thay thế:

* Nút ''''''Thu nhỏ'''''' giờ đây chỉ đơn giản là thu nhỏ cửa sổ Thunderbird, giống như các ứng dụng khác.
* Nút ''''''Đóng'''''' (X) có thể di chuyển Thunderbird vào khay hệ thống thay vì thoát, để nó tiếp tục chạy ở chế độ nền.

Nếu trước đây bạn đã sử dụng cài đặt ''''''Khi Thunderbird được thu nhỏ, di chuyển nó vào khay'''''', Thunderbird 154 trở lên sẽ tự động chuyển bạn sang hành vi “''''''đóng vào khay''''''” mới này. Điều này giữ cho Thunderbird nhất quán với cách các ứng dụng Windows hiện đại sử dụng khay hệ thống.

==Bật “đóng vào khay”==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings}.
# Chọn tab {menu General} và cuộn xuống phần ''''''Tích hợp hệ thống''''''.
# Đánh dấu vào ô có nhãn ''''''Khi Thunderbird được đóng, di chuyển nó vào khay''''''. Tùy chọn này bị tắt theo mặc định. Sau khi tùy chọn này được bật, việc nhấp vào nút ''''''Đóng'''''' (X) sẽ di chuyển Thunderbird vào khay hệ thống thay vì thoát. Thunderbird tiếp tục chạy ở chế độ nền để bạn tiếp tục nhận được các tin nhắn và thông báo mới.

==Đóng Thunderbird từ khay hệ thống==
Khi “đóng vào khay” được bật, bạn có thể thoát hoàn toàn Thunderbird trực tiếp từ khay:

# Trong khay hệ thống, nhấp chuột phải vào biểu tượng Thunderbird.
# Chọn ''''''Thoát Thunderbird''''''.

Điều này cho phép bạn đóng Thunderbird mà không cần mở cửa sổ trước.

==Khởi động Thunderbird trong khay==
Bạn cũng có thể để Thunderbird khởi động trực tiếp trong khay hệ thống thay vì mở cửa sổ khi khởi chạy.

# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings}.
# Chọn tab {menu General} và cuộn xuống phần ''''''Tích hợp hệ thống''''''.
# Đánh dấu vào ô có nhãn ''''''Khởi động Thunderbird trong khay''''''. Tùy chọn này bị tắt theo mặc định. Sau khi bạn chọn tùy chọn này, bạn phải nhấp vào biểu tượng Thunderbird trong khay để mở cửa sổ Thunderbird.',NULL,'[{"label": "ID Bản sửa đổi", "text": "364748", "datetime": null, "href": null}, {"label": "Được tạo", "text": "09:49:00 14 thg 10, 2026", "datetime": "2026-10-14T09:49:00.172398-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "09:55:00 21 thg 10, 2026", "datetime": "2026-10-21T09:55:00.712021-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:31:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (365417,'vi','thunderbird-and-hotmail','Thunderbird và email Microsoft (Office365, Hotmail, outlook.com, v.v.)','https://support.mozilla.org/vi/kb/thunderbird-and-hotmail','https://support.mozilla.org/vi/kb/thunderbird-and-hotmail/revision/365417',NULL,'2026-10-17T11:56:26.067414-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-24T12:55:06.043228-07:00','SumoBot',1,0,0,NULL,NULL,'approved','Thunderbird có thể được sử dụng làm trình khách cho tất cả các dịch vụ email của Microsoft (Hotmail, Outlook<!-- -->.com, Windows Live Mail, Office 365, Microsoft 365, v.v.) sau đây được gọi là ''''email Microsoft''''. Thunderbird sẽ tải xuống thư từ máy chủ Microsoft và lưu trữ chúng trên hệ thống cục bộ của bạn. Tương tự, Thunderbird có thể được sử dụng để soạn thư được gửi qua máy chủ thư của Microsoft. Bạn vẫn có thể sử dụng ứng dụng dựa trên web của Microsoft (ví dụ: outlook.com) - Thunderbird sẽ truy vấn máy chủ và đồng bộ hóa thư.
__TOC__
==Định cấu hình máy chủ==
{note}''''''Lưu ý'''''': Nếu bạn nhận được lỗi mật khẩu trong Thunderbird khi cố gắng gửi hoặc nhận thư bằng POP hoặc IMAP, trước tiên bạn có thể cần đăng nhập bằng webmail và [https://support.microsoft.com/en-us/outlook/pop-imap-and-smtp-settings-for-outlook-com bật POP và IMAP một cách thích hợp] trong mục Cài đặt của tài khoản email Microsoft của bạn.{/note}
Các tài khoản Microsoft được định cấu hình tự động trong Thunderbird bằng cách sử dụng Thunderbird Account Hub.

Nhập địa chỉ email Microsoft của bạn (ví dụ: <code>tbtesttb@hotmail.com</code>) và mật khẩu khi được nhắc, và Thunderbird sẽ định cấu hình cài đặt máy chủ cho bạn. Cho dù bạn đang sử dụng IMAP hay POP, Thunderbird sẽ tự động định cấu hình cài đặt máy chủ cho bạn.

Để biết thêm chi tiết, vui lòng tham khảo [[Account Hub for Thunderbird Desktop]].

Nếu Thunderbird không thể tự động định cấu hình cài đặt máy chủ hoặc bạn muốn ghi đè cấu hình tự động, bạn có thể định cấu hình hoặc sửa đổi cài đặt máy chủ theo cách thủ công.

* Tính đến cuối năm 2026, đây là ảnh chụp màn hình cài đặt máy chủ IMAP trong Account Hub:
*;[[Image:tb157-microsoft-email-imap-account-hub]]
* Và đây là ảnh chụp màn hình cài đặt máy chủ POP trong Account Hub:
*;[[Image:tb157-microsoft-email-pop-account-hub]]

===Định cấu hình thủ công tài khoản IMAP và POP===
Để định cấu hình hoặc sửa đổi cài đặt tài khoản email Microsoft theo cách thủ công:
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}. Cửa sổ hộp thoại Cài đặt tài khoản sẽ được hiển thị.
# Chọn tài khoản email Microsoft của bạn từ danh sách bên trái.
# Trong bảng điều khiển bên trái, bên dưới tên tài khoản email Microsoft của bạn, hãy nhấp vào {menu Server Settings}. Cài đặt máy chủ sẽ được hiển thị trong bảng điều khiển bên phải.
{note}''''''Lưu ý'''''': Để được giải thích về IMAP và POP, vui lòng tham khảo [[Glossary of Terms including types of Accounts]].{/note}
====Cài đặt tài khoản thư IMAP====
Định cấu hình cài đặt máy chủ theo cài đặt do quản trị viên tài khoản Microsoft của bạn cung cấp. Dưới đây là một số cài đặt điển hình tại thời điểm viết bài này.
*Tên máy chủ: <code>outlook.office366.com</code>
*Cổng: ''''''993''''''
*Tên người dùng: tên người dùng của bạn (ví dụ: ''''tbtesttb@hotmail.com'''')
*Bảo mật kết nối: ''''''SSL/TLS''''''
*Phương thức xác thực: ''''''OAuth2''''''
====Cài đặt tài khoản thư POP====
Định cấu hình cài đặt máy chủ theo cài đặt do quản trị viên tài khoản Microsoft của bạn cung cấp. Dưới đây là một số cài đặt điển hình:
*Tên máy chủ:  <code>outlook.office366.com</code>
*Cổng: ''''''995''''''
*Tên người dùng: tên người dùng của bạn (ví dụ: ''''tbtesttb@hotmail.com'''')
*Bảo mật kết nối: ''''''SSL/TLS''''''
*Phương thức xác thực: ''''''OAuth2''''''
===Định cấu hình máy chủ gửi đi SMTP===
Định cấu hình cài đặt máy chủ theo cài đặt do quản trị viên tài khoản Microsoft của bạn cung cấp. Dưới đây là một số cài đặt điển hình:
*Ở dưới cùng bên phải, nhấp vào {button Edit outgoing server…}. 
**Tên máy chủ: smtp-mail.outlook<!-- -->.com
**Cổng: ''''''587''''''
**Bảo mật kết nối: ''''''STARTTLS''''''
**Phương thức xác thực:''''''OAuth2''''''
**Tên người dùng: tên người dùng của bạn (ví dụ ''''tbtesttb@hotmail.com'''')',NULL,'[{"label": "ID Bản sửa đổi", "text": "365417", "datetime": null, "href": null}, {"label": "Được tạo", "text": "11:56:26 17 thg 10, 2026", "datetime": "2026-10-17T11:56:26.067414-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "12:55:06 24 thg 10, 2026", "datetime": "2026-10-24T12:55:06.043228-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:47+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (365452,'vi','thunderbird-android-import','Nhập cài đặt và dữ liệu vào Thunderbird for Android','https://support.mozilla.org/vi/kb/thunderbird-android-import','https://support.mozilla.org/vi/kb/thunderbird-android-import/revision/365452',340612,'2026-10-17T11:59:43.298019-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-24T12:55:11.785890-07:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}
Quá trình chuyển chỉ hỗ trợ cài đặt tài khoản và mật khẩu tài khoản. Email và các dữ liệu khác không được chuyển.
{/warning}
__TOC__
{note}''''''LƯU Ý'''''': Vui lòng nâng cấp lên phiên bản mới nhất của Thunderbird for Android và Thunderbird Desktop 153 trở lên để có các tính năng nhập và xuất mới nhất.{/note}
= Khắc phục sự cố mã QR và nhập trên Android =
== Mẹo, thủ thuật và giải pháp thay thế ==
''''''Thunderbird Desktop:''''''
* Tắt xuất mật khẩu cho các tài khoản không sử dụng OAuth trong Thunderbird Desktop: (Menu ứng dụng Thunderbird {menu ≡} > {menu Tools} > {menu Export for Mobile} > Bỏ chọn ''''''Include all accounts passwords'''''' ).
* Đôi khi, một hoặc hai địa chỉ email có vấn đề có thể khiến việc tạo mã QR không thành công trong Thunderbird Desktop. Hãy thử xuất một số lượng ít địa chỉ email hơn tại một thời điểm trong Thunderbird Desktop. Sau đó, gửi cho Mozilla nhật ký về các địa chỉ email gây ra sự cố nhập bằng cách làm theo hướng dẫn trong phần tiếp theo.
* Tắt chính sách ''''''DisableQRExport'''''' nếu được bật (Thunderbird Desktop 155 trở lên).
* Hãy thử chuyển sang chế độ sáng trong Thunderbird Desktop. Có báo cáo cho rằng mã QR do Thunderbird Desktop và Thundermail tạo ra hoạt động tốt hơn ở chế độ sáng so với chế độ tối.
''''''Thunderbird for Android:''''''
* Quyền truy cập máy ảnh của Thunderbird for Android phải được bật trong: Cài đặt Android > {menu Apps} > {menu Thunderbird} > {menu Permissions} > {menu Camera} > {button Allow only while using the app}. ''''''LƯU Ý:'''''' Có rất nhiều cách triển khai hệ điều hành Android khác nhau nên nhãn chính xác cho các menu và nút có thể khác nhau trên điện thoại hoặc máy tính bảng của bạn.
* Giải pháp thay thế: Bạn có thể nhập cài đặt email theo cách thủ công trong Thunderbird for Android nếu không thể nhập chúng bằng mã QR.:
*# Menu ứng dụng Thunderbird {menu ≡} > Biểu tượng bánh răng cài đặt {button [[Image:gear icon]]} > {menu Add account}.
*# Nhập địa chỉ email của bạn. Ví dụ: <code>nemo@example.com</code>
*# Nhấp vào {button Next} và làm theo lời nhắc để nhập cài đặt tài khoản email của bạn. Hầu hết các máy chủ email sẽ được tự động phát hiện và các cài đặt sẽ được tự động điền. Nếu không, bạn có thể nhập cài đặt theo cách thủ công.
== Bật ghi nhật ký mã QR trong Thunderbird Desktop ==
Bạn sẽ không thể nhập một số tài khoản email vì chúng được định cấu hình theo cách không được Thunderbird for Android hỗ trợ hoặc do giới hạn của thiết bị. Nếu bạn gặp lỗi không khớp với một trong các mục bên dưới, hãy tạo tệp nhật ký ''''qrexport'''' trong Thunderbird Desktop bằng cách sử dụng [https://wiki.mozilla.org/MailNews:Logging hướng dẫn ghi nhật ký] và gửi báo cáo lỗi.
== Không được hỗ trợ ==
* Một số thiết bị Android có camera trước
*Các tài khoản email có các cấu hình sau KHÔNG được hỗ trợ (xem [https://bugzilla.mozilla.org/show_bug.cgi?id=1919786 Lỗi 1919786] để biết chi tiết đầy đủ):
* [https://wikipedia.org/wiki/Generic_Security_Services_Application_Program_Interface GSSAPI].
* [https://wikipedia.org/wiki/NTLM NTLM].
* ''''TlsCertificate''''.
* ''''TryStartTls''''. Xem [https://bugzilla.mozilla.org/show_bug.cgi?id=1868517 Lỗi 1868517].
* Địa chỉ email không phải ASCII không được hỗ trợ.
* Máy chủ gửi đi không phải SMTP không được hỗ trợ.

== Nhiều máy chủ gửi đi không được xuất ==
* Chỉ máy chủ SMTP cho danh tính mặc định được xuất cho những tài khoản email có nhiều máy chủ gửi đi.
=Cách nhập từ Thundermail=
==Xuất cài đặt Thundermail bằng mã QR==
# Trong trình duyệt trên máy tính của bạn, hãy mở ''''''Thundermail Accounts Hub'''''' tại: https://accounts.tb.pro/dashboard và nhấp vào {menu Mobile} trong phần ''''''Get started with Thundermail''''''.
# Nhấp vào chevron {button ⌄} bên cạnh ''''''Scan QR Code'''''' để hiển thị mã QR cho tài khoản Thundermail của bạn.
Làm theo các bước bên dưới trên điện thoại hoặc máy tính bảng Android của bạn để quét mã QR Thundermail.
==Nhập cài đặt Thundermail vào Thunderbird for Android==
Mở Thunderbird for Android trên điện thoại hoặc máy tính bảng của bạn và làm theo các bước bên dưới.
===Lần chạy đầu tiên===
Sau khi bạn cài đặt Thunderbird for Android và chạy lần đầu tiên, đây là cách nhập cài đặt Thundermail.
# Nhấn vào {button Get started} trên màn hình ban đầu.
# Nhấn vào {button Import settings}. Thunderbird for Android sẽ khởi động máy ảnh và hiển thị ''''Align the QR code provided from Thunderbird Desktop'''' (Căn chỉnh mã QR được cung cấp từ Thunderbird Desktop). Quét mã QR được cung cấp từ Thundermail (bỏ qua dòng chữ ''''Thunderbird Desktop''''; mã QR từ ''''''Thundermail'''''' mới là mã bạn muốn).
# Nhấn vào {button Import}.
# Nhấn vào địa chỉ email Thunderbird của bạn ở đầu màn hình, sau đó nhấn vào {button Sign in}
# Vì Thundermail sử dụng [https://wikipedia.org/wiki/OAuth OAuth], bạn sẽ được nhắc nhập mật khẩu Thundermail của mình. Nhập mật khẩu Thundermail của bạn rồi nhấn vào {button SIGN IN} để hoàn tất quá trình nhập.
{note}LƯU Ý: Nếu bạn nhấn vào {button Later} ở dưới cùng hoặc hủy đăng nhập bằng cách đóng ứng dụng, bạn luôn có thể đăng nhập sau như sau:
# Nhấn vào menu ứng dụng Thunderbird {menu ≡} > Nhấn vào biểu tượng bánh răng Cài đặt {button [[Image:gear icon]]} > nhấn vào địa chỉ email Thundermail của bạn ở đầu màn hình > nhấn vào {menu Fetching mail} > nhấn vào {menu Incoming server} > nhấn vào {button Next} > nhấn vào {button Sign in}.
# Làm theo lời nhắc để đăng nhập vào Thundermail.
# Thiết lập các thư mục Thundermail của bạn: Menu ứng dụng Thunderbird {menu ≡} > {menu Sync all accounts}.{/note}
[[UI:details_start]]
===Các lần chạy tiếp theo===
Sau khi bạn đã thiết lập một tài khoản email, lần tiếp theo bạn nhập cài đặt email, quy trình sẽ hơi khác một chút:
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng bánh răng: {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Import settings}. Thunderbird for Android sẽ khởi động máy ảnh và hiển thị ''''Align the QR code provided from Thunderbird Desktop'''' (Căn chỉnh mã QR được cung cấp từ Thunderbird Desktop). Quét mã QR được cung cấp từ Thundermail (bỏ qua dòng chữ ''''Thunderbird Desktop''''; mã QR từ ''''''Thundermail'''''' mới là mã bạn muốn).
# Nhấn vào {button Import}.
# Nhấn vào địa chỉ email Thunderbird của bạn ở đầu màn hình, sau đó nhấn vào {button Sign in}
# Vì Thundermail sử dụng [https://wikipedia.org/wiki/OAuth OAuth], bạn sẽ được nhắc nhập mật khẩu Thundermail của mình. Nhập mật khẩu Thundermail của bạn rồi nhấn vào {button SIGN IN} để hoàn tất quá trình nhập.
{note}LƯU Ý: Nếu bạn nhấn vào {button Later} ở dưới cùng hoặc hủy đăng nhập bằng cách đóng ứng dụng, bạn luôn có thể đăng nhập sau như sau:
# Nhấn vào menu ứng dụng Thunderbird {menu ≡} > Nhấn vào biểu tượng bánh răng Cài đặt {button [[Image:gear icon]]} > nhấn vào địa chỉ email Thundermail của bạn ở đầu màn hình > nhấn vào {menu Fetching mail} > nhấn vào {menu Incoming server} > nhấn vào {button Next} > nhấn vào {button Sign in}.
# Làm theo lời nhắc để đăng nhập vào Thundermail.
# Thiết lập các thư mục Thundermail của bạn: Menu ứng dụng Thunderbird {menu ≡} > {menu Sync all accounts}.{/note}
[[UI:details_end]]
= Cách nhập từ Thunderbird Desktop =
{warning}''''Export for Mobile'''' (Xuất cho di động) có sẵn bắt đầu từ Thunderbird Desktop 128.4.0 hoặc Thunderbird beta 132 trở lên (tính năng này không có sẵn trong các phiên bản cũ hơn của Thunderbird). Chúng tôi khuyên dùng Thunderbird Desktop 153 trở lên để có trải nghiệm tốt nhất.{/warning}

== Xuất cài đặt Thunderbird Desktop ==
# Mở Thunderbird Desktop và nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Tools} > {menu Export for Mobile}.
# Đánh dấu ''''''✓'''''' vào các tài khoản Email bạn muốn xuất sang Thunderbird for Android.
#;[[Image:Thunderbird 128 Export accounts to Thunderbird Mobile]]
# Nếu bạn có các tài khoản không sử dụng [https://wikipedia.org/wiki/OAuth OAuth] và bạn muốn xuất mật khẩu của mình, bạn sẽ thấy một phần ''''''Security'''''' (Bảo mật). Đánh dấu ''''''✓'''''' vào ''''''Include all accounts passwords'''''' (Bao gồm tất cả mật khẩu tài khoản) trong phần ''''''Security'''''' để xuất mật khẩu của bạn trong mã QR.
# Nhấp vào {button Export}. (Bạn có thể được nhắc nhập số PIN. Đối với Windows, đó sẽ là mật khẩu đăng nhập Windows.) Một mã QR sẽ được hiển thị. Làm theo các bước bên dưới trên điện thoại hoặc máy tính bảng Android của bạn để quét mã QR cài đặt Thunderbird Desktop. Nếu bạn có nhiều tài khoản email, nhiều mã QR sẽ được hiển thị khi bạn quét từ thiết bị Android của mình trong bước tiếp theo.
#;[[Image:tb-128-qr-code]]

== Nhập cài đặt Desktop vào Thunderbird for Android ==
Mở Thunderbird for Android trên điện thoại hoặc máy tính bảng của bạn và làm theo các bước bên dưới.

=== Lần chạy đầu tiên ===
Sau khi bạn cài đặt Thunderbird for Android và chạy lần đầu tiên, đây là cách nhập cài đặt từ Desktop:
# Nhấn vào {button Get started} trên màn hình ban đầu.
# Nhấn vào {button Import settings}. Thunderbird for Android sẽ khởi động máy ảnh và hiển thị ''''Align the QR code provided from Thunderbird Desktop'''' (Căn chỉnh mã QR được cung cấp từ Thunderbird Desktop). Quét mã QR từ Thunderbird Desktop.
#* Nếu bạn có nhiều tài khoản email, bạn sẽ quét nhiều mã QR, nhưng Thunderbird Desktop chỉ hiển thị một mã QR tại một thời điểm. Sau khi quét mã QR đầu tiên, Thunderbird for Android sẽ hiển thị xác nhận có dạng: ''''Scanned X of Y'''' (Đã quét X trên Y), trong đó ''''X'''' là số lượng mã QR bạn đã quét cho đến nay trong tổng số ''''Y'''' mã QR (ví dụ: ''''Scanned 1 of 2''''). Trong Thunderbird Desktop, nhấp vào {button Next} để chuyển thủ công sang mã QR tiếp theo cần quét. Lặp lại cho đến khi tất cả các mã QR đã được quét.
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu ''''''✓''''''. Nhấn vào {button Import}.
# Nếu tài khoản của bạn sử dụng [https://wikipedia.org/wiki/OAuth OAuth] thay vì xác thực bằng mật khẩu hoặc bạn đã chọn không nhập mật khẩu của mình, bạn sẽ được nhắc nhập mật khẩu. Làm theo lời nhắc để hoàn tất quá trình nhập.

[[UI:details_start]]
=== Các lần chạy tiếp theo ===
Sau khi bạn đã thiết lập một tài khoản email, lần tiếp theo bạn nhập cài đặt email, quy trình sẽ hơi khác một chút:
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng bánh răng: {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Import settings} > {button Scan QR code}. Quét mã QR từ Thunderbird Desktop. Nếu bạn có nhiều tài khoản email, sau khi quét mã QR đầu tiên, một mã khác sẽ được hiển thị và quét cho đến khi tất cả các cài đặt tài khoản đã được thiết lập.
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu ''''''✓''''''. Nhấn vào {button Import}.
# Nếu tài khoản của bạn sử dụng [https://wikipedia.org/wiki/OAuth OAuth] thay vì xác thực bằng mật khẩu hoặc bạn đã chọn không nhập mật khẩu của mình, bạn sẽ được nhắc nhập mật khẩu. Làm theo lời nhắc để hoàn tất quá trình nhập.
[[UI:details_end]]

= Cách nhập từ K-9 hoặc các ứng dụng Thunderbird for Android khác =
{warning}Việc nhập từ K-9 Mail yêu cầu K-9 Mail 8.0 trở lên.{/warning}
Mở Thunderbird for Android trên điện thoại hoặc máy tính bảng của bạn và làm theo các bước bên dưới.

== Lần chạy đầu tiên ==
Sau khi bạn cài đặt Thunderbird for Android và chạy lần đầu tiên, đây là cách nhập cài đặt từ ''''''K-9'''''' hoặc Thunderbird từ Android:
# Nhấn vào {button Get started} trên màn hình ban đầu.
# Nhấn vào {button Import your account settings now} > nhấn vào {button Import from app}.
# Nhấn vào ứng dụng email mà bạn muốn nhập cài đặt tài khoản email từ đó (''''''K-9 Mail'''''' hoặc một bản phát hành khác của Thunderbird for Android, ví dụ như Beta).
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu ''''''✓''''''. Nhấn vào {button Import}.
# Nếu tài khoản của bạn sử dụng [https://wikipedia.org/wiki/OAuth OAuth] thay vì xác thực bằng mật khẩu hoặc bạn đã chọn không nhập mật khẩu của mình, bạn sẽ được nhắc nhập mật khẩu. Làm theo lời nhắc để hoàn tất quá trình nhập.

[[UI:details_start]]
== Các lần chạy tiếp theo ==
Sau khi bạn đã thiết lập một tài khoản email, lần tiếp theo bạn nhập cài đặt email, quy trình sẽ hơi khác một chút:
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng ''''bánh răng'''': {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Import settings} > nhấn vào {button Import from app}.
# Nhấn vào ứng dụng email mà bạn muốn nhập cài đặt tài khoản email từ đó (''''''K-9 Mail'''''' hoặc một bản phát hành khác của Thunderbird for Android, ví dụ như Beta).
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu ''''''✓''''''. Nhấn vào {button Import}.
# Nếu tài khoản của bạn sử dụng [https://wikipedia.org/wiki/OAuth OAuth] thay vì xác thực bằng mật khẩu hoặc bạn đã chọn không nhập mật khẩu của mình, bạn sẽ được nhắc nhập mật khẩu. Làm theo lời nhắc để hoàn tất quá trình nhập.
[[UI:details_end]]

[[UI:details_start]]
= Cách nhập cài đặt tài khoản email bằng tệp cài đặt từ Thunderbird hoặc K-9 =
{warning} Không thể nhập tệp cài đặt từ các ứng dụng khác ngoài Thunderbird for Android hoặc ''''K-9''''.{/warning}

== 1. Xuất cài đặt Thunderbird hoặc K-9 ra tệp ==
Mở ứng dụng, K-9 hoặc Thunderbird for Android, có cài đặt mà bạn muốn xuất.
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng ''''bánh răng'''': {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Export settings}.
# Đánh dấu ''''''✓'''''' vào các tài khoản Email bạn muốn xuất sang Thunderbird for Android.
# Nhấn vào {button Export}.
# Thay đổi thư mục và tên tệp theo ý muốn và nhấn vào {button Save}. Ghi lại tên tệp và thư mục, ví dụ như một thư mục trong ''''Google Drive'''', thư mục ''''''Downloads'''''', v.v. Bạn sẽ cần tên tệp và thư mục để nhập cài đặt trong ''''Bước 2''''.

== 2. Nhập tệp cài đặt đã xuất vào Thunderbird for Android ==
Mở Thunderbird for Android trên điện thoại hoặc máy tính bảng của bạn và làm theo các bước bên dưới.

=== Lần chạy đầu tiên ===
Đây là cách nhập cài đặt từ tệp bạn đã tạo trong ''''Bước 1'''':
# Nhấn vào {button Get started} trên màn hình ban đầu.
# Nhấn vào {button Import your account settings now} > {button Select file}. Chọn tệp bạn đã lưu từ ''''Bước 1.''''
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu ''''''✓''''''. Nhấn vào {button Import}.
# Bạn sẽ được nhắc nhập mật khẩu của mình. Làm theo lời nhắc để hoàn tất quá trình nhập.

=== Các lần chạy tiếp theo ===
Sau khi bạn đã thiết lập một tài khoản email, lần tiếp theo bạn nhập cài đặt email, quy trình sẽ hơi khác một chút:
# Nhấn vào {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng ''''bánh răng'''': {button [[Image:gear icon]]} ở dưới cùng bên trái.
# Nhấn vào {button Import settings} > nhấn vào {button Select file}. Chọn tệp bạn đã lưu từ ''''Bước 1.''''
# Đảm bảo tất cả các tài khoản email bạn muốn nhập đều được đánh dấu ''''''✓''''''. Nhấn vào {button Import}.
# Bạn sẽ được nhắc nhập mật khẩu của mình. Làm theo lời nhắc để hoàn tất quá trình nhập.
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "365452", "datetime": null, "href": null}, {"label": "Được tạo", "text": "11:59:43 17 thg 10, 2026", "datetime": "2026-10-17T11:59:43.298019-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "12:55:11 24 thg 10, 2026", "datetime": "2026-10-24T12:55:11.785890-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:03+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (365791,'vi','thunderbird-and-yahoo','Xác thực OAuth2 cho Yahoo, AOL và ATT','https://support.mozilla.org/vi/kb/thunderbird-and-yahoo','https://support.mozilla.org/vi/kb/thunderbird-and-yahoo/revision/365791',NULL,'2026-10-20T20:19:08.813375-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-10-27T20:55:03.122155-07:00','SumoBot',1,1,0,NULL,NULL,'approved','=MỚI! Cập nhật cài đặt xác thực PKCE an toàn, tháng 3 năm 2026=
{warning}
Bạn có thể đã được yêu cầu trong Thunderbird đăng nhập vào tài khoản Yahoo, ATT hoặc AOL của mình hoặc thấy một thông báo có tiêu đề ''''''Thay đổi tài khoản sắp tới''''''. Đây là kết quả của việc Thunderbird, kể từ [[Find what version of Thunderbird you are using|phiên bản]] 148.0 vào ngày 22 tháng 2 năm 2026, chuyển sang một giao thức ủy quyền an toàn hơn được gọi là OAuth2 với [https://www.rfc-editor.org/rfc/rfc7636 PKCE]. Dưới đây là hướng dẫn để hỗ trợ bạn trong quá trình đăng nhập.

Ngoài việc tăng cường bảo mật, bản cập nhật này cũng cho phép bạn truy cập lịch và sổ địa chỉ Yahoo, AOL và ATT trong Thunderbird, đây là một lợi ích mới quan trọng cho người dùng. Nếu bạn cần thêm thông tin, hãy xem [[#w_uy-quyen-oauth2|Ủy quyền OAuth2]] bên dưới.
{/warning}

==Bạn chỉ có một tài khoản==
Nếu bạn chỉ có một tài khoản, thì không cần thay đổi gì trong Thunderbird để PKCE hoạt động. Bạn chỉ cần đăng nhập (“xác thực”) bằng cách cung cấp tài khoản email và mật khẩu tài khoản của mình (''''''Mật khẩu ứng dụng'''''' không hoạt động với OAuth2), sau đó xác nhận rằng Thunderbird có thể truy cập dữ liệu trên máy chủ của nhà cung cấp (AOL, ATT, Yahoo, v.v.). Đây là một quy trình bình thường và an toàn. Nếu bạn gặp khó khăn, vui lòng xem [[#w_cac-buoc-khac-phuc-su-co-chi-tiet|Các bước khắc phục sự cố chi tiết]] bên dưới.

==Bạn có nhiều hơn một tài khoản==
[[UI:details_start]]
Nếu bạn có nhiều hơn một tài khoản, chẳng hạn như một tài khoản AOL và một tài khoản Yahoo, để cho phép PKCE hoạt động, bạn phải:
===Định cấu hình tùy chọn Thunderbird để làm cho nhiều tài khoản hoạt động===
Thông tin chi tiết hơn về các tùy chọn tại: [[Config Editor]].
# Nhấp vào {menu ≡} > {menu Settings} > {button General}.
# Cuộn xuống dưới cùng và nhấp vào {button Config Editor…}
# Nhấp vào {button Accept the risk and continue} nếu nút đó xuất hiện.
# Nhập {pref mailnews.oauth.usePrivateBrowser} vào hộp tìm kiếm.
# Nhấp vào nút ''''Toggle'''' {button [[Image:Config Editor Toggle]]} để thay đổi giá trị thành {pref true}.
# Thoát Thunderbird: Nhấp vào {menu ≡} > {menu Quit} rồi khởi động lại.
# Thử đăng nhập lại vào tài khoản của bạn (Yahoo, ATT, AOL).
Nếu bạn gặp khó khăn, vui lòng xem [[#w_cac-buoc-khac-phuc-su-co-chi-tiet|Các bước khắc phục sự cố chi tiết]] bên dưới.
[[UI:details_end]]

__TOC__

=Ủy quyền OAuth2=
OAuth2 là phương thức xác thực mặc định để truy cập các dịch vụ do Yahoo cung cấp và các nhà cung cấp đối tác như AOL và ATT. Nhà cung cấp (chứ không phải Thunderbird) sẽ hiển thị cho bạn một số hộp thoại trông giống như các trang web, yêu cầu tên người dùng tài khoản và mật khẩu tài khoản, yêu cầu đồng ý với các điều khoản dịch vụ và yêu cầu ủy quyền cho các loại dữ liệu của nhà cung cấp mà bạn muốn Thunderbird được phép truy cập, chẳng hạn như thư, lịch và danh bạ.

==Trình tự hộp thoại OAuth2==
Bạn sẽ được hiển thị các hộp thoại cho một số hoặc tất cả những điều sau đây như một phần của quá trình xác thực:
#Cung cấp tên người dùng, email hoặc di động của bạn. Tên người dùng là địa chỉ email của bạn.
#Cung cấp mật khẩu tài khoản của bạn (không sử dụng “Mật khẩu ứng dụng”).
#Tùy chọn, đồng ý với Điều khoản dịch vụ.
#Tùy chọn, chọn một phương thức để xác nhận “Có thực sự là bạn không?” bằng cách gửi mã đến điện thoại hoặc địa chỉ email dự phòng của bạn, sau đó nhập mã đã gửi vào hộp thoại tiếp theo.
#Cấp quyền cho ''''''Thunderbird Mail'''''' để truy cập một số hoặc tất cả các dữ liệu sau: thư, danh bạ, lịch.
Khi kết thúc quá trình xác thực:
*Một mã thông báo truy cập được gửi từ nhà cung cấp của bạn, sau đó được Thunderbird lưu trữ trong danh sách mật khẩu để cho phép truy cập vào máy chủ trong tương lai. Mã thông báo là một chuỗi ký tự cho phép truy cập từ một máy khách cụ thể trên một thiết bị cụ thể – nó không phải là mật khẩu. Các mã thông báo cuối cùng sẽ hết hạn, tại một thời điểm do nhà cung cấp của bạn xác định, điều này yêu cầu bạn phải xác thực lại bằng tên người dùng và mật khẩu của mình. Nếu bạn không biết mật khẩu của mình, thì bạn phải sử dụng các trang tài khoản của nhà cung cấp trong trình duyệt web để tạo mật khẩu mới, thường được gọi là “đặt lại mật khẩu”.
*Thunderbird đặt cấu hình của tài khoản theo cài đặt xác thực bạn vừa cung cấp.
{note}''''''Lưu ý:'''''' OAuth2 cũng yêu cầu JavaScript và cookie, được bật theo mặc định trong Thunderbird.{/note}
<!-- @wsmwk, not sure what you had in mind here:For more information see ... information we are going to steal from https://support.mozilla.org/en-US/kb/microsoft-oauth-authentication-and-thunderbird-202.  [wsmwk] I need to think about this. -->

=Cài đặt thư=
==POP==
Tham khảo trang trợ giúp của Yahoo để biết [https://help.yahoo.com/kb/SLN3217.html cài đặt truy cập POP và hướng dẫn cho Yahoo Mail].

==IMAP==
Tham khảo trang trợ giúp của Yahoo để biết [https://help.yahoo.com/kb/SLN4075.html cài đặt máy chủ IMAP cho Yahoo Mail].

==Nỗ lực đăng nhập của tôi đã bị ngăn chặn==
Nếu bạn nhận được cảnh báo ''''''Tên người dùng hoặc mật khẩu không hợp lệ'''''' và email ''''''Nỗ lực đăng nhập bị ngăn chặn'''''' khi bạn cố gắng kết nối Yahoo Mail của mình với Thunderbird, Yahoo đã chặn Thunderbird kết nối vì đây là một ứng dụng không phải của Yahoo “kém an toàn hơn”.<br>
Cập nhật: vui lòng đọc phần [[#w_thong-bao-ve-nhung-thay-doi-quan-trong-doi-voi-phuong-thuc-xac-thuc|Thông báo về những thay đổi quan trọng đối với phương thức xác thực]] bên dưới.

Trong [[Find what version of Thunderbird you are using|phiên bản Thunderbird]] 68.5 trở lên, bạn có thể thay đổi máy chủ POP thành pop.mail.yahoo.com (cổng 995).

==Thông báo về những thay đổi quan trọng đối với phương thức xác thực==
Nếu bạn hiện có tài khoản thư POP hoặc IMAP trong Thunderbird và nhận được email từ Yahoo có nội dung:<br>
''''“Chúng tôi nhận thấy rằng bạn đang sử dụng các ứng dụng không phải của Yahoo (chẳng hạn như email, lịch hoặc ứng dụng danh bạ của bên thứ ba) có thể sử dụng phương thức đăng nhập kém an toàn hơn. Để bảo vệ bạn và dữ liệu của bạn, Yahoo sẽ không còn hỗ trợ chức năng đăng nhập hiện tại trong ứng dụng của bạn bắt đầu từ ngày 20 tháng 10 năm 2020.”''''

''''''Kiểm tra Thunderbird đã bật cookie''''''
#Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security}.
#Đánh dấu {button ✓ Accept cookies from sites}.
#Nhấp vào {button Exceptions…} bên cạnh ''''Accept cookies from sites'''' để đảm bảo bạn không chặn cookie từ các trang web như ''''yahoo<!---->.com'''', ''''aol<!---->.com'''' hoặc ''''att<!---->.com''''.

''''''Cập nhật ‘Phương thức xác thực’ cho tài khoản thư POP3 hoặc IMAP''''''
#Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}.
#Nhấp vào tên tài khoản thư trong thanh bên trái, ví dụ ''''nemo@thunderbird.net''''.
#Dưới cùng bên phải: nhấp vào {button Edit outgoing server…}
#Đặt ''''''Phương thức xác thực'''''' thành {menu OAuth2}.
#Nhấp vào {button OK}.
#Nhấp vào {menu Server Settings} trong thanh bên trái cho tài khoản thư của bạn.
#Đặt ''''''Phương thức xác thực'''''' thành {menu OAuth2}.
#Nhấp vào {button OK}.
# Thoát Thunderbird: Nhấp vào {menu ≡} > {menu Quit}, đợi vài giây để các quy trình nền hoàn tất, sau đó khởi động Thunderbird.
Sẽ có lời nhắc từ đối tác ISP Yahoo của bạn để đăng nhập. Điều này được thực hiện bằng trao đổi khóa OAuth 2.0 trong Thunderbird, sẽ xác thực máy khách Thunderbird trong các lần đăng nhập trong tương lai.

= Nhập danh bạ của Yahoo vào Thunderbird =
# Mở tài khoản Yahoo Mail của bạn.
# Ở phía bên phải của màn hình (bên trái nếu bạn đang sử dụng “thư cổ điển”), hãy chọn biểu tượng ''''''Danh bạ''''''. Danh bạ của bạn sẽ mở ra.
# Ở đầu danh sách, nhấp vào menu ''''''Hành động''''''.
# Trong menu, chọn ''''''Xuất…''''''
# Chọn ''''''Netscape/Thunderbird'''''' và nhấp vào ''''''Xuất ngay''''''.
# Lưu tệp {filepath yahoo_contacts.ldif} vào màn hình nền của bạn hoặc một nơi nào đó mà bạn có thể tìm thấy sau này.
# Mở Thunderbird.
# Trong {menu Tools}, chọn {menu Import} rồi chọn {menu Address Books}.
# Chọn ''''''Tệp văn bản (LDIF, .tab, .csv, .txt)'''''', sau đó nhấp vào {button Next}.
# Chọn tệp {filepath yahoo_contacts.ldif} mà bạn đã lưu trước đó.
# Danh bạ Yahoo! của bạn sẽ được nhập dưới dạng một sổ địa chỉ ''''''yahoo_contacts'''''' riêng biệt.

= Lịch =
Để định cấu hình lịch Thunderbird với Lịch Yahoo của bạn, hãy làm theo hướng dẫn trên trang [https://help.yahoo.com/kb/SLN4704.html Đồng bộ hóa hoặc truy cập lịch của bạn trên nhiều thiết bị và ứng dụng] trên trang web hỗ trợ của Yahoo.

=Các bước khắc phục sự cố chi tiết=
{note}Xin lưu ý rằng những điều sau đây không có khả năng giúp giải quyết vấn đề của bạn: xóa tài khoản và thêm lại, xóa bộ nhớ đệm, tạo hồ sơ mới và khôi phục hồ sơ của bạn từ bản sao lưu.{/note}

==Vui lòng kiểm tra những điều sau trước khi yêu cầu hỗ trợ==
#Với mật khẩu bị lỗi khi đăng nhập bằng Thunderbird, bạn có thể đăng nhập vào giao diện web của nhà cung cấp thư của mình (webmail) không? Nếu bạn không thể đăng nhập vào webmail, thì mật khẩu đó không phải là mật khẩu tài khoản hoặc không còn hợp lệ. Cách dễ nhất để giải quyết vấn đề này là đặt lại mật khẩu tài khoản bằng trang web của nhà cung cấp.
#Cookie phải được bật trong Thunderbird: {menu ≡} > {menu Settings} > {menu Privacy & Security} > ''''''Accept cookies from sites'''''' phải được chọn.
#Bạn có thể thấy toàn bộ bảng hộp thoại OAuth2 (không thiếu nút hành động nào) không? Và không có hộp thoại OAuth2 nào bị ẩn sau những gì bạn hiện đang thấy?
#Bạn có ở quốc gia mà bạn thường sử dụng tài khoản và không sử dụng VPN không?
#Phương thức xác thực trong {menu ≡} > {menu Account Settings} > {menu Server Settings} có được đặt thành ''''''OAuth2'''''' cho tất cả các tài khoản AOL, ATT và Yahoo không?
<!-- [[UI:details_start]]-->
==Cách yêu cầu hỗ trợ==
Nếu bạn vẫn gặp sự cố, vui lòng đăng yêu cầu hỗ trợ tại: https://support.mozilla.org/questions/new/thunderbird với:
* Số [[Find what version of Thunderbird you are using|phiên bản Thunderbird]]. Ví dụ: 148.0, 140.8.0esr, 149.0b1.
* Danh sách tất cả các nhà cung cấp thư của bạn. Ví dụ: ATT, AOL, Yahoo, v.v.
* Liệt kê tất cả các bước bạn đã thử để giải quyết vấn đề và vui lòng xác nhận bạn đã kiểm tra mọi thứ trong phần [[#w_vui-long-kiem-tra-nhung-dieu-sau-truoc-khi-yeu-cau-ho-tro|Vui lòng kiểm tra những điều sau trước khi yêu cầu hỗ trợ]] ở trên.
* Ảnh chụp màn hình hiển thị các lần thử không thành công hoặc thông báo lỗi chính xác từ nhà cung cấp thư của bạn.',NULL,'[{"label": "ID Bản sửa đổi", "text": "365791", "datetime": null, "href": null}, {"label": "Được tạo", "text": "20:19:08 20 thg 10, 2026", "datetime": "2026-10-20T20:19:08.813375-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "20:55:03 27 thg 10, 2026", "datetime": "2026-10-27T20:55:03.122155-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:55+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366839,'vi','custom-oauth-end-users','OAuth tùy chỉnh cho người dùng cuối','https://support.mozilla.org/vi/kb/custom-oauth-end-users','https://support.mozilla.org/vi/kb/custom-oauth-end-users/revision/366839',NULL,'2026-10-27T06:18:14.474445-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-03T05:55:11.383616-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

Người dùng cuối có một số khả năng cấu hình OAuth. Dưới đây là một vài ví dụ:

= TenantID và AppID tùy chỉnh cho Microsoft Exchange =

Khi tạo tài khoản Exchange trong Thunderbird, người dùng cuối có thể ghi đè TenantID và AppID của họ như sau:

# Tạo tài khoản Exchange của bạn như bình thường trong lần chạy đầu tiên hoặc menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} > {menu Email}.
# Nhập tên đầy đủ của bạn và bất kỳ địa chỉ email Exchange hợp lệ nào.
# Nhấp vào ''''''CẤU HÌNH THỦ CÔNG'''''' ở phía dưới bên trái. (''''''LƯU Ý'''''': Không nhấp vào {button Continue} vì sẽ kích hoạt quy trình tự động cấu hình của chúng tôi để phát hiện cài đặt.)
# Ở giữa, nhấp vào {button Microsoft} > {button Set up account}.
# Nhập URL dịch vụ của bạn vào trường ''''''Nhập URL dịch vụ'''''' rồi nhấp vào {button Find settings}. Dưới đây là một số URL dịch vụ phổ biến:
#* Office 365 sử dụng EWS - https://outlook.office365.com/EWS/Exchange.asmx
#* Office 365 sử dụng Graph - https://graph.microsoft.com/
#* Hãy hỏi quản trị viên của bạn để biết URL dịch vụ chính xác nếu bạn không chắc chắn hoặc đang sử dụng một dịch vụ khác (ví dụ: Government High GCC hoặc 21Vianet China, v.v.).
# Chọn ''''''Phương thức xác thực'''''' {menu OAuth2}.
# Bỏ chọn ''''''Sử dụng cài đặt xác thực Microsoft 365 Copilot mặc định''''''.
# Cuộn xuống rồi nhập ''''''Tenant ID'''''' và ''''''AppID'''''' tùy chỉnh của bạn vào các trường liên quan rồi nhấp vào {button Connect}.

= Cần kiểm soát nhiều hơn đối với cấu hình OAuth2 của bạn? =

Các tùy chọn Tenant ID và AppID ở trên nhằm giúp các cấu hình Microsoft 365 phổ biến dễ dàng thiết lập.

Nếu bạn cần tùy chỉnh các cài đặt OAuth2 bổ sung cho tài khoản Exchange, IMAP hoặc POP, bạn có thể tạo tài khoản bằng OAuth2 rồi định cấu hình cài đặt OAuth2 của tài khoản đó thông qua Cài đặt tài khoản nâng cao.

Điều này cho phép người dùng nâng cao tùy chỉnh các cài đặt như điểm cuối ủy quyền và mã thông báo, phạm vi, URI chuyển hướng, PKCE và phương thức xác thực trình duyệt.

Xem [[Custom OAuth for advanced users]] để biết cấu hình nâng cao cho mỗi tài khoản và các cách khác để tùy chỉnh OAuth2 trong Thunderbird.

Xem [[Custom OAuth for Thunderbird]] để biết các cách khác để tùy chỉnh OAuth2 trong Thunderbird.',NULL,'[{"label": "ID Bản sửa đổi", "text": "366839", "datetime": null, "href": null}, {"label": "Được tạo", "text": "06:18:14 27 thg 10, 2026", "datetime": "2026-10-27T06:18:14.474445-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "05:55:11 3 thg 11, 2026", "datetime": "2026-11-03T05:55:11.383616-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:32:55+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366915,'vi','custom-oauth-advanced-users','OAuth tùy chỉnh cho người dùng nâng cao','https://support.mozilla.org/vi/kb/custom-oauth-advanced-users','https://support.mozilla.org/vi/kb/custom-oauth-advanced-users/revision/366915',NULL,'2026-10-27T12:32:43.756464-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-03T11:55:01.460918-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__
<!--
TODO: Add POP3 when 156 is releaased
-->
= Tùy chỉnh thủ công OAuth2 cho mỗi tài khoản (khuyến nghị cho người dùng nâng cao) =

Bài viết này dành cho ai?

* Người dùng nâng cao
* Thử nghiệm
* Cấu hình tài khoản cá nhân

Nếu chỉ một tài khoản cần cài đặt OAuth2 tùy chỉnh, Thunderbird cũng hỗ trợ cấu hình OAuth2 trực tiếp cho một tài khoản cá nhân.

Không giống như phương pháp tiện ích bổ sung, các cài đặt này chỉ ảnh hưởng đến tài khoản đó và không dành cho việc triển khai trên toàn tổ chức.

Tính năng này hiện có sẵn cho các tài khoản Microsoft Exchange và IMAP, với sự hỗ trợ cho POP3 hiện đang được phát triển.
[[UI:details_start]]
== Tùy chỉnh OAuth2 cho mỗi tài khoản Microsoft Exchange ==

=== Hướng dẫn thiết lập Exchange ===
# Thêm một tài khoản email mới: menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} > {menu Email} và nhập địa chỉ email Microsoft 365 (ví dụ: <code>nemo@o365.thunderbird.net</code>) rồi nhấp vào ''''''CẤU HÌNH THỦ CÔNG'''''' ở dưới cùng bên trái của trung tâm Tài khoản.
# Nhấp vào {button Microsoft Exchange or Microsoft 365} rồi nhấp vào {button Set up account}.
# Trong hộp thoại ''''''Cài đặt Exchange'''''', nhập một trong các URL sau vào trường ''''''Nhập URL dịch vụ'''''':
#* Đối với EWS: https://outlook.office365.com/EWS/Exchange.asmx
#* Đối với Graph: https://graph.microsoft.com/
# Nhấp vào {button Find settings}. Đối với EWS, ''''''Exchange Web Services'''''' sẽ được chọn tự động. Đối với Graph, ''''''Microsoft Graph'''''' sẽ được chọn.
# Địa chỉ email Microsoft 365 của bạn (ví dụ: <code>nemo@o365.thunderbird.net</code>) mà bạn đã sử dụng ở bước 1 sẽ được tự động nhập vào trường ''''''Tên người dùng'''''' (nếu không, hãy sửa lại).
# Đối với ''''''Phương thức xác thực'''''', chọn {menu OAuth2}.
# Nhấp vào ''''''Cấu hình nâng cao'''''' phía trên nút {button Connect}.
# Trong ''''''Cài đặt máy chủ'''''', nhấp vào nút {button Advanced…} ở phía trên và bên phải của ''''''Lưu trữ thư''''''.
# Đánh dấu vào ô ''''''Ghi đè cài đặt Office365''''''.
# Nhập ID ứng dụng mà tổ chức của bạn đã thiết lập vào trường ''''''ID ứng dụng''''''. Đôi khi nó sẽ được gọi là ''''''ID máy khách''''''.
# Nhập ID đối tượng thuê Microsoft 365 của tổ chức bạn vào trường ''''''ID đối tượng thuê''''''.
# Tùy chọn nhập ''''''URI chuyển hướng''''''. Giá trị mặc định là: ''''''http://localhost''''''.
# Tùy chọn nhập ''''''Máy chủ điểm cuối''''''. Giá trị mặc định là: ''''''https://login.microsoftonline.com''''''
# Tùy chọn nhập ''''''Phạm vi OAuth''''''. Các giá trị mặc định là:
#* Đối với EWS: ''''''https://outlook.office.com/EWS.AccessAsUser.All offline_access''''''
#* Đối với Graph: ''''''https://graph.microsoft.com/User.Read https://graph.microsoft.com/MailboxFolder.ReadWrite https://graph.microsoft.com/Mail.ReadWrite https://graph.microsoft.com/Mail.Send https://graph.microsoft.com/offline_access''''''
# Nhấp vào nút {button OK} để đóng hộp thoại ''''''Cài đặt tài khoản nâng cao''''''.
# Chấp nhận hộp thoại ''''''Ủy quyền lại quyền truy cập'''''' và kích hoạt cập nhật email. Các thư sẽ được tải xuống và tài khoản sẽ hoạt động như bình thường.

=== Đám mây điện toán của Chính phủ Hoa Kỳ (GCC) ===

GCC không bao gồm ID ứng dụng Thunderbird chung, vì vậy tất cả người dùng GCC phải có một tổ chức đăng ký ID ứng dụng Thunderbird cho ID đối tượng thuê của họ. Khi làm theo hướng dẫn ở trên, hãy sử dụng ID ứng dụng và ID đối tượng thuê do quản trị viên của bạn cung cấp và các giá trị sau cho các trường khác:

* URL Exchange:
** Đối với EWS: https://outlook.office365.us/EWS/Exchange.asmx
** Đối với Graph: https://graph.microsoft.us/
* URI chuyển hướng: http://localhost
* Máy chủ điểm cuối: https://login.microsoftonline.us

[[UI:details_end]]
[[UI:details_start]]
== Tùy chỉnh OAuth2 cho mỗi tài khoản IMAP và POP3 ==
<!-- IMAP added in 155, POP3 added in 156 -->
Kể từ phiên bản 156, Thunderbird hỗ trợ cấu hình thủ công OAuth2 cho mỗi tài khoản IMAP và POP3. Đây là cách tùy chỉnh OAuth cho tài khoản IMAP (hoặc POP3) của bạn:

# Tạo tài khoản IMAP (hoặc POP3) của bạn như bình thường trong lần chạy đầu tiên hoặc menu ứng dụng Thunderbird {menu ☰} > {menu Add Account} > {menu Email}.
# Nhập tên đầy đủ của bạn và bất kỳ địa chỉ email hợp lệ nào không phải Exchange rồi nhấp vào {button Continue}.
# Nhấp vào ''''''CHỈNH SỬA CẤU HÌNH'''''' ở dưới cùng bên phải (''''''LƯU Ý'''''': Không nhấp vào {button Continue} vì nó sẽ kích hoạt quy trình tự động cấu hình của chúng tôi để phát hiện cài đặt).
# Nhấp vào ''''''Cấu hình nâng cao'''''' ở dưới cùng bên phải.
# Trong hộp thoại ''''''Xác nhận cấu hình nâng cao'''''' bật lên, nhấp vào {button OK}.
# Nhấp vào {button Advanced…} trong ''''''Cài đặt máy chủ'''''' (ngay phía trên ''''''Lưu trữ thư'''''').
# Trong hộp thoại ''''''Cài đặt tài khoản nâng cao'''''' bật lên, hãy chọn ✓ ''''''Sử dụng cài đặt OAuth2 tùy chỉnh''''''.
# Tùy chỉnh bằng cách sử dụng giá trị cho OAuth tùy chỉnh của bạn do nhà cung cấp thư hoặc quản trị viên thư của bạn cung cấp, sau đó nhấp vào {button OK} để lưu cài đặt. (''''''LƯU Ý'''''': Nếu ''''''Sử dụng trình duyệt web hệ thống'''''' được chọn, bạn phải sử dụng ''''''http'''''' chứ không phải ''''''https'''''' trên ''''''localhost'''''' trong trường ''''''URI chuyển hướng:''''''.)
# Chọn ''''''Phương thức xác thực'''''' {menu OAuth2} (nếu chưa được chọn trước đó).
[[UI:details_end]]
Xem [[Custom OAuth for Thunderbird]] để biết các cách khác để tùy chỉnh OAuth2 trong Thunderbird.',NULL,'[{"label": "ID Bản sửa đổi", "text": "366915", "datetime": null, "href": null}, {"label": "Được tạo", "text": "12:32:43 27 thg 10, 2026", "datetime": "2026-10-27T12:32:43.756464-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "11:55:01 3 thg 11, 2026", "datetime": "2026-11-03T11:55:01.460918-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:32:50+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366948,'vi','tb-custom-oauth','OAuth tùy chỉnh cho Thunderbird','https://support.mozilla.org/vi/kb/tb-custom-oauth','https://support.mozilla.org/vi/kb/tb-custom-oauth/revision/366948',NULL,'2026-10-27T12:46:34.641227-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-10-29T09:20:35.828446-07:00','SumoBot',0,0,0,NULL,NULL,'rejected','Bài viết này đề cập đến cấu hình OAuth tùy chỉnh cho Thunderbird 155 và mới hơn. Xem [[OAuth2 for Thunderbird]] để biết tổng quan.

{note}''''''LƯU Ý'''''': Đối với hầu hết người dùng Thunderbird, hỗ trợ OAuth2 tích hợp sẵn của Thunderbird cho nhiều nhà cung cấp phổ biến (như Google, Microsoft, Yahoo và AOL) là đủ. Nếu bạn không cần tùy chỉnh cấu hình OAuth của mình, bạn có thể yên tâm bỏ qua bài viết này.{/note}
__TOC__
= Tổng quan về OAuth tùy chỉnh =

Thunderbird cung cấp một số cách để các tổ chức hoặc cá nhân sử dụng cấu hình OAuth2 tùy chỉnh, cho dù bạn cần định cấu hình một tài khoản duy nhất, triển khai các cài đặt dành riêng cho tổ chức cho nhiều người dùng hay tích hợp với một nhà cung cấp danh tính mà Thunderbird không hỗ trợ theo mặc định.

<!-- POP3 was added in 156, IMAP and Exchange were added in 155 -->
Cấu hình OAuth tùy chỉnh cho tài khoản email IMAP, POP và Exchange có thể được tạo bằng tiện ích bổ sung Thunderbird hoặc bằng cấu hình thủ công mà không cần thay đổi mã bắt đầu từ Thunderbird 156. Có thể thực hiện việc này cho bất kỳ nhà cung cấp OAuth nào hỗ trợ Exchange, POP hoặc IMAP.

Nếu bạn cần trợ giúp định cấu hình OAuth2 cho một nhà cung cấp cụ thể, vui lòng liên hệ với nhóm hỗ trợ của nhà cung cấp để nhận chi tiết cấu hình (bộ phận hỗ trợ của Thunderbird không thể cung cấp chi tiết cấu hình dành riêng cho nhà cung cấp). Sử dụng thông tin do nhà cung cấp cung cấp để định cấu hình Thunderbird theo cách thủ công hoặc thông qua tiện ích bổ sung.

Quản trị viên có thể triển khai cài đặt OAuth2 tập trung bằng tiện ích bổ sung, trong khi người dùng nâng cao có thể định cấu hình cài đặt OAuth2 cho các tài khoản riêng lẻ. Bài viết này giải thích các tùy chọn có sẵn và giúp bạn chọn phương pháp phù hợp nhất với tổ chức của mình.

OAuth tùy chỉnh là tính năng mới và có thể có sự cố. Nếu bạn cần trợ giúp, vui lòng đừng ngần ngại [https://support.mozilla.org/questions/new/thunderbird yêu cầu hỗ trợ trong diễn đàn hỗ trợ Thunderbird]. Đối với các triển khai Enterprise, vui lòng hỏi trong [https://thunderbird.topicbox.com/groups/enterprise nhóm Thunderbird Enterprise].

Để biết tất cả các chi tiết, vui lòng đọc một hoặc nhiều nội dung sau:
* [[Custom OAuth for end users]]
* [[Custom OAuth for advanced users]]
* [[Custom OAuth for administrators]]

= Các tiêu chuẩn trong tương lai, như PACC và DCR, sẽ loại bỏ hầu hết các cấu hình OAuth tùy chỉnh =

Thunderbird đang xem xét triển khai các tiêu chuẩn mới nổi nhằm giảm bớt lượng cấu hình OAuth2 thủ công cần thiết, bao gồm:

* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-pacc/ PACC (Khả năng cung cấp và cấu hình)]
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-dcr/ DCR (Đăng ký máy khách động)]

Theo thời gian, các tiêu chuẩn này sẽ cho phép Thunderbird tự động khám phá hoặc đàm phán các cấu hình OAuth2 với các máy chủ tương thích, giảm (hoặc có khả năng loại bỏ) nhu cầu phân phối ID máy khách hoặc định cấu hình cài đặt OAuth theo cách thủ công.',NULL,'[{"label": "ID Bản sửa đổi", "text": "366948", "datetime": null, "href": null}, {"label": "Được tạo", "text": "12:46:34 27 thg 10, 2026", "datetime": "2026-10-27T12:46:34.641227-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "09:20:35 29 thg 10, 2026", "datetime": "2026-10-29T09:20:35.828446-07:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:03+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (366971,'vi','new-thunderbird-android','Có gì mới trong Thunderbird for Android','https://support.mozilla.org/vi/kb/new-thunderbird-android','https://support.mozilla.org/vi/kb/new-thunderbird-android/revision/366971',NULL,'2026-10-27T22:29:03.429599-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','No longer relevant.',1,'2026-11-03T18:57:00.764892-08:00','SumoBot',0,0,0,NULL,NULL,'rejected','[[T:TBAndroidMore]]
Bài viết này giới thiệu các tính năng mới, cải tiến và thay đổi thú vị nhất dành cho người dùng có trong Thunderbird for Android. Để biết chi tiết đầy đủ, vui lòng tham khảo [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 24=
*Chữ ký HTML hiện hoạt động với các danh tính riêng lẻ.
*Bây giờ bạn có thể chọn {menu Reply} hoặc {menu Reply all} khi cả hai đều có thể áp dụng bằng cách nhấn vào biểu tượng mũi tên trả lời hoặc menu {menu ⋮} (còn được gọi là menu ''''''kebab'''''' vì 3 dấu chấm dọc giống như một que kebab).
=Các bản phát hành cũ hơn=
[[UI:details_start]]
==Thunderbird 23==
* Đã khắc phục sự cố chữ ký nhiều dòng.
* Đã khắc phục sự cố tên tệp đính kèm có ký tự không phải ASCII.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 22==
* Cải tiến tích hợp Thundermail.
* Dấu chấm chỉ báo mới cho menu sắp xếp {button [[Image:tba24-sort-icon]]}:
**Trong menu sắp xếp ba thanh ngang cho mỗi thư mục (ví dụ: ''''''Hộp thư đến'''''' của bạn):
**;[[Image:tba24-sort-menu]] 
** Khi bạn nhấn vào biểu tượng cho menu sắp xếp {button [[Image:tba24-sort-icon]]}, nó sẽ hiển thị một dấu chấm chỉ báo bên cạnh tùy chọn đã chọn (ví dụ: ''''''Date'''''' để sắp xếp theo ngày).
**;[[Image:tba24-sort-indicator-dot]] 
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 21==
* Đã khắc phục hành động dọn sạch thư mục thùng rác trong phiên bản 21.1.
* Hiện đại hóa các mặc định soạn thư và "Đang tìm nạp thư". 
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 20==
* Cải tiến thiết lập tài khoản email Thundermail. Hướng dẫn đầy đủ:[[Thundermail and Thunderbird for Android]].
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 19==
* Trình quét mã QR hiện hoạt động với mã QR của Thundermail để nhanh chóng thiết lập tài khoản email Thundermail của bạn. Hướng dẫn đầy đủ:[[Thundermail and Thunderbird for Android]].
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 18==
* Hình đại diện tùy chỉnh PNG hiện được hỗ trợ (cũng như JPEG và chữ lồng cách điệu theo phần Thunderbird 17).
* Có một cài đặt mới để hiển thị thời gian ở định dạng ISO 8601 ''''(YYYY-MM-DD HH:mm)'''' trong danh sách thư.
*# Nhấn {button ≡} > nhấn vào biểu tượng bánh răng:{button [[Image:gear icon]]}.
*# Nhấn {button General settings} > nhấn {menu Display} > dưới ''''''Danh sách thư'''''', nhấn {menu Date/Time Format} > nhấn {button ISO}.
==Thunderbird 17==
* Hình đại diện tùy chỉnh cho tài khoản email hiện đã có sẵn. Hiện tại chỉ có JPEG. PNG sẽ được hỗ trợ trong một bản phát hành trong tương lai. Tải lên của bạn như sau: 
*# Nhấn {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng bánh răng:{button [[Image:gear icon]]} ở dưới cùng bên trái.
*# Nhấn vào tài khoản email bạn muốn tùy chỉnh, ví dụ: <code>nemo@thunderbird.net</code> > nhấn {menu General settings} > nhấn {menu Image} để tải lên JPEG tùy chỉnh của bạn. Bạn cũng có thể sử dụng chữ lồng cách điệu bằng cách nhấn {menu Monogram} hoặc chọn một trong các biểu tượng có sẵn bằng cách nhấn {menu Icon}.
==Thunderbird 16==
* Các sự cố SMTP với tài khoản doanh nghiệp và giáo dục trên outlook.com đã được khắc phục trong [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312].
* Sự cố sau đã được khắc phục trong TB 16.1, được phát hành một tuần sau Thunderbird 16.0. <del>Sự cố đã biết: Các thư đã xóa/đọc trong hộp thư đến hợp nhất của bạn có thể không cập nhật cho đến khi bạn làm mới thủ công. Chúng tôi hy vọng sẽ sớm có bản sửa lỗi. bạn có thể theo dõi vấn đề tại: [https://github.com/thunderbird/thunderbird-android/issues/10243 #10243]</del>
==Thunderbird 15==
* Có thêm các sự cố SMTP với tài khoản doanh nghiệp và giáo dục trên outlook.com và nhóm đang thử nghiệm bản sửa lỗi. Bạn có thể theo dõi vấn đề tại [https://github.com/thunderbird/thunderbird-android/issues/10312 #10312]. Có vẻ như điều này sẽ được khắc phục trong bản phát hành tiếp theo, TB 16.
==Thunderbird 14==
* Các sự cố SMTP với tài khoản doanh nghiệp và giáo dục trên outlook.com đã được khắc phục.
==Thunderbird 13==
* Sự cố thông báo trên thanh trạng thái xuất hiện lại nhiều lần trong ngày (sự cố github [https://github.com/thunderbird/thunderbird-android/issues/8049 #8049]) đã được khắc phục.
* Các thư mục đặc biệt (Thùng rác, Đã gửi, Thư nháp, Lưu trữ, v.v.) không xuất hiện sau khi cập nhật từ TB11 lên TB12 (sự cố github: [https://github.com/thunderbird/thunderbird-android/issues/9771 #9771]) đã được khắc phục.
* Lỗi email gửi đi không hoạt động đối với một số tài khoản giáo dục và doanh nghiệp dự kiến sẽ được khắc phục trong bản phát hành tiếp theo, Thunderbird 14 for Android (sự cố github: [https://github.com/thunderbird/thunderbird-android/issues/9160 #9160]).
==Thunderbird 12==
* Nếu bạn sử dụng trình quản lý mật khẩu, Android giờ đây sẽ sử dụng nó để tự động điền mật khẩu của bạn khi bạn thêm tài khoản mới.
==Thunderbird 11==
* Các thư mục thư dễ điều hướng hơn.
* Làm tối theo thuật toán giúp đọc email dễ dàng hơn ở chế độ tối.
* Thunderbird 11.1: Các trạng thái thư đã chọn/đã đọc/chưa đọc giờ đây dễ phân biệt hơn về mặt hình ảnh.
* Bạn vẫn có thể thấy cài đặt phông chữ nếu bạn tìm kiếm ''''''font'''''' trong Cài đặt. Điều này sẽ bị xóa trong một bản phát hành Thunderbird trong tương lai. Vui lòng sử dụng cài đặt kích thước phông chữ của hệ điều hành Android.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 10==
* Bây giờ bạn có thể dọn sạch thư mục Thư rác của mình bằng cách nhấn {menu Empty Spam} trong menu {menu ⋮} của thư mục Thư rác (còn được gọi là menu ''''''kebab'''''' vì 3 dấu chấm dọc giống như một que kebab).
* Trên Android 10 trở lên, giờ đây bạn có tùy chọn sử dụng chủ đề hệ thống.
*# Nhấn {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng bánh răng:{button [[Image:gear icon]]} ở dưới cùng bên trái.
*# Nhấn {button General settings} > nhấn {menu Display} > nhấn {button Use system default} dưới ''''''Chủ đề''''''
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 9==
* Hỗ trợ ban đầu cho Android 15.
* Thunderbird cố gắng sử dụng cơ sở dữ liệu cấu hình tự động của nhà cung cấp email của bạn. Nếu không thành công, nó sẽ sử dụng cơ sở dữ liệu của Mozilla.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 8==
* Vui lòng tham khảo [[New in Thunderbird for Android version 8]].
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "366971", "datetime": null, "href": null}, {"label": "Được tạo", "text": "22:29:03 27 thg 10, 2026", "datetime": "2026-10-27T22:29:03.429599-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "No longer relevant.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "18:57:00 3 thg 11, 2026", "datetime": "2026-11-03T18:57:00.764892-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Không", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:00+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367126,'vi','ignore-threads','Bỏ qua luồng','https://support.mozilla.org/vi/kb/ignore-threads','https://support.mozilla.org/vi/kb/ignore-threads/revision/367126',NULL,'2026-10-28T21:16:41.505216-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-04T20:55:04.680679-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Tính năng Bỏ qua luồng cho phép bạn bỏ qua việc đọc một cuộc hội thoại toàn bộ hoặc một phần mà bạn không muốn theo dõi, trong khi vẫn có thể theo kịp tất cả các cuộc hội thoại khác. Nó ẩn (các) mục bị bỏ qua trong ngăn danh sách thư. Nó không ảnh hưởng đến thông báo về các thư email hoặc bài viết tin tức mới đến.

__TOC__

=Bỏ qua một luồng=
Để bỏ qua một luồng, {for win,linux}nhấp chuột phải{/for}{for mac}giữ phím {key Ctrl} và nhấp{/for} vào luồng đó và chọn {menu Ignore Thread}, hoặc chỉ cần sử dụng phím tắt {key K} (cho "kill"). Thao tác đó sẽ đánh dấu tất cả các thư trong cuộc hội thoại đã chọn là bị bỏ qua.

Các thư bị bỏ qua không bị xóa, nhưng một khi bạn quay lại thư mục, chúng sẽ không được hiển thị trong danh sách thư (theo mặc định). Nếu có các câu trả lời tiếp theo cho cùng một cuộc hội thoại, những câu trả lời này sẽ không kích hoạt thông báo thư mới.

=Bỏ qua một luồng con=
Bỏ qua các luồng con tương tự như bỏ qua các luồng, nhưng chỉ bỏ qua các câu trả lời từ thư đã chọn trở đi. Điều này có thể được sử dụng để bỏ qua các cuộc hội thoại thú vị nhưng bị lạc đề từ một phản hồi nhất định.

Để bỏ qua một luồng con, {for win,linux}nhấp chuột phải{/for}{for mac}giữ phím {key Ctrl} và nhấp{/for} vào thư đầu tiên trong số các thư bạn muốn bỏ qua và chọn {menu Ignore Subthread}.

=Điều gì sẽ xảy ra nếu tôi muốn xem các luồng bị bỏ qua của mình?=
Nếu bạn quyết định muốn xem các luồng bị bỏ qua, có thể là tạm thời, hãy nhấp vào menu {menu View}, mở menu con {menu Threads} và đánh dấu vào {menu Ignored Threads}. Để ngừng xem lại các luồng bị bỏ qua, chỉ cần bỏ chọn {menu Ignored Threads}.

Để hủy bỏ qua một luồng đã được đánh dấu là bị bỏ qua, hãy chọn một thư trong luồng, {for win,linux}nhấp chuột phải{/for}{for mac}giữ phím {key Ctrl} và nhấp{/for} vào luồng đó và chọn lại {menu Ignore Thread}.

=Xem thêm=
*[[Blocking a sender]]
*[[Message threading in Thunderbird - keep messages grouped by conversation]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "367126", "datetime": null, "href": null}, {"label": "Được tạo", "text": "21:16:41 28 thg 10, 2026", "datetime": "2026-10-28T21:16:41.505216-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "20:55:04 4 thg 11, 2026", "datetime": "2026-11-04T20:55:04.680679-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:34:58+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367174,'vi','new-email-notifications-thunderbird','Thông báo email mới trong Thunderbird','https://support.mozilla.org/vi/kb/new-email-notifications-thunderbird','https://support.mozilla.org/vi/kb/new-email-notifications-thunderbird/revision/367174',NULL,'2026-10-29T08:56:38.379887-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-05T08:55:02.025339-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Để tính năng này hoạt động, bạn phải bật và định cấu hình thông báo trong cả Thunderbird và trong hệ điều hành của mình.

__TOC__

=1. Bật thông báo gốc trong Thunderbird=
# Menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu General} > tìm kiếm ''''''Khi có thư mới đến''''''.{for win, linux} Đảm bảo ''''''Sử dụng thông báo hệ thống'''''' được đánh dấu "✓".{/for}
# Nhấp vào {button Customize…}.
# Đảm bảo các trường và hành động bạn muốn hiển thị trong thông báo email mới của mình được đánh dấu "✓" (''''''Lưu trữ'''''' chỉ có sẵn trong bản phát hành 141 và mới hơn).
#;[[Image:borderless customize new mail alert]]
{warning}Một số hệ điều hành có giới hạn về số lượng nút hành động được hiển thị trong một thông báo. Ví dụ: Windows 11 sẽ chỉ hiển thị 4 nút hành động ngay cả khi bạn đã chọn 5 hành động trở lên.{/warning}

=2. Định cấu hình thông báo gốc của hệ điều hành của bạn=
Vui lòng làm theo tài liệu của hệ điều hành của bạn để bật và định cấu hình thông báo gốc cho hệ điều hành của bạn.

[[UI:details_start]]
==Windows==
===Bật thông báo email Thunderbird===
(Tham khảo Bài viết Cơ sở Kiến thức của Microsoft để biết thêm chi tiết: [https://support.microsoft.com/en-us/windows/notifications-and-do-not-disturb-in-windows-feeca47f-0baf-5680-16f0-8801db1a8466 Thông báo và Không làm phiền trong Windows].)
# Bật thông báo trên toàn cầu: Trong ứng dụng Cài đặt trên thiết bị Windows của bạn, hãy mở Hệ thống > {menu Notifications} và sau đó bật công tắc bên cạnh {menu Notifications} thành {button On}.
# Trong {menu Notifications from apps and other senders}, cuộn xuống {menu Mozilla Thunderbird} và sau đó bật công tắc thành {button On}.
# Nhấp vào chevron {button >} để định cấu hình thêm các tùy chọn.

===Ví dụ: thông báo Windows 11===
Đây là giao diện của thông báo trong Windows 11:
;[[Image:windows11-tb142-new-email-os-notification]]
[[UI:details_end]]

[[UI:details_start]]
==macOS==
===Bật thông báo email Thunderbird===
(Tham khảo Bài viết Cơ sở Kiến thức của Apple để biết thêm chi tiết: [https://support.apple.com/en-uz/guide/mac-help/mh40583/15.0/mac/15.0 Cài đặt thông báo trên Mac].)
# Chọn menu Apple > {menu System Settings…} và sau đó nhấp vào {menu Notifications} trong thanh bên.
# Cuộn xuống {menu Thunderbird} và sau đó nhấp vào chevron {button >}.
# Bên cạnh {menu Allow notifications}, bật công tắc sang phải để bật thông báo Thunderbird.
# Tùy chọn: định cấu hình phần còn lại của các tùy chọn thông báo cho phù hợp với yêu cầu của bạn.

===Ví dụ: thông báo macOS 15 Sequoia===
Đây là giao diện của thông báo trong macOS 15 Sequoia sau khi nhấp vào {menu Options}:
;[[Image:macOS15-sequoia-tb142-notification-after-clicking-on-options-menu]]
[[UI:details_end]]

[[UI:details_start]]
==Linux==
===Bật thông báo email Thunderbird trong Gnome Shell ===
# Trong ứng dụng Cài đặt, chọn {menu Notifications} trong menu thanh bên.
# Nhấp vào {menu Thunderbird} trong phần {menu App Notifications}.
# Bật công tắc bên cạnh {menu Notifications}.
;[[Image:gnome-settings-notifications-view]]
;[[Image:gnome-settings-notification-view-app-menu]]

===Ví dụ: thông báo Gnome Shell===
Đây là giao diện của thông báo trong Gnome Shell:
;[[Image:tb140-linux-new-message-notification]]
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "367174", "datetime": null, "href": null}, {"label": "Được tạo", "text": "08:56:38 29 thg 10, 2026", "datetime": "2026-10-29T08:56:38.379887-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:55:02 5 thg 11, 2026", "datetime": "2026-11-05T08:55:02.025339-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:36:43+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367199,'vi','tb-custom-oauth','OAuth tùy chỉnh cho Thunderbird','https://support.mozilla.org/vi/kb/tb-custom-oauth','https://support.mozilla.org/vi/kb/tb-custom-oauth/revision/367199',366948,'2026-10-29T09:22:00.925077-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-05T08:55:06.982500-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Bài viết này đề cập đến cấu hình OAuth tùy chỉnh cho Thunderbird 155 trở lên. Xem [[OAuth2 for Thunderbird]] để có cái nhìn tổng quan.
{note}''''''LƯU Ý:'''''' Đối với hầu hết người dùng Thunderbird, hỗ trợ OAuth2 tích hợp sẵn của Thunderbird cho nhiều nhà cung cấp phổ biến (như Google, Microsoft, Yahoo và AOL) là đủ. Nếu bạn không cần tùy chỉnh cấu hình OAuth của mình, bạn có thể yên tâm bỏ qua bài viết này.{/note}

__TOC__

= Tổng quan về OAuth tùy chỉnh =
Thunderbird cung cấp một số cách để các tổ chức hoặc cá nhân sử dụng cấu hình OAuth2 tùy chỉnh, cho dù bạn cần định cấu hình một tài khoản, triển khai các cài đặt dành riêng cho tổ chức trên nhiều người dùng, hay tích hợp với nhà cung cấp danh tính mà Thunderbird không hỗ trợ theo mặc định.

<!-- POP3 was added in 156, IMAP and Exchange were added in 155 -->
Cấu hình OAuth tùy chỉnh cho các tài khoản email IMAP, POP và Exchange có thể được tạo bằng tiện ích bổ sung Thunderbird hoặc bằng cấu hình thủ công mà không cần thay đổi mã bắt đầu từ Thunderbird 156. Có thể thực hiện việc này cho bất kỳ nhà cung cấp OAuth nào hỗ trợ Exchange, POP hoặc IMAP.

Nếu bạn cần trợ giúp về việc định cấu hình OAuth2 cho một nhà cung cấp cụ thể, vui lòng liên hệ với nhóm hỗ trợ của nhà cung cấp để biết chi tiết cấu hình (bộ phận hỗ trợ của Thunderbird không thể cung cấp chi tiết cấu hình dành riêng cho nhà cung cấp). Sử dụng thông tin do nhà cung cấp cung cấp để định cấu hình Thunderbird theo cách thủ công hoặc thông qua tiện ích bổ sung.

Quản trị viên có thể triển khai cài đặt OAuth2 một cách tập trung bằng tiện ích bổ sung, trong khi người dùng nâng cao có thể định cấu hình cài đặt OAuth2 cho các tài khoản riêng lẻ. Bài viết này giải thích các tùy chọn có sẵn và giúp bạn chọn phương pháp phù hợp nhất với tổ chức của mình.

OAuth tùy chỉnh là tính năng mới và có thể có sự cố. Nếu bạn cần trợ giúp, vui lòng đừng ngần ngại [https://support.mozilla.org/questions/new/thunderbird yêu cầu hỗ trợ trong diễn đàn hỗ trợ Thunderbird]. Đối với các triển khai Enterprise, vui lòng hỏi trong [https://thunderbird.topicbox.com/groups/enterprise nhóm Thunderbird Enterprise].

Để biết tất cả các chi tiết, vui lòng đọc một hoặc nhiều nội dung sau:
* [[Custom OAuth for end users]]
* [[Custom OAuth for advanced users]]
* [[Custom OAuth for administrators]]

= Các tiêu chuẩn trong tương lai, như PACC và DCR, sẽ loại bỏ hầu hết các cấu hình OAuth tùy chỉnh =
Thunderbird đang xem xét triển khai các tiêu chuẩn mới nổi nhằm giảm lượng cấu hình OAuth2 thủ công cần thiết, bao gồm:
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-pacc/ PACC (Khả năng cung cấp và cấu hình)]
* [https://datatracker.ietf.org/doc/draft-ietf-mailmaint-dcr/ DCR (Đăng ký máy khách động)]
Theo thời gian, các tiêu chuẩn này sẽ cho phép Thunderbird tự động khám phá hoặc đàm phán các cấu hình OAuth2 với các máy chủ tương thích, làm giảm (hoặc có khả năng loại bỏ) nhu cầu phân phối ID máy khách hoặc định cấu hình cài đặt OAuth theo cách thủ công.',NULL,'[{"label": "ID Bản sửa đổi", "text": "367199", "datetime": null, "href": null}, {"label": "Được tạo", "text": "09:22:00 29 thg 10, 2026", "datetime": "2026-10-29T09:22:00.925077-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:55:06 5 thg 11, 2026", "datetime": "2026-11-05T08:55:06.982500-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:01+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367442,'vi','filelink-cho-tep-tin-dinh-kem-lon','Filelink cho tệp tin đính kèm lớn','https://support.mozilla.org/vi/kb/filelink-cho-tep-tin-dinh-kem-lon','https://support.mozilla.org/vi/kb/filelink-cho-tep-tin-dinh-kem-lon/revision/367442',344817,'2026-10-31T11:00:11.848460-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T10:55:02.207660-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]
{note}''''''LƯU Ý'''''':Nếu bạn có lời mời Thundermail, bạn có thể sử dụng ''''''Send'''''' làm nhà cung cấp Filelink bằng cách đăng nhập vào Thundermail (menu ứng dụng Thunderbird {menu ≡} > {menu Sign in to Thundermail}). Vui lòng tham khảo những nội dung sau để biết thêm chi tiết: [[Getting Started with Thunderbird Pro]] và [https://support.tb.pro/hc/sections/43937747865235 các bài viết về Thunderbird Send của chúng tôi].{/note}

Với tính năng FileLink của Thunderbird, bạn có thể tải các tệp đính kèm lớn lên đám mây và gửi một liên kết thay vì đính kèm chúng trực tiếp vào thư email của bạn. Tính năng này được cung cấp bởi [https://addons.thunderbird.net/thunderbird/tag/filelink các tiện ích bổ sung của nhà cung cấp Filelink].

__TOC__

= Tính năng Filelink của Thunderbird =
Rất nhiều dịch vụ thư điện tử không chấp nhận tin nhắn với tệp tin đính kèm lớn. Kich thước tối đa của tập tin khác nhau tuỳ theo cấu hình máy chủ dịch vụ thư điện tử. Trong khi bạn có thể gửi tin nhắn với tệp tin đính kèm lớn, dịch vụ nhận thư điện tử có thể từ chối dể chấp nhận một tin nhắn với một tệp đính kèm lớn. Nó vượt ra ngoài tất cả điều khiển của Thunderbird.

Thunderbird’s Filelink feature eliminates this problem by providing support for online storage services. It allows you to upload attachments to an online storage service, and then replaces the attachment in the message with a link to that online storage. The message recipient clicks the link to download the attachment. As additional benefits, sending and receiving large files is much faster and both you and the recipient will save disk space.

Lưu ý rằng bạn có thể sử dụng Thunderbird Filelink ngoài [[How to Use Attachments|các tệp đính kèm thông thường]]. Ví dụ: bạn có thể đính kèm các tệp nhỏ trực tiếp vào thư và sử dụng Filelink cho các tệp đính kèm lớn trong cùng một thư.

Cộng đồng Thunderbird đã cung cấp một số [https://addons.thunderbird.net/thunderbird/tag/filelink tiện ích bổ sung của nhà cung cấp Filelink] cho các nhà cung cấp khác nhau ([[#w_nhung-dich-vu-luu-tru-nao-hien-duoc-ho-tro|chi tiết hơn bên dưới]]).

= Thêm Filelink =
Để sử dụng tính năng này, trước tiên bạn cần cài đặt một trong các [https://addons.thunderbird.net/thunderbird/tag/filelink tiện ích bổ sung của nhà cung cấp Filelink], như được mô tả bên dưới. Đối với một số nhà cung cấp dịch vụ lưu trữ trực tuyến, trước tiên bạn có thể phải tạo một tài khoản mới hoặc định cấu hình một tài khoản hiện có với họ.
* Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Settings} > {menu Composition} > cuộn xuống mục ''''''Attachments'''''' rồi nhấp vào ''''''Find more providers...''''''.
* Chọn một tiện ích bổ sung của Nhà cung cấp Filelink và nhấp vào {button ＋ Add to Thunderbird}.
* Xác nhận quyền của tiện ích bổ sung từ bảng điều khiển bật lên bằng cách nhấp vào nút {button Thêm}.
* Trong mục ''''''Attachments'''''' của ''''Settings'''' (xem ở trên), nhấp vào nút {button Add [Your Filelink provider]}.
* Thêm thông tin theo yêu cầu của tiện ích bổ sung. Ví dụ: {button Add WebDAV} nếu bạn đã thêm nhà cung cấp ''''''WebDAV''''''.
* Thunderbird sẽ đề nghị sử dụng Filelink cho các tệp đính kèm lớn hơn 5 MB (bạn có thể thay đổi ngưỡng trong cùng một mục) hoặc bạn có thể nhấp chuột phải vào một tệp đính kèm thông thường để chuyển đổi nó.
* 5MB trở lên là ngưỡng mặc định để FileLink tự động đề nghị chia sẻ tệp đính kèm với một trong các nhà cung cấp của nó. Thay đổi kích thước bằng cách nhấp vào mũi tên lên và xuống hoặc bỏ chọn để tắt đề nghị tự động
*;[[Image:tb157-macos-up-down-arrows-filelink]]
= Sử dụng Filelink =
Khi bạn đính kèm một tệp vào thư và kích thước tệp vượt quá kích thước bạn đã chỉ định ở trên, Thunderbird sẽ tự động đề nghị sử dụng Filelink:
;[[Image:tb157-macos-filelink-offer]]
* Nhấp vào nút {button Liên kết} để tải tệp lên nhà cung cấp dịch vụ lưu trữ trực tuyến.
* Nếu bạn muốn đính kèm tệp dưới dạng [[How to Use Attachments|tệp đính kèm thông thường]], hãy chọn {button Làm lơ}.
Sau khi chọn {button Liên kết}, tệp của bạn sẽ được tải lên trong nền và thư hiển thị sẽ cập nhật thành:
;[[Image:tb157-macos-filelink-your-file-is-being-linked]]
{note} Bất kể kích thước tệp và thông báo Filelink, bạn luôn có thể buộc một tệp được đính kèm bằng Filelink:
* Chọn mũi tên xuống của nút {button Attach | v} trên thanh công cụ soạn thảo để truy cập menu con {menu Filelink}.
* Nhấp chuột phải vào một tệp đính kèm thông thường và từ menu ngữ cảnh, chọn {menu Convert to...} > {menu [Your FileLink provider]}. Bạn có thể chọn từ danh sách các nhà cung cấp đã bật của mình.{/note}
Khi việc liên kết hoàn tất – nghĩa là, tệp đính kèm của bạn đã được tải lên nhà cung cấp dịch vụ – Thunderbird sẽ tự động thêm một mục trong thư có liên kết đến bản sao trực tuyến của tệp của bạn như được hiển thị bên dưới (thông tin cụ thể của nhà cung cấp Filelink bị làm mờ trong ví dụ bên dưới):
;[[Image:tb157-try2-filelink-linked-anonymous]]
{note}''''''Lưu ý:'''''' Mục liên kết sẽ xuất hiện dưới dạng văn bản thuần túy, nếu ''''''Compose messages in HTML format'''''' bị tắt trong Cài đặt tài khoản.{/note}
Khi người nhận của bạn nhận được thư, họ sẽ thấy cùng một thông tin và việc nhấp vào liên kết trong thư sẽ đưa họ đến một trang nơi họ có thể tải xuống tệp đính kèm.

= Filelink FAQ =
Các tệp đính kèm bạn gửi qua Filelink không được lưu trữ trên máy chủ Thunderbird. Mỗi nhà cung cấp dịch vụ lưu trữ tệp có chính sách bảo mật và điều khoản dịch vụ riêng. Nhà cung cấp dịch vụ lưu trữ tệp đã xem xét tính năng Filelink để đảm bảo rằng nó phù hợp với chính sách của họ.

== Thunderbird có biết người dùng đã chọn nhà cung cấp nào không? ==
Không. Thunderbird không biết người dùng đã chọn nhà cung cấp nào. Cấu hình nhà cung cấp được lưu trữ trên máy cục bộ.

== Những dịch vụ lưu trữ nào hiện được hỗ trợ? ==
* Một số nhà cung cấp dịch vụ lưu trữ tệp phổ biến được hỗ trợ thông qua [https://addons.thunderbird.net/thunderbird/tag/filelink các tiện ích bổ sung của nhà cung cấp Filelink]. Nhà cung cấp Filelink ''''''Send'''''' là một phần của Thundermail, là một phần của Thunderbird 153 trở lên. Không cần phải cài đặt nó.
* Bạn cũng có thể sử dụng Filelink với máy chủ WebDAV ưa thích của mình bằng tiện ích bổ sung [https://addons.thunderbird.net/thunderbird/addon/filelink-provider-for-webdav/ Filelink provider for WebDAV].
<!-- [https://addons.thunderbird.net/thunderbird/addon/dl-for-thunderbird DL for Thunderbird] có thể là tốt nhất nếu bạn muốn sử dụng máy chủ của riêng mình thay vì dựa vào các nhà cung cấp bên thứ ba.-->

== Dịch vụ lưu trữ có thể xem các tệp đính kèm của tôi không? ==
Trừ khi bạn mã hóa tệp trước khi tải lên, các dịch vụ lưu trữ sẽ có thể xem tệp, cũng như bất kỳ ai có được liên kết đến tệp đính kèm. Người dùng phải tự quyết định nhà cung cấp dịch vụ nào họ tin tưởng với trách nhiệm đó. Các nhà cung cấp dịch vụ thường sẽ giải thích các quyền riêng tư của bạn trong điều khoản dịch vụ của họ.

Lưu ý rằng chức năng đính kèm tiêu chuẩn cũng không được mã hóa. Khi bạn gửi một tệp đính kèm theo cách "thông thường", không sử dụng các tính năng OpenPGP hoặc SMIME của Thunderbird, tệp có thể được truy cập bởi bất kỳ ai có thể truy cập thư giữa hệ thống của bạn và hệ thống của người nhận (chẳng hạn như nhà cung cấp dịch vụ email của bạn). Filelink bổ sung một số bảo mật vì các tệp tải lên nhà cung cấp dịch vụ lưu trữ được gửi qua HTTPS, một giao thức bảo mật. Chúng tôi khuyên bạn nên sử dụng các tính năng OpenPGP hoặc SMIME của Thunderbird để bảo mật tối đa cho các giao tiếp của bạn.

== Tệp của tôi sẽ có sẵn trên trang web của nhà cung cấp dịch vụ lưu trữ trong bao lâu? ==
Tùy thuộc vào các điều khoản và điều kiện của nhà cung cấp dịch vụ lưu trữ bên thứ ba và thỏa thuận dịch vụ của bạn với họ, tệp có thể vẫn có sẵn trên trang web của nhà cung cấp trong một khoảng thời gian giới hạn, một số lần tải xuống nhất định hoặc cho đến khi bạn xóa nó một cách rõ ràng. Bạn sẽ cần đăng nhập vào trang web của nhà cung cấp để xem và xóa các tệp trong không gian lưu trữ cá nhân của mình.

== Bạn có thể hỗ trợ nhà cung cấp dịch vụ X hoặc giao thức Y không? ==
Vui lòng kiểm tra xem cộng đồng Thunderbird đã cung cấp [https://addons.thunderbird.net/thunderbird/tag/filelink tiện ích bổ sung của nhà cung cấp Filelink] cho nhà cung cấp dịch vụ bạn đang tìm kiếm hay chưa.
[https://webextension-api.thunderbird.net/en/mv3/cloudFile.html Tài liệu dành cho nhà phát triển về API Filelink] có sẵn.

== Tôi không thích ý tưởng lưu trữ tệp của mình với các bên thứ ba như thế này. Các tệp đính kèm thông thường có còn hoạt động không? ==
Các tệp đính kèm email thông thường vẫn hoạt động như trước đây. Chúng tôi chỉ cung cấp cho bạn một tùy chọn để tải các tệp đính kèm lớn lên một nơi khác nếu bạn muốn. Khái niệm của Thunderbird về một tệp lớn mặc định là 5 MB, nhưng có thể được tùy chỉnh trong Cài đặt của Thunderbird:
# Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Settings} > {menu Composition} và cuộn xuống mục ''''''Attachments''''''.
# ''''''[✓] Offer to share for files larger than [5] MB''''''
Bỏ dấu kiểm sẽ ngăn thông báo Filelink tự động khi bạn đính kèm các tệp lớn, nhưng tính năng Filelink sẽ vẫn khả dụng từ menu thả xuống của nút {button 📎 Attach | v} cũng như các menu đính kèm và menu ngữ cảnh khác.',NULL,'[{"label": "ID Bản sửa đổi", "text": "367442", "datetime": null, "href": null}, {"label": "Được tạo", "text": "11:00:11 31 thg 10, 2026", "datetime": "2026-10-31T11:00:11.848460-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "10:55:02 7 thg 11, 2026", "datetime": "2026-11-07T10:55:02.207660-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:33:34+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367469,'vi','thunderbird-release','Thunderbird Bản phát hành','https://support.mozilla.org/vi/kb/thunderbird-release','https://support.mozilla.org/vi/kb/thunderbird-release/revision/367469',NULL,'2026-10-31T15:10:10.327195-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T14:55:15.147207-08:00','SumoBot',1,1,0,NULL,NULL,'approved','<!-- Note to localizers: Some of this is a copy and paste from https://support.mozilla.org/en-US/kb/thunderbird-beta/ -->
''''''Nếu bạn hiện đang sử dụng phiên bản ESR (Extended Support Release) của Thunderbird, bạn có thể muốn chuyển từ kênh ESR sang kênh Release để có trải nghiệm tổng thể tốt nhất, bằng cách sử dụng các hướng dẫn bên dưới.''''''

Kênh Release nhận các tính năng và cải tiến mới nhanh hơn, hai tuần một lần thay vì phiên bản hàng năm của ESR với các tính năng mới của cả một năm. Nó cung cấp sự cân bằng tốt giữa chức năng mới và sự ổn định, làm cho nó trở thành lựa chọn tốt nhất cho hầu hết người dùng. Để biết thêm chi tiết về tất cả các kênh Thunderbird có sẵn, hãy xem [[How to select a Thunderbird release channel]]. <!-- note to localizers, the title of the referenced KB article has changed -->
{note}Lưu ý: Kênh Release chưa có sẵn cho Microsoft Store (dành cho Windows), Snap và Flatpak (Linux).{/note}

= Làm cách nào để tôi thay đổi từ ESR sang Release? =
* Đánh dấu trang này để bạn có thể tham khảo sau nếu gặp khó khăn.
* Nếu bạn chưa thực hiện sao lưu dữ liệu hồ sơ Thunderbird của mình, chúng tôi thực sự khuyên bạn nên [[Profiles - Where Thunderbird stores your messages and other user data|sao lưu hồ sơ Thunderbird]].
{for win,mac}
* Truy cập [https://thunderbird.net/download/release?utm_campaign=kb_release_channel&utm_medium=web&utm_source=sumo&utm_content=link_release trang tải xuống] sẽ hiển thị ''''Thunderbird Release'''' trong ''''Kênh Release'''', và nhấp vào nút {button Download}.
* Chạy tệp đã tải xuống để cài đặt Thunderbird Release ''''''vào cùng thư mục mà Thunderbird ESR hiện được cài đặt''''''.{note}''''''Lưu ý:'''''' Nếu trước đây bạn đã cài đặt Thunderbird ESR vào một thư mục khác với vị trí mặc định, thì bạn phải thực hiện cài đặt tùy chỉnh vào thư mục đó.{/note}
{/for}
{for linux}
* Đối với Linux, hãy tham khảo [[Cài đặt Thunderbird trên Linux#w_thay-doi-kenh|bài viết cài đặt Linux]] để biết các bước cài đặt còn lại.
{/for}
Nếu bạn gặp bất kỳ khó khăn nào, vui lòng [https://support.mozilla.org/questions/new/thunderbird đặt câu hỏi trong mục hỗ trợ].

Để tìm hiểu những gì đã thay đổi kể từ ESR 128, [https://www.thunderbird.net/thunderbird/releases/ hãy kiểm tra ghi chú phát hành kể từ phiên bản 128 (136.0…)]. Để tìm hiểu thêm về các kênh, hãy xem [[Choosing a Thunderbird Release Channel]].

Nếu bạn ''''''không'''''' được chuyển đến đây bằng một thông báo trong Thunderbird “Nâng cấp lên Thunderbird Release", hãy kiểm tra xem bạn có các tiện ích WebExtension Experiment hay không bằng cách cài đặt và chạy [https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ tiện ích Compatibility Checker].

= Làm cách nào để tôi thay đổi từ Release trở lại ESR? =
Nếu bạn đã chuyển sang Release nhưng muốn chuyển trở lại ESR, ví dụ như vì [[Thunderbird add-ons - frequently asked questions#w_what-if-my-add-on-is-broken|tiện ích]], hãy làm theo các bước bên dưới. Trước khi bắt đầu, hãy xem lại tất cả các bước để chắc chắn rằng bạn hiểu chúng và sẽ cảm thấy thoải mái khi thực hiện chúng. Nếu bạn không chắc chắn, hãy [https://support.mozilla.org/questions/new/thunderbird đặt câu hỏi trong mục hỗ trợ] trước khi tiếp tục.<!-- the following text is not yet ready for users ... Please note, this is valid for the ''''''current'''''' Release and ESR channels, and we will update here in the event of an underlying database change in ESR that would not make this possible. -->
* [[Profiles - Where Thunderbird stores your messages and other user data|Sao lưu hồ sơ Thunderbird]], như bạn nên luôn làm trước khi thực hiện các thay đổi lớn.
* [https://thunderbird.net/download/esr?utm_campaign=kb_choose_channel&utm_medium=web&utm_source=sumo&utm_content=link_esr Tải xuống ESR] và chạy trình cài đặt để nó cài đặt vào thư mục ứng dụng nơi Thunderbird Release được cài đặt. Nó sẽ làm điều này theo mặc định cho Windows và Mac. (Thư mục ứng dụng được hiển thị trong {menu ≡} > {menu Help} > {menu Troubleshooting Information} > ''''''Application Basics'''''' > Application Binary – trên hệ thống Windows, thư mục mặc định là “Mozilla Thunderbird”.)
* Nếu số phiên bản ESR bạn đang thay đổi thành ''''''thấp hơn'''''' (cũ hơn) so với số phiên bản phát hành bạn đã sử dụng, thì bạn phải sử dụng tham số ''''''--allow-downgrade'''''' cho lần khởi động đầu tiên, để ghi đè bảo vệ hạ cấp. {for win}Mở một dòng lệnh trong Windows trong thư mục nhị phân của ứng dụng và chạy<br><code>.\thunderbird.exe --allow-downgrade</code>{/for}{for mac}Mở một cửa sổ terminal trong thư mục nhị phân của ứng dụng và chạy<br><code>./thunderbird --allow-downgrade</code>{/for}{for linux}Mở một cửa sổ terminal trong thư mục nhị phân của ứng dụng và chạy<br><code>./thunderbird --allow-downgrade</code>{/for}<br>(Thông tin chi tiết hơn tại [[Dedicated profile per Thunderbird installation#w_what-happens-to-my-profile-if-i-downgrade-to-a-previous-version-of-thunderbird]]. Nếu bạn không sử dụng dòng lệnh, thì bạn sẽ thấy một hộp thoại cảnh báo, ''''Bạn đang sử dụng phiên bản cũ''''.)
Nếu bạn gặp bất kỳ khó khăn nào, vui lòng [https://support.mozilla.org/questions/new/thunderbird đặt câu hỏi trong mục hỗ trợ].

= Cách cài đặt và chạy Release =
* Truy cập [https://www.thunderbird.net/download/release trang tải xuống], và nhấp vào nút {button Download}.
* Chạy tệp cài đặt đã tải xuống, tệp này sẽ cài đặt Thunderbird Release vào thư mục chương trình của riêng nó.
* Nếu bạn cần trợ giúp thêm hoặc muốn cài đặt bằng các nguồn khác, hãy xem [[Install Thunderbird on Windows|Windows]], [[Install Thunderbird on Mac|macOS]], [[Install Thunderbird on Linux|Linux]] và [[Well known sources for downloading the Thunderbird email software|các nguồn chính thức]] để biết thêm chi tiết.

= Tiện ích =
Hầu hết các tiện ích Thunderbird sẽ hoạt động với kênh Release. Tham khảo [[Thunderbird add-ons - frequently asked questions#w_what-if-my-add-on-is-broken|FAQ về tiện ích]] nếu bạn gặp bất kỳ khó khăn nào.

= Tôi có thể làm gì nếu muốn giúp đỡ dự án Thunderbird? =
[https://www.thunderbird.net/participate/ Trang Tham gia] liệt kê nhiều cách để bạn giúp đỡ cộng đồng và những nơi để tìm hiểu thêm về Thunderbird. Một số ví dụ là [[Thunderbird Beta|sử dụng kênh Beta của Thunderbird]] và [https://www.thunderbird.net/donate/ quyên góp].',NULL,'[{"label": "ID Bản sửa đổi", "text": "367469", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:10:10 31 thg 10, 2026", "datetime": "2026-10-31T15:10:10.327195-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "14:55:15 7 thg 11, 2026", "datetime": "2026-11-07T14:55:15.147207-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367503,'vi','choosing-thunderbird-release-channel','Cách chọn kênh phát hành Thunderbird','https://support.mozilla.org/vi/kb/choosing-thunderbird-release-channel','https://support.mozilla.org/vi/kb/choosing-thunderbird-release-channel/revision/367503',NULL,'2026-10-31T15:13:39.792781-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T14:55:23.093707-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird cung cấp các “kênh” (lộ trình cập nhật) khác nhau để bạn có thể chọn giai đoạn phát triển của ứng dụng phù hợp nhất với nhu cầu của mình, cho dù bạn thích sự ổn định, truy cập sớm các tính năng hay muốn giúp định hình sự phát triển. Dưới đây là so sánh nhanh, theo sau là chi tiết về từng kênh.

Nếu bạn đang chạy phiên bản Thunderbird ESR hiện tại, bạn có thể “cập nhật” lên kênh ''''Release''''.

<!-- And if you are interested in trying more than one channel at a time, you can set up [[separate Thunderbird profiles for each channel|thiết lập các hồ sơ Thunderbird riêng cho từng kênh]] to keep your data safe and organized. -->

__TOC__

= So sánh nhanh các kênh =
Đây là một so sánh nhanh để giúp bạn quyết định:
{|
|+ 
!Kênh!!Tính ổn định!!Cập nhật tính năng mới!!Phù hợp nhất cho
|-
|[[#w_kenh-thunderbird-release-mac-dinh|Release]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||Hầu hết người dùng
|-
|[[#w_kenh-thunderbird-extended-support-release-esr|ESR]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||[[Image:Bookmark Star Active]]||Người dùng tập trung vào hỗ trợ dài hạn, ổn định
|-
|[[#w_kenh-thunderbird-beta|Beta]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||Người dùng cân bằng giữa việc truy cập sớm và sự ổn định hợp lý
|-
|[[#w_kenh-thunderbird-daily|Daily]]||[[Image:Bookmark Star Active]]||[[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]][[Image:Bookmark Star Active]]||Nhà phát triển và người thử nghiệm sớm
|}

= Chi tiết kênh =
== Kênh Thunderbird Release (Mặc định) ==
''''''Phù hợp nhất cho:'''''' Người dùng muốn có một Thunderbird ổn định và được cập nhật thường xuyên<br>
''''''Tần suất cập nhật:'''''' Hai tuần một lần<br>
''''''Tải xuống:'''''' https://thunderbird.net/download/release

Kênh này nhận các bản cập nhật phiên bản hai tuần một lần bao gồm các tính năng mới, cải tiến, sửa lỗi và các bản vá bảo mật. Vì vậy, việc cập nhật lên phiên bản tiếp theo ít gây gián đoạn hơn so với việc cập nhật giữa các phiên bản ESR chính hàng năm, vốn có những thay đổi trong cả một năm. Kênh này thể hiện sự cân bằng tốt nhất giữa chức năng mới và sự ổn định, vì vậy đây là kênh mặc định bắt đầu từ năm 2025 và là kênh mà hầu hết người dùng nên tải xuống và sử dụng. Để thay đổi sang kênh này từ ESR, hãy xem [[Thunderbird Release]]. <!-- this note is wanted as inline text, not  as a formal KB note -->Lưu ý: Kênh Release chưa có sẵn cho Microsoft Store (dành cho Windows), Snap và Flatpak (Linux).

{warning}Nếu bạn đã cài đặt các tiện ích bổ sung, được liệt kê tại {menu ≡} > {menu Add-ons and Themes} > {menu Extensions}, vui lòng [[Thunderbird add-ons - frequently asked questions|đảm bảo tiện ích bổ sung Thunderbird của bạn được hỗ trợ]] trước khi tải xuống.{/warning}

== Kênh Thunderbird Extended Support Release (ESR) ==
''''''Phù hợp nhất cho:'''''' Người dùng hoặc tổ chức ưu tiên sự ổn định lâu dài hơn các tính năng mới<br>
''''''Tần suất cập nhật:'''''' Mỗi năm một lần (với các bản cập nhật bảo mật không thường xuyên)<br>
''''''Tải xuống:'''''' https://thunderbird.net/download/esr

Kênh ESR của Thunderbird là lựa chọn lý tưởng cho những người dùng thích những thay đổi tối thiểu đối với phần mềm của họ trong hầu hết thời gian trong năm. Kênh này nhận được các bản cập nhật bảo mật quan trọng nhưng ít thay đổi về tính năng hơn theo thời gian. Đây là một lựa chọn tuyệt vời cho các môi trường được quản lý, như doanh nghiệp hoặc trường học, nơi mà hành vi nhất quán và việc bảo trì thấp là chìa khóa. Kênh này sẽ có mức độ tương thích cao nhất cho các tiện ích bổ sung. Tìm hiểu thêm trong [[Thunderbird ESR|bài viết hỗ trợ Thunderbird ESR của chúng tôi]].

== Kênh Thunderbird Beta ==
''''''Phù hợp nhất cho:'''''' Người dùng muốn thử nghiệm các tính năng sắp ra mắt và giúp cải thiện Thunderbird<br>
''''''Tần suất cập nhật:'''''' Cập nhật thường xuyên, trước khi chúng đến Kênh Thunderbird Release<br>
''''''Tải xuống:'''''' https://thunderbird.net/download/beta

Thunderbird Beta cho phép bạn truy cập sớm các tính năng mới trước khi chúng trở thành một phần của kênh Thunderbird Release. Kênh này ổn định hơn Daily nhưng vẫn đang trong giai đoạn thử nghiệm tích cực. Bạn có thể gặp phải các lỗi không thường xuyên và báo cáo của bạn về những lỗi này cho nhóm của chúng tôi là rất quan trọng để cải thiện Thunderbird. Tìm hiểu thêm trong [[Thunderbird Beta|bài viết hỗ trợ Thunderbird Beta của chúng tôi]].
{warning}Nếu bạn đã cài đặt các tiện ích bổ sung, được liệt kê tại {menu ≡} > {menu Add-ons and Themes} > {menu Extensions}, vui lòng [[Thunderbird add-ons - frequently asked questions|đảm bảo tiện ích bổ sung Thunderbird của bạn được hỗ trợ]] trước khi tải xuống.{/warning}

== Kênh Thunderbird Daily ==
''''''Phù hợp nhất cho:'''''' Những người dùng thích phiêu lưu, muốn có những thứ mới nhất và không ngại rủi ro<br>
''''''Tần suất cập nhật:'''''' Hàng ngày<br>
''''''Tải xuống:'''''' https://thunderbird.net/download/daily

Đây là đỉnh cao của sự phát triển Thunderbird. Kênh Daily là nơi mã mới xuất hiện đầu tiên và nó có thể không ổn định hoặc bị hỏng hoàn toàn. Kênh này dành cho những người đóng góp và những người thử nghiệm có kinh nghiệm, những người cảm thấy thoải mái khi khắc phục sự cố và có thể xảy ra mất dữ liệu. Nếu điều đó nghe giống bạn, hãy xem [[Thunderbird Daily|bài viết hỗ trợ Thunderbird Daily của chúng tôi]].
{warning}Nếu bạn đã cài đặt các tiện ích bổ sung, được liệt kê tại {menu ≡} > {menu Add-ons and Themes} > {menu Extensions}, vui lòng [[Thunderbird add-ons - frequently asked questions|đảm bảo tiện ích bổ sung Thunderbird của bạn được hỗ trợ]] trước khi tải xuống.{/warning}

= Không chắc nên sử dụng kênh nào? =
''''''Vẫn không chắc nên sử dụng kênh nào? Hãy bắt đầu với kênh Thunderbird Release. Bạn luôn có thể chuyển đổi sau nếu nhu cầu của mình thay đổi.''''''',NULL,'[{"label": "ID Bản sửa đổi", "text": "367503", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:13:39 31 thg 10, 2026", "datetime": "2026-10-31T15:13:39.792781-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "14:55:23 7 thg 11, 2026", "datetime": "2026-11-07T14:55:23.093707-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:31:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367516,'vi','thunderbird-daily','Thunderbird Hàng ngày','https://support.mozilla.org/vi/kb/thunderbird-daily','https://support.mozilla.org/vi/kb/thunderbird-daily/revision/367516',NULL,'2026-10-31T15:15:07.233519-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T14:55:03.567844-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Tài liệu tham khảo này sẽ giúp bạn có trải nghiệm tốt nhất có thể khi sử dụng ''''''Thunderbird Daily'''''' (chúng tôi sẽ gọi là ''''''Daily''''''), nơi các tính năng mới được phát triển và bắt đầu thử nghiệm. Đây là kênh mã Thunderbird kém ổn định nhất. Hãy đảm bảo bạn sao lưu dữ liệu quan trọng thường xuyên.

Bạn có thể giúp đỡ bằng cách thử nghiệm và báo cáo lỗi trước khi chúng được phát hành. Cảm ơn bạn đã quan tâm đến việc sử dụng ''''''Daily''''''!

__TOC__

=ĐỌC TRƯỚC KHI sử dụng Daily=
Đừng lo sợ bởi danh sách thông thường này - chúng được trình bày ở đây để bảo vệ bạn.
* ''''''Bảo vệ dữ liệu Thunderbird của bạn bằng cách thực hiện [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|sao lưu hồ sơ Thunderbird của bạn]] thường xuyên.''''''
** Các lỗi có tác động lớn như mất dữ liệu có thể xảy ra. Hãy tự bảo vệ mình bằng các bản sao lưu.
** Các tính năng mới đòi hỏi mã mới, vì vậy có thể có lỗi. Vui lòng [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird báo cáo lỗi], nhưng hãy kiên nhẫn vì các lỗi có thể không được khắc phục nhanh chóng do các ưu tiên phát triển cạnh tranh.
* Đăng ký và đóng góp vào [https://thunderbird.topicbox.com/groups/daily/ danh sách thảo luận cộng đồng daily] để chia sẻ suy nghĩ của bạn, giúp đỡ những người dùng khác và tìm hiểu về các tính năng mới và trải nghiệm người dùng.
* Mong đợi các bản cập nhật thường xuyên, chúng tôi sử dụng chúng để nhanh chóng cung cấp các cải tiến và bản vá.
* Đảm bảo trình cài đặt của bạn không cài đặt ''''''Daily'''''' trong một thư mục chương trình không phải của Daily - các bản tải xuống chính thức của Mozilla sẽ thực hiện điều này một cách chính xác. Xem [[#w_cach-cai-dat-va-chay-daily|Cách cài đặt và chạy Daily]] để biết thêm thông tin.
* Các tiện ích có thể không hoạt động, vì các tác giả không có nghĩa vụ phải làm cho tiện ích của họ hoạt động trên kênh này. Xem [[#w_tien-ich|Tiện ích]] để biết thêm thông tin.
* Nếu bạn sử dụng bộ lọc thư của Thunderbird và bạn có nhiều hơn một hồ sơ dữ liệu Thunderbird, hãy quyết định nơi bạn muốn chạy bộ lọc của mình - trong hồ sơ ''''''Daily'''''' hay hồ sơ khác của bạn. Không sử dụng bộ lọc trong cả hai.
* Bạn có đang sử dụng tài khoản POP không? Không giống như tài khoản IMAP, bản sao duy nhất của thư POP của bạn nằm trong hồ sơ dữ liệu Thunderbird cục bộ của bạn và không có trên máy chủ (trừ khi bạn đã thay đổi cài đặt mặc định). Để sử dụng tài khoản POP với ''''''Daily'''''', bạn phải chọn một trong các tùy chọn sau:
**''''''Không sử dụng tài khoản POP với bản cài đặt Daily của bạn:'''''' Việc sử dụng POP không được khuyến nghị, vì bạn có nguy cơ mất email nếu không định cấu hình TẤT CẢ các ứng dụng email của mình một cách chính xác với các tài khoản POP của bạn.
**''''''Nếu bạn phải sử dụng POP:''''''
**# Đặt tất cả các ứng dụng email của bạn, bao gồm Thunderbird for Android và Thunderbird Desktop, Outlook, v.v., thành ''''''Để lại thư trên máy chủ'''''' trong {menu ≡} > {menu Account Settings} > {menu Server Settings} (hoặc tương đương trong các ứng dụng email của bạn).
**# Bỏ chọn ''''''Trong tối đa [X] ngày''''''.
**# Xóa thư khỏi máy chủ POP theo cách thủ công. Chúng tôi khuyên bạn không nên sử dụng ''''''Chỉ tìm nạp tiêu đề'''''' hoặc tương đương trong các ứng dụng email không phải Thunderbird của bạn.

= Tài nguyên, hỗ trợ và tài liệu tham khảo =
Cách bạn có thể giúp cải thiện Thunderbird, tìm trợ giúp và trợ giúp:
* [[#w_doc-truoc-khi-su-dung-daily|Xem lại README ở trên]].
* Đăng câu hỏi về việc sử dụng Thunderbird thông thường trong [https://support.mozilla.org/questions/new/thunderbird/form hỗ trợ Thunderbird] hay còn gọi là SUMO.
* Trả lời các câu hỏi về việc sử dụng Thunderbird trong [https://support.mozilla.org/questions/thunderbird?filter=recently-unanswered&show=all SUMO].
* Hỏi và trợ giúp các câu hỏi cụ thể về ''''''Daily'''''' trong [https://thunderbird.topicbox.com/groups/daily danh sách gửi thư cộng đồng topicbox của Thunderbird Daily].
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird Báo cáo lỗi] mà bạn tìm thấy, với một [[Profiling Thunderbird Performance|hồ sơ hiệu suất]] nếu đó là vấn đề về hiệu suất.
* [[Mozilla Crash Reporter TB|Gửi mọi báo cáo sự cố]]. Nhiều báo cáo về cùng một sự cố là hữu ích và được mong muốn.
* ''''''Daily'''''' không có Ghi chú phát hành. Nhưng bạn có thể hiểu được, sau khi thực tế, bằng cách xem [https://www.thunderbird.net/notes/beta ghi chú phát hành Beta]. Bạn cũng có thể theo dõi [https://hg.mozilla.org/comm-central/ kiểm tra comm-central qua trang web] hoặc đăng ký [https://hg.mozilla.org/comm-central/rss-log nguồn cấp RSS comm-central].
* Sao lưu hồ sơ của bạn bằng {menu ≡} > {menu Tools} > {menu Export}.
* Tham gia với chúng tôi bằng [https://www.thunderbird.net/participate/ những cách khác để đóng góp cho dự án.]

= Tiện ích =
<!-- DO NOT REMOVE THIS HEADING ANCHOR, there are links to it from other locations -->
Các tác giả tiện ích không có nghĩa vụ phải làm cho tiện ích của họ hoạt động trên kênh này, vì vậy một số có thể không hoạt động. Tham khảo [[Thunderbird add-ons - frequently asked questions#w_what-if-my-add-on-is-broken|Câu hỏi thường gặp về tiện ích]] nếu bạn gặp khó khăn.

= Cách cài đặt và chạy Daily =
Cài đặt Thunderbird Daily vào thư mục chương trình riêng của nó. Nếu bạn tải xuống ''''''Daily'''''' từ các nguồn chính thức, thì quá trình cài đặt sẽ diễn ra chính xác. Hãy kiểm tra xem nó có được cài đặt vào thư mục chương trình riêng của nó không, ví dụ: <code>C:\Program Files\Mozilla Thunderbird Daily</code>. Nếu bạn cần trợ giúp thêm, vui lòng tham khảo hướng dẫn cài đặt cho [[Install Thunderbird on Windows|Windows]], [[Install Thunderbird on Mac|macOS]], [[Install Thunderbird on Linux|Linux]] và [[Well known sources for downloading the Thunderbird email software|nguồn chính thức]] để biết thêm chi tiết.

Liên kết nhanh đến các nguồn Daily chính thức:
* [https://www.thunderbird.net/thunderbird/all/?release=daily Windows, macOS và Linux qua trang tải xuống Thunderbird] - chọn kênh ''''''Daily''''''.
<!-- * [https://snapcraft.io/thunderbird Ubuntu from Canonical via Snap] <code>-- sudo snap install thunderbird --beta</code> -->
<!-- * [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flatpak] -->

= Làm cách nào để tôi thay đổi từ phiên bản Daily trở lại phiên bản beta? =

* Vui lòng không thay đổi từ ''''''Daily'''''' sang beta bằng cách cài đặt beta vào thư mục chương trình ''''''Daily''''''.
* Vui lòng không trỏ một bản cài đặt beta vào hồ sơ dữ liệu ''''''Daily''''''.

Tại sao? Bởi vì việc truy cập dữ liệu bằng một phiên bản chương trình cũ hơn có nguy cơ gây mất ổn định và làm hỏng dữ liệu.

Thay vào đó, hãy tạo một hồ sơ riêng cho phiên bản beta và chuyển bất kỳ dữ liệu nào bạn cần từ hồ sơ ''''''Daily'''''' bằng các công cụ tiêu chuẩn, ví dụ: ''''''Sổ địa chỉ'''''' ({for win, linux}{key Alt}{/for}{for mac}{key Ctrl}{/for} + {key 2}) > {menu Export}/{menu Import}, hoặc {menu ≡} > {menu Tools} > {menu Export}. Ngoại lệ:
* Đối với thư POP và thư cục bộ: Trong thư mục ''''''Mail'''''' của hồ sơ Thunderbird của bạn, bạn sẽ tìm thấy cả thư mục ''''''Thư mục cục bộ'''''' và các thư mục tài khoản POP. Bạn có thể sao chép nội dung của chúng từ hồ sơ này sang hồ sơ khác, nhưng hãy cẩn thận KHÔNG ghi đè lên bất kỳ tệp ''''''msgFilters.dat'''''' nào, vì chúng chứa các quy tắc lọc của bạn.'''''' {warning} CẢNH BÁO: Các tệp từ phiên bản mới hơn không được đảm bảo sẽ hoạt động trong phiên bản cũ hơn.{/warning}
* Đối với tài khoản IMAP, không cần phải sao chép bất kỳ tệp dữ liệu IMAP nào từ hồ sơ ''''''Daily'''''' sang hồ sơ khác của bạn.

= Daily không dành cho tôi. Tôi có thể giúp bằng cách nào? =
[https://www.thunderbird.net/participate/ Tham gia] liệt kê nhiều cách để bạn giúp đỡ cộng đồng và những nơi để tìm hiểu thêm về Thunderbird.',NULL,'[{"label": "ID Bản sửa đổi", "text": "367516", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:15:07 31 thg 10, 2026", "datetime": "2026-10-31T15:15:07.233519-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "14:55:03 7 thg 11, 2026", "datetime": "2026-11-07T14:55:03.567844-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:30+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367539,'vi','dedicated-profile-thunderbird-installation','Hồ sơ riêng biệt cho mỗi bản cài đặt Thunderbird','https://support.mozilla.org/vi/kb/dedicated-profile-thunderbird-installation','https://support.mozilla.org/vi/kb/dedicated-profile-thunderbird-installation/revision/367539',NULL,'2026-10-31T15:17:19.952114-07:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-07T14:55:10.601770-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{for not tb68}{note}Tính năng này yêu cầu Thunderbird phiên bản 68 trở lên.{/note}{/for}

__TOC__

=Hồ sơ là gì?=
Thunderbird lưu thông tin như địa chỉ, thư, mật khẩu và tùy chọn người dùng trong một bộ tệp được gọi là hồ sơ. Hồ sơ này được lưu trữ ở một vị trí tách biệt với {for mac, linux}ứng dụng{/for}{for win}tệp chương trình{/for} Thunderbird. Thông tin thêm về hồ sơ Thunderbird có thể được tìm thấy [[Profiles - Where Thunderbird stores your messages and other user data|tại đây]].

=Những thay đổi nào về hồ sơ đã được thực hiện trong Thunderbird 68?=

Một số người dùng có nhiều bản cài đặt chương trình Thunderbird trên cùng một máy tính; ví dụ: Thunderbird 38, Thunderbird 45, Thunderbird 52 và Thunderbird 60, mỗi bản được cài đặt trong một thư mục {for mac, linux}ứng dụng{/for}{for win}chương trình{/for} riêng biệt. Trong các bản cài đặt Thunderbird cũ hơn này, nó được phép chia sẻ cùng một hồ sơ theo mặc định.

Tuy nhiên, với phiên bản 68 và các phiên bản mới hơn, một hồ sơ chuyên dụng được sử dụng cho mỗi lần cài đặt chương trình Thunderbird (bao gồm cả [https://www.thunderbird.net/#channel Nightly và Beta]). Điều này làm cho Thunderbird ổn định hơn khi chuyển đổi giữa các bản cài đặt trên cùng một máy tính, đồng thời cũng cho phép bạn chạy các bản cài đặt Thunderbird khác nhau cùng một lúc.

{note}''''''Mẹo:'''''' Để xem bạn đang sử dụng phiên bản Thunderbird nào, hãy xem [[Find what version of Thunderbird you are using]].{/note}

Bạn sẽ không mất bất kỳ dữ liệu cá nhân hoặc tùy chỉnh nào. Dữ liệu hồ sơ trước đó được lưu và liên kết với bản cài đặt Thunderbird đầu tiên được mở sau thay đổi này. Chi tiết về lý do những thay đổi này được thực hiện được giải thích trong bài viết của Firefox [[Understanding in depth the profile per installation feature]].

=Các lựa chọn của tôi là gì?=
Nếu bạn không làm gì cả, dữ liệu hồ sơ của bạn sẽ khác nhau với mỗi lần cài đặt Thunderbird.

=Tôi có thể thay đổi bản cài đặt Thunderbird nào sử dụng hồ sơ đã chia sẻ trước đây của mình không?=
Có. Bạn có thể sử dụng Trình quản lý hồ sơ cho bất kỳ cài đặt nào để đặt hồ sơ mặc định mới cho cài đặt cụ thể đó. Hướng dẫn có sẵn trong bài viết [[profile manager create and remove thunderbird profiles|Trình quản lý hồ sơ]]. Xem thêm bài viết [[Recover user data missing after Thunderbird update]].

=Điều gì xảy ra với hồ sơ của tôi nếu tôi hạ cấp xuống phiên bản Thunderbird trước đó?=
Nếu bạn cố gắng khởi chạy một bản cài đặt Thunderbird với một hồ sơ được sử dụng lần cuối bởi một phiên bản mới hơn, bạn sẽ thấy một cảnh báo rằng việc sử dụng phiên bản Thunderbird cũ hơn có thể làm hỏng dữ liệu hồ sơ, chẳng hạn như:
;[[Image:TB68_Downgrade_Protection_Prompt]]

Bạn có hai lựa chọn:
# Tạo một hồ sơ mới - Nhấp vào nút {button Create New Profile} để bắt đầu Thunderbird với một hồ sơ mới. Tạo một hồ sơ mới có thể tránh các vấn đề lỗi.
# Sử dụng hồ sơ cũ bằng cách ghi đè - nhấp vào nút {button Exit} và tiếp tục sử dụng hồ sơ "cũ", đã sử dụng trước đó:
#* Trong thư mục mà Thunderbird được cài đặt (theo Trợ giúp > Thông tin khắc phục sự cố), [https://developer.mozilla.org/en-US/docs/Mozilla/Command_Line_Options Khởi chạy Thunderbird thông qua dòng lệnh] với tham số ''''''--allow-downgrade'''''' để ghi đè bảo vệ hạ cấp.

Bảo vệ hạ cấp bắt đầu với [[Find what version of Thunderbird you are using|phiên bản Thunderbird]] 68, để buộc mỗi bản cài đặt Thunderbird sử dụng một hồ sơ riêng. Bằng cách này, mọi [[Profiles - Where Thunderbird stores your messages and other user data|dữ liệu hồ sơ]] trước đó sẽ được lưu và liên kết với bản cài đặt Thunderbird đầu tiên đã mở nó. Khi bạn chạy một Thunderbird cũ hơn với một hồ sơ mới, một hồ sơ đã được sử dụng trước đó trong phiên bản cao hơn vẫn có sẵn trong [[profile manager create and remove thunderbird profiles|Trình quản lý hồ sơ]] để sử dụng bởi phiên bản Thunderbird gần đây hơn.

=Tôi đã sử dụng các hồ sơ riêng cho các bản cài đặt Thunderbird khác nhau của mình=
Nếu bạn đã tạo thủ công các hồ sơ riêng biệt cho các cài đặt khác nhau, bạn sẽ không nhận thấy sự thay đổi.',NULL,'[{"label": "ID Bản sửa đổi", "text": "367539", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:17:19 31 thg 10, 2026", "datetime": "2026-10-31T15:17:19.952114-07:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "14:55:10 7 thg 11, 2026", "datetime": "2026-11-07T14:55:10.601770-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:33:06+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367721,'vi','getting-started-thunderbird-pro','Bắt đầu với Thunderbird Pro','https://support.mozilla.org/vi/kb/getting-started-thunderbird-pro','https://support.mozilla.org/vi/kb/getting-started-thunderbird-pro/revision/367721',NULL,'2026-11-02T15:02:26.259972-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T15:55:18.603508-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[Template:TBproEarlyBirdInviteOnly]]

=Giới thiệu sơ lược về Thunderbird Pro=
Thunderbird Pro là một gói dịch vụ dựa trên đăng ký bao gồm:
* Thundermail: Một dịch vụ email.
* Appointment: Một dịch vụ lập lịch cộng tác.
* Send: Một cách an toàn để gửi các tệp lớn.

Hãy xem trang web của chúng tôi để biết tất cả các chi tiết: https://tb.pro/ 
{note}Xin lưu ý: Để có trải nghiệm tốt nhất có thể, chúng tôi khuyên bạn nên bắt đầu với Thunderbird Desktop hoặc trình duyệt trên máy tính để bàn như Firefox, Chrome hoặc Safari. Appointment, Send và bảng điều khiển Thunderbird Pro được tối ưu hóa cho máy tính để bàn. Nhóm đang cải thiện trải nghiệm di động cho Thunderbird Pro nói chung trên thiết bị di động. Hiện tại, chúng tôi đã tập trung nỗ lực di động của mình vào Thundermail một cách độc quyền.{/note}
=Chuẩn bị cho Thunderbird Pro=
* Nếu bạn không phải là người dùng Thunderbird Desktop, vui lòng đăng ký tại liên kết trong email chúng tôi đã gửi cho bạn.
* Nếu bạn đã cài đặt Thunderbird Desktop, hãy cài đặt tiện ích bổ sung Thunderbird Pro theo [[Install the Thunderbird Pro Add-on in Thunderbird Desktop]]. 
* Thiết lập tài khoản Thunderbird Pro của bạn. Bạn phải nhập lựa chọn thanh toán (ví dụ: số thẻ tín dụng). Nếu bạn có mã phiếu giảm giá Thunderbird Pro, bạn vẫn phải thêm một tùy chọn thanh toán. Nếu bạn gặp sự cố với mã mà bạn nhận được, vui lòng [https://support.tb.pro/hc/en-us/requests/new yêu cầu hỗ trợ]. Hiện tại, chỉ thẻ tín dụng được chấp nhận. Apple Pay, PayPal và các dịch vụ của bên thứ 3 khác chưa được hỗ trợ. 
=Thiết lập các ứng dụng Thunderbird Pro của bạn: Thundermail, Send và Appointment=
* Đối với Thundermail Desktop - Định cấu hình chương trình Thunderbird cho Thundermail theo bài viết này: [[Thunderbird for Desktop and Thundermail]].
* Đối với Thundermail trên di động - Định cấu hình ứng dụng Thunderbird Android cho Thundermail theo bài viết: [[Thundermail and Thunderbird for Android]].
* Đối với Appointment - Định cấu hình theo [https://support.tb.pro/hc/sections/43161318933907 các bài viết về Appointment của chúng tôi].
* Định cấu hình Send theo [https://support.tb.pro/hc/sections/43937747865235 các bài viết về Send của chúng tôi].
=Bắt đầu nào!=
Bắt đầu thôi! Thiết lập một số giờ làm việc với Appointment. Truyền một số tệp với Send. Gửi và nhận email bằng Thundermail bằng Sổ địa chỉ Thundermail của bạn, [https://support.tb.pro/hc/articles/46804820453907-Setting-Up-Email-Aliases bí danh Thundermail] và [https://support.tb.pro/hc/articles/51338950680467-Setting-Up-a-Catch-All-Alias địa chỉ catch-all của Thundermail]. Sử dụng Lịch Thundermail của bạn để thiết lập các sự kiện.',NULL,'[{"label": "ID Bản sửa đổi", "text": "367721", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:02:26 2 thg 11, 2026", "datetime": "2026-11-02T15:02:26.259972-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "15:55:18 9 thg 11, 2026", "datetime": "2026-11-09T15:55:18.603508-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:34:04+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367750,'vi','thunderbird-beta','Thunderbird Beta','https://support.mozilla.org/vi/kb/thunderbird-beta','https://support.mozilla.org/vi/kb/thunderbird-beta/revision/367750',348328,'2026-11-02T15:06:58.923254-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T15:55:00.425163-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Cho dù bạn chỉ tò mò hay đã sử dụng phiên bản beta, bài viết này sẽ giúp bạn có trải nghiệm tốt nhất có thể. Sử dụng Beta là một cách tuyệt vời để bạn giúp đỡ cộng đồng Thunderbird toàn cầu và cải thiện sản phẩm, bằng cách thử nghiệm các bản sửa lỗi và tính năng mới, cũng như khám phá và báo cáo lỗi trước khi chúng được phát hành. ''''''Cảm ơn bạn đã quan tâm đến việc sử dụng phiên bản beta!''''''

__TOC__

=ĐỌC TRƯỚC KHI sử dụng beta=
Đừng lo sợ bởi danh sách thông thường này - chúng được trình bày ở đây để bảo vệ bạn.
* ''''''Bảo vệ dữ liệu Thunderbird của bạn bằng cách [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|sao lưu hồ sơ Thunderbird của bạn]] thường xuyên.''''''
** Các lỗi có tác động lớn như mất dữ liệu rất hiếm nhưng có thể xảy ra, vì vậy hãy bảo vệ dữ liệu của bạn bằng các bản sao lưu. 
** Các tính năng mới yêu cầu mã mới, vì vậy có thể xảy ra lỗi. Vui lòng [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird báo cáo lỗi], nhưng hãy kiên nhẫn vì các lỗi có thể không được khắc phục nhanh chóng do các ưu tiên phát triển cạnh tranh.  
* Đăng ký và đóng góp vào [https://thunderbird.topicbox.com/groups/beta/ danh sách thảo luận cộng đồng beta] để chia sẻ suy nghĩ của bạn, giúp đỡ những người dùng khác và tìm hiểu về các tính năng mới và trải nghiệm người dùng.
* Mong đợi các bản cập nhật thường xuyên, mà chúng tôi sử dụng để nhanh chóng cung cấp các cải tiến và sửa lỗi.
* Các tiện ích bổ sung có thể không hoạt động, vì các tác giả không có nghĩa vụ phải làm cho các tiện ích bổ sung của họ hoạt động cho kênh này. Xem [[#w_tien-ich-bo-sung|Tiện ích bổ sung]] để biết thêm thông tin.
* Nếu bạn sử dụng bộ lọc, thì bạn phải quyết định nơi chạy bộ lọc của mình cho tài khoản email nào - trong hồ sơ beta hoặc hồ sơ khác của bạn. Không sử dụng bộ lọc cho một tài khoản trong cả hai hồ sơ. 
* Nếu bạn đang sử dụng tài khoản POP, thì bạn phải lựa chọn cách sử dụng chúng, vì bản sao duy nhất của thư POP hiện nằm trong một hồ sơ Thunderbird trên máy tính của bạn và không có trên máy chủ thư (trừ khi bạn đã thay đổi cài đặt mặc định):
**''''''Không sử dụng tài khoản POP với bản cài đặt beta hoặc hàng ngày của bạn:'''''' Việc sử dụng POP không được khuyến khích vì bạn có nguy cơ mất email nếu không định cấu hình ĐÚNG TẤT CẢ các ứng dụng email của mình với tài khoản POP.
**''''''Thay đổi tài khoản của bạn trong Thunderbird để sử dụng IMAP thay vì POP.''''''
**''''''Nếu bạn phải sử dụng POP:''''''
**# Đặt tất cả các ứng dụng email của bạn (Thunderbird for Android, Thunderbird Desktop, Outlook, v.v.) thành ''''''Để lại thư trên máy chủ'''''' trong {menu ≡} > {menu Account Settings} > {menu Server Settings} (hoặc tương đương trong các ứng dụng email của bạn).
**# Bỏ chọn ''''''Trong nhiều nhất [X] ngày''''''. 
**# Xóa thư khỏi máy chủ POP theo cách thủ công. 
**# Chúng tôi khuyên bạn không nên sử dụng ''''''Chỉ tìm nạp tiêu đề'''''' trong Thunderbird, cũng như cài đặt tương tự trong các ứng dụng Email khác.

= Tài nguyên, hỗ trợ và tài liệu tham khảo =
Cách bạn có thể giúp cải thiện Thunderbird, tìm trợ giúp và trợ giúp:
* Hỏi và trả lời các câu hỏi cụ thể về phiên bản beta trong [https://thunderbird.topicbox.com/groups/beta cộng đồng topicbox beta].
* Đăng các câu hỏi chung về Thunderbird trong [https://support.mozilla.org/questions/new/thunderbird/form hỗ trợ Thunderbird (SUMO)]. [https://support.mozilla.org/questions/thunderbird?filter=recently-unanswered&show=all Bạn cũng có thể trả lời các câu hỏi SUMO].
* [https://bugzilla.mozilla.org/enter_bug.cgi?product=Thunderbird Báo cáo lỗi] mà bạn tìm thấy, với [[Profiling Thunderbird Performance|hồ sơ hiệu suất]] nếu đó là vấn đề về hiệu suất.
* Đọc Ghi chú phát hành đầy thông tin tại {menu ≡} > {menu Help} > {menu About Thunderbird Beta} > {button Release Notes} trong Thunderbird, hoặc truy cập [https://www.thunderbird.net/notes/beta Ghi chú phát hành Beta].
* [[Mozilla Crash Reporter TB|Gửi mọi báo cáo sự cố]]. Nhiều báo cáo về cùng một sự cố là hữu ích và được mong muốn.
* Tham gia với chúng tôi bằng [https://www.thunderbird.net/participate/ các cách khác để đóng góp cho dự án.]

= Tiện ích bổ sung =
<!-- DO NOT REMOVE THIS HEADING ANCHOR, there are links to it from other locations -->
Các tác giả tiện ích bổ sung không có nghĩa vụ phải làm cho các tiện ích bổ sung của họ hoạt động cho kênh này, vì vậy một số có thể không hoạt động. Tham khảo [[Thunderbird add-ons - frequently asked questions#w_what-if-my-add-on-is-broken|Câu hỏi thường gặp về tiện ích bổ sung]] nếu bạn gặp khó khăn.

= Cách cài đặt và chạy beta =
Cài đặt Thunderbird Beta vào thư mục chương trình của riêng nó, mà các bản tải xuống chính thức của Mozilla sẽ thực hiện đúng. Nhưng hãy thận trọng - hãy chú ý rằng trình cài đặt không nhắm mục tiêu vào một thư mục chương trình không phải là beta, điều này có thể dẫn đến làm hỏng hồ sơ dữ liệu sản xuất của bạn.

Đối với Windows, thư mục cài đặt mặc định là <code>C:\Program Files\Mozilla Thunderbird Beta</code>. Nếu bạn cần trợ giúp thêm, vui lòng tham khảo hướng dẫn cài đặt cho [[Install Thunderbird on Windows|Windows]], [[Install Thunderbird on Mac|macOS]], [[Install Thunderbird on Linux|Linux]] và [[Well known sources for downloading the Thunderbird email software|các nguồn chính thức]] để biết thêm chi tiết.

Liên kết nhanh đến các nguồn beta chính thức:
* [https://www.thunderbird.net/thunderbird/all/?release=beta Windows, macOS và Linux qua trang tải xuống Thunderbird] - chọn kênh beta
* (beta chưa có sẵn) [https://snapcraft.io/thunderbird Ubuntu từ Canonical qua Snap] <code>-- sudo snap install thunderbird --channel=monthly/beta</code>
* [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 Flatpak]

= Làm cách nào để thay đổi từ phiên bản beta trở lại phiên bản phát hành? =
Không thay đổi từ phiên bản beta sang phiên bản phát hành bằng cách cài đặt bản phát hành vào thư mục chương trình beta, cũng như không trỏ bản cài đặt phát hành vào hồ sơ dữ liệu beta của Thunderbird - việc truy cập dữ liệu bằng số phiên bản cũ hơn của chương trình có nguy cơ gây mất ổn định và làm hỏng dữ liệu.

Thay vào đó, hãy tạo một hồ sơ riêng để phát hành và chuyển bất kỳ dữ liệu nào bạn cần từ hồ sơ beta bằng các công cụ tiêu chuẩn, ví dụ: Xuất/Nhập sổ địa chỉ hoặc {menu ≡} > {menu Tools} > {menu Export}. Các trường hợp ngoại lệ:
* Đối với POP và thư cục bộ: Trong thư mục ''''''Mail'''''' của hồ sơ Thunderbird, bạn sẽ tìm thấy cả thư mục ''''''Local Folders'''''' và thư mục tài khoản POP. Bạn có thể sao chép nội dung của chúng từ hồ sơ này sang hồ sơ khác, nhưng hãy cẩn thận KHÔNG ghi đè lên bất kỳ tệp ''''''msgFilters.dat'''''' nào vì chúng chứa các quy tắc lọc của bạn.'''''' TUY NHIÊN, LƯU Ý, các tệp từ phiên bản mới hơn không được đảm bảo hoạt động trong phiên bản cũ hơn.''''''
* Đối với tài khoản IMAP, không cần sao chép bất kỳ tệp nào từ hồ sơ beta sang hồ sơ sản xuất của bạn.

= Beta không dành cho tôi. Tôi có thể giúp bằng cách nào? =
[https://www.thunderbird.net/participate/ Tham gia] liệt kê nhiều cách để bạn trợ giúp trong cộng đồng và các nơi để tìm hiểu thêm về Thunderbird.',NULL,'[{"label": "ID Bản sửa đổi", "text": "367750", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:06:58 2 thg 11, 2026", "datetime": "2026-11-02T15:06:58.923254-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "15:55:00 9 thg 11, 2026", "datetime": "2026-11-09T15:55:00.425163-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:40:20+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367780,'vi','find-what-version-thunderbird-you-are-using','Tìm phiên bản Thunderbird bạn đang sử dụng','https://support.mozilla.org/vi/kb/find-what-version-thunderbird-you-are-using','https://support.mozilla.org/vi/kb/find-what-version-thunderbird-you-are-using/revision/367780',NULL,'2026-11-02T18:10:21.124095-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T18:55:02.690335-08:00','SumoBot',1,1,0,NULL,NULL,'approved','# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > menu {menu Help} > {menu Troubleshooting Information}. Một tab mới sẽ mở ra với thông tin về thiết lập của bạn.
# Trong phần ''''''Thông tin cơ bản về ứng dụng'''''', xem số bên cạnh ''''''Phiên bản''''''. Đó là phiên bản Thunderbird bạn đang sử dụng.',NULL,'[{"label": "ID Bản sửa đổi", "text": "367780", "datetime": null, "href": null}, {"label": "Được tạo", "text": "18:10:21 2 thg 11, 2026", "datetime": "2026-11-02T18:10:21.124095-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "18:55:02 9 thg 11, 2026", "datetime": "2026-11-09T18:55:02.690335-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:33:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367795,'vi','config-editor','Trình chỉnh sửa cấu hình','https://support.mozilla.org/vi/kb/config-editor','https://support.mozilla.org/vi/kb/config-editor/revision/367795',NULL,'2026-11-02T22:40:57.377904-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-09T22:55:02.710855-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}Trình chỉnh sửa cấu hình (about:config) là một công cụ mạnh mẽ, dành cho các nhà phát triển phần mềm sử dụng. Việc đặt các giá trị khác với giá trị mặc định không được hỗ trợ, vì các nhà phát triển Thunderbird có thể thay đổi hoặc không dùng tùy chọn này trong tương lai. Những thay đổi được thực hiện đối với các tùy chọn có thể làm hỏng Thunderbird bất cứ lúc nào và khiến việc khắc phục sự cố trở nên khó khăn hơn.{/warning}

Trình chỉnh sửa cấu hình của Thunderbird có thể được sử dụng để xem hoặc chỉnh sửa cài đặt tùy chọn của Thunderbird, những cài đặt này không thể truy cập được qua giao diện người dùng thông thường. Các sửa đổi được thực hiện không được hỗ trợ và bạn phải tự chịu rủi ro khi sử dụng.

Để truy cập Trình chỉnh sửa cấu hình:
* Nhấp vào menu ứng dụng Thunderbird {menu ≡} > {menu Settings} > {button General}
* Cuộn xuống dưới cùng và nhấp vào {for not tb159}{button Config Editor…}{/for}{for tb159}{button Advanced settings}{/for}

[[Image:Warning on Config editor window]]

Nhấp vào nút {button Show All} trên màn hình sẽ hiển thị tất cả các tùy chọn ẩn trong một tab có tên là ''''Advanced Preferences''''.

[[Image:Image of typical config editor tab]]

Trong Trình chỉnh sửa cấu hình, bạn có thể nhập một chuỗi vào trường có tên ''''''Search preference name'''''' để lọc danh sách tùy chọn chỉ còn những tùy chọn có chứa chuỗi được chỉ định trong tên của chúng.
{note}''''''Lưu ý:'''''' Các tùy chọn đã được thay đổi so với giá trị mặc định sẽ được hiển thị bằng chữ in đậm. Có một mũi tên hoàn tác ở cuối mục nhập để thay đổi cài đặt về giá trị mặc định {button [[Image:tb115-undo-16x16]]}{/note}
Để chỉnh sửa tùy chọn boolean (giá trị {pref true}/{pref false}), hãy nhấp vào nút ''''Toggle'''' [[Image:Config Editor Toggle]]. Đối với các tùy chọn văn bản, nhấp đúp vào tùy chọn sẽ cho phép chỉnh sửa tại chỗ. Sau khi chỉnh sửa xong, hãy lưu các thay đổi của bạn bằng cách nhấp vào dấu kiểm [[Image:Config Editor Save Checkmark]]

Trong một số trường hợp hiếm hoi, bạn có thể cần thêm một tùy chọn mới. Thông thường, bạn không nên làm điều này trừ khi được hướng dẫn bởi tài liệu Thunderbird hoặc một trong các tiện ích bổ sung của nó.

Để thêm một tùy chọn mới:
# Nhập hoặc dán tên tùy chọn vào hộp tìm kiếm.
# Chọn loại tùy chọn thích hợp (số, chuỗi hoặc [https://developer.mozilla.org/en-US/docs/Glossary/Boolean boolean]) từ các tùy chọn được cung cấp.
# Nhấp vào ''''Add'''' {button [[Image:Config Editor Add]]} để thêm tùy chọn.
Để xóa một tùy chọn đã thêm trước đó, hãy nhấp vào biểu tượng thùng rác sau mục nhập {button [[Image:Copnfig Editor Trash Icon]]}

Các thay đổi đối với tùy chọn được lưu trữ ngay lập tức. Tuy nhiên, một số phần của Thunderbird hoặc nhiều tiện ích bổ sung chỉ đọc các tùy chọn của chúng khi khởi động, vì vậy bạn nên khởi động lại Thunderbird sau khi chỉnh sửa các tùy chọn để các thay đổi của bạn có hiệu lực. Điều quan trọng cần biết là khi bạn khôi phục một tùy chọn về giá trị mặc định, Thunderbird không lưu trữ tùy chọn đó trong tệp tùy chọn. Chỉ các tùy chọn không mặc định mới được lưu trữ trong tệp tùy chọn.',NULL,'[{"label": "ID Bản sửa đổi", "text": "367795", "datetime": null, "href": null}, {"label": "Được tạo", "text": "22:40:57 2 thg 11, 2026", "datetime": "2026-11-02T22:40:57.377904-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "22:55:02 9 thg 11, 2026", "datetime": "2026-11-09T22:55:02.710855-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:32:16+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367826,'vi','new-thunderbird-desktop','Tính năng mới trong Thunderbird Desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop/revision/367826',356871,'2026-11-03T06:26:29.185181-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-10T06:55:07.434341-08:00','SumoBot',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
Bài viết này giới thiệu các tính năng, cải tiến và thay đổi mới thú vị nhất dành cho người dùng có trong [[Thunderbird Release|Bản phát hành Thunderbird cho Máy tính để bàn]]. Để biết chi tiết đầy đủ, vui lòng tham khảo [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 159=
* Nhiều cải tiến hơn cho các chuỗi menu ứng dụng Thunderbird {menu ☰} > {menu Settings} và menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}. Hầu hết mọi người sẽ không nhận thấy vì những thay đổi này rất nhỏ và không ảnh hưởng đến cách bạn sử dụng Thunderbird. Những người dùng Thunderbird có kinh nghiệm và kỹ thuật hơn sẽ nhận thấy một số thay đổi đối với các chuỗi trong các cài đặt thường dùng. Ví dụ: để truy cập [[Config Editor]] của Thunderbird trong phiên bản 159, bạn nhấp vào {button Advanced settings} thay vì {button Config Editor…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Nhiều thay đổi chuỗi hơn sẽ có trong phiên bản 160.
* Các thay đổi đối với chính giao diện người dùng Cài đặt và Cài đặt tài khoản hiện được lên kế hoạch cho một bản phát hành sau phiên bản 160.
[[UI:details_start]]
=Thunderbird 158=
==Chuỗi Cài đặt và Cài đặt tài khoản==
* Các cải tiến ban đầu cho các chuỗi menu ứng dụng Thunderbird {menu ☰} > {menu Settings} và menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}.
* Cải tiến tiện ích bổ sung Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Di chuyển Microsoft sang Graph và các cải tiến Thundermail==
* Nếu tổ chức của bạn sử dụng Microsoft 365 cho email và bạn hiện đang sử dụng EWS để kết nối với tài khoản của mình, vui lòng đọc [[Microsoft EWS to Graph Migration October 2026]].
* Cải tiến tiện ích bổ sung Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Cấu hình OAuth thủ công tùy chỉnh cho POP3==
* Bây giờ bạn có thể định cấu hình OAuth tùy chỉnh cho POP3 (cũng như IMAP, Exchange và Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Cấu hình OAuth thủ công tùy chỉnh cho Exchange và Graph==
* Cấu hình thủ công POP3 sẽ được thêm vào phiên bản 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Đã bật cho Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” bao gồm tất cả các cải tiến kể từ phiên bản 140, cộng với những điểm nổi bật của phiên bản 153 này…
==Chỉ báo màu tài khoản tùy chỉnh Tên tài khoản cho các thư mục hợp nhất==
* Các thư mục hợp nhất hiển thị chỉ báo màu tài khoản tùy chỉnh của bạn với chú giải công cụ tên tài khoản.
*# Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} > Nhấp vào tài khoản email của bạn, ví dụ: <code>nemo@thundermail.com</code>
*# Nhấp vào nút {button button} bên dưới ''''''Màu sắc:'''''' và chọn một màu cho tài khoản đó, ví dụ như màu hồng.
*#; [[Image:tb153-change-account-color]]
*# Bây giờ bạn sẽ thấy một chỉ báo có màu đó (trong ví dụ của chúng tôi: màu hồng) cho tài khoản đó trong danh sách thư trong một thư mục hợp nhất. Cũng sẽ có một chú giải công cụ với tên tài khoản (trong ví dụ của chúng tôi: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Hộp thoại OAuth mở trong trình duyệt web hệ thống==
* Đăng nhập [[OAuth2 for Thunderbird|OAuth]] cho các tài khoản email (ví dụ: Gmail, Thundermail, v.v.) sẽ mở trong trình duyệt web mặc định của hệ thống. Thunderbird 152 và các phiên bản cũ hơn đã mở đăng nhập OAuth trong một tab Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Cải thiện cấu hình Thundermail==
* Thiết lập tài khoản bằng một cú nhấp chuột cho các tài khoản [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Cấu hình Thundermail==
* Cấu hình [[Thunderbird for Desktop and Thundermail|Thundermail]] hiện được tích hợp sẵn trong Thunderbird.
==Cải tiến EWS OAuth==
* Bây giờ bạn có thể ghi đè chi tiết nhà cung cấp OAuth cho tài khoản EWS.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Trung tâm tài khoản hiện là mặc định==
* Trung tâm tài khoản được mở trong lần chạy đầu tiên của Thunderbird. Nó hiện là mặc định trên mail, lịch và sổ địa chỉ.

==Sắp xếp theo thứ tự bảng chữ cái trong Đích đến gần đây==
* ''''''Đích đến gần đây'''''' trong Cài đặt chung hiện hỗ trợ sắp xếp theo thứ tự bảng chữ cái. Xem: Menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} > Cuộn xuống ''''''Thứ tự sắp xếp:'''''' trong ''''''Tùy chọn quản lý thư mục'''''' và chọn {menu Alphabetical} hoặc {menu Most recent}.

==Màu nhấn tùy chỉnh==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Appearance}.
# Bên cạnh ''''''Xác định màu được sử dụng cho các nút chính và các phần tử được tô sáng:'''''', hãy chọn một trong các nút sau: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} hoặc {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Cải tiến Exchange==
* Các thư Exchange được gắn dấu sao giờ đây vẫn tồn tại trên các thiết bị.

==Trung tâm tài khoản được bật cho Sổ địa chỉ==
* Sổ địa chỉ hiện được tạo trong Trung tâm tài khoản.

==Đã sửa lỗi màu liên kết ở Chế độ tối==
* Màu sắc liên kết ở chế độ tối một lần nữa có thể đọc được.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Hỗ trợ NTLM==
* [https://en.wikipedia.org/wiki/NTLM xác thực NTLM] hiện được hỗ trợ.

==Cập nhật xác thực Yahoo, AOL, ATT OAuth2==
* Thunderbird đã chuyển sang một giao thức ủy quyền an toàn hơn có tên là ''''''PKCE'''''' cho các tài khoản Yahoo, AT&T và AOL. Việc chuyển đổi này bổ sung hỗ trợ cho lịch và sổ địa chỉ Yahoo/AOL. Để biết chi tiết đầy đủ, hãy xem [[Thunderbird and Yahoo]].

==Sự cố màu liên kết ở Chế độ tối==
* ''''''Sự cố đã biết:'''''' Màu sắc liên kết ở chế độ tối có thể khó đọc. ''''''Cách giải quyết:'''''' Chuyển sang một chủ đề khác. Một bản sửa lỗi đã được phát triển cho một bản phát hành trong tương lai; bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 lỗi 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Đặt lại thứ tự thư mục==
* {menu Reset Folder Order} đã được sửa (xem [[#w_thunderbird-142|phần 142]]). Nó bây giờ khôi phục vị trí ban đầu của một thư mục đã được di chuyển vào bên trong một thư mục mẹ khác.

==Bản địa hóa tên thư mục==
* Tất cả các vấn đề tồn đọng với việc bản địa hóa tên thư mục đã được khắc phục. Nếu bạn nhận thấy bất kỳ vấn đề nào khác, vui lòng [https://support.mozilla.org/questions/new/thunderbird gửi yêu cầu hỗ trợ Thunderbird cho máy tính để bàn].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Kéo và thả trên macOS==
* Kéo và thả cho các tệp đính kèm trên macOS đang hoạt động trở lại.

==Máy chủ khóa OpenPGP==
* Bây giờ bạn có thể thêm Máy chủ khóa OpenPGP của riêng mình:
** Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security} > Trong ''''''Máy chủ khóa OpenPGP'''''' {menu Add…} Ảnh chụp màn hình:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS qua HTTPS==
* Thunderbird hiện hỗ trợ DNS qua HTTPS.

==Trung tâm tài khoản hỗ trợ cấu hình thủ công cho các tài khoản EWS, IMAP và POP3==
* Trong ''''''Trung tâm tài khoản'''''', sau khi bạn nhập một địa chỉ email hợp lệ, bây giờ bạn có thể cấu hình thủ công cài đặt email của mình bằng cách nhấp vào {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''CẤU HÌNH THỦ CÔNG'''''' trong ''''''Trung tâm tài khoản'''''' hỗ trợ cấu hình thủ công các tài khoản {menu EWS}, {menu IMAP} và {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Cấu hình thủ công các tài khoản EWS hiện được hỗ trợ theo ảnh chụp màn hình trong hai dấu đầu dòng ở trên. Để biết thêm chi tiết, hãy xem [[Thunderbird and Exchange#w_manual-ews-configuration|phần cấu hình EWS thủ công trong bài viết Thunderbird và Exchange của chúng tôi]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Các cải tiến và sửa lỗi Exchange==
* Một bản phát hành sửa lỗi khác.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ. Chúng tôi đang lên kế hoạch cho một đợt quảng bá trong một vài bản phát hành tiếp theo. Sắp xong rồi!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Các cải tiến và sửa lỗi Hỗ trợ Exchange==
* Sửa lỗi.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Chuyển sang quy trình Thiết lập tài khoản cũ để khắc phục sự cố với tài khoản Hotmail và outlook&#x2E;com==
Nếu bạn thấy: ''''''Lỗi xác thực Exchange'''''' hoặc ''''''Xác thực không thành công. Vui lòng kiểm tra tên người dùng và mật khẩu'''''' khi thêm tài khoản ''''''Hotmail'''''' hoặc ''''''outlook.com'''''', đây là cách chuyển sang quy trình ''''''Thiết lập tài khoản'''''' cũ để khắc phục sự cố:
* Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} và bỏ chọn ''''''Tạo tài khoản trong Trung tâm tài khoản mới'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Vui lòng thử thêm lại tài khoản email. Nếu bạn vẫn gặp sự cố, vui lòng [https://support.mozilla.org/questions/new/thunderbird/form gửi yêu cầu hỗ trợ trên SUMO].
Điều này sẽ được khắc phục trong một bản phát hành Thunderbird trong tương lai.

==Đặt lại thứ tự sắp xếp thư mục thủ công==
# Nhấp chuột phải ({key Control} + nhấp trên macOS) vào hàng tài khoản, ví dụ ''''''nemo@thunderbird.net'''''' trong ''''Ngăn thư mục'''' (chi tiết hơn: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) và sau đó:
# Nhấp vào mục menu {menu Reset Folder Order} để xóa mọi thứ tự sắp xếp thủ công đã xác định trước đó. ''''''Lưu ý:'''''' Tính năng này không khôi phục vị trí ban đầu của một thư mục đã được chuyển vào một thư mục mẹ khác; điều này sẽ được khắc phục trong một bản phát hành trong tương lai. Bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 lỗi 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Thêm chữ ký trực quan vào PDF==
Giống như Firefox, giờ đây bạn có thể chèn chữ ký của mình vào PDF bằng cách gõ, vẽ hoặc thêm hình ảnh. Vui lòng tham khảo bài viết của Firefox để biết chi tiết đầy đủ: [[Xem file PDF bên trong Firefox#w_them-chu-ky-vao-tep-pdf]].

==Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142==
Xem [[#w_thunderbird-141|phần 141]] để biết thêm chi tiết.

==Hỗ trợ Exchange ổn định hơn==
Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Hành động lưu trữ được thêm vào thông báo email mới==
* Bây giờ bạn có thể {button Archive} email từ thông báo email gốc mới của hệ điều hành của bạn (ngoài {button Mark as Read}, {button Delete}, {button Mark as Starred} và {button Mark as Spam}). Vui lòng xem [[New email notifications in Thunderbird]] để biết thêm thông tin.

==Hỗ trợ Exchange tốt hơn==
Bây giờ, bất kỳ ai cũng có thể thử hỗ trợ Exchange trong Thunderbird. Đối với hầu hết mọi người, chúng tôi khuyên bạn nên đợi một bản phát hành trong tương lai, sẽ ổn định hơn và bao gồm các tính năng bổ sung, chẳng hạn như xác thực OAuth tại chỗ (xác thực mật khẩu cho tại chỗ được hỗ trợ trong bản phát hành này).

Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

== Cảnh báo 31 ngày cho việc hết hạn khóa PGP ==
Nếu khóa PGP của bạn hết hạn trong 31 ngày tới, bạn sẽ nhận được cảnh báo khi đang soạn email. Để tăng cường bảo mật, bạn có thể chọn để nó hết hạn hoặc bạn có thể gia hạn chứng chỉ của khóa.

Thông tin thêm về email được mã hóa PGP có thể được tìm thấy trong [[Introduction to End-to-end encryption in Thunderbird]] và [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142 ==
Đây chủ yếu là một vấn đề trong các ngôn ngữ tiếng Anh. Nó được phát hiện vài ngày sau khi phát hành phiên bản 141. Bạn có thể theo dõi tiến trình sửa lỗi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 lỗi 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Chế độ thư tối==
Thunderbird hiện tự động hiển thị thư của bạn ở chế độ tối khi được bật trong cài đặt hệ điều hành của bạn. Nếu có vấn đề hiển thị với một thư ở chế độ tối, bạn có thể tắt chế độ tối cho thư đó bằng cách trượt công tắc sang phải để tắt chế độ thư tối.
;[[Image:tb140-dark-mode-toggle]]

==Bảng giao diện mới trong Cài đặt==
Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}, cho phép bạn chuyển đổi bố cục danh sách thư của mình giữa chế độ xem Thẻ và Bảng, điều chỉnh chế độ xem Thẻ của bạn và đặt thứ tự sắp xếp thư mục mặc định và các tùy chọn phân luồng. Để biết thêm chi tiết, hãy tham khảo [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Thông báo hệ điều hành gốc==
Thunderbird hiện sử dụng các thông báo tích hợp sẵn của hệ điều hành của bạn, cho dù bạn đang dùng Windows, Linux hay macOS. Bây giờ bạn có thể nhanh chóng xóa, lưu trữ hoặc sử dụng các hành động có thể tùy chỉnh trực tiếp từ thông báo của mình.

==Trung tâm tài khoản được thiết kế lại==
Trung tâm tài khoản được thiết kế lại mới giúp việc thêm tài khoản trở nên dễ dàng hơn. Kết nối tất cả email, sổ địa chỉ và lịch của bạn trong một vài bước đơn giản. Trung tâm tài khoản hiện không được bật cho tài khoản đầu tiên của bạn (bạn sẽ thấy nó khi bạn thêm tài khoản thứ hai). Nó cũng không được bật theo mặc định cho sổ địa chỉ của bạn. Bạn có thể thay đổi các mặc định trong menu ứng dụng Thunderbird của mình {menu ☰} > {button Settings} > {menu General} > tìm kiếm ''''''Trung tâm tài khoản'''''' (không được bật trong ESR; chúng tôi khuyên bạn nên sử dụng bản phát hành hàng tháng mới nhất để có trải nghiệm tốt nhất).

==Sắp xếp thư mục thủ công==
Kéo và thả các thư mục của bạn để có được thứ tự bạn muốn.

==Hỗ trợ Exchange thử nghiệm cho người dùng nâng cao==
Hỗ trợ sơ bộ Microsoft Exchange có sẵn để bạn dùng thử. Việc triển khai ban đầu, hiện tại của chúng tôi về Exchange chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Chúng tôi khuyên bạn nên thử điều này trong một [[Use multiple profiles in Thunderbird|hồ sơ Thunderbird]] thử nghiệm trong [[Thunderbird Beta]] (vui lòng đảm bảo bạn sao lưu hồ sơ của mình trước khi bắt đầu). Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

==Xuất cho di động==
Tạo mã QR để nhanh chóng chuyển cài đặt tài khoản và thông tin đăng nhập của bạn sang ứng dụng Thunderbird for Android. Vui lòng tham khảo [[Import settings and data into Thunderbird for Android]].

==Cuộn ngang cho chế độ xem bảng==
Chế độ xem bảng hiện hỗ trợ cuộn ngang. Điều này cho phép bạn xem các thư rộng – ví dụ, dữ liệu trong một bảng có nhiều cột.
[[UI:details_end]]
=Các bản phát hành cũ hơn=
[[UI:details_start]]
==Thunderbird 139==
* Bây giờ bạn có thể sắp xếp thủ công các thư mục bằng cách kéo và thả chúng trong ngăn thư mục.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 138==
* Cải tiến chế độ tối và chế độ tương phản cao.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 137==
* Đã sửa lỗi xác thực hai yếu tố qua tin nhắn văn bản hoặc email cho Office 365 bằng OAuth2.
[[UI:details_end]]
[[UI:details_start]]
==Thunderbird 136==
* Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "367826", "datetime": null, "href": null}, {"label": "Được tạo", "text": "06:26:29 3 thg 11, 2026", "datetime": "2026-11-03T06:26:29.185181-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "06:55:07 10 thg 11, 2026", "datetime": "2026-11-10T06:55:07.434341-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:15+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367879,'vi','compacting-folders-potential-complications','Nén thư mục - Các vấn đề tiềm ẩn','https://support.mozilla.org/vi/kb/compacting-folders-potential-complications','https://support.mozilla.org/vi/kb/compacting-folders-potential-complications/revision/367879',NULL,'2026-11-03T15:22:08.460147-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-10T15:55:04.257951-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thỉnh thoảng, khi một thư mục được [[Compacting folders|được nén]], các thư trong thư mục dường như biến mất. Trong một số trường hợp, có sự gián đoạn hoặc không hiển thị được thư hoặc danh sách thư, điều này thường có thể phục hồi được. Trong một số trường hợp, có thể xảy ra mất dữ liệu thực sự, không thể phục hồi được. Một số hành vi được quan sát được mô tả và giải thích dưới đây. Vui lòng xem lại các mục này và nếu bạn vẫn gặp khó khăn, vui lòng [https://support.mozilla.org/en-US/questions/new/thunderbird/form đăng vấn đề của bạn trong phần hỗ trợ].

__TOC__
=Chọn một thư mục trong khi quá trình nén đang diễn ra=
Thunderbird không thể đọc chỉ mục cho tệp trong khi quá trình nén đang diễn ra, vì vậy khi bạn chọn một thư mục, thư trong thư mục đó sẽ không được hiển thị cho đến khi quá trình nén hoàn tất. Khi hoàn tất, thư sẽ xuất hiện trở lại.

=Sự gián đoạn của phần mềm đối với quá trình=
Đôi khi sau khi nén, không có thư nào hiển thị trong thư mục do quá trình nén bị gián đoạn. Điều này khiến một tệp chỉ mục trống (.msf) được tạo ra. Một số nguyên nhân có thể gây gián đoạn là:
* Kiểm soát hoặc không cho phép truy cập vào thư mục hồ sơ Thunderbird để quét sao lưu
* Đồng bộ hóa đám mây (không được khuyến nghị)
* [https://wiki.mozilla.org/Thunderbird:Testing:Antivirus_Related_Performance_Issues Quét bằng phần mềm chống vi-rút] (không được khuyến nghị).
Đây là cách bạn có thể khắc phục sự cố tệp chỉ mục trống:
* Nhấp chuột phải (nhấp control trên macOS) vào thư mục
* Chọn {menu Properties} từ menu ngữ cảnh của thư mục
* Sử dụng nút {button Repair Folder}
Thao tác này sẽ buộc một chỉ mục mới được xây dựng và sẽ phục hồi từ tình huống này mà không làm mất dữ liệu.

=Tệp thư đã bị xóa trước đó=
Quá trình nén diễn ra và hiển thị thư kể từ khi xóa, vì vậy thư bị thiếu đều là thư trước một thời điểm nhất định. Mặc dù không có trường hợp nào được biết đến trong thời gian gần đây, nhưng trong lịch sử, các sản phẩm chống vi-rút thường xuyên quét tệp lưu trữ thư và nếu tìm thấy phần mềm độc hại, chúng sẽ xóa hoặc cách ly tệp đó. Do Thunderbird sử dụng chỉ mục để điền vào giao diện người dùng, nên các kiểu xóa này thực sự chỉ trở nên rõ ràng nếu một thư cũ được chọn hoặc quá trình lập chỉ mục lại hoàn toàn xảy ra như trong quá trình nén.

=Thunderbird sử dụng quá nhiều dung lượng đĩa=
Xem tiêu đề tiếp theo.

=Lỗi tệp thư=
Nếu tệp MBOX cơ bản bị lỗi, thì quá trình nén sẽ ghi một tệp MBOX mới mà tốt nhất có thể được mô tả là bị cắt ngắn. Trong trường hợp này, danh sách thư thường giữ lại các mục sớm nhất, nhưng các mục sau đó bị mất từ điểm mà tệp MBOX bị lỗi. Một số nguyên nhân phổ biến hơn là:
* Lỗi ổ cứng
* Lỗi bộ nhớ
* Phần mềm hoặc phần mềm độc hại làm hỏng bộ nhớ nơi dữ liệu được ghi vào tệp được lưu trữ

==Các triệu chứng khác của lỗi tệp thư==
Một hoặc nhiều sự kiện này có thể xảy ra khi tệp MBOX bị lỗi:
* Các thư đã xóa trước đó xuất hiện lại
* Các thư có ngày tháng là 1969
* Nội dung thư chứa các phần của các thư khác
* Các thư trong danh sách thư không khớp với nội dung được hiển thị khi nhấp vào
* Thunderbird có thể ngừng phản hồi trước khi các thư trong một thư mục được hiển thị',NULL,'[{"label": "ID Bản sửa đổi", "text": "367879", "datetime": null, "href": null}, {"label": "Được tạo", "text": "15:22:08 3 thg 11, 2026", "datetime": "2026-11-03T15:22:08.460147-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "15:55:04 10 thg 11, 2026", "datetime": "2026-11-10T15:55:04.257951-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:32:11+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (367887,'vi','new-thunderbird-android','Có gì mới trong Thunderbird for Android','https://support.mozilla.org/vi/kb/new-thunderbird-android','https://support.mozilla.org/vi/kb/new-thunderbird-android/revision/367887',366971,'2026-11-03T18:58:35.035802-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-10T19:55:02.108778-08:00','SumoBot',1,1,0,NULL,NULL,'approved','[[T:TBAndroidMore]]
Bài viết này giới thiệu các tính năng mới, cải tiến và thay đổi thú vị nhất dành cho người dùng có trong Thunderbird for Android. Để biết chi tiết đầy đủ, vui lòng tham khảo [[Thunderbird release notes - What''s new and known issues]].

__TOC__

=Thunderbird 24=
*Chữ ký HTML hiện hoạt động với các danh tính riêng lẻ.
*Bây giờ bạn có thể chọn {menu Reply} hoặc {menu Reply all} khi cả hai đều có thể áp dụng bằng cách nhấn vào biểu tượng mũi tên trả lời hoặc menu {menu ⋮} (còn được gọi là menu ''''''kebab'''''' vì 3 dấu chấm dọc giống như một xiên thịt nướng).

=Các bản phát hành cũ hơn=
[[UI:details_start]]
==Thunderbird 23==
* Đã khắc phục sự cố chữ ký nhiều dòng.
* Đã khắc phục sự cố tên tệp đính kèm có ký tự không phải ASCII.

==Thunderbird 22==
* Cải tiến tích hợp Thundermail.
* Dấu chấm chỉ báo mới cho menu sắp xếp {button [[Image:tba24-sort-icon]]}:
**Trong menu sắp xếp ba thanh ngang cho mỗi thư mục (ví dụ: ''''''Hộp thư đến'''''' của bạn):
**;[[Image:tba24-sort-menu]] 
** Khi bạn nhấn vào biểu tượng cho menu sắp xếp {button [[Image:tba24-sort-icon]]}, nó sẽ hiển thị một dấu chấm chỉ báo theo tùy chọn đã chọn (ví dụ ''''''Date'''''' để sắp xếp theo ngày).
**;[[Image:tba24-sort-indicator-dot]] 

==Thunderbird 21==
* Đã sửa lỗi hành động dọn sạch thư mục thùng rác trong phiên bản 21.1.
* Hiện đại hóa các cài đặt mặc định của trình soạn thảo và "Đang tìm nạp thư". 

==Thunderbird 20==
* Cải tiến thiết lập tài khoản email Thundermail. Hướng dẫn đầy đủ:[[Thundermail and Thunderbird for Android]].

==Thunderbird 19==
* Trình quét mã QR hiện hoạt động với mã QR của Thundermail để nhanh chóng thiết lập tài khoản email Thundermail của bạn. Hướng dẫn đầy đủ:[[Thundermail and Thunderbird for Android]].

==Thunderbird 18==
* Hình đại diện tùy chỉnh PNG hiện được hỗ trợ (cũng như JPEG và chữ lồng cách điệu theo phần Thunderbird 17).
* Có một cài đặt mới để hiển thị thời gian ở định dạng ISO 8601 ''''(YYYY-MM-DD HH:mm)'''' trong danh sách thư.
*# Nhấn {button ≡} > nhấn vào biểu tượng bánh răng:{button [[Image:gear icon]]}.
*# Nhấn {button General settings} > nhấn {menu Display} > trong ''''''Danh sách thư'''''', nhấn {menu Date/Time Format} > nhấn {button ISO}.

==Thunderbird 17==
* Hình đại diện tùy chỉnh cho tài khoản email hiện đã có sẵn. Hiện tại chỉ có JPEG. PNG sẽ được hỗ trợ trong một bản phát hành trong tương lai. Tải lên của bạn như sau: 
*# Nhấn {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng bánh răng:{button [[Image:gear icon]]} ở dưới cùng bên trái.
*# Nhấn vào tài khoản email bạn muốn tùy chỉnh, ví dụ: <code>nemo@thunderbird.net</code> > nhấn {menu General settings} > nhấn {menu Image} để tải lên ảnh JPEG tùy chỉnh của bạn. Bạn cũng có thể sử dụng chữ lồng cách điệu bằng cách nhấn {menu Monogram} hoặc chọn một trong các biểu tượng có sẵn bằng cách nhấn {menu Icon}.

==Thunderbird 16==
* Các sự cố SMTP với tài khoản doanh nghiệp và giáo dục trên outlook.com đã được khắc phục trong [https://github.com/thunderbird/thunderbird-android/issues/10312 số #10312].
* Sự cố sau đã được khắc phục trong TB 16.1, được phát hành một tuần sau Thunderbird 16.0. <del>Sự cố đã biết: Các thư đã xóa/đọc trong hộp thư đến hợp nhất của bạn có thể không cập nhật cho đến khi bạn làm mới thủ công. Chúng tôi hy vọng sẽ sớm có bản sửa lỗi. bạn có thể theo dõi vấn đề: [https://github.com/thunderbird/thunderbird-android/issues/10243 số #10243]</del>

==Thunderbird 15==
* Có thêm các sự cố SMTP với tài khoản doanh nghiệp và giáo dục trên outlook.com và nhóm đang thử nghiệm một bản sửa lỗi. Bạn có thể theo dõi vấn đề [https://github.com/thunderbird/thunderbird-android/issues/10312 số #10312]. Có vẻ như điều này sẽ được khắc phục trong bản phát hành tiếp theo, TB 16.

==Thunderbird 14==
* Các sự cố SMTP với tài khoản doanh nghiệp và giáo dục trên outlook.com đã được khắc phục.

==Thunderbird 13==
* Sự cố thông báo trên thanh trạng thái xuất hiện lại nhiều lần trong ngày (sự cố github [https://github.com/thunderbird/thunderbird-android/issues/8049 số #8049]) đã được khắc phục.
* Các thư mục đặc biệt (Thùng rác, Đã gửi, Thư nháp, Lưu trữ, v.v.) không xuất hiện sau khi cập nhật từ TB11 lên TB12 (sự cố github: [https://github.com/thunderbird/thunderbird-android/issues/9771 số #9771]) đã được khắc phục.
* Lỗi email gửi đi không hoạt động đối với một số tài khoản giáo dục và doanh nghiệp dự kiến sẽ được khắc phục trong bản phát hành tiếp theo, Thunderbird 14 for Android (sự cố github: [https://github.com/thunderbird/thunderbird-android/issues/9160 số #9160]).

==Thunderbird 12==
* Nếu bạn sử dụng trình quản lý mật khẩu, Android giờ đây sẽ sử dụng nó để tự động điền mật khẩu của bạn khi bạn thêm tài khoản mới.
==Thunderbird 11==
* Các thư mục thư dễ điều hướng hơn.
* Tính năng làm tối theo thuật toán giúp đọc email dễ dàng hơn ở chế độ tối.
* Thunderbird 11.1 : Các trạng thái thư đã chọn/đã đọc/chưa đọc hiện dễ phân biệt hơn về mặt hình ảnh.
* Bạn vẫn có thể thấy cài đặt phông chữ nếu bạn tìm kiếm ''''''font'''''' trong Cài đặt. Điều này sẽ bị xóa trong bản phát hành Thunderbird trong tương lai. Vui lòng sử dụng cài đặt kích thước phông chữ của hệ điều hành Android.

==Thunderbird 10==
* Bây giờ bạn có thể dọn sạch thư mục Spam của mình bằng cách nhấn {menu Empty Spam} trong menu {menu ⋮} của thư mục Spam (còn được gọi là menu ''''''kebab'''''' vì 3 dấu chấm dọc giống như một xiên thịt nướng).
* Trên Android 10 trở xuống, giờ đây bạn có tùy chọn sử dụng chủ đề hệ thống.
*# Nhấn {button ≡} ở trên cùng bên trái > nhấn vào biểu tượng bánh răng:{button [[Image:gear icon]]} ở dưới cùng bên trái.
*# Nhấn {button General settings} > nhấn {menu Display} > nhấn {button Use system default} trong ''''''Chủ đề''''''

==Thunderbird 9==
* Hỗ trợ ban đầu cho Android 15.
* Thunderbird cố gắng sử dụng cơ sở dữ liệu cấu hình tự động của nhà cung cấp email của bạn. Nếu không thành công, nó sẽ sử dụng cơ sở dữ liệu của Mozilla.

==Thunderbird 8==
* Vui lòng tham khảo [[New in Thunderbird for Android version 8]].
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "367887", "datetime": null, "href": null}, {"label": "Được tạo", "text": "18:58:35 3 thg 11, 2026", "datetime": "2026-11-03T18:58:35.035802-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "19:55:02 10 thg 11, 2026", "datetime": "2026-11-10T19:55:02.108778-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:36:57+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (368101,'vi','microsoft-ews-graph-migration','Di chuyển Microsoft EWS sang Graph tháng 10 năm 2026','https://support.mozilla.org/vi/kb/microsoft-ews-graph-migration','https://support.mozilla.org/vi/kb/microsoft-ews-graph-migration/revision/368101',359125,'2026-11-06T08:06:49.065481-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-13T08:55:00.459179-08:00','SumoBot',1,1,0,NULL,NULL,'approved','{warning}''''''Lưu ý:'''''' Nếu tổ chức của bạn sử dụng Microsoft 365 cho email và bạn hiện đang sử dụng EWS để kết nối với tài khoản đó, thì bạn cần phải hành động trước tháng 10 năm 2026. Lưu ý rằng các tài khoản Microsoft Exchange tại chỗ có thể tiếp tục sử dụng EWS. Điều này chỉ áp dụng cho người dùng trên Microsoft 365.{/warning}
Đầu năm nay, Microsoft đã thông báo rằng họ sẽ bắt đầu ngừng hoạt động theo từng giai đoạn đối với EWS trên Microsoft 365/Exchange Online bắt đầu từ tháng 10 năm 2026 với mục tiêu ngừng hoạt động hoàn toàn vào năm 2027. Nếu bạn hiện đang sử dụng hỗ trợ EWS của Thunderbird để kết nối với tài khoản email Microsoft 365/Exchange Online, thì bạn sẽ cần chuyển sang hỗ trợ Microsoft Graph API để tiếp tục sử dụng Thunderbird sau những ngày này. Hỗ trợ Microsoft Graph có sẵn trong [[Find what version of Thunderbird you are using|các phiên bản Thunderbird]] 154 trở lên.

Thunderbird không hỗ trợ di chuyển tài khoản sang các giao thức khác. Thay vào đó, bạn sẽ cần phải thiết lập một tài khoản mới. Nếu bạn có tài khoản Microsoft 365 được kết nối bằng EWS, trước tiên bạn cần xóa tài khoản đó trong Thunderbird. Bạn có thể thực hiện việc này từ menu ứng dụng Thunderbird:
* Nhấp vào {menu ☰} > {menu Account Settings} > nhấp vào tài khoản EWS của bạn ở thanh bên trái > {button Delete}.
''''''Việc xóa tài khoản cục bộ trong Thunderbird sẽ không ảnh hưởng đến bất kỳ dữ liệu nào được lưu trữ trên Microsoft 365, vì vậy dữ liệu của bạn được an toàn.''''''

Sau khi tài khoản EWS trước đó của bạn đã bị xóa, bạn có thể sử dụng [[Account Hub for Thunderbird Desktop|Trung tâm tài khoản]] để thiết lập một tài khoản mới. Trong menu ứng dụng Thunderbird:
* Nhấp vào {menu ☰} > {menu Add Account} > {menu Email} và nhập tài khoản email được lưu trữ trên Microsoft 365 của bạn.
Thunderbird sẽ tự động phát hiện rằng email của bạn được lưu trữ trên Microsoft 365 và sẽ cung cấp cho bạn một vài tùy chọn để kết nối. Nhấp vào nút {button Microsoft Graph API} khi được hiển thị danh sách các giao thức có sẵn.',NULL,'[{"label": "ID Bản sửa đổi", "text": "368101", "datetime": null, "href": null}, {"label": "Được tạo", "text": "08:06:49 6 thg 11, 2026", "datetime": "2026-11-06T08:06:49.065481-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:55:00 13 thg 11, 2026", "datetime": "2026-11-13T08:55:00.459179-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:36:13+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (368977,'vi','notifications-thunderbird','Thông báo trong ứng dụng','https://support.mozilla.org/vi/kb/notifications-thunderbird','https://support.mozilla.org/vi/kb/notifications-thunderbird/revision/368977',NULL,'2026-11-09T22:43:11.423699-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-16T22:55:02.835057-08:00','SumoBot',1,1,0,NULL,NULL,'approved','__TOC__

=Giới thiệu Thông báo được lên lịch trong ứng dụng: Một công cụ mới mạnh mẽ cho Thunderbird =

Chúng tôi đã giới thiệu Thông báo được lên lịch trong ứng dụng, một hệ thống thông báo động và thông minh được thiết kế để giúp bạn cập nhật các thông tin cần thiết—mà không làm bạn choáng ngợp. Cho dù đó là thông báo bảo mật quan trọng, lời kêu gọi quyên góp hay một cuộc khảo sát nhanh, bạn sẽ luôn nắm bắt được thông tin mà không làm gián đoạn quy trình làm việc của mình.

= Thông báo được lên lịch trong ứng dụng là gì? =

Thunderbird hiện có một hệ thống thông báo cho phép chúng tôi đẩy thông tin quan trọng, nhạy cảm về thời gian trực tiếp đến trình khách Thunderbird trên máy tính của bạn. Không giống như các thông báo truyền thống, xuất hiện bất cứ khi nào chúng muốn, các thông báo này được lên lịch một cách thông minh và có cấu trúc. Chúng được điều chỉnh cho phù hợp với bạn, dựa trên phiên bản Thunderbird, hệ điều hành và ngôn ngữ của bạn.

= Điều này sẽ mang lại lợi ích gì cho bạn? =

== Luôn an toàn với các bản cập nhật kịp thời ==

Một trong những lợi ích đáng kể nhất của hệ thống này là bạn nhận được thông báo bảo mật theo thời gian thực khi chúng quan trọng nhất. Không cần phải sàng lọc email hoặc trang web để tìm các bản cập nhật—Thunderbird sẽ thông báo cho bạn về các vấn đề bảo mật quan trọng ngay bên trong ứng dụng của bạn. Điều này đảm bảo rằng hệ thống của bạn luôn an toàn mà không cần phải động tay!

== Các cuộc khảo sát phù hợp để cải thiện trải nghiệm của bạn ==

Bạn đã bao giờ có phản hồi về Thunderbird chưa? Với thông báo trong ứng dụng, bạn có thể được mời tham gia các cuộc khảo sát ngắn giúp cải thiện trải nghiệm của mình. Các cuộc khảo sát này sẽ được nhắm mục tiêu cẩn thận, nghĩa là bạn sẽ chỉ thấy những cuộc khảo sát có liên quan đến mình, dựa trên phiên bản Thunderbird hoặc ngôn ngữ của bạn.

= Nó hoạt động như thế nào? =

Hệ thống thông báo được thiết kế vừa thông minh vừa tôn trọng người dùng. Đây là cách nó hoạt động ở hậu trường:
* Thông báo được tùy chỉnh: Các thông báo bạn thấy được điều chỉnh cho phù hợp với hồ sơ của bạn. Hệ thống xem xét ngôn ngữ, phiên bản Thunderbird và hệ điều hành của bạn, đảm bảo rằng các tin nhắn bạn nhận được đều có liên quan.
* Tần suất được kiểm soát: Bạn sẽ không bị tấn công dồn dập bởi các thông báo. Thunderbird thỉnh thoảng liên hệ với máy chủ của chúng tôi (không quá thường xuyên!) và truy xuất các thông báo có liên quan đến bạn. Tần suất và lịch trình được quản lý cẩn thận để đảm bảo hệ thống không gây khó chịu.
* Thời gian hiển thị linh động: Để tránh làm choáng ngợp tất cả người dùng cùng một lúc, hệ thống có thể sắp xếp việc phát hành thông báo so le nhau. Vì vậy, trong khi một người dùng có thể thấy thông báo hôm nay, một người dùng khác có thể thấy nó vào ngày mai—tạo ra trải nghiệm liền mạch cho mọi người.
* Lưu vào bộ nhớ đệm cục bộ để đạt hiệu quả: Sau khi được truy xuất, Thunderbird sẽ lưu dữ liệu thông báo vào bộ nhớ đệm cục bộ, nghĩa là bạn sẽ không bỏ lỡ bất kỳ cảnh báo quan trọng nào ngay cả khi ngoại tuyến.

= Bảo mật là trên hết =

Chúng tôi rất coi trọng quyền riêng tư của bạn. Các thông báo này được thiết kế để tôn trọng dữ liệu cá nhân của bạn, chỉ lấy những gì cần thiết để nhắm mục tiêu nội dung cụ thể, như ngôn ngữ và hệ điều hành. Không có vị trí địa lý hoặc thông tin nhạy cảm nào được chia sẻ. Ngoài ra, Thunderbird luôn mở bất kỳ URL nào được cung cấp trong trình duyệt mặc định của bạn để đảm bảo bạn được an toàn.
= Bạn sẽ thấy loại thông báo nào? =

Với hệ thống này, hãy mong đợi nhận được các thông báo thực sự hữu ích và phù hợp:

* Lời kêu gọi quyên góp: Luôn cập nhật thông tin về cách bạn có thể giúp tài trợ cho tương lai của Thunderbird.
* Thông báo bảo mật: Nhận cảnh báo về bất kỳ bản cập nhật hoặc bản vá bảo mật nào bạn cần áp dụng.
* Khảo sát: Thỉnh thoảng, chúng tôi sẽ hỏi ý kiến của bạn về các tính năng mới hoặc các cải tiến của Thunderbird.

Bạn sẽ không thấy gì? Những thứ như bài đăng trên blog, giờ làm việc hoặc các sự kiện không dành riêng cho trình khách đều nằm ngoài phạm vi. Chúng tôi đang tập trung vào các thông báo mang lại lợi ích trực tiếp cho bạn với tư cách là người dùng Thunderbird.

= Điều gì làm cho tính năng này trở nên đặc biệt? =

* Nhắm mục tiêu thông minh: Dựa trên phiên bản Thunderbird, ngôn ngữ và hệ điều hành của bạn, các thông báo sẽ được cá nhân hóa cho bạn.
* Kiểu thông báo linh động: Thông báo có thể được tùy chỉnh với các mức độ nghiêm trọng và khẩn cấp khác nhau, đảm bảo bạn chỉ bị gián đoạn khi thực sự cần thiết.
* Bỏ qua và tiếp tục: Không muốn xem lại thông báo? Hãy bỏ qua nó và Thunderbird sẽ không làm phiền bạn với cùng một tin nhắn nhiều lần.
* Một cách tốt hơn để luôn cập nhật thông tin: Đã qua rồi cái thời bỏ lỡ những cập nhật quan trọng. Cho dù đó là thông báo bảo mật hay lời kêu gọi gây quỹ, bạn sẽ có thông tin mình cần khi cần.

= Bạn muốn tìm hiểu thêm? =

Để biết thêm thông tin về các tính năng sắp tới của Thunderbird, hãy truy cập [[New in Thunderbird Desktop]] hoặc xem [https://github.com/thunderbird/thunderbird-notifications kho lưu trữ GitHub về thông báo] của chúng tôi nếu bạn có chuyên môn kỹ thuật hơn.',NULL,'[{"label": "ID Bản sửa đổi", "text": "368977", "datetime": null, "href": null}, {"label": "Được tạo", "text": "22:43:11 9 thg 11, 2026", "datetime": "2026-11-09T22:43:11.423699-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "22:55:02 16 thg 11, 2026", "datetime": "2026-11-16T22:55:02.835057-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (371617,'vi','thunderbird-and-hotmail','Thunderbird và email Microsoft (Office365, Hotmail, outlook.com, v.v.)','https://support.mozilla.org/vi/kb/thunderbird-and-hotmail','https://support.mozilla.org/vi/kb/thunderbird-and-hotmail/revision/371617',365417,'2026-11-12T16:41:43.747788-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-19T16:55:18.266281-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird có thể được sử dụng làm trình khách cho tất cả các dịch vụ email của Microsoft (Hotmail, Outlook<!-- -->.com, Windows Live Mail, Office 365, Microsoft 365, v.v.) sau đây được gọi là ''''email Microsoft''''. Thunderbird sẽ tải xuống thư từ máy chủ Microsoft và lưu trữ chúng trên hệ thống cục bộ của bạn. Tương tự, Thunderbird có thể được sử dụng để soạn thư được gửi qua máy chủ thư của Microsoft. Bạn vẫn có thể sử dụng ứng dụng dựa trên web của Microsoft (ví dụ: outlook<!-- -->.com) - Thunderbird sẽ truy vấn máy chủ và đồng bộ hóa thư.

__TOC__

=Định cấu hình máy chủ=
{note}''''''Lưu ý'''''': Nếu bạn nhận được lỗi mật khẩu trong Thunderbird khi cố gắng gửi hoặc nhận thư bằng POP hoặc IMAP, trước tiên bạn có thể cần đăng nhập bằng webmail và [https://support.microsoft.com/en-us/outlook/pop-imap-and-smtp-settings-for-outlook-com bật POP và IMAP một cách thích hợp] trong mục Cài đặt của tài khoản email Microsoft của bạn.{/note}
Các tài khoản Microsoft được định cấu hình tự động trong Thunderbird bằng cách sử dụng Thunderbird Account Hub.

Nhập địa chỉ email Microsoft của bạn (ví dụ: <code>tbtesttb@hotmail.com</code>) và mật khẩu khi được nhắc, và Thunderbird sẽ định cấu hình cài đặt máy chủ cho bạn. Cho dù bạn đang sử dụng IMAP hay POP, Thunderbird sẽ tự động định cấu hình cài đặt máy chủ cho bạn.

Để biết thêm chi tiết, vui lòng tham khảo [[Account Hub for Thunderbird Desktop]].

Nếu Thunderbird không thể tự động định cấu hình cài đặt máy chủ hoặc bạn muốn ghi đè cấu hình tự động, bạn có thể định cấu hình hoặc sửa đổi cài đặt máy chủ theo cách thủ công.

*Tính đến cuối năm 2026, đây là ảnh chụp màn hình cài đặt máy chủ IMAP trong Account Hub:
*;[[Image:tb157-microsoft-email-imap-account-hub]]
*Và đây là ảnh chụp màn hình cài đặt máy chủ POP trong Account Hub:
*;[[Image:tb157-microsoft-email-pop-account-hub]]

==Định cấu hình thủ công tài khoản IMAP và POP==
Để định cấu hình hoặc sửa đổi cài đặt tài khoản email Microsoft theo cách thủ công:
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}. Cửa sổ hộp thoại Cài đặt tài khoản sẽ được hiển thị.
# Trong bảng điều khiển bên trái, hãy chọn tài khoản email Microsoft của bạn.
# Bên dưới tên tài khoản email Microsoft của bạn, hãy nhấp vào {menu Server Settings}. Cài đặt máy chủ sẽ được hiển thị trong bảng điều khiển bên phải.
{note}''''''Lưu ý'''''': Để được giải thích về IMAP và POP, vui lòng tham khảo [[Glossary of Terms including types of Accounts]].{/note}

===Cài đặt tài khoản thư IMAP===
Định cấu hình cài đặt máy chủ theo cài đặt do quản trị viên tài khoản Microsoft của bạn cung cấp. Dưới đây là một số cài đặt điển hình tại thời điểm viết bài này.
*Tên máy chủ: <code>outlook.office365.com</code>
*Cổng: ''''''993''''''
*Tên người dùng: tên người dùng của bạn (ví dụ: ''''tbtesttb@hotmail<!-- -->.com'''')
*Bảo mật kết nối: ''''''SSL/TLS''''''
*Phương thức xác thực: ''''''OAuth2''''''

===Cài đặt tài khoản thư POP===
Định cấu hình cài đặt máy chủ theo cài đặt do quản trị viên tài khoản Microsoft của bạn cung cấp. Dưới đây là một số cài đặt điển hình:
*Tên máy chủ:  <code>outlook.office365.com</code>
*Cổng: ''''''995''''''
*Tên người dùng: tên người dùng của bạn (ví dụ: ''''tbtesttb@hotmail<!-- -->.com'''')
*Bảo mật kết nối: ''''''SSL/TLS''''''
*Phương thức xác thực: ''''''OAuth2''''''

==Định cấu hình máy chủ gửi đi SMTP==
Định cấu hình cài đặt máy chủ theo cài đặt do quản trị viên tài khoản Microsoft của bạn cung cấp.
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}. Cửa sổ hộp thoại Cài đặt tài khoản sẽ được hiển thị.
# Trong bảng điều khiển bên trái, hãy chọn tài khoản email Microsoft của bạn.
# Ở góc dưới cùng bên phải, nhấp vào {button Edit outgoing server…}. Dưới đây là một số cài đặt điển hình:
*Tên máy chủ: smtp-mail.outlook<!-- -->.com
*Cổng: ''''''587''''''
*Bảo mật kết nối: ''''''STARTTLS''''''
*Phương thức xác thực:''''''OAuth2''''''
*Tên người dùng: tên người dùng của bạn (ví dụ ''''tbtesttb@hotmail<!-- -->.com'''')',NULL,'[{"label": "ID Bản sửa đổi", "text": "371617", "datetime": null, "href": null}, {"label": "Được tạo", "text": "16:41:43 12 thg 11, 2026", "datetime": "2026-11-12T16:41:43.747788-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "16:55:18 19 thg 11, 2026", "datetime": "2026-11-19T16:55:18.266281-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:39:45+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (378038,'vi','manual-account-configuration','Cấu hình tài khoản thủ công','https://support.mozilla.org/vi/kb/manual-account-configuration','https://support.mozilla.org/vi/kb/manual-account-configuration/revision/378038',NULL,'2026-11-20T01:30:51.891761-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-11-27T01:55:13.605304-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Khi bạn đang cấu hình một tài khoản email, Thunderbird thường sẽ có thể thực hiện hầu hết việc cấu hình một cách tự động. (Xem [[Automatic Account Configuration]] để biết thêm thông tin.) Tuy nhiên, bạn sẽ cần phải cấu hình thủ công tài khoản của mình nếu nhà cung cấp email của bạn không được liệt kê trong cơ sở dữ liệu cấu hình tự động của Thunderbird, hoặc nếu bạn có cấu hình email không theo tiêu chuẩn. Trang này sẽ chỉ cho bạn các cài đặt cơ bản cần thiết để gửi và nhận email.

Nếu một tài khoản mà bạn đã tạo tự động được gán cho máy chủ IMAP thay vì máy chủ POP, hãy xem bài viết [[FAQ Changing IMAP to POP]].

Để cấu hình thủ công một tài khoản, bạn sẽ cần có các thông tin chi tiết sau đây do nhà cung cấp email của bạn cung cấp.

* máy chủ thư đến và cổng (ví dụ: "pop<!---->.example.com" và cổng 110 hoặc "imap<!---->.example.com" và cổng 143)
* máy chủ thư đi và cổng (ví dụ: "smtp<!---->.example.com" và cổng 25)
* cài đặt bảo mật cho kết nối với máy chủ (ví dụ: "STARTTLS" hoặc "SSL/TLS" và có sử dụng xác thực an toàn hay không)

Đầu tiên, hãy mở Cài đặt tài khoản: Trên thanh menu của Thunderbird, nhấp vào menu {menu {for win,mac}Tools{/for}{for linux}Edit{/for}} và chọn {menu Account Settings}, hoặc nhấp vào nút menu Ứng dụng [[Image:New Fx Menu]] và chọn {for win}{menu Options}{/for}{for mac,linux}{menu Preferences}{/for} và {menu Account Settings} từ menu con. Mỗi tài khoản email hoặc nhóm tin đã được cấu hình sẽ được liệt kê ở phía bên trái của hộp thoại Cài đặt tài khoản. Các tài khoản này tương ứng với các thư mục cấp cao nhất được hiển thị trong danh sách "Tất cả thư mục".

Ở dưới cùng của ngăn bên trái, nhấp vào nút ''''''Hành động tài khoản'''''' và chọn ''''''Thêm tài khoản thư…''''''.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263334186-885-1.jpg]]

Nhập thông tin chi tiết về tài khoản email của bạn và nhấn ''''''Tiếp tục''''''. Thunderbird sẽ cố gắng xác định cài đặt tài khoản của bạn dựa trên phần tên miền của địa chỉ email của bạn (tức là phần sau ký hiệu "@"). Sau đó nhấn ''''''Cấu hình thủ công'''''' và chỉnh sửa tên máy chủ, cổng và IMAP/POP để thiết lập thủ công tài khoản. Nhấp vào ''''''Kiểm tra lại'''''' để kiểm tra các cài đặt thủ công của bạn; sẽ có phản hồi nhanh cho biết các cài đặt là hợp lệ. Nếu không, hãy nhấn nút ''''''Dừng'''''' để hủy việc tra cứu, sau đó chỉnh sửa tên máy chủ, cổng và IMAP/POP rồi nhấp lại vào ''''''Kiểm tra lại''''''. (Ngoài ra, bạn có thể cho phép việc tra cứu thu thập các chi tiết tài khoản mặc định và sau đó thay đổi cài đặt theo cách thủ công sau.)

= Cấu hình máy chủ thư đi =

Nhiều tài khoản email có thể sử dụng cùng một máy chủ SMTP thư đi. Do đó, các máy chủ SMTP được tạo riêng biệt với các tài khoản email. Trong hộp thoại ''''''Cài đặt tài khoản'''''', ở ngăn bên trái, hãy chọn ''''''Máy chủ thư đi (SMTP)'''''' ở cuối danh sách. Có thể có một mục trong danh sách kết quả đã được tạo khi bạn nhập thông tin chi tiết về tài khoản của mình. Hãy chỉnh sửa mục đó hoặc thêm một mục mới.

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336038-358-1.jpg]]

Một ví dụ khác, tài khoản Gmail được cấu hình như sau:

*Tên máy chủ: smtp<!---->.gmail.com
*Cổng: 587
*Sử dụng tên và mật khẩu: đã đánh dấu chọn
*Tên người dùng: id người dùng gmail của bạn không có phần mở rộng "@gmail.com" (ví dụ: nếu địa chỉ email của bạn là brian@gmail.com, thì tên người dùng của bạn là "brian"). Nếu bạn đang sử dụng Google Apps cho Tên miền, hãy sử dụng toàn bộ địa chỉ của bạn (ví dụ: "billsmith@yourdomain.com").
*Bảo mật kết nối: STARTTLS

Sau khi lưu thông tin về máy chủ thư đi mới, hãy chọn tài khoản email mới của bạn từ danh sách. Trong trường ''''''Máy chủ thư đi (SMTP)'''''', hãy chọn máy chủ SMTP từ danh sách thả xuống. Các mục khác trên trang đã được tạo tự động khi bạn nhập chi tiết tài khoản - hãy thay đổi và mở rộng nếu cần.

Nhấp vào tùy chọn ''''''Cài đặt máy chủ'''''' bên dưới tài khoản mới của bạn. Đảm bảo các mục nhập trong các trường sau tương ứng với cài đặt do nhà cung cấp email cung cấp cho bạn:

[[Image:e2f8e3847ad5f809e97807318a81f5b7-1263336519-453-1.jpg]]

Sau khi lưu các thay đổi này, bạn sẽ có thể gửi và nhận email. Các khía cạnh khác của cấu hình tài khoản là tùy chọn và dễ hiểu.',NULL,'[{"label": "ID Bản sửa đổi", "text": "378038", "datetime": null, "href": null}, {"label": "Được tạo", "text": "01:30:51 20 thg 11, 2026", "datetime": "2026-11-20T01:30:51.891761-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "01:55:13 27 thg 11, 2026", "datetime": "2026-11-27T01:55:13.605304-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:35:59+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (386883,'vi','new-thunderbird-desktop','Tính năng mới trong Thunderbird Desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop/revision/386883',367826,'2026-11-30T09:44:43.726622-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-07T09:55:11.250821-08:00','SumoBot',1,0,0,NULL,NULL,'approved','[[T:TBMore]]
Bài viết này giới thiệu các tính năng, cải tiến và thay đổi mới thú vị nhất dành cho người dùng có trong [[Thunderbird Release|Bản phát hành Thunderbird cho Máy tính để bàn]]. Để biết chi tiết đầy đủ, vui lòng tham khảo [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 161=
* Tiện ích bổ sung tích hợp sẵn Thundermail đã được cập nhật lên v2.0.30.
* Số lượng huy hiệu chưa đọc có sẵn trên các thanh tác vụ Linux được hỗ trợ.
[[UI:details_start]]
=Thunderbird 160=
==Hoàn tất các thay đổi chuỗi Cài đặt và Cài đặt tài khoản==
Các thay đổi chuỗi menu ứng dụng Thunderbird {menu ☰} > {menu Settings} và menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} đã hoàn tất cho dự án cải tổ này.
* Danh sách chi tiết về các thay đổi chuỗi [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Cài đặt] và [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Cài đặt tài khoản] có trên wiki của Mozilla.
* Các cửa sổ đăng nhập [[OAuth2 for Thunderbird|OAuth]] hiện giải thích khi cookie bị chặn có thể ngăn cản việc đăng nhập.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Các thay đổi chuỗi Cài đặt==
* Nhiều cải tiến hơn cho các chuỗi menu ứng dụng Thunderbird {menu ☰} > {menu Settings} và menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}. Hầu hết mọi người sẽ không nhận thấy vì những thay đổi này rất nhỏ và không ảnh hưởng đến cách bạn sử dụng Thunderbird. Những người dùng Thunderbird có kinh nghiệm và kỹ thuật hơn sẽ nhận thấy một số thay đổi đối với các chuỗi trong các cài đặt thường dùng. Ví dụ: để truy cập [[Config Editor]] của Thunderbird trong phiên bản 159, bạn nhấp vào {button Advanced settings} thay vì {button Config Editor…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Nhiều thay đổi chuỗi hơn sẽ có trong phiên bản 160.
* Các thay đổi đối với chính giao diện người dùng Cài đặt và Cài đặt tài khoản hiện được lên kế hoạch cho một bản phát hành sau phiên bản 160.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Chuỗi Cài đặt và Cài đặt tài khoản==
* Các cải tiến ban đầu cho các chuỗi menu ứng dụng Thunderbird {menu ☰} > {menu Settings} và menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}.
* Cải tiến tiện ích bổ sung Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Di chuyển Microsoft sang Graph và các cải tiến Thundermail==
* Nếu tổ chức của bạn sử dụng Microsoft 365 cho email và bạn hiện đang sử dụng EWS để kết nối với tài khoản của mình, vui lòng đọc [[Microsoft EWS to Graph Migration October 2026]].
* Cải tiến tiện ích bổ sung Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Cấu hình OAuth thủ công tùy chỉnh cho POP3==
* Bây giờ bạn có thể định cấu hình OAuth tùy chỉnh cho POP3 (cũng như IMAP, Exchange và Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Cấu hình OAuth thủ công tùy chỉnh cho Exchange và Graph==
* Cấu hình thủ công POP3 sẽ được thêm vào phiên bản 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Đã bật cho Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” bao gồm tất cả các cải tiến kể từ phiên bản 140, cộng với những điểm nổi bật của phiên bản 153 này…
==Chỉ báo màu tài khoản tùy chỉnh Tên tài khoản cho các thư mục hợp nhất==
* Các thư mục hợp nhất hiển thị chỉ báo màu tài khoản tùy chỉnh của bạn với chú giải công cụ tên tài khoản.
*# Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} > Nhấp vào tài khoản email của bạn, ví dụ: <code>nemo@thundermail.com</code>
*# Nhấp vào nút {button button} bên dưới ''''''Màu sắc:'''''' và chọn một màu cho tài khoản đó, ví dụ như màu hồng.
*#; [[Image:tb153-change-account-color]]
*# Bây giờ bạn sẽ thấy một chỉ báo có màu đó (trong ví dụ của chúng tôi: màu hồng) cho tài khoản đó trong danh sách thư trong một thư mục hợp nhất. Cũng sẽ có một chú giải công cụ với tên tài khoản (trong ví dụ của chúng tôi: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Hộp thoại OAuth mở trong trình duyệt web hệ thống==
* Đăng nhập [[OAuth2 for Thunderbird|OAuth]] cho các tài khoản email (ví dụ: Gmail, Thundermail, v.v.) sẽ mở trong trình duyệt web mặc định của hệ thống. Thunderbird 152 và các phiên bản cũ hơn đã mở đăng nhập OAuth trong một tab Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Cải thiện cấu hình Thundermail==
* Thiết lập tài khoản bằng một cú nhấp chuột cho các tài khoản [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Cấu hình Thundermail==
* Cấu hình [[Thunderbird for Desktop and Thundermail|Thundermail]] hiện được tích hợp sẵn trong Thunderbird.
==Cải tiến EWS OAuth==
* Bây giờ bạn có thể ghi đè chi tiết nhà cung cấp OAuth cho tài khoản EWS.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Trung tâm tài khoản hiện là mặc định==
* Trung tâm tài khoản được mở trong lần chạy đầu tiên của Thunderbird. Nó hiện là mặc định trên mail, lịch và sổ địa chỉ.

==Sắp xếp theo thứ tự bảng chữ cái trong Đích đến gần đây==
* ''''''Đích đến gần đây'''''' trong Cài đặt chung hiện hỗ trợ sắp xếp theo thứ tự bảng chữ cái. Xem: Menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} > Cuộn xuống ''''''Thứ tự sắp xếp:'''''' trong ''''''Tùy chọn quản lý thư mục'''''' và chọn {menu Alphabetical} hoặc {menu Most recent}.

==Màu nhấn tùy chỉnh==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Appearance}.
# Bên cạnh ''''''Xác định màu được sử dụng cho các nút chính và các phần tử được tô sáng:'''''', hãy chọn một trong các nút sau: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} hoặc {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Cải tiến Exchange==
* Các thư Exchange được gắn dấu sao giờ đây vẫn tồn tại trên các thiết bị.

==Trung tâm tài khoản được bật cho Sổ địa chỉ==
* Sổ địa chỉ hiện được tạo trong Trung tâm tài khoản.

==Đã sửa lỗi màu liên kết ở Chế độ tối==
* Màu sắc liên kết ở chế độ tối một lần nữa có thể đọc được.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Hỗ trợ NTLM==
* [https://en.wikipedia.org/wiki/NTLM xác thực NTLM] hiện được hỗ trợ.

==Cập nhật xác thực Yahoo, AOL, ATT OAuth2==
* Thunderbird đã chuyển sang một giao thức ủy quyền an toàn hơn có tên là ''''''PKCE'''''' cho các tài khoản Yahoo, AT&T và AOL. Việc chuyển đổi này bổ sung hỗ trợ cho lịch và sổ địa chỉ Yahoo/AOL. Để biết chi tiết đầy đủ, hãy xem [[Thunderbird and Yahoo]].

==Sự cố màu liên kết ở Chế độ tối==
* ''''''Sự cố đã biết:'''''' Màu sắc liên kết ở chế độ tối có thể khó đọc. ''''''Cách giải quyết:'''''' Chuyển sang một chủ đề khác. Một bản sửa lỗi đã được phát triển cho một bản phát hành trong tương lai; bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 lỗi 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Đặt lại thứ tự thư mục==
* {menu Reset Folder Order} đã được sửa (xem [[#w_thunderbird-142|phần 142]]). Nó bây giờ khôi phục vị trí ban đầu của một thư mục đã được di chuyển vào bên trong một thư mục mẹ khác.

==Bản địa hóa tên thư mục==
* Tất cả các vấn đề tồn đọng với việc bản địa hóa tên thư mục đã được khắc phục. Nếu bạn nhận thấy bất kỳ vấn đề nào khác, vui lòng [https://support.mozilla.org/questions/new/thunderbird gửi yêu cầu hỗ trợ Thunderbird cho máy tính để bàn].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Kéo và thả trên macOS==
* Kéo và thả cho các tệp đính kèm trên macOS đang hoạt động trở lại.

==Máy chủ khóa OpenPGP==
* Bây giờ bạn có thể thêm Máy chủ khóa OpenPGP của riêng mình:
** Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security} > Trong ''''''Máy chủ khóa OpenPGP'''''' {menu Add…} Ảnh chụp màn hình:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS qua HTTPS==
* Thunderbird hiện hỗ trợ DNS qua HTTPS.

==Trung tâm tài khoản hỗ trợ cấu hình thủ công cho các tài khoản EWS, IMAP và POP3==
* Trong ''''''Trung tâm tài khoản'''''', sau khi bạn nhập một địa chỉ email hợp lệ, bây giờ bạn có thể cấu hình thủ công cài đặt email của mình bằng cách nhấp vào {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''CẤU HÌNH THỦ CÔNG'''''' trong ''''''Trung tâm tài khoản'''''' hỗ trợ cấu hình thủ công các tài khoản {menu EWS}, {menu IMAP} và {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Cấu hình thủ công các tài khoản EWS hiện được hỗ trợ theo ảnh chụp màn hình trong hai dấu đầu dòng ở trên. Để biết thêm chi tiết, hãy xem [[Thunderbird and Exchange#w_manual-ews-configuration|phần cấu hình EWS thủ công trong bài viết Thunderbird và Exchange của chúng tôi]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Các cải tiến và sửa lỗi Exchange==
* Một bản phát hành sửa lỗi khác.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ. Chúng tôi đang lên kế hoạch cho một đợt quảng bá trong một vài bản phát hành tiếp theo. Sắp xong rồi!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Các cải tiến và sửa lỗi Hỗ trợ Exchange==
* Sửa lỗi.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Chuyển sang quy trình Thiết lập tài khoản cũ để khắc phục sự cố với tài khoản Hotmail và outlook&#x2E;com==
Nếu bạn thấy: ''''''Lỗi xác thực Exchange'''''' hoặc ''''''Xác thực không thành công. Vui lòng kiểm tra tên người dùng và mật khẩu'''''' khi thêm tài khoản ''''''Hotmail'''''' hoặc ''''''outlook.com'''''', đây là cách chuyển sang quy trình ''''''Thiết lập tài khoản'''''' cũ để khắc phục sự cố:
* Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} và bỏ chọn ''''''Tạo tài khoản trong Trung tâm tài khoản mới'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Vui lòng thử thêm lại tài khoản email. Nếu bạn vẫn gặp sự cố, vui lòng [https://support.mozilla.org/questions/new/thunderbird/form gửi yêu cầu hỗ trợ trên SUMO].
Điều này sẽ được khắc phục trong một bản phát hành Thunderbird trong tương lai.

==Đặt lại thứ tự sắp xếp thư mục thủ công==
# Nhấp chuột phải ({key Control} + nhấp trên macOS) vào hàng tài khoản, ví dụ ''''''nemo@thunderbird.net'''''' trong ''''Ngăn thư mục'''' (chi tiết hơn: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) và sau đó:
# Nhấp vào mục menu {menu Reset Folder Order} để xóa mọi thứ tự sắp xếp thủ công đã xác định trước đó. ''''''Lưu ý:'''''' Tính năng này không khôi phục vị trí ban đầu của một thư mục đã được chuyển vào một thư mục mẹ khác; điều này sẽ được khắc phục trong một bản phát hành trong tương lai. Bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 lỗi 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Thêm chữ ký trực quan vào PDF==
Giống như Firefox, giờ đây bạn có thể chèn chữ ký của mình vào PDF bằng cách gõ, vẽ hoặc thêm hình ảnh. Vui lòng tham khảo bài viết của Firefox để biết chi tiết đầy đủ: [[Xem file PDF bên trong Firefox#w_them-chu-ky-vao-tep-pdf]].

==Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142==
Xem [[#w_thunderbird-141|phần 141]] để biết thêm chi tiết.

==Hỗ trợ Exchange ổn định hơn==
Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Hành động lưu trữ được thêm vào thông báo email mới==
* Bây giờ bạn có thể {button Archive} email từ thông báo email gốc mới của hệ điều hành của bạn (ngoài {button Mark as Read}, {button Delete}, {button Mark as Starred} và {button Mark as Spam}). Vui lòng xem [[New email notifications in Thunderbird]] để biết thêm thông tin.

==Hỗ trợ Exchange tốt hơn==
Bây giờ, bất kỳ ai cũng có thể thử hỗ trợ Exchange trong Thunderbird. Đối với hầu hết mọi người, chúng tôi khuyên bạn nên đợi một bản phát hành trong tương lai, sẽ ổn định hơn và bao gồm các tính năng bổ sung, chẳng hạn như xác thực OAuth tại chỗ (xác thực mật khẩu cho tại chỗ được hỗ trợ trong bản phát hành này).

Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

== Cảnh báo 31 ngày cho việc hết hạn khóa PGP ==
Nếu khóa PGP của bạn hết hạn trong 31 ngày tới, bạn sẽ nhận được cảnh báo khi đang soạn email. Để tăng cường bảo mật, bạn có thể chọn để nó hết hạn hoặc bạn có thể gia hạn chứng chỉ của khóa.

Thông tin thêm về email được mã hóa PGP có thể được tìm thấy trong [[Introduction to End-to-end encryption in Thunderbird]] và [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142 ==
Đây chủ yếu là một vấn đề trong các ngôn ngữ tiếng Anh. Nó được phát hiện vài ngày sau khi phát hành phiên bản 141. Bạn có thể theo dõi tiến trình sửa lỗi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 lỗi 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Chế độ thư tối==
Thunderbird hiện tự động hiển thị thư của bạn ở chế độ tối khi được bật trong cài đặt hệ điều hành của bạn. Nếu có vấn đề hiển thị với một thư ở chế độ tối, bạn có thể tắt chế độ tối cho thư đó bằng cách trượt công tắc sang phải để tắt chế độ thư tối.
;[[Image:tb140-dark-mode-toggle]]

==Bảng giao diện mới trong Cài đặt==
Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}, cho phép bạn chuyển đổi bố cục danh sách thư của mình giữa chế độ xem Thẻ và Bảng, điều chỉnh chế độ xem Thẻ của bạn và đặt thứ tự sắp xếp thư mục mặc định và các tùy chọn phân luồng. Để biết thêm chi tiết, hãy tham khảo [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Thông báo hệ điều hành gốc==
Thunderbird hiện sử dụng các thông báo tích hợp sẵn của hệ điều hành của bạn, cho dù bạn đang dùng Windows, Linux hay macOS. Bây giờ bạn có thể nhanh chóng xóa, lưu trữ hoặc sử dụng các hành động có thể tùy chỉnh trực tiếp từ thông báo của mình.

==Trung tâm tài khoản được thiết kế lại==
Trung tâm tài khoản được thiết kế lại mới giúp việc thêm tài khoản trở nên dễ dàng hơn. Kết nối tất cả email, sổ địa chỉ và lịch của bạn trong một vài bước đơn giản. Trung tâm tài khoản hiện không được bật cho tài khoản đầu tiên của bạn (bạn sẽ thấy nó khi bạn thêm tài khoản thứ hai). Nó cũng không được bật theo mặc định cho sổ địa chỉ của bạn. Bạn có thể thay đổi các mặc định trong menu ứng dụng Thunderbird của mình {menu ☰} > {button Settings} > {menu General} > tìm kiếm ''''''Trung tâm tài khoản'''''' (không được bật trong ESR; chúng tôi khuyên bạn nên sử dụng bản phát hành hàng tháng mới nhất để có trải nghiệm tốt nhất).

==Sắp xếp thư mục thủ công==
Kéo và thả các thư mục của bạn để có được thứ tự bạn muốn.

==Hỗ trợ Exchange thử nghiệm cho người dùng nâng cao==
Hỗ trợ sơ bộ Microsoft Exchange có sẵn để bạn dùng thử. Việc triển khai ban đầu, hiện tại của chúng tôi về Exchange chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Chúng tôi khuyên bạn nên thử điều này trong một [[Use multiple profiles in Thunderbird|hồ sơ Thunderbird]] thử nghiệm trong [[Thunderbird Beta]] (vui lòng đảm bảo bạn sao lưu hồ sơ của mình trước khi bắt đầu). Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

==Xuất cho di động==
Tạo mã QR để nhanh chóng chuyển cài đặt tài khoản và thông tin đăng nhập của bạn sang ứng dụng Thunderbird for Android. Vui lòng tham khảo [[Import settings and data into Thunderbird for Android]].

==Cuộn ngang cho chế độ xem bảng==
Chế độ xem bảng hiện hỗ trợ cuộn ngang. Điều này cho phép bạn xem các thư rộng – ví dụ, dữ liệu trong một bảng có nhiều cột.
[[UI:details_end]]
=Các bản phát hành cũ hơn=
[[UI:details_start]]
==Thunderbird 139==
* Bây giờ bạn có thể sắp xếp thủ công các thư mục bằng cách kéo và thả chúng trong ngăn thư mục.
==Thunderbird 138==
* Cải tiến chế độ tối và chế độ tương phản cao.
==Thunderbird 137==
* Đã sửa lỗi xác thực hai yếu tố qua tin nhắn văn bản hoặc email cho Office 365 bằng OAuth2.
==Thunderbird 136==
* Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "386883", "datetime": null, "href": null}, {"label": "Được tạo", "text": "09:44:43 30 thg 11, 2026", "datetime": "2026-11-30T09:44:43.726622-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "09:55:11 7 thg 12, 2026", "datetime": "2026-12-07T09:55:11.250821-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:12+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (387462,'vi','blocking-sender','Chặn một người gửi','https://support.mozilla.org/vi/kb/blocking-sender','https://support.mozilla.org/vi/kb/blocking-sender/revision/387462',NULL,'2026-12-01T08:10:40.119385-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','Automatically approved because it was not reviewed within 7 days.',1,'2026-12-08T08:55:19.162185-08:00','SumoBot',1,1,0,NULL,NULL,'approved','Thunderbird không có tùy chọn để chặn các thư điện tử từ những người hoặc tên miền cụ thể. Tuy nhiên, bạn có thể sử dụng bộ lọc thư để tự động loại bỏ các thư không mong muốn.

Bộ lọc thư hoạt động dựa trên từng tài khoản, vì vậy khi bạn thiết lập bộ lọc, bạn phải cấu hình để nó hoạt động trên đúng tài khoản. Cách dễ nhất để thực hiện việc này là:
* Chọn một thư từ người gửi mà bạn muốn chặn: {for win,linux}Nhấp chuột phải{/for}{for mac}Nhấn và giữ phím {button Ctrl}, nhấp{/for} vào địa chỉ của người gửi và chọn {menu Create Filter From…}.
*;[[Image:tb-161-block-sender]]
* Thao tác này sẽ mở cửa sổ ''''''Quy tắc bộ lọc'''''' với địa chỉ email đã được chèn sẵn vào bộ lọc.  
*# Đặt tên cho bộ lọc. Một tên như "Danh sách chặn" sẽ phù hợp. 
*# Ở nửa dưới của cửa sổ, bên dưới ''''''Thực hiện các hành động này:'''''', thay đổi hành động thành {menu Delete Message}.
*;[[Image:tb161-filter-rule]]
* Nhấp vào {button OK} để lưu bộ lọc. Lần tới khi người đó gửi thư cho bạn, thư sẽ tự động bị xóa.

Bộ lọc thư mà bạn đã tạo có thể được mở và chỉnh sửa bằng cách nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Tools} > {menu Message filters…}. Bạn không cần phải tạo một bộ lọc riêng cho từng địa chỉ mà bạn muốn chặn.  
Bây giờ bạn đã có bộ lọc ''''''Danh sách chặn'''''', lần tới khi muốn chặn ai đó, bạn có thể thêm địa chỉ của người đó vào đầu bộ lọc bằng cách nhấp vào nút {button +}. Thao tác này sẽ chèn thêm một trường mới để nhập địa chỉ mới. Hãy đảm bảo bạn chọn nút {button Match any of the following}, vì bạn muốn bộ lọc kích hoạt trên ''''bất kỳ'''' địa chỉ nào được liệt kê.',NULL,'[{"label": "ID Bản sửa đổi", "text": "387462", "datetime": null, "href": null}, {"label": "Được tạo", "text": "08:10:40 1 thg 12, 2026", "datetime": "2026-12-01T08:10:40.119385-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "Automatically approved because it was not reviewed within 7 days.", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "08:55:19 8 thg 12, 2026", "datetime": "2026-12-08T08:55:19.162185-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "SumoBot", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:31:14+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (392239,'vi','profile-manager-create-and-remove-thunderbird-profiles','Profile Manager - Create and remove Thunderbird profiles','https://support.mozilla.org/vi/kb/profile-manager-create-and-remove-thunderbird-profiles','https://support.mozilla.org/vi/kb/profile-manager-create-and-remove-thunderbird-profiles/revision/392239',NULL,'2026-12-07T17:22:56.703527-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',0,NULL,NULL,NULL,NULL,0,NULL,NULL,'unreviewed','Thunderbird lưu thông tin cá nhân của bạn chẳng hạn như thư từ, mật khẩu và tùy chọn người dùng trong một tập hợp các tập tin được gọi là [[Profiles - Where Thunderbird stores your messages and other user data|hồ sơ]] của bạn, được lưu trữ ở một vị trí tách biệt với các tập tin chương trình Thunderbird. Bạn có thể có nhiều hồ sơ Thunderbird, mỗi hồ sơ chứa một tập hợp thông tin người dùng riêng biệt. Trình quản lý hồ sơ cho phép bạn tạo, xóa, đổi tên và chuyển đổi các hồ sơ.
*Nếu bạn có (hoặc dự định có) nhiều bản cài đặt Thunderbird trên một máy tính, hãy xem [[Dedicated profile per Thunderbird installation]].

__TOC__

=Khởi động Trình quản lý hồ sơ=
{note}''''''Lưu ý:'''''' Bạn có thể quản lý hồ sơ từ trang ''''Giới thiệu về hồ sơ'''' khi Thunderbird đang mở. Nếu Thunderbird không khởi động hoặc bạn cần một số [[#w_tuy-chon|tùy chọn]] nhất định, bạn cũng có thể [[#w_khoi-dong-trinh-quan-ly-ho-so-khi-thunderbird-da-dong|khởi động Trình quản lý hồ sơ khi Thunderbird đã đóng]].{/note}

=Quản lý hồ sơ khi Thunderbird đang mở=
Đi tới ''''Trợ giúp > Thông tin gỡ rối'''' thông qua menu hamburger của Thunderbird [[Image:TB68_Hamburger_Menu_Button_Win]] hoặc thanh menu.
{for win}Nếu thanh menu Thunderbird không hiển thị, hãy nhấn phím {button Alt} trên bàn phím của bạn để tạm thời làm cho nó hiển thị.

[[Image:TB68_Help_Menu_1_Win]] hoặc [[Image:TB68_Help_Menu_2_Win]]{/for}

Trên trang ''''Thông tin gỡ rối'''' mở ra, hãy nhấp vào liên kết ''''''about:profiles''''''.

{for win}[[Image:TB68_About_Profiles_Link_Win]]{/for}

Thao tác này sẽ mở trang ''''Giới thiệu về hồ sơ'''' được hiển thị trong hình bên dưới.

{for win}[[Image:TB68_About_Profiles_Page_Win]] {/for}{for mac}[[Image:about:profiles macOS]] {/for}{for linux}[[Image:Fx52_about-profiles-linux]]{/for}

Các tùy chọn sau đây có sẵn:
*{button Create a New Profile} Nhấp vào đây và làm theo lời nhắc trong ''''Trình thuật sĩ tạo hồ sơ'''' (xem phần [[#w_tao-mot-ho-so|Tạo một hồ sơ]] bên dưới để biết chi tiết). Sau khi bạn tạo xong hồ sơ mới, nó sẽ được liệt kê trong Trình quản lý hồ sơ. Hồ sơ mới sẽ trở thành mặc định và sẽ được sử dụng vào lần tiếp theo bạn khởi động Thunderbird.
Để quản lý hồ sơ, hãy tìm hồ sơ bạn muốn thay đổi và chọn từ các nút bên dưới hồ sơ đó:
*{button Rename} Nhấp vào đây để thay đổi tên của hồ sơ trong Trình quản lý hồ sơ. ''''''Lưu ý:'''''' Thư mục chứa các tập tin cho hồ sơ không bị đổi tên.
*{button Remove} Nhấp vào đây để xóa một hồ sơ. (Không thể xóa hồ sơ đang sử dụng.) ''''Không xóa các tập tin'''' là tùy chọn được ưu tiên. Xem phần [[#w_xoa-mot-ho-so|Xóa một hồ sơ]] bên dưới để biết thêm thông tin.
*{button Set as default profile} Tùy chọn này cho phép bạn chuyển đổi hồ sơ. Nhấp vào đây để làm cho Thunderbird sử dụng hồ sơ này theo mặc định khi khởi động.
*{button Launch profile in new browser} Khi bạn nhấp vào đây, một cửa sổ Thunderbird khác sẽ mở ra bằng cách sử dụng hồ sơ đó.

=Khởi động Trình quản lý hồ sơ khi Thunderbird đã đóng=
{for win}
{warning}Nếu bạn có nhiều bản cài đặt Thunderbird, [[#w_nhieu-ban-cai-dat-thunderbird|hãy xem bên dưới]].{/warning}
# Nếu Thunderbird đang mở, hãy đóng Thunderbird.
# Nhấn {key [[Image:Windows Key]]}+{key R} trên bàn phím. Hộp thoại ''''Run'''' sẽ mở ra.
# Trong hộp thoại ''''Run'''', hãy nhập: <code>thunderbird -P</code><br>Bạn có thể sử dụng <code>-P</code>, <code>-p</code> hoặc <code>-ProfileManager</code> (bất kỳ cái nào trong số chúng đều hoạt động).<br><br>[[Image:Run_Dialog_Win]]<br><br>
# Nhấp vào {button OK}. Cửa sổ Trình quản lý hồ sơ Thunderbird (''''Chọn hồ sơ người dùng'''') sẽ mở ra.
;[[Image:TB68_Profile_Manager_Win]]
{warning}Nếu các hướng dẫn ở trên không hoạt động hoặc nếu bạn có nhiều bản cài đặt Thunderbird, thay vào đó hãy sử dụng các hướng dẫn sau.{/warning}

==Nhiều bản cài đặt Thunderbird==
Bạn có thể cài đặt nhiều chương trình Thunderbird ở các vị trí khác nhau. Để khởi động Trình quản lý hồ sơ cho một bản cài đặt Thunderbird cụ thể, hãy thay thế <code>thunderbird.exe</code> trong các hướng dẫn ở trên bằng đường dẫn đầy đủ đến chương trình Thunderbird, đặt dòng đó trong dấu ngoặc kép, sau đó thêm một khoảng trắng theo sau là ''''''-P''''''.

Ví dụ:<br>
''''Thunderbird (32-bit) trên Windows 64-bit''''<br>
<code>"C:\Program Files (x86)\Mozilla Thunderbird\thunderbird.exe" -P</code>

''''Thunderbird (32-bit) trên Windows 32-bit'''' (hoặc ''''Thunderbird 64-bit trên Windows 64-bit'''')<br>
<code>"C:\Program Files\Mozilla Thunderbird\thunderbird.exe" -P</code>

[[Image:TB_Full_Path_Run_Dialog_Win]]
{/for}
{for mac}
# Nếu Thunderbird đang mở, hãy đóng Thunderbird.
# Sử dụng Finder điều hướng đến {filepath /Applications/Utilities}.
# Mở ứng dụng ''''''Terminal''''''.
# Trong ứng dụng Terminal, hãy nhập nội dung sau:<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird-bin -P</code>{note}''''''Lưu ý:'''''' Nếu ứng dụng Thunderbird của bạn nằm ở một vị trí khác ngoài <code>/Applications/Thunderbird.app/</code>, hãy điều chỉnh mục nhập.<br><br>Trên macOS Sequoia, tập tin thực thi ''''''thunderbird-bin'''''' có thể không tồn tại. Nếu vậy, hãy sử dụng<br><code>/Applications/Thunderbird.app/Contents/MacOS/thunderbird -P</code><br>để thay thế.{/note}''''''Quan trọng:'''''' Có một khoảng trắng sau đường dẫn, trước <code>-P</code> (bạn có thể sử dụng <code> -P</code>, <code> -p</code> hoặc <code> -ProfileManager</code> sau đường dẫn; bất kỳ cái nào trong số chúng đều hoạt động).
# Nhấn {key Return}. Cửa sổ Trình quản lý hồ sơ Thunderbird (''''Chọn hồ sơ người dùng'''') sẽ mở ra.
;[[Image:Firefox Profile Manager]]
{/for}
{for linux}
{note}''''''Lưu ý:'''''' Bạn có thể cần điều chỉnh các hướng dẫn này nếu Thunderbird được cài đặt ở vị trí không phải mặc định (ví dụ: khi có nhiều bản cài đặt).{/note}
Nếu Thunderbird đã được bao gồm trong bản phân phối Linux của bạn hoặc nếu bạn đã cài đặt Thunderbird bằng trình quản lý gói Thunderbird của bản phân phối Linux của mình:
# Nếu Thunderbird đang mở, hãy đóng Thunderbird.
# Trong ''''''Terminal'''''', hãy chạy:<br><code>thunderbird -P</code>
''''''Chữ P được viết hoa.'''''' Ngoài ra, bạn có thể sử dụng <code>-ProfileManager</code> thay vì <code>-P</code>.<br>
Cửa sổ Trình quản lý hồ sơ Thunderbird (''''Chọn hồ sơ người dùng'''') sẽ mở ra.
;[[Image:Fx31ProfileManger-Lin]]
{/for}
Nếu cửa sổ Trình quản lý hồ sơ{for win} vẫn{/for} không mở, Thunderbird có thể đã chạy trong nền, mặc dù nó không hiển thị. Đóng tất cả các phiên bản của Thunderbird hoặc khởi động lại máy tính, sau đó thử lại.

==Tạo một hồ sơ==
Sau khi khởi động Trình quản lý hồ sơ như đã giải thích ở trên, bạn có thể tạo một hồ sơ mới, bổ sung như sau:
# Trong Trình quản lý hồ sơ, nhấp vào {button Create Profile…} để khởi động ''''Trình thuật sĩ tạo hồ sơ''''.
# Nhấp vào {button Next} và nhập tên của hồ sơ. Sử dụng tên hồ sơ mang tính mô tả, chẳng hạn như tên cá nhân của bạn. Tên này không bị lộ trên Internet.
#; {for win}<br>[[Image:TB68_Create_Profile_Wizard_Win]]{/for}{for mac}<br>[[Image:Firefox Profile Manager macOS]]{/for}{for linux}<br>[[Image:Fx52_creating-profile_linux]]{/for}
# Bỏ qua lời nhắc {button Choose Folder} trừ khi bạn muốn chọn nơi lưu trữ hồ sơ trên máy tính của mình.{warning}''''''Cảnh báo:'''''' Nếu bạn chọn vị trí thư mục của riêng mình cho hồ sơ, hãy chọn một thư mục mới hoặc trống. Nếu bạn chọn một thư mục không trống và sau đó bạn xóa hồ sơ và chọn tùy chọn ''''''Xóa các tập tin'''''', mọi thứ bên trong thư mục đó sẽ bị xóa.{/warning}
# Để tạo hồ sơ mới, hãy nhấp vào {for win,linux}{button Finish}{/for}{for mac}{button Done}{/for}.
Bạn sẽ được đưa trở lại Trình quản lý hồ sơ và hồ sơ mới sẽ được liệt kê.

==Xóa một hồ sơ==
Sau khi khởi động Trình quản lý hồ sơ như đã giải thích ở trên, bạn có thể xóa một hồ sơ hiện có như sau:
# Trong Trình quản lý hồ sơ, chọn hồ sơ cần xóa và nhấp vào {button Delete Profile…}
# Xác nhận rằng bạn muốn xóa hồ sơ:
#; {for win}<br>[[Image:TB68_Delete_Profile_Dialog_Win]]{/for}{for mac}<br>[[Image:Delete Profile - macOS]]{/for}{for linux}<br>[[Image:Fx52_removing-profile-linux]]{/for}
#* {button Don''t Delete Files} xóa hồ sơ khỏi Trình quản lý hồ sơ nhưng vẫn giữ lại các tập tin dữ liệu hồ sơ trên máy tính của bạn trong thư mục lưu trữ, để thông tin của bạn không bị mất. ''''Không xóa các tập tin'''' là tùy chọn được ưu tiên vì nó lưu thư mục của hồ sơ cũ và cho phép bạn khôi phục các tập tin sang một hồ sơ mới.
#* {button Delete Files} xóa hồ sơ và các tập tin của nó (bao gồm dấu trang, cài đặt, mật khẩu của hồ sơ, v.v.). Nếu bạn sử dụng tùy chọn ''''Xóa các tập tin'''', thư mục hồ sơ và các tập tin sẽ bị xóa. ''''''Hành động này không thể hoàn tác.''''''
#* {button Cancel} hủy bỏ việc xóa hồ sơ.

==Đổi tên một hồ sơ==
Sau khi khởi động Trình quản lý hồ sơ như đã giải thích ở trên, bạn có thể đổi tên hồ sơ như sau:
# Trong Trình quản lý hồ sơ, chọn hồ sơ cần đổi tên, sau đó nhấp vào {button Rename Profile…}
# Nhập tên mới cho hồ sơ, sau đó nhấp vào {button OK} hoặc nhấn {button Enter}.
[[Image:TB68_Rename_Profile_Win]]
{note}''''''Lưu ý:'''''' Thư mục chứa các tập tin cho hồ sơ không bị đổi tên.{/note}

= Tùy chọn =
Các tùy chọn này chỉ khả dụng khi bạn [[#w_khoi-dong-trinh-quan-ly-ho-so-khi-thunderbird-da-dong|khởi động Trình quản lý hồ sơ khi Thunderbird đã đóng]].
;{for win}[[Image:TB68_Profile_Manager_Win]] {/for}{for mac}[[Image:Firefox Profile Manager]]{/for}{for linux}[[Image:Fx31ProfileManger-Lin]]{/for}

== Làm việc ngoại tuyến ==
Chọn tùy chọn này sẽ tải hồ sơ đã chọn và khởi động Thunderbird mà không cần kết nối Internet. Bạn có thể xem các trang web đã xem trước đó và thử nghiệm với hồ sơ của mình.

== Sử dụng hồ sơ đã chọn mà không hỏi khi khởi động ==
Khi bạn có nhiều hồ sơ, tùy chọn này sẽ cho Thunderbird biết phải làm gì mỗi khi khởi động:
*Nếu bạn đánh dấu chọn tùy chọn này, hồ sơ đã chọn sẽ trở thành mặc định, vì vậy Thunderbird sẽ tự động tải nó mỗi khi khởi động, cho đến khi bạn chọn một hồ sơ mặc định khác. Để truy cập các hồ sơ khác, trước tiên bạn phải khởi động Trình quản lý hồ sơ.
*Nếu bạn bỏ đánh dấu tùy chọn này, Thunderbird sẽ hiển thị cho bạn Trình quản lý hồ sơ mỗi khi khởi động, để bạn có thể chọn một hồ sơ để sử dụng.

= Di chuyển một hồ sơ =
Để sao chép tất cả dữ liệu và cài đặt Thunderbird của bạn sang một bản cài đặt Thunderbird khác (ví dụ: khi bạn có máy tính mới), bạn có thể tạo bản sao lưu hồ sơ Thunderbird của mình, sau đó khôi phục nó ở vị trí mới. Để biết hướng dẫn về cách sao lưu và khôi phục hồ sơ, hãy xem [[Profiles - Where Thunderbird stores your messages and other user data#w_backing-up-a-profile|Sao lưu một hồ sơ]]. Nếu bạn cần di chuyển dữ liệu Thunderbird của mình (tài khoản, thư từ, mật khẩu và dữ liệu khác) sang máy tính mới, hãy xem [[Moving Thunderbird Data to a New Computer]].

= Khôi phục thông tin từ một hồ sơ cũ =
Nếu bạn có thông tin quan trọng từ một hồ sơ Thunderbird cũ, chẳng hạn như dấu trang, mật khẩu hoặc tùy chọn người dùng, bạn có thể chuyển thông tin đó sang hồ sơ Thunderbird mới bằng cách sao chép các tập tin liên quan. Bạn cũng có thể chuyển sang hồ sơ trước đó để khôi phục dữ liệu hồ sơ cũ. Xem [[Recover user data missing after Thunderbird update]] để biết chi tiết.',NULL,'[{"label": "ID Bản sửa đổi", "text": "392239", "datetime": null, "href": null}, {"label": "Được tạo", "text": "17:22:56 7 thg 12, 2026", "datetime": "2026-12-07T17:22:56.703527-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Không", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:38:08+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396016,'vi','thunderbird-va-tin-nhan-rac-thu-rac','Thunderbird và tin nhắn rác / thư rác','https://support.mozilla.org/vi/kb/thunderbird-va-tin-nhan-rac-thu-rac','https://support.mozilla.org/vi/kb/thunderbird-va-tin-nhan-rac-thu-rac/revision/396016',346255,'2026-12-11T17:13:48.163982-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-12-12T02:23:40.114355-08:00','pierreneter',1,1,0,NULL,NULL,'approved','Để đối phó với lượng lớn email không mong muốn ("spam" hoặc "thư rác"), Thunderbird sử dụng một bộ lọc thích ứng. Bộ lọc "thích ứng" này yêu cầu dữ liệu huấn luyện, đến từ việc bạn đánh dấu các thư nhận được đâu là thư hợp lệ (không phải rác) và đâu là thư rác. Sau đó, bộ lọc sẽ xác định các thư mới mà nó cho là thư rác và di chuyển chúng vào thư mục Thư rác. 

{warning}Việc chọn một nhà cung cấp dịch vụ email có khả năng bảo vệ chống thư rác tốt trên máy chủ của họ là rất quan trọng, vì chỉ sử dụng Thunderbird thôi thì không đủ để chặn những kẻ gửi thư rác hiện đại.{/warning}

{note}Lưu ý: Bắt đầu từ phiên bản 145, tất cả các tham chiếu trong Thunderbird và tài liệu hướng dẫn đã được đổi từ Junk thành Spam.{/note}

__TOC__
=Tổng quan=
Bộ lọc thích ứng của Thunderbird sử dụng thuật toán Bayes cùng với dữ liệu huấn luyện, dựa trên các thư bạn đánh dấu là rác và không phải rác. Tuy nhiên, việc sử dụng thuật toán (một công thức) có nghĩa là một thư đã từng bị đánh dấu là rác không đảm bảo sẽ tự động bị đánh dấu là rác trong tương lai. Tương tự, việc đánh dấu một thư là không phải rác không đảm bảo một thư tương tự sẽ không bị đánh dấu là rác. Do đó:
 
* Điều quan trọng là bạn không xóa các thư rác, mà thay vào đó hãy ''''''đánh dấu'''''' chúng là thư rác để quá trình huấn luyện diễn ra.
* Để đảm bảo rằng một thư SẼ bị đánh dấu là thư rác, hãy xem [[#w_tao-bo-loc-thu-cong|Tạo bộ lọc thủ công]].
* Để đảm bảo rằng các thư quan trọng SẼ KHÔNG bị đánh dấu là thư rác, hãy sử dụng [[#w_danh-sach-trang|Danh sách trắng]].
* Bạn phải [[#_repeated-training|thường xuyên huấn luyện Thunderbird]], để Thunderbird làm tốt việc xác định thư rác.

=Cài đặt bộ lọc thư rác=
== Cài đặt thư rác chung ==
Tính năng lọc thư rác được bật theo mặc định. Và bạn có thể đặt các cài đặt thư rác chung để điều chỉnh những gì sẽ xảy ra với các thư bị đánh dấu là rác. Các cài đặt này sẽ được sử dụng cho tất cả các tài khoản email (mặc dù một số cài đặt có thể bị ghi đè trong [[#w_cai-dat-cho-tung-tai-khoan|Cài đặt cho từng tài khoản]], như được hiển thị bên dưới).
# Nhấp vào {menu ≡} > {menu Cài đặt} > {menu Riêng tư & Bảo mật}
# Cuộn xuống phần ''''''Thư rác''''''. Điều chỉnh các cài đặt theo ý muốn của bạn.
#;[[Image: TB115-account-settings-junk-settings]]

== Cài đặt cho từng tài khoản ==
Các cài đặt thư rác trong phần cài đặt tài khoản cho mỗi tài khoản email của bạn sẽ ghi đè lên các cài đặt tương tự trong [[#w_cai-dat-thu-rac-chung|Cài đặt chung]] đã mô tả ở trên.
* Nhấp vào {menu ≡} > {menu Cài đặt tài khoản} > ''''''Địa chỉ email của bạn'''''' > {menu Spam Settings}
*;[[Image: tb115-email-account-settings-junk-settings]]

=== Cách tắt bộ lọc thích ứng của Thunderbird ===
* Bỏ chọn ''''Bật kiểm soát thư rác thích ứng cho tài khoản này''''

===Danh sách trắng===
Dưới mục ''''Không tự động đánh dấu thư là rác nếu người gửi có trong'''', bạn có thể chọn các sổ địa chỉ sẽ được sử dụng làm danh sách trắng. Những người gửi có địa chỉ email nằm trong sổ địa chỉ được đưa vào danh sách trắng sẽ được miễn trừ và không bị Thunderbird tự động đánh dấu là thư rác. Tuy nhiên, bạn vẫn có thể tự tay đánh dấu một thư chứa địa chỉ trong danh sách trắng là thư rác.

''''''Bạn nên bật danh sách trắng để giúp đảm bảo rằng thư từ những người bạn quan tâm nhất sẽ không bị đánh dấu là thư rác.''''''

=Huấn luyện bộ lọc thư rác=
Để bộ lọc thư rác của Thunderbird hoạt động hiệu quả, bạn phải huấn luyện nó nhận diện những thư bạn coi là rác ''''''và'''''' những thư bạn coi là ''''''không'''''' phải rác. Nếu bạn không làm cả hai, bộ lọc sẽ không hiệu quả.

Lưu ý thêm, việc đánh dấu thư là rác trước khi xóa là rất quan trọng. Chỉ xóa thư sẽ không huấn luyện được bộ lọc.

== Cho Thunderbird biết đâu LÀ thư rác ==
Có nhiều cách để đánh dấu thư là rác:
* Bạn có thể nhấp vào biểu tượng nhỏ trong cột ''''Thư rác'''' của [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]]:
*;[[Image: TB115-thread-pane-junk-column|width=300]]
* Bạn cũng có thể nhấp vào nút {button Spam} trên [[Getting Started with the Thunderbird main window (Supernova and newer)#w_8-message-header-pane|Khung tiêu đề thư]]:
*;[[Image: TB115-message-pane-header-buttons-junk|width=500]]
* Hoặc bạn có thể nhấn phím {key J} trên bàn phím để đánh dấu một hoặc nhiều thư đã chọn là rác.
{note}Một khi bạn đánh dấu một thư là rác, nếu bạn đã cấu hình [[#w_cai-dat-thu-rac-chung|Cài đặt thư rác chung]] hoặc [[#w_cai-dat-cho-tung-tai-khoan|Cài đặt cho từng tài khoản]] để di chuyển thư rác đến một thư mục khác, email đó sẽ biến mất khỏi [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]] của thư mục hiện tại. Đừng lo, email đã được chuyển đến thư mục bạn đã cấu hình cho thư rác.{/note}
{note}Bộ lọc thư rác của Thunderbird được thiết kế để học hỏi từ dữ liệu huấn luyện mà bạn cung cấp. Việc đánh dấu nhiều thư hơn là ''''''Thư rác'''''' hoặc ''''''Không phải thư rác'''''' (xem bên dưới) sẽ cải thiện độ chính xác của bộ lọc thư rác bằng cách thêm nhiều dữ liệu huấn luyện hơn.{/note}

== Cho Thunderbird biết đâu KHÔNG PHẢI LÀ thư rác ==
Đôi khi bộ lọc thư rác của Thunderbird có thể nhầm lẫn và đánh dấu các thư ''''tốt'''' là thư rác. Do đó, việc cho bộ lọc biết thư nào ''''không phải'''' là rác cũng quan trọng không kém, đặc biệt là trên một bản cài đặt mới của Thunderbird.
{note}''''''Lưu ý:'''''' Bạn nên thường xuyên (hàng ngày hoặc hàng tuần) kiểm tra thư mục Thư rác để tìm các thư ''''tốt'''' bị Thunderbird đánh dấu nhầm là thư rác và đánh dấu chúng là ''''''Không phải thư rác''''''. Điều này sẽ khôi phục lại các thư tốt và cải thiện độ chính xác của bộ lọc trong tương lai.{/note}
Có nhiều cách để đánh dấu thư là ''''''Không phải thư rác''''''.
* Nhấp vào nút {button Not Spam} trong thông báo màu vàng về thư rác bên dưới tiêu đề thư trong [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]]:
*;[[Image: TB115-message-pane-junk-notification-not-junk]]
* Nhấp vào biểu tượng rác màu đỏ trong cột ''''''Thư rác'''''' của [[Getting Started with the Thunderbird main window (Supernova and newer)#w_7-message-list-pane|Khung danh sách thư]] để chuyển đổi trạng thái rác của một thư:
*;[[Image: TB115-thread-pane-unmark-junk-column|width=300]]
* Hoặc nhấn tổ hợp phím {key Shift}+{key J} trên bàn phím để đánh dấu một hoặc nhiều thư là ''''''Không phải thư rác''''''.
{note}Một khi bạn bỏ đánh dấu một thư là rác, email sẽ biến mất khỏi thư mục hiện tại. Đừng lo, email vẫn còn đó! Nó sẽ nằm trong thư mục gốc của nó; thư mục mà nó đã ở trước khi bị đánh dấu là rác.{/note}

== Huấn luyện lặp lại ==
Bạn nên ''''''thường xuyên'''''' huấn luyện bộ lọc bằng cách đánh dấu một số thư ''''''tốt'''''' là không phải rác - những thư trong Hộp thư đến của bạn ''''và'''' những thư đã được lọc vào các thư mục khác. Trong trường hợp này, bạn chỉ có thể sử dụng phím tắt {key Shift}+{key J}, vì nút {button Not Spam} chỉ xuất hiện cho các thư đã bị đánh dấu là rác. Đánh dấu vài thư mỗi tuần là đủ, và bạn có thể chọn nhiều thư và đánh dấu tất cả chúng cùng một lúc. 

Thật không may, giao diện người dùng không giúp bạn biết liệu một thư đã được đánh dấu là "không phải rác" hay chưa.

= Các cách khác để chặn thư không mong muốn =
Bộ lọc thư rác thích ứng của Thunderbird không phải là một rào cản tuyệt đối chống lại các thư từ một địa chỉ cụ thể hoặc các loại thư cụ thể. Bạn có thể có các cơ chế mạnh hơn để ngăn chặn các thư không mong muốn bằng các phương pháp sau.

== Tạo bộ lọc thủ công ==
Bạn có thể tự tay:
* [[Blocking a sender|Chặn một số người gửi]].
* [[Organize Your Messages by Using Filters#w_create-a-new-filter|Tạo bộ lọc]] để chặn thư dựa trên chủ đề hoặc các tiêu chí khác.

== Sử dụng dịch vụ lọc bên ngoài được Thunderbird hỗ trợ ==
Nếu nhà cung cấp dịch vụ email của bạn cung cấp SpamAssassin, Bogofilter, DSPAM, POPFile hoặc SpamPal, thì bạn có thể sử dụng dịch vụ lọc bên ngoài của họ để giúp phân loại email và chặn thư rác.
# Nhấp vào {menu ≡} > {menu Cài đặt tài khoản} > ''''''Tài khoản của bạn'''''' > {menu Spam Settings}
# Bật tùy chọn {pref Trust spam headers set by}.
# Chọn một dịch vụ lọc bên ngoài trong menu thả xuống.
#;[[Image:TB115-Trust_junk_mail_headers_set_by|width=400]]

== Sử dụng các tính năng lọc hoặc chống thư rác của nhà cung cấp dịch vụ email ==
Nhà cung cấp dịch vụ email của bạn có thể cung cấp các tính năng để tránh thư rác hoặc chặn thư. 

Ngoài ra, các nhà cung cấp dịch vụ email thường sử dụng các dịch vụ thu thập dữ liệu từ hàng nghìn hoặc hàng triệu người dùng để cung cấp khả năng lọc thư rác vượt trội. Tùy thuộc vào nhà cung cấp của bạn, bạn có thể hỗ trợ quá trình thu thập bằng cách di chuyển các thư rác vào thư mục Thư rác hoặc bằng cách đánh dấu thư là thư rác bằng webmail của nhà cung cấp dịch vụ email.',NULL,'[{"label": "ID Bản sửa đổi", "text": "396016", "datetime": null, "href": null}, {"label": "Được tạo", "text": "17:13:48 11 thg 12, 2026", "datetime": "2026-12-11T17:13:48.163982-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "02:23:40 12 thg 12, 2026", "datetime": "2026-12-12T02:23:40.114355-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:41:37+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396092,'vi','channel-choices-thunderbird-snap-and-flatpak','Các lựa chọn kênh cho Thunderbird Snap và Flatpak','https://support.mozilla.org/vi/kb/channel-choices-thunderbird-snap-and-flatpak','https://support.mozilla.org/vi/kb/channel-choices-thunderbird-snap-and-flatpak/revision/396092',337053,'2026-12-11T18:34:30.214154-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-12-12T02:18:08.313219-08:00','pierreneter',1,1,0,NULL,NULL,'approved','Bài viết này mô tả các kênh Thunderbird có sẵn cho Snap và Flatpak, những thay đổi giúp bạn dễ dàng chọn kênh ưa thích hơn và cung cấp hướng dẫn về cách cài đặt bản dựng kênh hoặc chuyển sang một kênh khác với kênh bạn hiện đã cài đặt.

Nếu bạn nhận được thông báo trong Thunderbird trỏ đến bài viết này, mục đích là để cung cấp cho bạn thông tin về những gì đang thay đổi và những thay đổi đó có thể ảnh hưởng đến bạn như thế nào.
__TOC__
=Các kênh Thunderbird=
<!-- dựa trên https://support.mozilla.org/kb/installing-thunderbird-linux#w_thunderbird-channels -->
Thunderbird cung cấp bốn kênh: ''''''Release'''''' (còn được gọi là Monthly), ''''''ESR'''''' (bản phát hành chính hàng năm), ''''''Beta'''''' và ''''''Daily''''''. [[How to select a Thunderbird release channel]] có so sánh đầy đủ về cả bốn kênh. [[Thunderbird ESR]], [[Thunderbird Release]], [[Thunderbird Beta]], [[Thunderbird Daily]] mô tả chi tiết hơn về từng kênh. Nếu bạn đang sử dụng Flatpak hoặc Snap, vui lòng tiếp tục đọc bài viết này. Nếu không, vui lòng tham khảo bài viết [[Install Thunderbird on Linux]].

=Các thay đổi của Flatpak Beta và ESR vào năm 2026=

==Beta==

Kể từ ngày 30 tháng 3 năm 2026, ID ứng dụng cho kênh Beta tại Flathub đã thay đổi từ ''''org.mozilla.''''''T''''''hunderbird'''' thành ''''org.mozilla.thunderbird'''' mới (tất cả đều viết thường). Và bạn có thể đã thấy một thông báo trong Thunderbird rằng “Chúng tôi đang chuyển ID ứng dụng flatpak beta từ org.mozilla.''''''T''''''hunderbird sang org.mozilla.thunderbird”.

Kết quả là:
* https://flathub.org/apps/org.mozilla.Thunderbird đang thay đổi thành https://flathub.org/apps/org.mozilla.thunderbird.
* Nếu bạn đã sử dụng Thunderbird Beta trước ngày 30 tháng 3 năm 2026:
** Khi bạn cập nhật, các tài khoản và tiện ích bổ sung sẽ không bị ảnh hưởng.
** Chạy <code>flatpak update org.mozilla.Thunderbird</code> như bình thường. Flatpak sẽ hỏi bạn có muốn thay đổi sang ID ứng dụng mới không, vì ban quản lý bản phát hành Thunderbird đã cung cấp cho flatpak thông tin rebase cần thiết để chuyển bạn sang ID ứng dụng mới.
*** Nếu bạn trả lời ''''''Yes'''''', ID ứng dụng sẽ được cập nhật và các bản cập nhật trong tương lai của bạn sẽ được chạy với tất cả các chữ cái viết thường:<br><code>flatpak update org.mozilla.thunderbird</code><br><br>Để chuyển dữ liệu của bạn có thể truy cập được bằng ID ứng dụng mới, hãy đổi tên thư mục <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> thành <code>/home/<your-username>/.var/app/org.mozilla.thunderbird</code>. (Lưu ý sự thay đổi từ chữ hoa <code>T</code> sang chữ thường <code>t</code>.)
*** Nếu bạn trả lời ''''''No'''''', thì bạn sẽ vẫn ở trên Thunderbird 150.0b1 vì ID ứng dụng ''''org.mozilla.Thunderbird'''' cũ sẽ không còn nhận được bản cập nhật. Bạn sẽ được nhắc cập nhật ID ứng dụng Thunderbird của mình bằng các bản cập nhật flatpak trong tương lai vì đây là một rủi ro bảo mật cho bạn.
* Nếu bạn đang cài đặt Thunderbird Beta với tư cách là người dùng mới, không có hành động đặc biệt nào. Chỉ cần lưu ý rằng bạn muốn sử dụng ID ứng dụng mới là ''''''org.mozilla.thunderbird''''''. Để biết hướng dẫn cài đặt, vui lòng tham khảo [[Install Thunderbird on Linux]] và [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 hướng dẫn Flathub].

==ESR==

Kể từ ngày 25 tháng 5 năm 2026, ID ứng dụng cho kênh ESR tại Flathub đã thay đổi từ ''''org.mozilla.''''''T''''''hunderbird'''' thành ''''org.mozilla.thunderbird_esr'''' mới (tất cả đều viết thường). Và bạn có thể đã thấy một thông báo trong Thunderbird rằng “Chúng tôi đang chuyển ID ứng dụng flatpak ESR từ org.mozilla.''''''T''''''hunderbird sang org.mozilla.thunderbird_esr”.

Kết quả là:
* https://flathub.org/apps/org.mozilla.Thunderbird đang thay đổi thành https://flathub.org/apps/org.mozilla.thunderbird_esr.
* Nếu bạn đã sử dụng Thunderbird ESR trước ngày 25 tháng 5 năm 2026:
** Khi bạn cập nhật, các tài khoản và tiện ích bổ sung sẽ không bị ảnh hưởng.
** Chạy <code>flatpak update org.mozilla.Thunderbird</code> như bình thường. Flatpak sẽ hỏi bạn có muốn thay đổi sang ID ứng dụng mới không, vì ban quản lý bản phát hành Thunderbird đã cung cấp cho flatpak thông tin rebase cần thiết để chuyển bạn sang ID ứng dụng mới.
*** Nếu bạn trả lời ''''''Yes'''''', ID ứng dụng sẽ được cập nhật và các bản cập nhật trong tương lai của bạn sẽ được chạy với tất cả các chữ cái viết thường:<br><code>flatpak update org.mozilla.thunderbird_esr</code><br><br>Để chuyển dữ liệu của bạn có thể truy cập được bằng ID ứng dụng mới, hãy đổi tên thư mục <code>/home/<your-username>/.var/app/org.mozilla.Thunderbird</code> thành <code>/home/<your-username>/.var/app/org.mozilla.thunderbird_esr</code>. (Lưu ý sự thay đổi từ chữ hoa <code>T</code> sang chữ thường <code>t</code>, cũng như việc bổ sung <code>_esr</code>.)
*** Nếu bạn trả lời ''''''No'''''', thì bạn sẽ vẫn ở trên Thunderbird 140.10.2esr vì ID ứng dụng ''''org.mozilla.Thunderbird'''' cũ sẽ không còn nhận được bản cập nhật. Bạn sẽ được nhắc cập nhật ID ứng dụng Thunderbird của mình bằng các bản cập nhật flatpak trong tương lai vì đây là một rủi ro bảo mật cho bạn.
* Nếu bạn đang cài đặt Thunderbird ESR với tư cách là người dùng mới, không có hành động đặc biệt nào. Chỉ cần lưu ý rằng bạn muốn sử dụng ID ứng dụng mới là ''''''org.mozilla.thunderbird_esr''''''. Để biết hướng dẫn cài đặt, vui lòng tham khảo [[Install Thunderbird on Linux]] và [https://discourse.flathub.org/t/how-to-use-flathub-beta/2111 hướng dẫn Flathub].

=Các thay đổi của kênh Snap vào năm 2026=
Để đáp ứng yêu cầu của người dùng và phù hợp hơn với các phương thức phân phối khác của chúng tôi, kênh mặc định cho snap sẽ thay đổi thành kênh phát hành Thunderbird. Quá trình chuyển đổi này sẽ diễn ra dần dần theo từng bước theo thời gian, với snap ''''''latest/stable'''''' trở thành kênh phát hành Thunderbird (hiện tại là Thunderbird ESR) và một kênh snap mới ''''''esr/stable'''''' sẽ có sẵn cho ESR dành cho những người dùng không thể hoặc không muốn sử dụng kênh phát hành Thunderbird.

Chúng tôi đang thông báo và ghi lại điều này sớm để người dùng có thể chuyển đổi khi họ sẵn sàng, với bước cuối cùng có thể xảy ra với Thunderbird phiên bản 153 vào mùa hè năm 2026. Thông tin dưới đây sẽ giúp bạn quyết định điều gì là tốt nhất cho mình và cách thực hiện bất kỳ thay đổi cần thiết nào.

Kể từ tháng 4 năm 2026, các kênh snap có sẵn là:
* ''''''latest/stable'''''' (cài đặt mặc định) - theo dõi bản phát hành ''''''ESR'''''' mới nhất của Thunderbird
* ''''''monthly/stable'''''' - theo dõi bản phát hành hàng tháng mới nhất của Thunderbird
* ''''''esr/stable'''''' - một ''''''kênh mới'''''' theo dõi bản phát hành ESR mới nhất của Thunderbird
Bạn có thể xem các kênh snap có sẵn trong [https://snapcraft.io/thunderbird menu thả xuống, bên cạnh nút ''''''Install'''''', tại Snapcraft].

Vào cuối tháng 7 năm 2026, khi bản phát hành Thunderbird và Thunderbird ESR đều trở thành phiên bản 153, các kênh snap có sẵn sẽ trở thành:
* ''''''latest/stable ''''''(cài đặt mặc định) - ''''''thay đổi'''''' để theo dõi bản phát hành hàng tháng mới nhất của Thunderbird
* ''''''esr/stable'''''' - một kênh mới theo dõi bản phát hành ESR mới nhất của Thunderbird
* ''''''monthly/stable'''''' - sẽ bị loại bỏ

Điều này có ý nghĩa gì với bạn?

''''''Nếu bạn hiện đang sử dụng Thunderbird ESR'''''', chúng tôi khuyên bạn nên bắt đầu ngay hôm nay để xác định xem nên ở lại với kênh ESR hay chuyển sang kênh phát hành. Chúng tôi tin rằng bản phát hành hàng tháng mới nhất là phiên bản tốt nhất cho người dùng phổ thông, vì các bản phát hành hàng tháng nhận được các bản sửa lỗi thường xuyên hơn ESR và do đó cung cấp một phiên bản Thunderbird mạnh mẽ hơn. Xem [[How to select a Thunderbird release channel]] để biết mô tả rộng rãi về các kênh Thunderbird có sẵn. Và nếu bạn đã cài đặt các tiện ích mở rộng tại menu ứng dụng Thunderbird {menu ☰} > {menu Add-ons and Themes} > {menu Extensions}, vui lòng cài đặt https://addons.thunderbird.net/thunderbird/addon/addon-compatibility-check/ để xem có tiện ích mở rộng nào của bạn dựa trên thử nghiệm không. Nếu có và bạn đang nghĩ đến việc thay đổi sang kênh phát hành, bạn phải quyết định xem mình có thể hoạt động mà không có các tiện ích mở rộng đó hay không. Nếu không thể, chúng tôi khuyên bạn nên ở lại với kênh ESR.

''''''Nếu bạn hiện đang sử dụng kênh hàng tháng'''''', hiện tại không cần thay đổi gì. Nhưng vào tháng 7, bạn sẽ có cơ hội chuyển sang ESR, khi trong bốn tuần, Thunderbird ESR và bản phát hành Thunderbird đều sẽ là phiên bản 153. Bạn có thể muốn làm điều này để có thể tận dụng các tiện ích bổ sung dựa trên thử nghiệm bị hỏng khi bạn đang sử dụng kênh phát hành.

Bạn nên ở một trong các kịch bản dưới đây. Như mọi khi, hãy chắc chắn [[Export your Thunderbird Profile|sao lưu hồ sơ Thunderbird của bạn]] trước khi thực hiện bất kỳ hướng dẫn nào dưới đây sẽ thay đổi môi trường của bạn.

<!-- Không chắc nên dùng cái này ở đâu ... Cảm ơn bạn đã sẵn sàng chuyển sang các bản phát hành hàng tháng! -->

==Nếu bạn đang ở kênh latest/stable, Thunderbird ESR và muốn chuyển sang kênh hàng tháng==
''''''Hành động cần thiết từ bạn:'''''' Không có. (Khi Thunderbird esr phiên bản 153 có sẵn, kênh snap sẽ được thay đổi thành Thunderbird hàng tháng và "snap refresh" của bạn sẽ chuyển bạn sang kênh phát hành Thunderbird.)

==Nếu bạn đang ở kênh latest/stable và cần ở lại với ESR==
Để tiếp tục sử dụng ESR, bạn phải thay đổi cài đặt snap Thunderbird của mình để chỉ nhận các bản cập nhật từ kênh ESR.

''''''Hành động cần thiết từ bạn:'''''' Hôm nay, trong một terminal, hãy chạy lệnh:<br><code>sudo snap refresh thunderbird --channel=esr/stable</code>

==Nếu bạn đang ở kênh esr/stable và muốn ở lại với ESR==
Bạn đã ở đúng nơi bạn cần.

''''''Hành động cần thiết từ bạn:'''''' Không có

==Nếu bạn đang ở kênh monthly/stable==
Kênh monthly/stable sẽ bị loại bỏ vì bản phát hành hàng tháng sẽ chuyển sang kênh latest/stable. Vì vậy, bạn sẽ cần chuyển kênh mà snap Thunderbird của bạn đang theo dõi. KHÔNG LÀM ĐIỀU NÀY TRƯỚC KHI LATEST/STABLE ĐƯỢC THAY ĐỔI THÀNH BẢN PHÁT HÀNH VÀO CUỐI THÁNG 7/THÁNG 8. Bạn sẽ nhận được thông báo trong Thunderbird khi điều này sẵn sàng và các hướng dẫn dưới đây sẽ đảm bảo một trình tự phù hợp.

''''''Hành động cần thiết từ bạn:''''''
# Đảm bảo phiên bản snap ''''''không còn chứa chuỗi "esr"''''''. Trong một terminal, hãy chạy lệnh:<br><code>sudo snap info thunderbird</code>
# Nếu phiên bản hiển thị là "153.0-1" mà không có "esr", bạn có thể tiếp tục. Trong một terminal, hãy chạy lệnh:<br><code>sudo snap refresh thunderbird --channel=latest/stable</code>',NULL,'[{"label": "ID Bản sửa đổi", "text": "396092", "datetime": null, "href": null}, {"label": "Được tạo", "text": "18:34:30 11 thg 12, 2026", "datetime": "2026-12-11T18:34:30.214154-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "02:18:08 12 thg 12, 2026", "datetime": "2026-12-12T02:18:08.313219-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:31:33+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (396254,'vi','custom-oauth-administrators','OAuth tùy chỉnh cho quản trị viên','https://support.mozilla.org/vi/kb/custom-oauth-administrators','https://support.mozilla.org/vi/kb/custom-oauth-administrators/revision/396254',NULL,'2026-12-12T00:41:21.467282-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-12-12T00:53:18.725909-08:00','pierreneter',1,1,0,NULL,NULL,'approved','__TOC__
= Tiện ích nhà cung cấp OAuth2 (được khuyến nghị cho quản trị viên và tổ chức) =

Tài liệu này dành cho ai?

* Các tổ chức
* Các trường đại học
* Quản trị viên CNTT
* Các nhà phát triển nhà cung cấp bên thứ ba

Thunderbird cung cấp một API WebExtension cho phép các tiện ích đăng ký nhà cung cấp OAuth2. Vui lòng xem: [https://webextension-api.thunderbird.net/en/mv3/oauthProvider.html API oauthProvider].

Một tiện ích có thể cung cấp cấu hình OAuth2 bao gồm:

* ID ứng dụng khách (Client ID)
* Điểm cuối ủy quyền (Authorization endpoint)
* Điểm cuối mã thông báo (Token endpoint)
* Các phạm vi (Scopes)
* Cài đặt PKCE
* Cài đặt luồng trình duyệt (Browser flow settings)

Điều này cho phép các tổ chức đóng gói cấu hình OAuth2 của họ một lần và triển khai nó cho nhiều người dùng. API hiện hỗ trợ hai mô hình triển khai:

# Đăng ký các nhà cung cấp OAuth2 cho các dịch vụ thư mới mà Thunderbird chưa biết đến.
# Ghi đè cấu hình OAuth2 tích hợp sẵn của Thunderbird cho các tên miền email được chọn hoặc toàn bộ tên máy chủ (hostname). Điều này cho phép một tổ chức chỉ thay thế cấu hình tích hợp sẵn của Thunderbird ở những nơi cần thiết trong khi vẫn tiếp tục sử dụng nhà cung cấp tích hợp sẵn cho tất cả những người khác.

Ví dụ: một tổ chức sử dụng Microsoft 365 với đăng ký ứng dụng Azure của riêng mình có thể thay thế một cách minh bạch cấu hình OAuth2 của Microsoft được tích hợp sẵn trong Thunderbird cho người dùng thuộc tên miền email của chính tổ chức đó, trong khi tất cả người dùng Microsoft 365 khác vẫn tiếp tục sử dụng cấu hình tích hợp sẵn của Thunderbird.

Thunderbird cũng hiển thị khi các cài đặt OAuth2 đang được cung cấp bởi một tiện ích mở rộng, bao gồm cả tên của tiện ích mở rộng đó, để người dùng có thể dễ dàng xác định cấu hình của họ đến từ đâu.

== Quy trình làm việc của quản trị viên ==

Các tổ chức muốn triển khai một cấu hình OAuth2 chung cho nhiều người dùng có thể đóng gói nó dưới dạng một WebExtension của Thunderbird:

=== 1. Tạo tệp kê khai (manifest) cho tiện ích mở rộng ===

Tạo một tập tin {filepath manifest.json} chứa thông tin đăng ký nhà cung cấp OAuth và bất kỳ cài đặt OAuth2 bắt buộc nào (ID ứng dụng khách, điểm cuối ủy quyền, điểm cuối mã thông báo, các phạm vi, cài đặt PKCE, cài đặt luồng trình duyệt, đăng ký tên máy chủ, ghi đè tên miền email, v.v.).
[[UI:details_start]]
=== Ví dụ về manifest.json: ===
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
=== 2. Đóng gói tiện ích mở rộng thành một tập tin tiện ích mở rộng tiêu chuẩn của Thunderbird (.xpi) ===

* Nén tập tin manifest.json thành định dạng zip.
* Đổi tên phần mở rộng tập tin từ ".zip" thành ".xpi.

=== 3. Triển khai tiện ích mở rộng ===

Triển khai tiện ích mở rộng cho người dùng bằng cơ chế triển khai phần mềm ưa thích của tổ chức. Các phương thức triển khai có thể bao gồm:

* Chính sách doanh nghiệp ({filepath policies.json})
* Windows Group Policy (mẫu ADMX)
* Microsoft Intune
* Hồ sơ cấu hình macOS
* Triển khai gói doanh nghiệp trên Linux
* Cài đặt thủ công, nếu phù hợp

Các chính sách doanh nghiệp của Thunderbird đã hỗ trợ tự động cài đặt các tiện ích mở rộng từ các tập tin cục bộ hoặc URL, cũng như bắt buộc cài đặt các tiện ích mở rộng để người dùng không thể gỡ bỏ chúng. Chính sách ''''''ExtensionSettings'''''' mới hơn cũng cho phép quản trị viên tự động cài đặt hoặc bắt buộc cài đặt một tiện ích mở rộng cụ thể theo ID bằng cách sử dụng install_url.
<!--
 TODO: Link to the Thunderbird Enterprise Policy documentation for extension deployment.
-->
=== 4. Cài đặt / bật tiện ích mở rộng ===

Tùy thuộc vào phương thức triển khai, tiện ích mở rộng có thể được:

* cài đặt tự động khi Thunderbird khởi động
* bắt buộc cài đặt theo chính sách doanh nghiệp
* cài đặt thủ công bởi người dùng thông qua trình quản lý tiện ích

''''''Sau khi được cài đặt, thông thường không cần cấu hình tài khoản bổ sung nào nữa.''''''

=== Trải nghiệm người dùng ===

Sau khi tiện ích mở rộng được cài đặt, Thunderbird sẽ tự động sử dụng nhà cung cấp OAuth2 đã đăng ký bất cứ khi nào một tài khoản khớp với các quy tắc tên máy chủ hoặc email/tên miền đã được cấu hình.

Thunderbird hiển thị một chỉ báo khi cài đặt OAuth2 đang được cung cấp bởi một tiện ích mở rộng. Chỉ báo này bao gồm tên của tiện ích mở rộng đang được sử dụng để người dùng có thể dễ dàng xác định tiện ích mở rộng nào (nếu có) đang cung cấp cấu hình của họ. Điều này cho phép người dùng và quản trị viên biết được tiện ích mở rộng nào đang tùy chỉnh cấu hình OAuth của họ.
<!--
TODO: Add screenshot of the indicator
-->

Xem [[Custom OAuth for Thunderbird]] để biết các cách khác nhằm tùy chỉnh OAuth2 trong Thunderbird.',NULL,'[{"label": "ID Bản sửa đổi", "text": "396254", "datetime": null, "href": null}, {"label": "Được tạo", "text": "00:41:21 12 thg 12, 2026", "datetime": "2026-12-12T00:41:21.467282-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "00:53:18 12 thg 12, 2026", "datetime": "2026-12-12T00:53:18.725909-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:32:44+00:00','');
INSERT INTO article_revisions (revision_id, locale, article_slug, article_title, article_url, revision_url, previous_revision_id, created, creator_name, creator_url, comment, reviewed, reviewed_date, reviewed_by, is_approved, is_current, ready_for_l10n, readied_for_l10n_date, readied_for_l10n_by, status, source, content_html, info_json, scraped_at, significance) VALUES (397037,'vi','new-thunderbird-desktop','Tính năng mới trong Thunderbird Desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop','https://support.mozilla.org/vi/kb/new-thunderbird-desktop/revision/397037',386883,'2026-12-13T19:55:53.422963-08:00','SuMo Bot','https://support.mozilla.org/vi/user/SumoBot/','',1,'2026-12-13T20:18:45.646100-08:00','pierreneter',1,1,0,NULL,NULL,'approved','[[T:TBMore]]
Bài viết này giới thiệu các tính năng, cải tiến và thay đổi mới thú vị nhất dành cho người dùng có trong [[Thunderbird Release|Bản phát hành Thunderbird cho Máy tính để bàn]]. Để biết chi tiết đầy đủ, vui lòng tham khảo [[Thunderbird release notes - What''s new and known issues]].

__TOC__
=Thunderbird 162=
* Khi bạn nhấp vào menu ứng dụng Thunderbird {menu ☰}, bạn sẽ thấy {menu Accounts} (trước phiên bản 162 là {menu Account Settings}).
* Các tài khoản Microsoft Graph hỗ trợ các hộp thư dùng chung được ủy quyền.
[[UI:details_start]]
=Thunderbird 161=
==Tiện ích bổ sung Thundermail==
* Tiện ích bổ sung tích hợp sẵn Thundermail đã được cập nhật lên v2.0.30.
==Thanh tác vụ Linux==
* Số lượng huy hiệu chưa đọc có sẵn trên các thanh tác vụ Linux được hỗ trợ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 160=
==Hoàn tất các thay đổi chuỗi Cài đặt và Cài đặt tài khoản==
Các thay đổi chuỗi menu ứng dụng Thunderbird {menu ☰} > {menu Settings} và menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} đã hoàn tất cho dự án cải tổ này.
* Danh sách chi tiết về các thay đổi chuỗi [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings Cài đặt] và [https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings Cài đặt tài khoản] có trên wiki của Mozilla.
* Các cửa sổ đăng nhập [[OAuth2 for Thunderbird|OAuth]] hiện giải thích khi cookie bị chặn có thể ngăn cản việc đăng nhập.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 159=
==Các thay đổi chuỗi Cài đặt==
* Nhiều cải tiến hơn cho các chuỗi menu ứng dụng Thunderbird {menu ☰} > {menu Settings} và menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}. Hầu hết mọi người sẽ không nhận thấy vì những thay đổi này rất nhỏ và không ảnh hưởng đến cách bạn sử dụng Thunderbird. Những người dùng Thunderbird có kinh nghiệm và kỹ thuật hơn sẽ nhận thấy một số thay đổi đối với các chuỗi trong các cài đặt thường dùng. Ví dụ: để truy cập [[Config Editor]] của Thunderbird trong phiên bản 159, bạn nhấp vào {button Advanced settings} thay vì {button Config Editor…}.
<!-- detailed list of string changes is on the wiki
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-account-settings
https://wiki.mozilla.org/User:Rolandtb/strings-153.6.0-159.0-160.0-settings
-->
* Nhiều thay đổi chuỗi hơn sẽ có trong phiên bản 160.
* Các thay đổi đối với chính giao diện người dùng Cài đặt và Cài đặt tài khoản hiện được lên kế hoạch cho một bản phát hành sau phiên bản 160.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 158=
==Chuỗi Cài đặt và Cài đặt tài khoản==
* Các cải tiến ban đầu cho các chuỗi menu ứng dụng Thunderbird {menu ☰} > {menu Settings} và menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings}.
* Cải tiến tiện ích bổ sung Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 157=
==Di chuyển Microsoft sang Graph và các cải tiến Thundermail==
* Nếu tổ chức của bạn sử dụng Microsoft 365 cho email và bạn hiện đang sử dụng EWS để kết nối với tài khoản của mình, vui lòng đọc [[Microsoft EWS to Graph Migration October 2026]].
* Cải tiến tiện ích bổ sung Thundermail.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 156=
==Cấu hình OAuth thủ công tùy chỉnh cho POP3==
* Bây giờ bạn có thể định cấu hình OAuth tùy chỉnh cho POP3 (cũng như IMAP, Exchange và Graph).
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 155=
==Cấu hình OAuth thủ công tùy chỉnh cho Exchange và Graph==
* Cấu hình thủ công POP3 sẽ được thêm vào phiên bản 156.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 154=
==Microsoft Graph==
* Đã bật cho Microsoft 365.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 153 / ESR 153 “Meadow”=
* ESR 153 “Meadow” bao gồm tất cả các cải tiến kể từ phiên bản 140, cộng với những điểm nổi bật của phiên bản 153 này…
==Chỉ báo màu tài khoản tùy chỉnh Tên tài khoản cho các thư mục hợp nhất==
* Các thư mục hợp nhất hiển thị chỉ báo màu tài khoản tùy chỉnh của bạn với chú giải công cụ tên tài khoản.
*# Menu ứng dụng Thunderbird {menu ☰} > {menu Account Settings} > Nhấp vào tài khoản email của bạn, ví dụ: <code>nemo@thundermail.com</code>
*# Nhấp vào nút {button button} bên dưới ''''''Màu sắc:'''''' và chọn một màu cho tài khoản đó, ví dụ như màu hồng.
*#; [[Image:tb153-change-account-color]]
*# Bây giờ bạn sẽ thấy một chỉ báo có màu đó (trong ví dụ của chúng tôi: màu hồng) cho tài khoản đó trong danh sách thư trong một thư mục hợp nhất. Cũng sẽ có một chú giải công cụ với tên tài khoản (trong ví dụ của chúng tôi: <code>nemo@thundermail.com</code>).
*#; [[Image:tb-153-account-color-indicator-tooltip]]
==Hộp thoại OAuth mở trong trình duyệt web hệ thống==
* Đăng nhập [[OAuth2 for Thunderbird|OAuth]] cho các tài khoản email (ví dụ: Gmail, Thundermail, v.v.) sẽ mở trong trình duyệt web mặc định của hệ thống. Thunderbird 152 và các phiên bản cũ hơn đã mở đăng nhập OAuth trong một tab Thunderbird.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 152=
==Cải thiện cấu hình Thundermail==
* Thiết lập tài khoản bằng một cú nhấp chuột cho các tài khoản [[Thunderbird for Desktop and Thundermail|Thundermail]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 151=
==Cấu hình Thundermail==
* Cấu hình [[Thunderbird for Desktop and Thundermail|Thundermail]] hiện được tích hợp sẵn trong Thunderbird.
==Cải tiến EWS OAuth==
* Bây giờ bạn có thể ghi đè chi tiết nhà cung cấp OAuth cho tài khoản EWS.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 150=
==Trung tâm tài khoản hiện là mặc định==
* Trung tâm tài khoản được mở trong lần chạy đầu tiên của Thunderbird. Nó hiện là mặc định trên mail, lịch và sổ địa chỉ.

==Sắp xếp theo thứ tự bảng chữ cái trong Đích đến gần đây==
* ''''''Đích đến gần đây'''''' trong Cài đặt chung hiện hỗ trợ sắp xếp theo thứ tự bảng chữ cái. Xem: Menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} > Cuộn xuống ''''''Thứ tự sắp xếp:'''''' trong ''''''Tùy chọn quản lý thư mục'''''' và chọn {menu Alphabetical} hoặc {menu Most recent}.

==Màu nhấn tùy chỉnh==
# Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Appearance}.
# Bên cạnh ''''''Xác định màu được sử dụng cho các nút chính và các phần tử được tô sáng:'''''', hãy chọn một trong các nút sau: {button Follow operating system}, {button Thunderbird blue}, {button Purple}, {button Orange}, {button Pink}, {button Ink} hoặc {button Teal}.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 149=
==Cải tiến Exchange==
* Các thư Exchange được gắn dấu sao giờ đây vẫn tồn tại trên các thiết bị.

==Trung tâm tài khoản được bật cho Sổ địa chỉ==
* Sổ địa chỉ hiện được tạo trong Trung tâm tài khoản.

==Đã sửa lỗi màu liên kết ở Chế độ tối==
* Màu sắc liên kết ở chế độ tối một lần nữa có thể đọc được.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 148=
==Hỗ trợ NTLM==
* [https://en.wikipedia.org/wiki/NTLM xác thực NTLM] hiện được hỗ trợ.

==Cập nhật xác thực Yahoo, AOL, ATT OAuth2==
* Thunderbird đã chuyển sang một giao thức ủy quyền an toàn hơn có tên là ''''''PKCE'''''' cho các tài khoản Yahoo, AT&T và AOL. Việc chuyển đổi này bổ sung hỗ trợ cho lịch và sổ địa chỉ Yahoo/AOL. Để biết chi tiết đầy đủ, hãy xem [[Thunderbird and Yahoo]].

==Sự cố màu liên kết ở Chế độ tối==
* ''''''Sự cố đã biết:'''''' Màu sắc liên kết ở chế độ tối có thể khó đọc. ''''''Cách giải quyết:'''''' Chuyển sang một chủ đề khác. Một bản sửa lỗi đã được phát triển cho một bản phát hành trong tương lai; bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=2018015 lỗi 2018015].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 147=
==Đặt lại thứ tự thư mục==
* {menu Reset Folder Order} đã được sửa (xem [[#w_thunderbird-142|phần 142]]). Nó bây giờ khôi phục vị trí ban đầu của một thư mục đã được di chuyển vào bên trong một thư mục mẹ khác.

==Bản địa hóa tên thư mục==
* Tất cả các vấn đề tồn đọng với việc bản địa hóa tên thư mục đã được khắc phục. Nếu bạn nhận thấy bất kỳ vấn đề nào khác, vui lòng [https://support.mozilla.org/questions/new/thunderbird gửi yêu cầu hỗ trợ Thunderbird cho máy tính để bàn].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 146=
==Kéo và thả trên macOS==
* Kéo và thả cho các tệp đính kèm trên macOS đang hoạt động trở lại.

==Máy chủ khóa OpenPGP==
* Bây giờ bạn có thể thêm Máy chủ khóa OpenPGP của riêng mình:
** Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu Privacy & Security} > Trong ''''''Máy chủ khóa OpenPGP'''''' {menu Add…} Ảnh chụp màn hình:
[[Image:tb146-add-open-pgp-keyserver]]
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 145=
==DNS qua HTTPS==
* Thunderbird hiện hỗ trợ DNS qua HTTPS.

==Trung tâm tài khoản hỗ trợ cấu hình thủ công cho các tài khoản EWS, IMAP và POP3==
* Trong ''''''Trung tâm tài khoản'''''', sau khi bạn nhập một địa chỉ email hợp lệ, bây giờ bạn có thể cấu hình thủ công cài đặt email của mình bằng cách nhấp vào {menu MANUAL CONFIGURATION}.
*;[[Image:tb145-account-hub-manual-configuration]]
* ''''''CẤU HÌNH THỦ CÔNG'''''' trong ''''''Trung tâm tài khoản'''''' hỗ trợ cấu hình thủ công các tài khoản {menu EWS}, {menu IMAP} và {menu POP3}.
*;[[Image:tb145-ews-imap-pop-account-hub-manual-configuration]]
* Cấu hình thủ công các tài khoản EWS hiện được hỗ trợ theo ảnh chụp màn hình trong hai dấu đầu dòng ở trên. Để biết thêm chi tiết, hãy xem [[Thunderbird and Exchange#w_manual-ews-configuration|phần cấu hình EWS thủ công trong bài viết Thunderbird và Exchange của chúng tôi]].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 144=
==Các cải tiến và sửa lỗi Exchange==
* Một bản phát hành sửa lỗi khác.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ. Chúng tôi đang lên kế hoạch cho một đợt quảng bá trong một vài bản phát hành tiếp theo. Sắp xong rồi!
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 143=
==Các cải tiến và sửa lỗi Hỗ trợ Exchange==
* Sửa lỗi.
* Nhiều bản sửa lỗi Hỗ trợ Exchange. Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email. Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 142=
==Chuyển sang quy trình Thiết lập tài khoản cũ để khắc phục sự cố với tài khoản Hotmail và outlook&#x2E;com==
Nếu bạn thấy: ''''''Lỗi xác thực Exchange'''''' hoặc ''''''Xác thực không thành công. Vui lòng kiểm tra tên người dùng và mật khẩu'''''' khi thêm tài khoản ''''''Hotmail'''''' hoặc ''''''outlook.com'''''', đây là cách chuyển sang quy trình ''''''Thiết lập tài khoản'''''' cũ để khắc phục sự cố:
* Nhấp vào menu ứng dụng Thunderbird {menu ☰} > {menu Settings} > {menu General} và bỏ chọn ''''''Tạo tài khoản trong Trung tâm tài khoản mới'''''':
*;[[Image:tb142-disable-account-hub|width=350]]
* Vui lòng thử thêm lại tài khoản email. Nếu bạn vẫn gặp sự cố, vui lòng [https://support.mozilla.org/questions/new/thunderbird/form gửi yêu cầu hỗ trợ trên SUMO].
Điều này sẽ được khắc phục trong một bản phát hành Thunderbird trong tương lai.

==Đặt lại thứ tự sắp xếp thư mục thủ công==
# Nhấp chuột phải ({key Control} + nhấp trên macOS) vào hàng tài khoản, ví dụ ''''''nemo@thunderbird.net'''''' trong ''''Ngăn thư mục'''' (chi tiết hơn: [[Getting Started with the Thunderbird main window (Supernova and newer)]]) và sau đó:
# Nhấp vào mục menu {menu Reset Folder Order} để xóa mọi thứ tự sắp xếp thủ công đã xác định trước đó. ''''''Lưu ý:'''''' Tính năng này không khôi phục vị trí ban đầu của một thư mục đã được chuyển vào một thư mục mẹ khác; điều này sẽ được khắc phục trong một bản phát hành trong tương lai. Bạn có thể theo dõi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979880 lỗi 1979880].
#;[[Image:tb142-reset-folder-order|width=350]]

==Thêm chữ ký trực quan vào PDF==
Giống như Firefox, giờ đây bạn có thể chèn chữ ký của mình vào PDF bằng cách gõ, vẽ hoặc thêm hình ảnh. Vui lòng tham khảo bài viết của Firefox để biết chi tiết đầy đủ: [[Xem file PDF bên trong Firefox#w_them-chu-ky-vao-tep-pdf]].

==Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142==
Xem [[#w_thunderbird-141|phần 141]] để biết thêm chi tiết.

==Hỗ trợ Exchange ổn định hơn==
Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [[Thunderbird and Exchange]] và [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 141=
==Hành động lưu trữ được thêm vào thông báo email mới==
* Bây giờ bạn có thể {button Archive} email từ thông báo email gốc mới của hệ điều hành của bạn (ngoài {button Mark as Read}, {button Delete}, {button Mark as Starred} và {button Mark as Spam}). Vui lòng xem [[New email notifications in Thunderbird]] để biết thêm thông tin.

==Hỗ trợ Exchange tốt hơn==
Bây giờ, bất kỳ ai cũng có thể thử hỗ trợ Exchange trong Thunderbird. Đối với hầu hết mọi người, chúng tôi khuyên bạn nên đợi một bản phát hành trong tương lai, sẽ ổn định hơn và bao gồm các tính năng bổ sung, chẳng hạn như xác thực OAuth tại chỗ (xác thực mật khẩu cho tại chỗ được hỗ trợ trong bản phát hành này).

Việc triển khai của bản phát hành này vẫn chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

== Cảnh báo 31 ngày cho việc hết hạn khóa PGP ==
Nếu khóa PGP của bạn hết hạn trong 31 ngày tới, bạn sẽ nhận được cảnh báo khi đang soạn email. Để tăng cường bảo mật, bạn có thể chọn để nó hết hạn hoặc bạn có thể gia hạn chứng chỉ của khóa.

Thông tin thêm về email được mã hóa PGP có thể được tìm thấy trong [[Introduction to End-to-end encryption in Thunderbird]] và [[OpenPGP in Thunderbird - HOWTO and FAQ]].

== Các thư mục bị đổi tên nhầm thành ‘Junk’ sẽ được đổi tên lại thành ‘Spam’ và ‘Bulk’ trong một bản phát hành sau 142 ==
Đây chủ yếu là một vấn đề trong các ngôn ngữ tiếng Anh. Nó được phát hiện vài ngày sau khi phát hành phiên bản 141. Bạn có thể theo dõi tiến trình sửa lỗi trong [https://bugzilla.mozilla.org/show_bug.cgi?id=1979511 lỗi 1979511].
[[UI:details_end]]
[[UI:details_start]]
=Thunderbird 140 / ESR 140 Eclipse=
==Chế độ thư tối==
Thunderbird hiện tự động hiển thị thư của bạn ở chế độ tối khi được bật trong cài đặt hệ điều hành của bạn. Nếu có vấn đề hiển thị với một thư ở chế độ tối, bạn có thể tắt chế độ tối cho thư đó bằng cách trượt công tắc sang phải để tắt chế độ thư tối.
;[[Image:tb140-dark-mode-toggle]]

==Bảng giao diện mới trong Cài đặt==
Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}, cho phép bạn chuyển đổi bố cục danh sách thư của mình giữa chế độ xem Thẻ và Bảng, điều chỉnh chế độ xem Thẻ của bạn và đặt thứ tự sắp xếp thư mục mặc định và các tùy chọn phân luồng. Để biết thêm chi tiết, hãy tham khảo [[Appearance Panel - Layout, Message List, Card View, Table View, Sorting and Threading settings]].

==Thông báo hệ điều hành gốc==
Thunderbird hiện sử dụng các thông báo tích hợp sẵn của hệ điều hành của bạn, cho dù bạn đang dùng Windows, Linux hay macOS. Bây giờ bạn có thể nhanh chóng xóa, lưu trữ hoặc sử dụng các hành động có thể tùy chỉnh trực tiếp từ thông báo của mình.

==Trung tâm tài khoản được thiết kế lại==
Trung tâm tài khoản được thiết kế lại mới giúp việc thêm tài khoản trở nên dễ dàng hơn. Kết nối tất cả email, sổ địa chỉ và lịch của bạn trong một vài bước đơn giản. Trung tâm tài khoản hiện không được bật cho tài khoản đầu tiên của bạn (bạn sẽ thấy nó khi bạn thêm tài khoản thứ hai). Nó cũng không được bật theo mặc định cho sổ địa chỉ của bạn. Bạn có thể thay đổi các mặc định trong menu ứng dụng Thunderbird của mình {menu ☰} > {button Settings} > {menu General} > tìm kiếm ''''''Trung tâm tài khoản'''''' (không được bật trong ESR; chúng tôi khuyên bạn nên sử dụng bản phát hành hàng tháng mới nhất để có trải nghiệm tốt nhất).

==Sắp xếp thư mục thủ công==
Kéo và thả các thư mục của bạn để có được thứ tự bạn muốn.

==Hỗ trợ Exchange thử nghiệm cho người dùng nâng cao==
Hỗ trợ sơ bộ Microsoft Exchange có sẵn để bạn dùng thử. Việc triển khai ban đầu, hiện tại của chúng tôi về Exchange chỉ giới hạn ở email – thiết lập tài khoản, quản lý thư mục và viết, nhận và đọc email.

Chúng tôi khuyên bạn nên thử điều này trong một [[Use multiple profiles in Thunderbird|hồ sơ Thunderbird]] thử nghiệm trong [[Thunderbird Beta]] (vui lòng đảm bảo bạn sao lưu hồ sơ của mình trước khi bắt đầu). Vui lòng tham khảo [https://wiki.mozilla.org/Thunderbird:Exchange trang wiki Thunderbird:Exchange] của chúng tôi để có hướng dẫn đầy đủ.

==Xuất cho di động==
Tạo mã QR để nhanh chóng chuyển cài đặt tài khoản và thông tin đăng nhập của bạn sang ứng dụng Thunderbird for Android. Vui lòng tham khảo [[Import settings and data into Thunderbird for Android]].

==Cuộn ngang cho chế độ xem bảng==
Chế độ xem bảng hiện hỗ trợ cuộn ngang. Điều này cho phép bạn xem các thư rộng – ví dụ, dữ liệu trong một bảng có nhiều cột.
[[UI:details_end]]
=Các bản phát hành cũ hơn=
[[UI:details_start]]
==Thunderbird 139==
* Bây giờ bạn có thể sắp xếp thủ công các thư mục bằng cách kéo và thả chúng trong ngăn thư mục.
==Thunderbird 138==
* Cải tiến chế độ tối và chế độ tương phản cao.
==Thunderbird 137==
* Đã sửa lỗi xác thực hai yếu tố qua tin nhắn văn bản hoặc email cho Office 365 bằng OAuth2.
==Thunderbird 136==
* Bảng Giao diện mới, menu ứng dụng Thunderbird {menu ☰} > {button Settings} > {menu Appearance}.
[[UI:details_end]]',NULL,'[{"label": "ID Bản sửa đổi", "text": "397037", "datetime": null, "href": null}, {"label": "Được tạo", "text": "19:55:53 13 thg 12, 2026", "datetime": "2026-12-13T19:55:53.422963-08:00", "href": null}, {"label": "Người tạo", "text": "SuMo Bot", "datetime": null, "href": "https://support.mozilla.org/vi/user/SumoBot/"}, {"label": "Bình luận", "text": "", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "Có", "datetime": null, "href": null}, {"label": "Đã xét duyệt", "text": "20:18:45 13 thg 12, 2026", "datetime": "2026-12-13T20:18:45.646100-08:00", "href": null}, {"label": "Xét duyệt bởi", "text": "pierreneter", "datetime": null, "href": null}, {"label": "Được phê duyệt?", "text": "Có", "datetime": null, "href": null}, {"label": "Bản sửa đổi hiện tại?", "text": "Có", "datetime": null, "href": null}, {"label": "Sẳn sàng để bản địa hóa", "text": "Không", "datetime": null, "href": null}, {"label": "", "text": "", "datetime": null, "href": null}]','2026-12-14T07:37:09+00:00','');
COMMIT;
