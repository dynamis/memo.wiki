[セキュリティやプライバシーについて](http://r.dynamis.jp/security)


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



## Do Not Track
* [Do Not Track Field Guide](https://developer.mozilla.org/en/The_Do_Not_Track_Field_Guide/Introduction)
* [W3C Web Tracking Protection](http://www.w3.org/Submission/web-tracking-protection/)
* Firefox 5 でプライバシー設定の配下に移動、Android 版にも設定 UI 追加
	* Firefox は Android 版初の DNT 対応ブラウザ
* Firefox 9 で JavaScript API ([navigator.doNotTrack)[https://developer.mozilla.org/en/DOM/navigator.doNotTrack]) 追加
* PC 向けの主要ブラウザでは Firefox, IE, Safari, Opera の順に対応、Whitehouse の白書を受けて Chromeも対応予定
	* IE9 は「セーフティ」→「追跡防止...」のアドオンの種類に「追跡防止」があり、そこで追跡防止リストを有効化していると DoNotTrack ヘッダも有効になる
	* IE の[追跡防止リスト](http://www.iegallery.com/jp/trackingprotectionlists/) は [msAddTrackingProtectionList() メソッド](http://msdn.microsoft.com/en-us/library/gg593069) を使って [Tracking Protection List を設定すると有効になる](http://ie.microsoft.com/testdrive/browser/donottrack/default.html)
	* Safari 5.1 (on OS X Lion only) から「環境設定」→「詳細」→「メニューバーに"開発"メニューを表示」をオンにして「開発」→「Do Not Track HTTP ヘッダを送信」
	* Opera 12 でサポート予定
	* Chrome も対応予定に http://googlepublicpolicy.blogspot.com/2012/02/google-welcomes-broad-industry.html
	* 対応するまでは拡張機能で: http://d.hatena.ne.jp/teramako/20120214/p1

* 2012/02 ホワイトハウスが「[Consumer Privacy Bill of Rights (消費者プライバシー権利章典)](http://www.whitehouse.gov/the-press-office/2012/02/23/fact-sheet-plan-protect-privacy-internet-age-adopting-consumer-privacy-b)」を含む[白書](http://www.whitehouse.gov/sites/default/files/privacy-final.pdf)を発表、Do Not Track を広告業界が尊重すると合意したことも発表 http://www.whitehouse.gov/the-press-office/2012/02/23/we-can-t-wait-obama-administration-unveils-blueprint-privacy-bill-rights



## CSS :visited
* CSS の :visited に行われるプライバシー対策 https://dev.mozilla.jp/hacksmozillaorg/privacy-related-changes-coming-to-css-vistited/
* https://bugzilla.mozilla.org/show_bug.cgi?id=147777
* https://developer.mozilla.org/en/CSS/Privacy_and_the_%3avisited_selector
* Demo http://www.whattheinternetknowsaboutyou.com/



## 広告サービス関連の問題
* 行動ターゲティング広告はどこまで許されるのか http://takagi-hiromitsu.jp/misc/it.nikkei.co.jp/20081016/
* 楽天ad4U http://ja.wikipedia.org/wiki/%E6%A5%BD%E5%A4%A9ad4U
	* 隠しリンクでユーザの訪問サイトを勝手に分析 http://takagi-hiromitsu.jp/diary/20081211.html
	* Opt Out Cookie も当初は有効期限一ヶ月しかない。修正後も1年だけ。 http://d.hatena.ne.jp/xenoma/20081213/livedoor_ad4U
* 楽天ぴたっとアド、サービス終了後すぐにドメイン放棄して勝手なスクリプト入れられる http://pitatto.rakuten.co.jp/
* GoogleがSafariの設定を迂回してトラッキングしていたとされる件について http://d.hatena.ne.jp/mala/20120220/1329751480



## WiFi Network
* Firesheep - 公衆無線 LAN でセッションハイジャックするツールをアドオン形式で配布
	* http://codebutler.github.com/firesheep/
	* Mozilla のコメント http://mozilla.jp/blog/entry/6036/ [原文](http://blog.mozilla.com/security/2010/10/27/cooling-down-the-firesheep/)
	* 対策はサイト側がちゃんと HSTS を使うこと、
	* Firefox 3.6 では ForceTLS なども https://addons.mozilla.org/ja/firefox/addon/force-tls/

## DNSSEC
* https://wiki.mozilla.org/Security/DNSSEC-TLS-details



## 証明書と認証局
* DigiNotar 社の認証局が不正侵入・不正利用されたが報告が適切に速やかにされなかったことから認証局証明書を削除 http://blog.mozilla.com/security/2011/08/29/fraudulent-google-com-certificate/ http://mozilla.jp/blog/category/security/
	* その後 DigiNotar は破産申請 http://www.vasco.com/company/press_room/news_archive/2011/news_vasco_announces_bankruptcy_filing_by_diginotar_bv.aspx
	* 親会社の損害額は $3.3 million to $4.8 million http://www.vasco.com/company/press_room/news_archive/2011/news_vasco_reports_range_of_estimated_losses_related_to_diginotar_bankruptcy_and_related_events.aspx

* DigiCert Sdn. Bhd. 社の中間認証局の信頼取り消し http://mozilla.jp/blog/entry/7445/



## デモ
* A New Type of Phishing Attack http://www.azarask.in/blog/post/a-new-type-of-phishing-attack/



## Firefox のプライバシーポリシー
* Mozilla Firefox Privacy Policy http://www.mozilla.org/en-US/legal/privacy/firefox.html
	* 参考日本語訳 http://mozilla.jp/legal/privacy/firefox/



## IEのプライバシーポリシー
* Privacy Policy http://www.microsoft.com/japan/windows/internet-explorer/privacy.aspx
* http://windows.microsoft.com/ja-JP/internet-explorer/products/ie-8/privacy-statement

> SmartScreen フィルターを使用して Web サイトを自動または手動で検証する場合、 **訪問中の Web サイトのアドレス、標準コンピューター情報、および SmartScreen フィルターのバージョン番号** がマイクロソフトに送信されます。 お客様のプライバシーを保護するため、マイクロソフトに送信する情報は暗号化されます。  
> **検索語句、フォームに入力したデータなど、アドレスに関連する可能性がある情報** も送信対象となる場合があります。 たとえば、Microsoft.com 検索 Web サイト (http://search.microsoft.com/?mkt=ja-JP) に検索語句として「Seattle」と入力した場合、 **完全なアドレス (http://search.microsoft.com/results.aspx?q=Seattle&qsc0=0&FORM=QBMH1&mkt=ja-JP) が送信されます。** アドレス文字列には個人情報が意図せず含まれる場合がありますが、この情報が個人の特定や連絡、または個人を対象にした広告に利用されることはありません。マイクロソフトでは、個人情報をできる限り排除するため、アドレス文字列にフィルターを設定しています。  
> **SmartScreen フィルターの使用状況** (分析目的でマイクロソフトにアドレスが送信されてから閲覧した Web サイトの訪問時刻、総数など) に関する情報も、マイクロソフトに送信されることがあります。Web から **ダウンロードしたファイルの情報の一部 (ファイル名、パスなど)** もマイクロソフトに送信されます。場合によっては、マイクロソフトに送信される Web サイトのアドレスと共に、 **Web ブラウザーのバージョン、オペレーティング システムのバージョン、SmartScreen フィルターのバージョン、ブラウザーの表示言語、その Web サイトで互換表示が有効になっているかなどの追加情報** が保存されることがあります。 **Internet Explorer によって生成された一意の識別子** も送信されます。この一意の識別子は無作為に生成される数値であり、個人情報は含まれません。この情報がお客様の特定に使用されることはありません。この情報は上記の情報と共に、パフォーマンスの分析およびマイクロソフトの製品やサービスの品質向上のために使用されます。  

ホワイトリストに入っていないものはイントラネットでも何でもユーザのアクセス URL がユーザを一意に判別する情報その他と一緒に収集される。これを許さなければ SmartScreen フィルタが使えない ＝ 最低限のセキュリティが確保できない ＝ セキュリティかプライバシーかの択一を迫るブラウザ。



## Google & Chrome のプライバシーポリシー
* Google の理念 https://www.google.com/intl/ja/about/corporate/company/tenthings.html

* http://www.google.com/intl/ja/privacy/privacy-policy.html
* http://www.google.com/chrome/intl/ja/privacy.html

* Chrome ブラウザ中に Chromebook の広告掲載開始 (2011/11/24)
 * http://japan.cnet.com/news/service/35011016/

* 2012/03/01 から 1 つのプライバシーポリシーに統一
	* https://www.google.com/intl/ja/policies/

  > これまでは Google 全体で 60 を超えるプライバシー ポリシーがありましたが、今回、これらをより短くて読みやすい 1 つのポリシーに統一することにいたしました。新しいポリシーは多様なサービスや機能を網羅いたします。これは、シンプルで美しく、直感的なユーザー エクスペリエンスを Google 全体にわたって実現したいという Google の願いの表れです。 

	* 変更理由についての公式回答 http://googlepublicpolicy.blogspot.com/2012/01/changing-our-privacy-policies-not-our.html

    > We’re updating our privacy policies for two reasons:  
    > First, we’re trying to make them simpler and more understandable, which is something that lawmakers and regulators have asked technology companies to do. By folding more than 60 product-specific privacy policies into our main Google one, we’re explaining our privacy commitments to users of those products in 85% fewer words.  
    > Second, we want to make our users’ experience seamless and easy by allowing more sharing of information among products when users are signed into their Google Accounts. In other words, we want to make more of your information available to you when you’re signed into Google services.  

* プライバシー原則 https://www.google.com/intl/ja/policies/principles/
	* https://www.google.com/intl/ja/about/corporate/company/privacy_principles.html
  > 提供された情報は有益なサービスをユーザーに提供する目的のみに使用する。  
  > 厳しいプライバシー基準とポリシーが反映されたサービスを開発する。  
  > 個人情報の収集に透明性を持たせる。  
  > プライバシー保護のレベルをユーザーが選択できるようにする。  
  > 保持している情報については責任を持って管理する。  

* Google 利用規約 https://www.google.com/intl/ja/policies/terms/
* プライバシーポリシー https://www.google.com/intl/ja/policies/privacy/preview/
    > Google は、ご利用のサービスやそのご利用方法に関する情報を収集することがあります。たとえば、Google の広告サービスを使用しているウェブサイトにアクセスされた場合や、Google の広告やコンテンツを表示または操作された場合です。これには以下の情報が含まれます:   
    > - 端末情報、ログ情報、現在地情報、固有のアプリケーション番号、ローカル ストレージ、Cookie と匿名 ID

    > Google は、どの Google サービスから収集した情報も、そのサービスの提供、維持、保護および改善、新しいサービスの開発、ならびに、Google とユーザーの保護のために利用します。Google は、お客様に合わせてカスタマイズしたコンテンツを提供するため（関連性がより高い検索結果や広告を提供するなど）にも当該情報を利用します。    

    > Google では、広告をお客様のためにカスタマイズして表示する際、Cookie や匿名 ID を機密性の高いカテゴリ（人種、宗教、性的嗜好、健康など）と関連付けることはありません。

    > Google のあるサービスから取得した個人情報を、Google の他のサービスから取得した情報（個人情報など）と結び付けて、たとえば知人との情報の共有を容易にすることがあります。お客様の同意なしに、DoubleClick Cookie 情報を、個人識別情報と結び付けることはありません。
  
    > Google の多くのサービスでは、お客様は他のユーザーと情報を共有できます。お客様が情報を公開されると、Google などの検索エンジンのインデックスの登録対象になることがあります。

    > Google は、個人を特定できない集計情報を公開する、およびパートナー（サイト運営者、広告主、接続サイトなど）と共有することがあります。たとえば、Google サービスの一般的な利用傾向を示す情報を公開することがあります。 

* Google の新しいプライバシーポリシーについて 2012 年 3 月 1 日 http://googlejapan.blogspot.com/2012/03/google.html

* 各国政府の要請で開示したプライバシー情報 http://www.google.com/transparencyreport/governmentrequests/map/



## Google Wallet
* Google ウォレット プライバシー ポリシー  http://wallet.google.com/files/privacy.html

* [Google Checkout は Google ウォレットに統合](http://support.google.com/wallet/bin/answer.py?hl=ja&answer=1691527)

* キャリアの決済サービスも Google ウォレットの決済方法として連携
	* (docomo コンテンツ決済サービス)[http://www.nttdocomo.co.jp/service/provider/spmode/function/payment/]  
  > AndroidマーケットTMでのコンテンツ購入の決済手段（Google ウォレットTM）において、従来のクレジットカード決済に加え、spモードの「コンテンツ決済サービス」も選べるようになります。
	* [「Android™ マーケット」への「auかんたん決済」提供開始について](http://www.kddi.com/corporate/news_release/2011/0228/index.html)
  > クレジットカードによる決済に加えて「auかんたん決済」を提供することにより、auのAndroid™ 搭載スマートフォンをご利用のお客さまは、より簡単にアプリケーションを購入することができます。

* [Google Checkout でのアプリ購入時、必要ないのに開発者に電話番号が開示されていた](http://support.google.com/checkout/bin/answer.py?hl=ja&answer=105821)  

> Google Checkout マーチャントセンターとその API において不具合が発見されました。これにより、通常、発送を伴う物販において販売者が見られる**購入者の電話番号**が、デジタル製品を販売している販売者の Checkout マーチャントセンターで一時的に見られるようになっていました。この問題は現在、修正され、API についても数日以内に修正される予定です。本件において影響を受けたの購入者の方にお詫びいたします。

[番地を除く住所は「キャリアやカード会社に問い合わせる際などに必要なため」継続開示](http://internet.watch.impress.co.jp/docs/news/20120113_504458.html)

* root とった Android では Wallet の PIN が取得できるなどのセキュリティ問題があり、画面ロックしていない Android 端末は不正利用される恐れがある。[問題が修正されるまでプリペイドカード機能を停止](http://googlecommerce.blogspot.com/2012/02/protecting-your-payments-with-google.html)



## Google Play
* Uninstalling Android apps - Permanently removing uninstalled apps http://support.google.com/googleplay/bin/answer.py?hl=en&answer=2521768

* アンインストールしてもアプリの購入履歴からは削除できない

> At this time, there is no way to permanently delete or remove apps from the Google Play website (My Orders/My Android Apps) or from the Google Play Store app (My Apps) that you’ve previously downloaded but have since uninstalled. 



## Google+ × Gmail
Google+ でニックネーム禁止だから本名を書けと要求されるがまま、本名で登録すると Gmail の差出人に本名が書かれてしまう
http://d.hatena.ne.jp/Hamachiya2/20120323/google


## Google Analytics
* オプトアウトアドオン http://tools.google.com/dlpage/gaoptout?hl=ja
	* 最新 Firefox でインストールできるし動作するのに対応していないと表示される

    > お使いのブラウザでは Google アナリティクス オプトアウト アドオンがサポートされていません。Microsoft Internet Explorer、Google Chrome、Mozilla Firefox、Apple Safari、Opera でご利用いただけます。



## Amazon Silk
* [Help > Amazon Silk](http://www.amazon.com/gp/help/customer/display.html//ref=amb_link_357584342_3?ie=UTF8&nodeId=200775440&pf_rd_m=ATVPDKIKX0DER&pf_rd_s=center-21-0&pf_rd_r=1KFPCER73E2ZEW6GS26V&pf_rd_t=201&pf_rd_p=1321395082&pf_rd_i=B0051VVOB2)

> **What about handling secure (https) connections?**  
> We will **establish a secure connection from the cloud to the site owner** on your behalf for page requests of sites using SSL (e.g. https://example.com).
> 
> Amazon Silk will facilitate a direct connection between your device and that site.  Any security provided by these particular sites to their users would still exist.

End-to-End で暗号化しないということは、あらゆる通信内容を Amazon が見られるということ。Kindle Fire の Split Browser モードにはプライバシーなんて概念はないと思った方が良い。Split Browser モードを無効化することを推奨。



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



## SNS 関連
* mixi 足あと機能でログ
	* http://internet.kill.jp/wiki/index.php?%B5%BB%BD%D1%2Fmixi%C2%AD%A4%A2%A4%C8%A5%ED%A5%B0%CC%E4%C2%EA%A4%DE%A4%C8%A4%E1%A5%B5%A5%A4%A5%C8 
	* http://internet.kill.jp/d/200502.html#d14_t2 

* はてなのブックマークボタンでトラッキングされる問題
	* http://d.hatena.ne.jp/mala/20120308/1331193381

* はてなブックマークボタンを表示する http://b.hatena.ne.jp/help/bbutton

  > はてなブックマークボタンは、2011年9月1日より興味関心に基づく広告の掲載を目的とした行動情報の取得（個人情報以外）をしています。  
  > この行動情報は株式会社マイクロアドのプラットフォームを利用し、Cookie を用いて取得されます。取得される情報は、ユーザーのみなさまが使用しているブラウザにおいて閲覧したページ履歴情報などで、これらはすべて匿名のものとして収集されます。個人が特定されうる情報（生年月日、メールアドレス、はてなIDなど）は一切収集されません。  
  > Cookieと行動情報の取得は、広告配信の目的に限定しています。また、この取り組みは「一般社団法人 インターネット広告推進協議会（JIAA）」が定めるガイドラインに遵守しております。  



## プライバシー対策拡張機能
* **ShareMeNot** https://addons.mozilla.org/ja/firefox/addon/sharemenot/ - Facebook の Like ボタンなどによるトラッキング対策
* **Google Privacy** https://addons.mozilla.org/ja/firefox/addon/google-privacy/ - Google, Yahoo, Bing などの検索結果ページでのリンク URL 書き換えによるユーザ追跡対策
* Privacy + https://addons.mozilla.org/ja/firefox/addon/privacy/ - Flash Cookie (Flash LSO) を簡単一括削除
* BetterPrivacy https://addons.mozilla.org/ja/firefox/addon/betterprivacy/ - Flash Cookie (Flash LSO) を終了時に削除
* TrackerBlock https://addons.mozilla.org/ja/firefox/addon/trackerblock/ - Cookie を選択ブロック、オプトアウト Cookie にも対応
* Ghostery https://addons.mozilla.org/ja/firefox/addon/ghostery/ - サイトの利用しているトラッキングツールを表示、Flash/Silverlight Cookie 削除
* Collusion https://secure.toolness.com/xpi/collusion.html - トラッキングのグラフ化(可視化) by Atul
