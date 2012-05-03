[セキュリティについて](http://r.dynamis.jp/security)


## Safe Browsing
* [A note on malware detection performance](http://www.morbo.org/2011/08/note-on-malware-detection-performance.html)
	* MS は定期的に NSS の調査によって IE の危険なサイト検出率が高いと宣伝しているが、それは単に IE が擬陽性を多数発生させているから。
	* 一般的なソフトウェア以外をダウンロードする時はマルウェアかどうかに関わらず警告。Web ページについても誤検出報告が散見される。

    > The SmartScreen service in Internet Explorer will give the user a warning as soon as he or she tries to download any uncommonly downloaded piece of software. This is done regardless of whether the download is malware or not.

## Content Security Policy
* Mozilla 勉強会でのスライド: http://slideshare.net/dynamis/firefox-security-features
* csp boomkarklet http://brandon.sternefamily.net/posts/2011/01/update-to-csp-bookmarklet/
* csp bookmarklet source https://github.com/bsterne/bsterne-tools/blob/master/csp-bookmarklet/csp-bookmarklet.js



## WebGL とセキュリティ
OpenGL が嫌いな MS による WebGL に対する FUD。

* 3次元 プラットフォーム https://dev.mozilla.jp/2011/06/a-three-dimensional-platform/
* A New Dimension for Browser Exploitation http://www.contextis.com/resources/blog/webgl/
* WebGL – More WebGL Security Flaws http://www.contextis.com/resources/blog/webgl2/
* WebGL Considered Harmful http://blogs.technet.com/b/srd/archive/2011/06/16/webgl-considered-harmful.aspx
* WebGL considered harmful? - Silverlight XNA 3D considered harmful http://muizelaar.blogspot.com/2011/06/webgl-considered-harmful.html
* DOS vulnerability in Silverlight 5's 3D (similar to WebGL DOS vulnerability) http://connect.microsoft.com/VisualStudio/feedback/details/676134/dos-vulnerability-in-silverlight-5s-3d-similar-to-webgl-dos-vulnerability



## WebSocket とセキュリティ
当初の WebSocket プロトコル仕様には問題があったため Firefox & Opera は無効化、その後仕様の修正と実装により解決した。  
セキュリティ問題があれば即時無効化するか、そのまま放置するかはベンダーによる対応が分かれたところ。

* report http://www.ietf.org/mail-archive/web/hybi/current/msg04744.html
* Firefox 4 では Websocket を無効化します https://dev.mozilla.jp/hacksmozillaorg/websockets-disabled-in-firefox-4/
* WebSockets - upgrade to ietf-07 https://bugzilla.mozilla.org/show_bug.cgi?id=640003
* WebSocket: Implement new WebSocket protocol http://code.google.com/p/chromium/issues/detail?id=64470



## Chrome とセキュリティ
* [x-autocompletetype を使ったフォーム自動入力](https://support.google.com/chrome/bin/answer.py?hl=ja&answer=142893&p=settings_autofill)
	* [フォーム自動入力の実験](http://hamachiya.com/junk/x-autocompletetype.php)
	* 自動入力条件:
	* ３ツ以上のフィールドがないと発動しない
	* formないと発動しない
	* methodがpostでないと発動しない
	* クレジットカード情報はhttpsでないと発動しない
	* hidden フォームや画面外のフォームであっても発動するためユーザは気づかないで自動入力される
	* [Google Chrome ヘルプ - 自動入力](https://support.google.com/chrome/bin/answer.py?hl=ja&answer=142893&p=settings_autofill)

    > 非表示のフィールドやわかりにくいフィールドを使用して情報を取得しようとするウェブサイトもあるため、自動入力機能は信頼できるウェブサイトでのみご利用ください。一部のウェブサイトでは、入力したテキストの保存が禁止されています。こうしたサイトでは Google Chrome による自動入力は利用できません。



## BrowserID
* http://identity.mozilla.com/
* BrowserIDの紹介：より良いサインインの手段 https://dev.mozilla.jp/2011/07/introducing-browserid-a-better-way-to-sign-in/
* How BrowserID Works http://lloyd.io/how-browserid-works
* Privacy and BrowserID http://identity.mozilla.com/post/7899984443/privacy-and-browserid
* How BrowserID differs from OpenID http://identity.mozilla.com/post/7669886219/how-browserid-differs-from-openid
	* OpenID との違いまとめ http://news.ycombinator.com/item?id=3360006
* BrowserID PHP Library https://github.com/Falco20019/php-browseridlib
* WordPress Plugin http://wordpress.org/extend/plugins/browserid/




## 広告サービス関連の問題
* 行動ターゲティング広告はどこまで許されるのか http://takagi-hiromitsu.jp/misc/it.nikkei.co.jp/20081016/
* 楽天ad4U http://ja.wikipedia.org/wiki/%E6%A5%BD%E5%A4%A9ad4U
	* 隠しリンクでユーザの訪問サイトを勝手に分析 http://takagi-hiromitsu.jp/diary/20081211.html
	* Opt Out Cookie も当初は有効期限一ヶ月しかない。修正後も1年だけ。 http://d.hatena.ne.jp/xenoma/20081213/livedoor_ad4U
* 楽天ぴたっとアド、サービス終了後すぐにドメイン放棄して勝手なスクリプト入れられる http://pitatto.rakuten.co.jp/
* GoogleがSafariの設定を迂回してトラッキングしていたとされる件について http://d.hatena.ne.jp/mala/20120220/1329751480




## DNSSEC
* https://wiki.mozilla.org/Security/DNSSEC-TLS-details



## 証明書と認証局
* DigiNotar 社の認証局が不正侵入・不正利用されたが報告が適切に速やかにされなかったことから認証局証明書を削除 http://blog.mozilla.com/security/2011/08/29/fraudulent-google-com-certificate/ http://mozilla.jp/blog/category/security/
	* その後 DigiNotar は破産申請 http://www.vasco.com/company/press_room/news_archive/2011/news_vasco_announces_bankruptcy_filing_by_diginotar_bv.aspx
	* 親会社の損害額は $3.3 million to $4.8 million http://www.vasco.com/company/press_room/news_archive/2011/news_vasco_reports_range_of_estimated_losses_related_to_diginotar_bankruptcy_and_related_events.aspx

* DigiCert Sdn. Bhd. 社の中間認証局の信頼取り消し http://mozilla.jp/blog/entry/7445/



## デモ
* A New Type of Phishing Attack http://www.azarask.in/blog/post/a-new-type-of-phishing-attack/



## Android 関連
* 2.3.3 以前の Calendar/Contact アプリが Google に HTTP 接続するため容易にアカウント乗っ取られる
	* http://www.pcmag.com/article2/0,2817,2385565,00.asp
	* http://www.itmedia.co.jp/news/articles/1105/18/news020.html
* docomo メディアプレイヤーが単一固有識別子 IMEI を HTTP ヘッダに付加して送信する
	* http://www.narazaki.info/2011/10/androidimei.html
* Dolphin ブラウザの Webzine 機能がユーザのアクセス URL をサーバに送信していた問題
	* Webzine が URL を送信はしていたが保存はしていないと弁明の上で機能停止 http://blog.dolphin-browser.com/2011/10/27/webzine-does-not-store-user-data/
	* Dolphin ブラウザ for Softbank http://mb.softbank.jp/mb/smartphone/service/dolphin_browser/
* アプリ起動時間や回数などを記録送信する AppLog http://digital.asahi.com/articles/NGY201110040051.html
 * app.tv のサービス停止と、取得していた情報について http://milog.co.jp/news/2011/10/apptv-1.html
* Android スマートフォン購入時に Google アカウントとパスワードを記入させてアプリをインストールするトンデモ契約 http://rdp.blog52.fc2.com/blog-entry-4085.html
* Premium Rate SMS Trojans in Google's Android Market http://www.f-secure.com/weblog/archives/00002280.html

* Android 2.2 の標準ブラウザでリンクをクリック(ページを読み込む)だけで端末のフルコントロールが可能なデモが公開。ブラウザ自体は Android 2.3 でも同じだから同様に可能と推測される=端末シェア90%が対象。もちろん iOS 端末の WebKit も古いので実証デモが出てないだけで状況は同じ http://www.technologyreview.com/computing/39824/page1/



## iOS 関連
* SIM カード固有の ICC-ID を使っていたため iPad ユーザのメールアドレス流出 http://www.itmedia.co.jp/enterprise/articles/1006/11/news034.html
* iOS5 からは UDID 利用禁止 http://techcrunch.com/2011/08/19/apple-ios-5-phasing-out-udid/

* [iTunes Store (App Store, iBookstore) サービス規約](http://www.apple.com/legal/itunes/jp/terms.html)

* iBooks Author
	* [作ったコンテンツの有償販売は iBookstoreに限られる](http://support.apple.com/kb/HT5071#7)  
  > Can I distribute works created with iBooks Author as part of a product or service that charges a subscription-based fee?  
  > Books created with iBooks Author may not be sold as part of a subscription-based product or service. iBooks Author books must be distributed free of charge or made available for sale via the iBookstore.
	* v1.0.1 では利用許諾契約のみを改定。iBooks 形式の書籍は iBookstore に限るが、他の形式にしたものは販売経路の制限を廃止



## i-mode 関連
* sp モードでメールアドレスが他人のものに置き換わる大規模障害発生
	* 原因は IP=メールアドレスという対応付け http://itpro.nikkeibp.co.jp/article/NEWS/20111222/377225/  
> NTTドコモはこの件について「spモードシステムはIP網の中で動いており、パケットのIPアドレスとユーザーをひも付けるのは自然の発想だった」としている。当然、iモードメールのメールアドレスも、最終的にはIPアドレスとひも付けられている。



## プラグイン関連
* Flash
* Java
* SilverLight
	* Trusted Applications (フルファイルアクセスなども可) http://msdn.microsoft.com/en-us/library/ee721083%28v=vs.95%29.aspx
 * How to: Enable Trusted Applications to Run Inside the Browser http://msdn.microsoft.com/en-us/library/gg192793%28v=vs.95%29.aspx




