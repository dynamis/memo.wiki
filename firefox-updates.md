## 関連リンク
* [リリース予定日カレンダー](https://wiki.mozilla.org/RapidRelease/Calendar)

* [Mobile Roadmap 12-13](https://wiki.mozilla.org/Mobile/Roadmap12-13)
	* 

## <a name="notyet"/>Firefox not yet
Features https://wiki.mozilla.org/Features  
Release Tracking https://wiki.mozilla.org/Features/Release_Tracking  
Inbox https://wiki.mozilla.org/Features/Inbox  
Features - Jetpack https://wiki.mozilla.org/Features/Jetpack  

* UX:
	* [新規タブページのデザインと機能を刷新](https://wiki.mozilla.org/Firefox/Features/New_Tab_Page_v2)
	* [タブグループ機能をアドオンに分離](https://bugzilla.mozilla.org/show_bug.cgi?id=836758)

* Desktop https://wiki.mozilla.org/Features/Desktop
	* [Multi Search](https://wiki.mozilla.org/Features/Desktop/multi-Search)
	* [Global App Tab](https://wiki.mozilla.org/Global_App_Tabs)

* Services https://wiki.mozilla.org/Features/Services
	* [他のマシンのタブを](https://bugzilla.mozilla.org/show_bug.cgi?id=652040) [Panorama のグループに](https://bugzilla.mozilla.org/show_bug.cgi?id=589336)
	* [Send Tab to Device](https://addons.mozilla.org/en-US/firefox/addon/send-tab-to-device/) - 他のマシンにタブを開く
	* Persona ログインしたデバイス間でのデータ共有サービス [Attached Services](https://wiki.mozilla.org/Identity/AttachedServices)

* Perf:
	* [CSS Border/Gradients が厳密に処理しすぎ＆キャッシュせず遅い](http://blog.mozilla.org/tglek/2012/05/01/pushing-the-borders-out-of-firefox-performance/) -> 最終的には UI の HTML 化もあり？
	* [ファイルダウンロードを別スレッドに分離](https://bugzilla.mozilla.org/show_bug.cgi?id=789932)
	* [IonMonkey の JIT コンパイルをデフォルトで別スレッドに分離](https://bugzilla.mozilla.org/show_bug.cgi?id=813559) - `ion.parallel_compilation` pref
	* [IonMonkey でコンパイル対象とする関数の最大長を 1500 から 2000 に変更](https://bugzilla.mozilla.org/show_bug.cgi?id=807464) - note: [スクリプトの長さとコンパイル時間の相関](https://bug807464.bugzilla.mozilla.org/attachment.cgi?id=677909)

* Startup:
	* [セッション復元の高速化](https://bugzilla.mozilla.org/show_bug.cgi?id=744934)

* Stability:
	* [Java も OOPP (プラグインプロセス分離) の対象に](https://bugzilla.mozilla.org/show_bug.cgi?id=823559)

* WebDev:
	* [HTML5 Video/Audio のコントロール UI 改善のまとめ](https://wiki.mozilla.org/Firefox/Features/Media_Controls_Refresh)
	* [ポップアップは一度までに](https://bugzilla.mozilla.org/show_bug.cgi?id=675574)
	* [Workers にも console を](https://bugzilla.mozilla.org/show_bug.cgi?id=620935)
	* [Workers にも WebSocketを](https://bugzilla.mozilla.org/show_bug.cgi?id=504553)

* Memory (Memshrink Project): 
	* [使用されない関数が多いので遅延バイトコンパイルすべきか？](https://bugzilla.mozilla.org/show_bug.cgi?id=678037)
* Responsiveness ([Snappy Project](https://wiki.mozilla.org/Performance/Snappy)):

* Security: [JIT Hardenig](https://bugzilla.mozilla.org/show_bug.cgi?id=677272)

* Apps In The Cloud
	* [Apps In The Cloud (Android)](https://bugzilla.mozilla.org/show_bug.cgi?id=744273)
	* [Apps In The Cloud (PC)](https://bugzilla.mozilla.org/show_bug.cgi?id=744257)

* Persona:
	* [Firefox へのサインイン (BrowserIDサポートの組み込み)](https://wiki.mozilla.org/Identity/Features/Sign_into_the_browser)

* Android:
	* ？？？[閉じたタブを復元](https://bugzilla.mozilla.org/show_bug.cgi?id=701725) 機能を復元


## <a name="firefox23"/> Firefox 23 (2013/08/06)
https://developer.mozilla.org/ja/docs/Firefox_23_for_developers  
https://wiki.mozilla.org/Mobile/Fx23_PRD  



## <a name="firefox22"/> Firefox 22 (2013/06/25)
https://developer.mozilla.org/ja/docs/Firefox_22_for_developers  
https://wiki.mozilla.org/Mobile/Fx22_PRD  


* WebDev
  * [Windows7 以降で H.264/AAC/MP3 サポートがデフォルトオンに](http://blog.pearce.org.nz/2013/02/h264aacmp3-support-now-enabled-by.html)


## <a name="firefox21"/> Firefox 21 (2013/05/14)
https://developer.mozilla.org/ja/docs/Firefox_21_for_developers  
https://wiki.mozilla.org/Mobile/Fx21_PRD  


* UI:
	* [UI 向けに フォントファイルを同梱](https://bugzilla.mozilla.org/show_bug.cgi?id=831354) - Open Sans, Charis SIL Compact
	* [DNT に追跡拒否オンオフだけでなく追跡許可を含めた 3 値設定に変更](https://blog.mozilla.org/privacy/2013/01/28/newdntui/)

* Privacy:
	* ？？？ [サードパーティ Cookie の helfway-block. Safari のように既に Cookie がある場合はサードバーティ Cookie 送受信を許可する設定を追加](https://bugzilla.mozilla.org/show_bug.cgi?id=818340) - [ML での議論](https://groups.google.com/forum/#!topic/mozilla.dev.privacy/E4Xlla-P-Is)

* WebDev:
	* [HTML5.1 の \<main> 要素に対応](https://bugzilla.mozilla.org/show_bug.cgi?id=820508)

* DevTools:
	* [Remote Profiling に対応](https://bugzilla.mozilla.org/show_bug.cgi?id=828049)


## <a name="firefox20"/> Firefox 20 (2013/04/02)
https://developer.mozilla.org/ja/docs/Firefox_20_for_developers  
https://wiki.mozilla.org/Mobile/Fx20_PRD  

* ？？？ [Firefox Sync 2.0](milos@mozilla.com)

* Plugins:
	* [一定時間以上応答のないプラグインは停止できるようになった](https://bugzilla.mozilla.org/show_bug.cgi?id=805591)

* Perf:
	* [IonMonkey - off thread compilation](https://bugzilla.mozilla.org/show_bug.cgi?id=813559)
	* [CC を省略して終了時間を 30% 短縮](http://taras.glek.net/blog/2013/01/10/snappy-number-48-now-with-faster-shutdown/)

* WebDev:
	* [download 属性](http://javascript-reverse.tumblr.com/post/37056936789/html5-download-attribute) を [サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=676619)
	* [about:net-internals を導入](https://bugzilla.mozilla.org/show_bug.cgi?id=783205)



## <a name="firefox19"/> Firefox 19 (2013/02/18)
https://developer.mozilla.org/ja/docs/Firefox_19_for_developers  
https://wiki.mozilla.org/Mobile/Fx19  
https://wiki.mozilla.org/Mobile/Fx19_PRD  


* ？？？[ダウンロードマネージャがパネルに](https://bugzilla.mozilla.org/show_bug.cgi?id=564934) - 最初 Fx14 で初期実装されたが当面 Nightly だけで、UI 改善とバグ修正継続中 - `browser.download.useToolkitUI`=true で有効化

* locationbar:
	* [任意サイトを検索エンジンとして登録](https://bugzilla.mozilla.org/show_bug.cgi?id=482229)

* Perf:
	* ？？？ [DLBI (Display List Based Invalidation)](https://bugzilla.mozilla.org/show_bug.cgi?id=539356) - 投入後バックアウト
	* ？？？ [Flash などプラグインが xx 秒以上ハングしたらその旨表示する](https://wiki.mozilla.org/Features/Firefox/Windows_Plugin_Hang_UI)
	* [Yarr 更新](https://bugzilla.mozilla.org/show_bug.cgi?id=740015)
	* [画像でコードのチャンクサイズを 4096byte から 16384 byte へ](https://bugzilla.mozilla.org/show_bug.cgi?id=811467)

* security:
	* [TLC 1.1 に対応](https://bugzilla.mozilla.org/show_bug.cgi?id=565047) - [デフォルトオンに](https://bugzilla.mozilla.org/show_bug.cgi?id=733647) するのはまだ

* WebDev:
	* [Page Visibility API](http://w3c-test.org/webperf/tests/submission/Microsoft/PageVisibility/) から[接頭辞を削除](https://bugzilla.mozilla.org/show_bug.cgi?id=812086)
	* [text-transform: full-width](https://developer.mozilla.org/en-US/docs/CSS/text-transform) を実験的にサポート
	* [Unicode 6.2 サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=795025)

* DevTools:
	* [スタイルビューで上下キーによる値の増減が可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=722691)

* WebAPI:
	* ？？？ Web Audio サポート

* Android:
	* [タブ毎のプライベートブラウジング](https://bugzilla.mozilla.org/show_bug.cgi?id=582244)




## <a name="firefox18"/> Firefox 18 (2013/01/08)
https://developer.mozilla.org/ja/docs/Firefox_18_for_developers  
https://hacks.mozilla.org/2012/10/aurora-18-hidpi-touch-events/  
https://wiki.mozilla.org/Mobile/Fx18  


6週間毎だと 2013/01/01 だが元日は不味いのでリリース日は一週間ほどずらす。以後また 6 週間毎にリリース予定。

* User:
	* **pdf.js デフォルト有効に**。Firefox でプレビューする (pdf.js を使う) かどのアプリを使うかなど設定のアプリケーションで変更できる。
	* Mac OS X 10.8 の通知センターをサポート - 以前は Growl を使っていた

* perf:
	* [Azure Canvas が全プラットフォームでデフォルト有効に](http://featherweightmusings.blogspot.de/2012/09/azure-canvas-on-by-default.html) - about:support で AzureBackend を確認可能
	* CSS Gradients 高速化
* Memory:
	* [インラインスタイルルールをシェアしてメモリ削減](https://bugzilla.mozilla.org/show_bug.cgi?id=760331) - ページが使用するメモリは最大 20% 程度減少
	* [再起動後開いていないタブの使用メモリ削減](https://bugzilla.mozilla.org/show_bug.cgi?id=776928)

* JavaScript:
	* [**IonMonkey**](https://blog.mozilla.org/javascript/2012/09/12/ionmonkey-in-firefox-18/)

* WebDev
	* [**W3C Touch Event サポート**](https://bugzilla.mozilla.org/show_bug.cgi?id=726615) - Windows 7~ のみ、MozTouch は廃止
	* [高解像度ディスプレイ (Retina) 対応](https://bugzilla.mozilla.org/show_bug.cgi?id=674373)
	* [CSS Flexbox](https://developer.mozilla.org/ja/docs/CSS/Using_CSS_flexible_boxes) のサポート - 不完全なのでデフォルトオフ、`layout.css.flexbox.enable=true` で有効化
	* ？？？ E4X の廃止 (Fx17 で Content E4X 無効化)
	* \<ol\> の [reversed 属性をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=601912)
	* window.devicePixelRatio をサポート
	* 2GB 以上のファイルアップロードに対応

* Harmony
	* [Direct Proxies](http://wiki.ecmascript.org/doku.php?id=harmony:direct_proxies) を [サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=703537)

* DevTools:
	* 右クリックメニューの要素をインスペクトを無効にする [devtools.inspector.enabled 設定の導入](https://bugzilla.mozilla.org/show_bug.cgi?id=736465)
	* debugger protocol で [remote profiling サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=751034) - UI はまだ
	* レスポンシブデザインビューにカスタムプリセットの追加が可能に
	* [remote profiling](https://bugzilla.mozilla.org/show_bug.cgi?id=751034)

* WebAPI
	* WebRTC (デフォルトオフ)
	* [Battery API - Mac OS X backend](https://bugzilla.mozilla.org/show_bug.cgi?id=696045) - これで一通りか
	* [FM Radio サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=749053)
	* [Web Payment (navigator.mozPay)](https://wiki.mozilla.org/WebAPI/WebPayment) を [サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=767818) - B2G only

* Android
	* [Safe Browsing](http://code.google.com/intl/ja/apis/safebrowsing/) への[対応](https://bugzilla.mozilla.org/show_bug.cgi?id=741808) - [初のモバイルブラウザ？](http://www.morbo.org/2012/10/phishing-protection-on-mobile.html) リリース版としては [Opera Mobile 12.1 が先](http://www.opera.com/press/releases/2012/10/09/)
	* タブの切り替えが高速に
	* [Readability 2.0](https://wiki.mozilla.org/Mobile/Readabilityv2)



## <a name="firefox17"/> Firefox 17 = ESR 17 (2012/11/20)
https://developer.mozilla.org/ja/docs/Firefox_17_for_developers  
https://hacks.mozilla.org/2012/08/aurora-17-is-out/  
https://hacks.mozilla.org/2012/09/html-editing-and-other-improvements-in-firefox-17-developer-tools/  
https://wiki.mozilla.org/Mobile/Fx17  
https://blog.mozilla.org/blog/2012/11/19/firefox-for-android-now-available-for-millions-more-phones/  
https://hacks.mozilla.org/2012/10/accessibility-features-in-firefox-on-android/  
https://blog.mozilla.org/addons/2012/11/21/firefox-17-compatibility-update/  
https://dev.mozilla.jp/2012/10/firefox-17-site-compatibility/  
https://dev.mozilla.jp/2012/11/firefox-17-addon-compatibility/  


* [Mac OS 10.5 Leopard サポート終了](https://bugzilla.mozilla.org/show_bug.cgi?id=772682) - [当初は 13 に向けての議論だった](http://groups.google.com/group/mozilla.dev.planning/browse_thread/thread/ef440e54381b344a)
* [Mac のビルドを gcc 4.2 から clang でのビルドに切り替え](https://groups.google.com/forum/?fromgroups#!topic/mozilla.dev.platform/GCz92zrldn4) - [bug](https://bugzilla.mozilla.org/show_bug.cgi?id=733905)

* **about:apps ページを仮実装**

* Mountain Lion (OS X 10.8)
	* [通知を Growl でなく通知センターに](https://bugzilla.mozilla.org/show_bug.cgi?id=728106)

* Locationbar:
	* テーマを[新しいデザイン](https://bug587909.bugzilla.mozilla.org/attachment.cgi?id=634747)に更新。入力文字列にマッチした部分を太字でなく背景色付きに、スターの位置や色を変更
	* [タブの追加・削除・並べ替えがアニメーションされるように](http://www.youtube.com/watch?v=e6RqBX_VNAM)

* [自動更新確認間隔を 24 時間から 12 時間に一度に](https://bugzilla.mozilla.org/show_bug.cgi?id=803181)

* Security:
	* [一部ドメインに対して HSTS をデフォルトオンに](https://blog.mozilla.org/security/2012/11/01/preloading-hsts/) - [Chrome のリスト](https://src.chromium.org/viewvc/chrome/trunk/src/net/base/transport_security_state_static.json) をベースにして調整

* Perf:
	* [新規タブページのプリロード](http://timtaubert.de/blog/2012/08/snappy-fixing-new-tab-page-performance-regressions/) - browser.newtab.preload でオンに
	* [CSS Animation 非同期化](https://bugzilla.mozilla.org/show_bug.cgi?id=706179)
	* [DOM から外れた画像は破棄するように](https://bugzilla.mozilla.org/show_bug.cgi?id=683290)

* UserAgent:
	* ？？？ デスクトップ版でも [Gecko/<date> を Gecko/<version> に変更](https://bugzilla.mozilla.org/show_bug.cgi?id=588909) - Android には Fennec 11 で導入済み - 16でもバックアウトされるかも？
	* [Firefox バージョンを Firefox/16.X.Y でなく Firefox/16.X だけに](https://bugzilla.mozilla.org/show_bug.cgi?id=728831) - Gecko バージョンの方は Firefox 11 で導入済み
	* Mozilla/5.0 (Windows NT 6.1; rv:16.0) **Gecko/16.0** **Firefox/16.0**
	* Mozilla/5.0 (Macintosh; Intel Mac OS X 10.7; rv:16.0) **Gecko/16.0** **Firefox/16.0**
	* Mozilla/5.0 (X11; Linux i686; rv:16.0) **Gecko/16.0** **Firefox/16.0**

* WebDev:
	* [@supports サポート](http://mcc.id.au/blog/2012/08/supports)
	* [`<iframe sandbox=...>` のサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=341604)
	* [E4X が Content でデフォルト無効化](https://bugzilla.mozilla.org/show_bug.cgi?id=778851) -  javascript.options.xml.content と javascript.options.xml.chrome で有効無効切り替えられる[設定を Fx 16 で導入済み](https://bugzilla.mozilla.org/show_bug.cgi?id=753542)
	* [\<iframe\> の sandbox 属性](https://developer.mozilla.org/en-US/docs/HTML/Element/iframe#attr-sandbox) を [サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=341604)
	* \<input\> に [inputmode 属性の部分的サポートを追加](https://bugzilla.mozilla.org/show_bug.cgi?id=746142) - WHATWG 最新仕様とも少し異なっている状況
	* [Opus マルチチャンネルオーディオをサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=748144)
	* SVG で FillPaint と StrokePoint をサポート

* Harmony:
	* Map/Set が iterable に - for (let [key,val] of map){...} とかできるように
	* [Harmony の ParallelArray](http://wiki.ecmascript.org/doku.php?id=strawman:data_parallelism) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=778559) - 当初 [RiverTrail](https://github.com/rivertrail/rivertrail/wiki) と呼ばれていたもの。初期実装は IonMonkey 側だったが今回から Central に投入
	* String が [startWith, endWith, contains メソッドをサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=772733)

* DevTools:
	* [HTML TreeEditor](https://wiki.mozilla.org/DevTools/Features/HTMLTreeEditor) 搭載 - 既存属性以外もフル機能で [HTML のリアルタイム編集が可能に](https://hacks.mozilla.org/2012/09/html-editing-and-other-improvements-in-firefox-17-developer-tools/)
	* [SouceMap](https://github.com/mozilla/source-map) の[バックエンド実装完了](https://bugzilla.mozilla.org/show_bug.cgi?id=669999) - [あとはデバッガへの統合](https://bugzilla.mozilla.org/show_bug.cgi?id=771597)

* WebAPI:
	* [Web Activities](https://wiki.mozilla.org/WebAPI/WebActivities) を[実装](https://bugzilla.mozilla.org/show_bug.cgi?id=715814)
	* [Archive API](https://bugzilla.mozilla.org/show_bug.cgi?id=772434) - ZIP ファイルの Blob オブジェクトの中身にアクセス

* Android:
	* armv6 端末のサポート。但し日本で発売されたヒット端末はなさそう
	* Android 4.0 以降で **H.264 動画のソフトウェア＆ハードウェアデコード**に対応
	* Open Web アプリケーションの初期的サポート

* Kilimanjaro:
	* Android Apps: アプリメニューで [Native Install](https://bugzilla.mozilla.org/show_bug.cgi?id=738546)



## <a name="firefox16"/> Firefox 16 (2012/10/09)
https://developer.mozilla.org/ja/docs/Firefox_16_for_developers  
https://hacks.mozilla.org/2012/07/aurora-16-is-out/  
https://wiki.mozilla.org/Mobile/Fx16  

* 16b2 から [ARMv6 サポート](http://blog.lassey.us/2012/07/25/armv6-support-on-aurora/)

* [Social API のベースが入った](https://bugzilla.mozilla.org/show_bug.cgi?id=765874) - 未完、デフォルトオフ
* Security:
	* security.enable_md5_signatures=false として[MD5 証明書を不可に](https://bugzilla.mozilla.org/show_bug.cgi?id=650355#c26)

* Memory:
	* [Incremental GC](https://bugzilla.mozilla.org/show_bug.cgi?id=735099) - [Fx13 で投入された](https://bugzilla.mozilla.org/show_bug.cgi?id=641025)がすぐ[バックアウトされ](https://bugzilla.mozilla.org/show_bug.cgi?id=734946) また有効化されたが[15 では再度バックアウト](https://bugzilla.mozilla.org/show_bug.cgi?id=768688) - Compartment GC からの変更。about:support で表示されるのはバイナリアドオンのために無効化されているかどうかであって、[設定で無効化されているケースでも Incremental GC: 1 となる](https://bugzilla.mozilla.org/show_bug.cgi?id=734946#c10)

* other:
	* [ページのサムネイル画像をファイルキャッシュでなく専用領域に](https://bugzilla.mozilla.org/show_bug.cgi?id=744388)

* DevTools:
	* 開発者ツールバーがデフォルト有効に
	* **リモートデバッガ**を搭載 - デフォルト無効なので devtools.debugger.remote-enabled=true でオンに
	* [GCLI にコマンドを追加](https://bugzilla.mozilla.org/show_bug.cgi?id=771555) - addon, resize, restart, cookie, pagemanip

* WebDev:
	* [Microdata API サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=591467)
	* CSS Animations の [animation-direction](https://developer.mozilla.org/ja/CSS/animation-direction) で [reverse に対応](https://bugzilla.mozilla.org/show_bug.cgi?id=655920)
	* [CSS transforms](https://bugzilla.mozilla.org/show_bug.cgi?id=745523), [CSS Transitions](https://bugzilla.mozilla.org/show_bug.cgi?id=762303), [CSS Animations](https://bugzilla.mozilla.org/show_bug.cgi?id=762302), [Gradients](https://bugzilla.mozilla.org/show_bug.cgi?id=752187), [calc()](https://bugzilla.mozilla.org/show_bug.cgi?id=771678) を接頭辞なしに - 接頭辞付はエイリアスに
	* [メディアクエリーの解像度で dppx 単位](http://www.w3.org/TR/css3-values/#resolution)を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=741644)

* WebAPI:
	* WebRTC の一部である [Media Caputure & Stream](http://dev.w3.org/2011/webrtc/editor/getusermedia.html) を[サポート](https://hacks.mozilla.org/2012/07/getusermedia-is-ready-to-roll/) - Constraints API 未実装や独自拡張もあるし仕様がまだ不安定なので注意は必要
	* [Battery Status API](http://www.w3.org/TR/battery-status/) と [Vibration API](http://dev.w3.org/2009/dap/vibration/) を[接頭辞なしに](https://bugzilla.mozilla.org/show_bug.cgi?id=769571)
	* [Idle API](https://wiki.mozilla.org/WebAPI/IdleAPI) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=715041)
	* [IndexedDB を接頭辞なしに](https://bugzilla.mozilla.org/show_bug.cgi?id=726378)

* Android:
	* **リーダーモードとリーディングリスト**
	* **ページ中の画像を長押しで共有**
	* スマートバー長押しでメニューを表示(再実装) - 貼り付け、貼り付けて移動、共有、アドレスをコピー、ホーム画面に追加
	* URL の `http://` は非表示に
	* Accessibility: [**キーボードナビゲーション**に対応](http://www.marcozehe.de/2012/06/13/quick-navigation-keys-now-in-nightly-builds-of-firefox-native-for-android/)


## <a name="firefox15"/> Firefox 15 (2012/08/28)
https://developer.mozilla.org/ja/docs/Firefox_15_for_developers  
https://hacks.mozilla.org/2012/07/debugger-responsive-design-view-and-more-in-firefox-aurora-15/  
https://wiki.mozilla.org/Mobile/Fx15  

**Native UI Tablet**

* ブラウザ組み込みの安全なリーダとして [PDF.js アドオンをデフォルト同梱に](https://bugzilla.mozilla.org/show_bug.cgi?id=714712)

* Silent Update:
	* [バックグラウンドアップデートに対応](https://bugzilla.mozilla.org/show_bug.cgi?id=307181) - [これでサイレントアップデート化完了](http://ehsanakhgari.org/blog/2012-08-28/firefox-15-updates-are-now-more-silent)

* [Linux にも Web アプリをインストール](https://bugzilla.mozilla.org/show_bug.cgi?id=744193) - Win/Mac は Firefox 14 で対応済み

* [設定画面をタブで表示する](http://msujaws.wordpress.com/2012/05/10/in-content-preferences-are-now-available-in-firefox-nightly/) - [デフォルト有効化](https://bugzilla.mozilla.org/show_bug.cgi?id=738797) されるまでは `browser.preferences.inContent=true` 設定が必要

* Perf:
	* [**Chrome から Content へのメモリリークが不可能に**](http://blog.kylehuey.com/post/21892343371/fixing-the-memory-leak) - [bug 695480](https://bugzilla.mozilla.org/show_bug.cgi?id=695480) - 閉じたページのオブジェクトが解放されない問題のかなりのケースが解決
	* **JavaScript PGO ビルド**
	* **[Content でも Azure](https://bugzilla.mozilla.org/show_bug.cgi?id=715768)** - 但し [Azure-Thebes Wrapper なので高速化はあまりない](https://wiki.mozilla.org/Platform/GFX/AzureConversion)
	* [**画像のレイヤーを分離して GPU で拡大縮小処理**](https://bugzilla.mozilla.org/show_bug.cgi?id=650988) - [単純な背景画像についても同様](https://bugzilla.mozilla.org/show_bug.cgi?id=750172)
	* [画像拡大縮小時の linear vs nearest の選択も賢くなった](https://bugzilla.mozilla.org/show_bug.cgi?id=750598)
	* [角丸ビデオでも GPU アクセラレーション有効に](https://bugzilla.mozilla.org/show_bug.cgi?id=716439)
	* 新しいタブページ用の[ページサムネイル生成は選択しているタブに限定](https://bugzilla.mozilla.org/show_bug.cgi?id=744152) - 一方でタイムアウト時間は 2s -> 1s に短縮
	* WebGL で[圧縮テクスチャ](https://developer.mozilla.org/ja/docs/WebGL/Using_Extensions#WEBGL_compressed_texture_s3tc)に対応

* Codec:
	* [Opus Codec](http://opus-codec.org/) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=674225) - media.opus.enabled=true で有効化 -> [デフォルト有効に](https://bugzilla.mozilla.org/show_bug.cgi?id=772341)

* Accessibility:
	* [Mac で Voice Over の基本サポート](http://www.marcozehe.de/2012/04/30/initial-voiceover-support-now-in-firefox-nightly-builds-for-mac-os-x/)
	* [HTML5 Forms の placeholder を空のフォームにフォーカスしている時も表示](https://bugzilla.mozilla.org/show_bug.cgi?id=673873)

* WebDev:
	* [SPDY v3 対応](https://bugzilla.mozilla.org/show_bug.cgi?id=737470) - `network.http.spdy.enabled.v3`=true で有効化
	* [TypedArray の DataView](https://developer.mozilla.org/ja/JavaScript_typed_arrays/DataView) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=575688)
	* [form/file のアップロードでファイルの種類を指定する accept 属性をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=377624)
	* getModifierState() - [KeyboardEvent](https://bugzilla.mozilla.org/show_bug.cgi?id=630811) & [MouseEvent](https://bugzilla.mozilla.org/show_bug.cgi?id=731878) by masayuki
	* [Unicode 仕様通りの text-transform サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=744357) - 以前はドイツ語の ß->SS だけだった
	* [**High Resolusion Time**](http://www.w3.org/TR/hr-time/) の [window.performance.now() をサポート](https://bugzilla.mozilla.org/show_bug.cgi/showdependencytree.cgi?id=539095)
	* [word-break](https://developer.mozilla.org/ja/CSS/word-break) に対応
	* [font-feature-settings](https://developer.mozilla.org/ja/docs/CSS/font-feature-settings) の構文を更新
	* border-image が接頭辞無しで最新仕様に対応
	* \<audio\>, \<video\> で `played` 属性をサポート - 値は [TimeRanges](https://developer.mozilla.org/ja/docs/DOM/TimeRanges)
	* \<font\> 要素の非標準属性 `font-weight`, `point-size` サポート削除

* DevTools:
	* [**レスポンシブモード**を搭載](https://bugzilla.mozilla.org/show_bug.cgi?id=749628)
	* インスペクタに[**レイアウトビュー**を追加](https://bugzilla.mozilla.org/show_bug.cgi?id=683954) - Fx14 からデフォルトオフで入っていた
	* **JavaScript デバッガ**がデフォルト有効に (devtools.debugger.enabled=true)
	* リモートデバッガも devtools.debugger.remote-enabled=true で有効化可能
	* 開発者ツールバー (GCLI + ツール起動ボタン) を搭載 - devtools.toolbar.enabled=true にすると有効に - [Mozilla Links の解説記事](http://mozillalinks.org/2012/06/meet-firefoxs-web-developer-command-line-and-toolbar/), [Hacks Blog の解説記事](https://hacks.mozilla.org/2012/08/new-firefox-command-line-helps-you-develop-faster/)


* WebAPI:
	* [Senser API](http://dvcs.w3.org/hg/dap/raw-file/tip/sensor-api/Overview.html) の [**近接センサー** (deviceproximity イベント)](https://bugzilla.mozilla.org/show_bug.cgi?id=738131) に対応
	* [Senser API](http://dvcs.w3.org/hg/dap/raw-file/tip/sensor-api/Overview.html) の [**光センサー** (devicelight イベント)](https://bugzilla.mozilla.org/show_bug.cgi?id=738465) に対応
	* [**MediaStorage (DeviceStorage)** API](https://wiki.mozilla.org/WebAPI/DeviceStorageAPI) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=717103) - device.storage.enabled=true にすると有効に
	* [FileHandle API](https://wiki.mozilla.org/WebAPI/FileHandleAPI) を実装
	* [Blob](https://developer.mozilla.org/ja/docs/DOM/Blob) コンストラクタに ArrayBuffer だけでなく [ArrayBufferView も渡せるように](https://bugzilla.mozilla.org/show_bug.cgi?id=752402)

* JavaScript:
	* [ECMA Harmony の**関数デフォルトパラメータ**](https://bugzilla.mozilla.org/show_bug.cgi?id=757676)
	* ECMAScript 6th の [rest parameter](https://developer.mozilla.org/ja/JavaScript/Reference/rest_parameters)
	
* Android:
	* [Android 3.x でも Flash 対応](https://bugzilla.mozilla.org/show_bug.cgi?id=687267)
	* [**Request Desktop Site**](https://bugzilla.mozilla.org/show_bug.cgi?id=766406) - ドメイン名が m であるときに移動、UserAgent 変更、YouTube 向け対応など
		* `Mozilla/5.0 (X11; Linux x86_64; rv:16.0) Gecko/20100101 Firefox/16.0` のように Linux の UA に切り替わる
	* **[テキストを範囲選択してコピー](https://bugzilla.mozilla.org/show_bug.cgi?id=695173)**に再対応
	* **[ページ内検索](https://bugzilla.mozilla.org/show_bug.cgi?id=695172)**に再対応 - メニュー -> その他 -> Find in Page
	* Migration: [**Android 標準ブラウザからのブックマークインポート**](https://bugzilla.mozilla.org/show_bug.cgi?id=710330)
	* プライベートデータの消去で対象とする項目を選択できるようになった
	* タブが1つの時でも右上のボタンをクリックするとタブ一覧画面が表示されるようになった
	* タブ一覧で左右にスライドするとタブを閉じられるようになった
	* タブ一覧画面の表示がスライドアニメーションして出てくるように

* Kilimanjaro:
	* [B2G で H.264/MP3 のハードウェアデコード対応](https://bugzilla.mozilla.org/show_bug.cgi?id=714408) - [解説](http://www.bluishcoder.co.nz/2012/06/02/h264-aac-mp3-support-for-b2g.html)



## <a name="firefox14"/> Firefox 14 (2012/07/17)
https://developer.mozilla.org/ja/docs/Firefox_14_for_developers  
http://beta.elchi3.de/doctracker/#list=fx&version=14.0  
http://hacks.mozilla.org/2012/04/aurora-14-is-out-whats-new-in-it/  
http://blog.mozilla.org/futurereleases/2012/04/27/firefoxaurora14/  
http://blog.mozilla.org/futurereleases/2012/05/15/new-firefox-for-android-beta-is-ready-for-testing/  

**NativeUI 版最初のリリース**  
* version:
	* Android 版の Firefox 14.0 が 2012/06/26 リリース
	* PC 版は Firefox 14.0.1 が最初で 2012/07/17 リリース

* Apps:
	* [**デスクトップに Web アプリをインストール** (chromeless runtime)](https://bugzilla.mozilla.org/show_bug.cgi?id=737571) - [Mac](https://bugzilla.mozilla.org/show_bug.cgi?id=739636), [Windows](https://bugzilla.mozilla.org/show_bug.cgi?id=731541) - ただし Mozilla Marketplace では当面 Nightly でだけインストールボタンを有効化

* Lion (OS X 10.7):
	* [**フルスクリーン機能をサポート**](https://bugzilla.mozilla.org/show_bug.cgi?id=639705)

* Migration:
	* [Safari のデータインポート刷新](https://bugzilla.mozilla.org/show_bug.cgi?id=710259) JS ベースになったと同時に引き継がれる設定なども増えた
* Locationbar:
	* [**URL のインライン自動補完**](https://bugzilla.mozilla.org/show_bug.cgi?id=566489) - [ユーザが入力した URL だけが補完対象](https://bugzilla.mozilla.org/show_bug.cgi?id=720258) - [ユーザが以前入力したものでなければ、ブックマークも補完対象外](https://bugzilla.mozilla.org/show_bug.cgi?id=731560)
	* [HTTP, HTTP/SSL mixed, SSL, EV SSL に応じたロケーションバーデザインの変更(Site Identity Update)](http://msujaws.wordpress.com/2012/04/23/an-update-to-site-identity-in-desktop-firefox/) - **ロケーションバーへの favicon 表示を廃止し、接続の種類に応じたアイコンに変更**、背景色なし、文字色変更 - mixed content で警告マークになるのは[中止された](https://bugzilla.mozilla.org/show_bug.cgi?id=766985)
	* [ツールバーボタンのボーダーをなくした](https://bugzilla.mozilla.org/show_bug.cgi?id=735691)

* Privacy:
	* [**Google で HTTPS を利用**](https://bugzilla.mozilla.org/show_bug.cgi?id=633773) - HTTPS だと検索キーワードが Google 以外に知られることがなくなる。HTTPS で検索しても http://www.google... トラッキングリンクが使われることで Referer ヘッダは送信されるが、検索キーワードのクエリ文字列は q= のように含まれないようになる。

* Plugins:
	* [**Click to Play** に対応。有効にするには plugins.click_to_play=true とする](http://msujaws.wordpress.com/2012/04/11/opting-in-to-plugins-in-firefox/)
	* [Click to Play はサイト毎の設定も可能に](http://msujaws.wordpress.com/2012/04/20/site-specific-permissions-for-firefox-opt-in-plugins/)

* [Linux で環境変数 $LANG に応じてスペルチェック辞書を選択](https://bugzilla.mozilla.org/show_bug.cgi?id=746148) - 現ロケールのが見つからなかった場合、en-US の前に $LANG を探すという挙動

* Network:
	* [HTTP Status 308 (Permanent Redirect) をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=714302)
	* [CSP の report-uri でリダイレクトを認めない](https://bugzilla.mozilla.org/show_bug.cgi?id=650386)

* Perf:
	* [サムネイル画像の生成は選択タブだけに](https://bugzilla.mozilla.org/show_bug.cgi?id=744152)

* WebDev: 
	* [**Pointer Lock API**](https://developer.mozilla.org/ja/API/Pointer_Lock_API) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=633602)
	* [`border-image` を最新仕様に合わせて更新](https://bugzilla.mozilla.org/show_bug.cgi?id=497995) - [詳しい解説と活用例](http://dbaron.org/log/20120612-border-image) Fx12 に導入後バックアウトされていた
	* [DOM 4 Core の Mutation Observer](http://dvcs.w3.org/hg/domcore/raw-file/tip/Overview.html#mutation-observers) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=641821)

* DevTools:
	* [インスペクタツールバーのデザイン改善](https://bugzilla.mozilla.org/show_bug.cgi?id=717922) - HTML ボタンがアイコンに、パンくずリストの表示周りを変更
	* Inspector の UI 改善 - 要素選択時に 要素名#id.class を表示する吹き出しの左右に再選択ボタンとメニューボタンが追加された。メニューには inner/outerHTML のコピー、ノードの削除、疑似クラスロックが含まれる(右クリックメニューでの疑似クラスロックは廃止)
	* Inspector に[レイアウトビューを搭載](https://bugzilla.mozilla.org/show_bug.cgi?id=683954) - デフォルトオフだが devtools.layoutview.enabled=true にすると利用可能
	* [Marionette が B2G からマージ](https://bugzilla.mozilla.org/show_bug.cgi?id=712643) - デフォルトのビルドでは無効

* Android WebAPI:
	* [Screen Orientation API のサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=673922) - [縦横方向のロック](https://bugzilla.mozilla.org/show_bug.cgi?id=740188) と [それ以外](https://bugzilla.mozilla.org/show_bug.cgi?id=720794)
	* [Mobile Connection API サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=729173)

* Android WebTools:
	* [**Remote Debugger** サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=739966) - 操作する側は PC 版の Firefox 15 以降が必要

* NativeUI:
	* 次の機能については一旦または恒久的に廃止: ページ内検索、範囲選択してコピー、画像を表示しない設定、JavaScriptを有効化しない設定
	* 既知のバグ: 一部の IME でパスワードフィールド入力時に 2 文字ずつ入力される
	* Maple ブランチで開発されていた [Off-Main-Thread-Compsiting (OMTC, GL-layers) をマージ](https://bugzilla.mozilla.org/show_bug.cgi?id=725095) 
	* Tegra 2 の Android 2.3 端末では [Flash 無効化](https://bugzilla.mozilla.org/show_bug.cgi?id=703056)
	* WebGL かなり不安定
	* about:apps ページを追加

* B2G:
	* [**WebContacts** (Contacts+, `mozContact`)](https://wiki.mozilla.org/WebAPI/ContactsAPI) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=674720)



## <a name="firefox13"/> Firefox 13 (2012/06/05)
https://developer.mozilla.org/ja/docs/Firefox_13_for_developers  
http://hacks.mozilla.org/2012/03/firefox-aurora-13-is-out-spdy-on-by-default-and-a-list-of-other-improvements/  
http://hacks.mozilla.org/2012/03/firefox-aurora-13-developer-tools-updates/  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/13.0  
http://beta.elchi3.de/doctracker/#list=fx&version=13.0  
http://blog.mozilla.org/futurereleases/2012/04/26/ready-for-download-and-testing-new-firefox-beta-makes-navigating-the-web-faster-and-easier/  
https://hacks.mozilla.org/2012/05/getting-snappy-performance-optimisations-in-firefox-13/  

* [VisualC++2010 への移行に伴い **Windows 2000, XP SP1 のサポート終了**](https://bugzilla.mozilla.org/show_bug.cgi?id=563318) XP SP2 以降のサポートへ - [NewsGroup での告知](http://groups.google.com/group/mozilla.dev.apps.firefox/browse_thread/thread/ab0164a039e425e4)
* [Android 2.1 のサポート終了](https://bugzilla.mozilla.org/show_bug.cgi?id=662891) - NativeUI からは Android 2.2 以降のサポートに

* Home: **ホームページ下部にメニューが追加** - ダウンロード、履歴、ブックマーク、アドオン、Sync、オプション
* NewTab: [**新しいタブページ**](https://wiki.mozilla.org/Firefox/Features/New_Tab_Page) によく見るサイトのサムネイルリンクを表示
	* サムネイルの表示・非表示は右上のボタンでオンオフ切り替え可能
	* 新規タブに読み込むページは `browser.newtab.url` 設定で指定する。デフォルトは about:newtab
	* もっと高機能なものが良ければ [New Tab King アドオン](https://addons.mozilla.org/en-US/firefox/addon/new-tab-king/) とか
	* [開発中のものからデザインの更新もされている](https://bugzilla.mozilla.org/show_bug.cgi?id=729878)

* Lion (OS X 10.7):
	* [新規ウィンドウを開く時にズームインアニメーション](https://bugzilla.mozilla.org/show_bug.cgi?id=674370)
* [**スムーズスクロール**をデフォルトオンに](https://bugzilla.mozilla.org/show_bug.cgi?id=198964)
	* [スムーズスクロールアルゴリズムの改善](https://bugzilla.mozilla.org/show_bug.cgi?id=206438)	
	* 遅いと感じる人は general.smoothScroll.mouseWheel.durationMaxMS=200, general.smoothScroll.mouseWheel.durationMinMS=100 あたりにすると良い

* [Firefox からのデータインポート](https://bugzilla.mozilla.org/show_bug.cgi?id=273874)
* [ユーザデータを残して**プロファイルリセット**](https://bugzilla.mozilla.org/show_bug.cgi?id=717070)

* **[起動時の連続クラッシュ(6時間以内)でセーフモード起動](https://bugzilla.mozilla.org/show_bug.cgi?id=294260)**
* [デスクトップの Open Web Apps API サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=697006)

* Startup:
	* [**復元したタブを選択するまで読み込まない設定がデフォルトに**](https://bugzilla.mozilla.org/show_bug.cgi?id=711193) - 設定自体は Fx8 で導入されたもの
	* 最適化や遅延読み込みを積み重ねて [Windows での起動時間を高速化](http://www.brianbondy.com/blog/id/127/)

* Perf:
	* [セーフブラウジングバックエンド刷新によりディスク使用量は 40-50Mb から 5-6Mb へ、I/O はランダムアクセスから単一シーケンシャルに](http://www.morbo.org/2012/02/new-safebrowsing-backend.html) - Mobile への導入に向けての大事な一歩
	* [CSS 子孫セレクタについて一部短絡処理で高速化](https://bugzilla.mozilla.org/show_bug.cgi?id=705877)
	* [ライブブックマークをオンデマンドな非同期処理に](https://bugzilla.mozilla.org/show_bug.cgi?id=613588)

* Memory:
	* [3分以上使用していないプラグインをアンロード](https://bugzilla.mozilla.org/show_bug.cgi?id=501485)

* Network:
	* [**SPDY デフォルト有効に**](https://bugzilla.mozilla.org/show_bug.cgi?id=724563) - Fx11 からデフォルトオフで導入
	* [Workers でも XMLHttpRequest のタイムアウトに対応](https://bugzilla.mozilla.org/show_bug.cgi?id=498998)
	* [XMLHttpRequest の data URL で `content-type` ヘッダも利用可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=727530)

* [DevTools](http://hacks.mozilla.org/2012/03/firefox-aurora-13-developer-tools-updates/): 
	* [インスペクタで要素名の吹き出しの右クリックメニューにクラスロックが追加](https://bugzilla.mozilla.org/show_bug.cgi?id=707740)
	* Style Inspector (インスペクタのスタイルペイン)で[スタイルを右クリックしてコピーできるようになった](https://bugzilla.mozilla.org/show_bug.cgi?id=703643)
	* Style Inspector で**不正なルールは警告アイコン**が付くようになった
	* Style Inspector でファイル名をクリックするとソースでなくスタイルエディタが開かれるようになった
	* Style Inspector でメディアクエリーの下で適用されたルールはファイル名部分に表示されるようになった
	* Style Editor & Scratchpad で行番号をクリックするとその行のコードを選択
	* [Scrachpad と StyleEditor のデザインをテーマがカスタマイズ可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=721324)
	* [ソース表示のリンクコンテキストメニューに「リンクのURLをコピー」が追加](https://bugzilla.mozilla.org/show_bug.cgi?id=469434)
	* [ゾンビコンパートメント](https://developer.mozilla.org/ja/Zombie_Compartments)を発見しやすくするため [about:compartments ページ追加](https://bugzilla.mozilla.org/show_bug.cgi?id=702300)

* Apps: [Web Apps JS API](https://developer.mozilla.org/en/Apps/Apps_JavaScript_API) [をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=697006)

* WebDev:
	* HTML5 標準に含まれなかった **[`globalStorage`](https://developer.mozilla.org/en/DOM/Storage#globalStorage) の[サポート廃止](https://bugzilla.mozilla.org/show_bug.cgi?id=687579)**。`localStorage` を使いましょう。
	* [Unicode 6.1](https://bugzilla.mozilla.org/show_bug.cgi?id=723509)
	* [CSS Multi Column レイアウト](http://www.w3.org/TR/css3-multicol/#cf) の [`column-fill: balance`](https://developer.mozilla.org/en/CSS/column-fill) で**多段レイアウトの均等流し込みをサポート**
	* [CSS で角度の単位に `turn` をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=716628) 
	* [`background-repeat`](https://developer.mozilla.org/en/CSS/background-repeat) で [X/Y 方向別の値を指定する 2-value syntax をサポート](https://developer.mozilla.org/en/CSS/background-repeat)
	* [`background-position`](https://developer.mozilla.org/en/CSS/background-position) で [左上以外の角からの位置を指定可能な 4-value syntac をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=522607)
	* [`border-radius*`](https://developer.mozilla.org/en/CSS/border-radius) と `box-shadow` は[接頭辞ありのサポート終了](https://bugzilla.mozilla.org/show_bug.cgi?id=693510)
	* [Blob.mozSlice() の接頭辞削除して Blob.slice() へ](https://bugzilla.mozilla.org/show_bug.cgi?id=725289) - 結局 [Blob.mozSlice() も deprecated だが暫く存続することに](https://bugzilla.mozilla.org/show_bug.cgi?id=757284)
	* [Blob](http://dev.w3.org/2006/webapi/FileAPI/#blob) を[コンストラクタとしても利用可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=721569)
	* [`Node.cloneNode` の引数を省略可能に(デフォルト true なので注意)](https://bugzilla.mozilla.org/show_bug.cgi?id=698381)

* WebGL: [EXT_texture_filter_anisotropic 拡張のサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=728354)

* Harmoney:
	* [**for-of ループ**をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=699565)
	* [ECMA Harmony の **simple map/set**](https://bugzilla.mozilla.org/show_bug.cgi?id=697479) - 12 の Nightly で実装されたが[12 Beta で無効化された](https://bugzilla.mozilla.org/show_bug.cgi?id=723219)

* ExtDev: [**バイナリコンポーネントで ASLR 必須に**](http://blog.kylehuey.com/post/18120485831/address-space-layout-randomization-now-mandatory-for)

* HotFixAddon: [Firefox 13 で Windows 2000 のサポート終了などする旨を Fx10~12 に HotFix アドオンに依って通知](https://bugzilla.mozilla.org/show_bug.cgi?id=741004)



## <a name="firefox12"/> Firefox 12 (2012/04/24)
https://developer.mozilla.org/en/Firefox_12_for_developers  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/12.0  
http://hacks.mozilla.org/2012/02/aurora-12-is-out-improvements-and-updated-developer-tools/  

* Startup: [アプリタブを再起動時に常に読み込むかどうかの pref 追加](https://bugzilla.mozilla.org/show_bug.cgi?id=708585)

* Silent Update: [Firefox 更新用サービスにより](https://bugzilla.mozilla.org/show_bug.cgi?id=481815) [Windows の **UAC ダイアログを無くす**](http://www.brianbondy.com/blog/id/125/mozilla-firefox-and-silent-updates)
* NewTab: 開発中の[新規タブページ](https://bugzilla.mozilla.org/show_bug.cgi?id=455553) がデフォルトオフで搭載
* UI:
	* [タブ一覧ボタンはタブが増えてオーバーフローした時にだけ表示](https://bugzilla.mozilla.org/show_bug.cgi?id=714281)
	* [ダウンロードマネージャに URL をペーストしてダウンロード](https://bugzilla.mozilla.org/show_bug.cgi?id=712421),
	* [about:memory のツリー折り畳み可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=719335)
* Perf:
	* [**CoreGraphics (Quartz) Azure backend (only canvas)**](https://bugzilla.mozilla.org/show_bug.cgi?id=692879) - 処理内容に依るが Mac の Canvas 処理が数倍高速に
	* [**Linux で Skia バックエンドに対応**](https://bugzilla.mozilla.org/show_bug.cgi?id=702158)
	* [大きなJSは少しずつコンパイル](https://bugzilla.mozilla.org/show_bug.cgi?id=706914)

* other: [**辞書に追加を取り消し**](https://bugzilla.mozilla.org/show_bug.cgi?id=352037),
   [オフラインモードで「再読み込み」したらオンラインモードに](https://bugzilla.mozilla.org/show_bug.cgi?id=435325)

* Network: [XMLHttpRequest でも data URL が利用可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=702820) - Fx10 で Workers の Data URL 許したのでこちらも

* [DevTools](http://hacks.mozilla.org/2012/02/aurora-12-is-out-improvements-and-updated-developer-tools/):
	* [**ソースコードに行番号表示**](https://bugzilla.mozilla.org/show_bug.cgi?id=246620)
	* Web Console: [**コンソールを開く前の `console.log()` も記録**され開いたときに表示]
	* Web Soncole で補完対象がない時にタブキー押してもフォーカス移動せず no result メッセージを表示

* WebDev:
	* [`text-align-last` サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=536557)
	* [データ読み込み済み画像はデコード中にプログレッシブ表示しない]（https://bugzilla.mozilla.org/show_bug.cgi?id=695859)
	* [title属性のツールチップ中で改行可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=358452)
* Network: [非同期 XMLHttpRequest でタイムアウトの指定が可能に (Worker 内は除く)](https://bugzilla.mozilla.org/show_bug.cgi?id=525816)
* MathML: [半年のステータスレポート](http://www.maths-informatique-jeux.com/blog/frederic/?post/2012/01/10/Mozilla-MathML-Project%3A-status-report) - MathML 中でも rtl 対応 とか

* Android: [**アドオンデフォルト互換**](https://bugzilla.mozilla.org/show_bug.cgi?id=719921)

* B2G:
	* [**WebSMS**](https://bugzilla.mozilla.org/show_bug.cgi?id=674725)
	* [**WebTelephony**](https://bugzilla.mozilla.org/show_bug.cgi?id=674726)



## <a name="firefox11"/> Firefox 11 (2012/03/13)
https://developer.mozilla.org/en/Firefox_11_for_developers  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/11.0  
http://hacks.mozilla.org/2011/12/introducing-aurora-11-with-tons-of-new-features-and-improvements/  
http://hacks.mozilla.org/2011/12/new-developer-tools-in-firefox-11-aurora/  
http://blog.mozilla.com/blog/2012/03/13/firefox-adds-new-developer-tools-and-add-on-sync/  
https://dev.mozilla.jp/2012/02/firefox11/

* [**Chrome データインポート**](https://bugzilla.mozilla.org/show_bug.cgi?id=505192)
* Sync: [**アドオンの同期**](https://bugzilla.mozilla.org/show_bug.cgi?id=534956)
	* [アドオン設定はアドオン側で指定した場合のみ同期](https://developer.mozilla.org/en/Firefox_Sync/Syncing_custom_preferences)
* Video:
	* 右クリックだけでなくビデオコントロールにフルスクリーンボタンを追加
	* 2秒以上操作しないとコントロールをフェードアウト
	* ビデオ単独再生時にウィンドウサイズより大きいビデオは縮小
	* `muted` 属性 と [`loop` 属性サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=449157)
* Audio: 読み込み中スロバ—非表示
* Image: [単独読み込み時ウィンドウ中央に表示](http://msujaws.wordpress.com/2012/01/04/blinded-by-the-light-an-improved-image-viewing-experience-in-firefox/)

* Memory: [JS多いページでは17%, 全体でも 5% 削減](http://blog.mozilla.com/dmandelin/2011/12/06/mozilla-js-development-newsletter-1130-1206/)
	* [マイナビの比較記事](http://news.mynavi.jp/news/2011/12/09/019/index.html) では 10 に比べてブラウザ全体で 12%, タブ単体で19% 削減 
	* [**ObjShrink**](http://blog.mozilla.com/nnethercote/2011/11/01/spidermonkey-is-on-a-diet/) ([JSObject の使用メモリ削減](https://bugzilla.mozilla.org/show_bug.cgi?id=687788))
	* [JSFunction のメモリ削減](https://bugzilla.mozilla.org/show_bug.cgi?id=697537)
	* JS Engine: [TraceMonkey よ永遠に](https://bugzilla.mozilla.org/show_bug.cgi?id=698201) - JS エンジンのバイナリサイズが 0.5MB 小さくなった...
* Perf:
	* [マルチスレッドで SSL の並列接続可能に](http://boomswaggerboom.wordpress.com/2012/01/02/mozillas-networking-team-in-2011/)
	* [アニメーション GIF による過剰な描画イベントを防止](https://bugzilla.mozilla.org/show_bug.cgi?id=666446)
* [**オフライン作業用データだけの消去が可能に**](https://bugzilla.mozilla.org/show_bug.cgi?id=538588)

* UserAgent: 
	* [Gecko バージョンを rv:11.X.Y でなく rv:11.X だけに](https://bugzilla.mozilla.org/show_bug.cgi?id=572659)
	* Mozilla/5.0 (Windows NT 6.1; **rv:11.0**) Gecko/20100101 Firefox/11.0
	* Mozilla/5.0 (Macintosh; Intel Mac OS X 10.6; **rv:11.0**) Gecko/20100101 Firefox/11.0
	* Mozilla/5.0 (X11; Linux i686; **rv:11.0**) Gecko/20100101 Firefox/11.0
	* Mozilla/5.0 (Android; Mobile; **rv:11.0**) Gecko/11.0 Firefox/11.0

	* Android では [**UserAgent で Mobile/Table が区別できるようにした**](https://developer.mozilla.org/en/Gecko_user_agent_string_reference#Mobile_and_Tablet_indicators) -  Platform 部分を `Android; Linux armv7l` でなく [`Android; Mobile` または `Android; Tablet` と変更した](https://bugzilla.mozilla.org/show_bug.cgi?id=671634) - これは ESR10.0.2 以降にも反映
	* Android では Gecko/<date> を Gecko/<version> に変更し、`Fennec/version` は含めなくなった ([XUL 版には残る](https://bugzilla.mozilla.org/show_bug.cgi?id=671634#c91))
	* Mozilla/5.0 (Android; **Mobile**; rv:11.0) **Gecko/11.0** Firefox/11.0
	* Mozilla/5.0 (Android; **Tablet**; rv:11.0) **Gecko/11.0** Firefox/11.0
	* (ESR12+のUA) Mozilla/5.0 (Android; **Mobile**; rv:10.0.4) **Gecko/10.0.4** Firefox/10.0.4 **Fennec/10.0.4**
	* (以前のUA) Mozilla/5.0 (Android; **Linux armv7l**; rv:10.0) **Gecko/20100101** Firefox/10.0 **Fennec/10.0**

* [Devtools](http://hacks.mozilla.org/2011/12/new-developer-tools-in-firefox-11-aurora/):
	* [**Style Editor**](https://bugzilla.mozilla.org/show_bug.cgi?id=583041)
	* [**Tilt** (インスペクタの 3D ボタンで起動)](https://bugzilla.mozilla.org/show_bug.cgi?id=689920)
	* [ソース表示のパーサを HTML5 Parserに](http://hsivonen.iki.fi/view-source/)
* WebDev:
	* [**outerHTML サポート**](https://bugzilla.mozilla.org/show_bug.cgi?id=92264)
	* [FullScreen を入れ子的に実行可能にとなり、`mozCancelFullScreen()` だと一階層戻り、ユーザが ESC キーを押すと全て戻る](http://blog.pearce.org.nz/2011/12/changes-to-dom-full-screen-api-in.html)
	* [`@media` や `@document` での @規則入れ子を可能に]（https://bugzilla.mozilla.org/show_bug.cgi?id=511909)
	* [引数なしの `requestAnimationFrame()` を廃止し `MozBeforePaint` イベントが発生しなくなる](https://bugzilla.mozilla.org/show_bug.cgi?id=704171)
* IndexedDB: [ファイルの保存をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=661877)
* WebAPI:
	* [**Vibration API**](https://developer.mozilla.org/en/DOM/window.navigator.mozVibrate) [をサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=679966) - [demo](http://people.mozilla.org/~jhammink/webapi_test_pages/VibratorAPIdemo.html)
	* [Battery API on Windows](https://bugzilla.mozilla.org/show_bug.cgi?id=696049)
* [Network](http://boomswaggerboom.wordpress.com/2012/01/02/mozillas-networking-team-in-2011/):
	* [**SPDY プロトコル対応**(デフォルトオフ)](https://bugzilla.mozilla.org/show_bug.cgi?id=528288) - `network.http.spdy.enabled=true` で有効化できるがまだ実用じゃない,
	* [**WebSocket API update (RFC 6455)**](https://bugzilla.mozilla.org/show_bug.cgi?id=666349)
	* [**`MozWebSocket` が prefix なしの `WebSocket` に**](https://bugzilla.mozilla.org/show_bug.cgi?id=695635)
	* [WebSockets でも HSTS サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=664284)
	* XMLHttpRequest で [`responceType="document"` に対応](https://developer.mozilla.org/en/HTML_in_XMLHttpRequest), "moz-json" は "json" に変更](https://bugzilla.mozilla.org/show_bug.cgi?id=707142)
* other: [hang-detector](https://bugzilla.mozilla.org/show_bug.cgi?id=429592)

* [**Native UI**](https://wiki.mozilla.org/Fennec/NativeUI)
	* [片手で操作しやすい UI に](http://madhava.com/egotism/archive/005058.html)
	* [Nightly 切り替え時の案内](http://starkravingfinkle.org/blog/2011/11/firefox-for-android-nightly-channel-switches-to-native-ui-builds/)
	* [エラーコンソールはシステムログに](http://starkravingfinkle.org/blog/2011/12/firefox-for-android-wheres-the-error-console/)

* NativeUI:
	* **Flash サポート** - Flash はメーカー同梱ビルドではなく Adobe がリリースしたものを使うこと
	* Android 2.2, 2.3 と [Android 4.0 でサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=687267)
	* [3.1/3.2 についてはまだ](https://bugzilla.mozilla.org/show_bug.cgi?id=687267)

* Android Perf:
	* [スクロール時にしましま背景になりにくくなった](http://masalalabs.ca/2012/01/measuring-reduced-checkerboarding-in-mobile-fennec/)
	* [DNS パフォーマンス向上](http://boomswaggerboom.wordpress.com/2011/12/18/improving-dns-performance-in-firefox-for-android/)

* Android WebDev:
	* フルスクリーンモードをサポート
	* [マルチタッチサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=603008)
	* [Readability](https://wiki.mozilla.org/Fennec/Features/readability) - [-moz-text-size-adjust でフレームサイズに応じた最小フォントサイズを指定](https://bugzilla.mozilla.org/show_bug.cgi?id=627842)



## <a name="firefox10"/> Firefox 10 = ESR 10 (2012/01/31)
https://developer.mozilla.org/en/Firefox_10_for_developers  
https://addons.mozilla.org/ja/firefox/compatibility/10.0  
http://hacks.mozilla.org/2011/11/announcing-firefox-aurora-10/   
http://hacks.mozilla.org/2011/11/developer-tools-in-firefox-aurora-10/

* [**Extended Support Release**](https://wiki.mozilla.org/Enterprise/Firefox/ExtendedSupport:Proposal)
	* 初期提案: 5 バージョン毎に延長サポートリリースを更新、各バージョンは 7 バージョン = 42 週間サポート
	* 更新前の検証期間はサポート期間が重複する最低 2 バージョンと Aurora/Beta 併せて最短 (2+2)*6=24 週間
	* 更新版案: 7 バージョン毎に延長サポートリリースを更新、各バージョンは 9 バージョン = 54 週間(1年強)サポート
	* 検証期間については初期提案と同じく最短で 24 週間

* ブックマーク:
	* 新規プロファイルのデフォルトブックマークに [ライブブックマーク (ニュースフィード) が含まれなくなった](https://bugzilla.mozilla.org/show_bug.cgi?id=696163)

* Addons: [**アドオンがデフォルト互換に**](http://theunfocused.net/2011/11/19/solving-firefoxs-add-on-compatibility-problem/) - 現在設定で無効化されてるが問題なければ有効化される → 有効化された
	* [プロジェクトページ](https://wiki.mozilla.org/Features/Add-ons/Add-ons_Default_to_Compatible), [メインバグ](https://bugzilla.mozilla.org/show_bug.cgi?id=692664)
	* バイナリコンポーネントあり、作者が非互換と明示している場合、Compatibility Reporter での非互換報告を例外とする

* [アドオンによる Hotfix 配信を可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=694068)

* UI:
	* **進むボタンが[オフの時は非表示に](http://mozillalinks.org/2011/11/forward-button-to-become-optional-in-firefox/)**
	* [ATOK 確定UNDO対応](https://bugzilla.mozilla.org/show_bug.cgi?id=477291)
* Sync: [セットアップ UI の改善](https://bugzilla.mozilla.org/show_bug.cgi?id=589980)
* Video: **スクリーンキャプチャ**と[統計データ](https://bugzilla.mozilla.org/show_bug.cgi?id=669260)の右クリックメニュー追加
* Memory: 
	* [jemalloc on Mac 10.6](https://bugzilla.mozilla.org/show_bug.cgi?id=414946)
	* [正規表現遅延コンパイル](https://bugzilla.mozilla.org/show_bug.cgi?id=673188)
	* [nsTArray](https://developer.mozilla.org/en/XPCOM_array_guide#nsTArray.3CT.3E) を [nsAutoTArray にして malloc 削減](https://bugzilla.mozilla.org/show_bug.cgi?id=681755)
	* JS Shape 用メモリを [プロパティの少ないテーブルは作らない](https://bugzilla.mozilla.org/show_bug.cgi?id=697646)、[KidHashの削減](https://bugzilla.mozilla.org/show_bug.cgi?id=697931)などによって 30~50% 削減
	* 続メモリ確保サイズ修正 - [SQLite も直接 jemalloc 使ってメモリ確保 2^x+8](https://bugzilla.mozilla.org/show_bug.cgi?id=678977)
	* Tracing を [Chrome でも無効化](https://bugzilla.mozilla.org/show_bug.cgi?id=693815)、[ビルドもしない](https://bugzilla.mozilla.org/show_bug.cgi?id=697666)
* Perf:
	* [定期フリーズバグ](http://blog.bonardo.net/2011/09/30/is-your-firefor-freezing-at-regular-intervals)を[解決](https://bugzilla.mozilla.org/show_bug.cgi?id=686025)
	* [ダウンロード時の CPU 負荷が大幅低下 (~50%)](http://msujaws.wordpress.com/2011/12/17/nuking-parts-of-firefoxs-main-thead-io/)
* Startup: [終了時にアップデート](https://bugzilla.mozilla.org/show_bug.cgi?id=307181)
* Snappy: [応答性プロファイラ導入](https://developer.mozilla.org/en/Performance/Profiling_with_the_Built-in_Profiler)

* [DevTools](http://hacks.mozilla.org/2011/11/developer-tools-in-firefox-aurora-10/):
	* **インスペクタを搭載**
	* [Highlighter](https://wiki.mozilla.org/DevTools/Features/Highlighter
	* [CSS Rules View](https://wiki.mozilla.org/DevTools/Features/RulesView)
	* [Style Inspector](https://wiki.mozilla.org/DevTools/Features/StyleInspector) を[実装](https://bugzilla.mozilla.org/show_bug.cgi?id=582596)
	* [Code Editor](https://wiki.mozilla.org/DevTools/Features/CodeEditor),
* DevTools:
	* **Eclipse Orion の統合**,
	* [`console.time` & `console.timeEnd`](https://bugzilla.mozilla.org/show_bug.cgi?id=658368)
	* [GCLI](https://wiki.mozilla.org/DevTools/Features/GCLI) のプロトタイプ（まだ実用じゃない）をデフォルトオフで同梱

* CSS: [**3D Transform**](https://bugzilla.mozilla.org/show_bug.cgi?id=505115)
* JavaScript: [Strict Mode で E4X が利用不可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=695577)
* Design: [Graphite2 サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=631479)
* Workers: [**`Worker(dataURL)`** が可能に](https://bugzilla.mozilla.org/show_bug.cgi?id=699857) 
* WebDev:
	* [**`mouseenter` & `mouseleave` イベント**](https://bugzilla.mozilla.org/show_bug.cgi?id=432698),
	* [**Full Screen API**](http://blog.pearce.org.nz/2011/11/firefoxs-html-full-screen-api-enabled.html)
	* [`createProcessingInstruction`](https://developer.mozilla.org/en/DOM/document.createProcessingInstruction)
	* [HTML5 Visibility API](https://developer.mozilla.org/en/DOM/Using_the_Page_Visibility_API)
* HTML5: `<dbi>` 要素と CSS `unicode-bide: isolate` サポート
* Indexed DB: **setVersion API 変更**の他いろいろ更新、対応
* WebGL: [アンチエイリアシング](https://bugzilla.mozilla.org/show_bug.cgi?id=615976)
* WebAPI:
	* [Battery Status Events](http://www.w3.org/TR/battery-status/) に[対応](https://bugzilla.mozilla.org/show_bug.cgi?id=678694) - [demo](http://people.mozilla.org/~jhammink/webapi_test_pages/BatteryAPIdemo.html) 但し Mac などのバックエンド実装はまだ
* Network:
	* [Windows 再び network.http.max-connections=256?](https://bugzilla.mozilla.org/show_bug.cgi?id=692260)
	* [Accept-Charset ヘッダ送信中止](https://bugzilla.mozilla.org/show_bug.cgi?id=572652) - [送信するのは Chrome のみになった](http://hsivonen.iki.fi/accept-charset/)

* Android Memory:
	* [バックグラウンドタブの ThebesLayers 破棄](https://bugzilla.mozilla.org/show_bug.cgi?id=693930) - タブあたり12MB削減
	* [リモートオフスクリーン Viewport で透明レイヤを使用しない](https://bugzilla.mozilla.org/show_bug.cgi?id=693938) - アクティブタブで 5MB 削減



## <a name="firefox9"/> Firefox 9 (2011/12/20)
https://developer.mozilla.org/en/Firefox_9_for_developers  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/9.0  
http://blog.mozilla.com/nnethercote/2011/10/19/memshrink-progress-weeks-13-18/
http://hacks.mozilla.org/2011/09/introducing-aurora-9/   
https://dev.mozilla.jp/2011/11/firefox9/  
https://dev.mozilla.jp/2011/11/firefox9-backward-compatibility/  
https://dev.mozilla.jp/2011/10/compatibility-for-firefox-9/  

* Lion:
	* **2 本指スワイプナビゲーション**
	* [Mac テーマの Lion 対応](https://bugzilla.mozilla.org/show_bug.cgi?id=679708) - あまり大きな変化ではない
* Video: [単独再生時ウィンドウ中央に表示](https://bugzilla.mozilla.org/show_bug.cgi?id=472942)
* other: [タブをブックマークバーにドロップしてもブックマークしない](http://groups.google.com/group/mozilla.dev.apps.firefox/browse_thread/thread/322ee2ffce987fe0) - タブの分離をやりやすくするため意図的変更。-> タブアニメーションと一緒にバックアウト

* Perf:
	* **Type Inference** (同時に Tracing は Content で無効に)
	* [chunked XHR](https://bugzilla.mozilla.org/show_bug.cgi?id=687087)
	* [画像表示時のみデコード（バックグラウンドタブでデコード後破棄する事が多かった）](https://bugzilla.mozilla.org/show_bug.cgi?id=573583)
	* [履歴削除時の応答性改善](https://bugzilla.mozilla.org/show_bug.cgi?id=681420)
	* [ディスクキャッシュオブジェクトの最大サイズ設定(`browser.cache.disk.max_entry_size`)を5MBから50MBに](https://bugzilla.mozilla.org/show_bug.cgi?id=647391)
* Memory: [NSPR でのメモリ確保](https://bugzilla.mozilla.org/show_bug.cgi?id=676457)
* DevTools:
	* [`console.group`, `console.groupEnd`, `console.groupCollapsed`](https://bugzilla.mozilla.org/show_bug.cgi?id=664131)
	* Style Inspector - デフォルト無効、しかも呼び出し側の UI がないので `inspectstyle(document.body)` などで呼び出す
* Multimedia: [Media Fragment URI](https://bugzilla.mozilla.org/show_bug.cgi?id=648595)

* CSS:
	* [**`font-stretch`** for pdf.js](https://bugzilla.mozilla.org/show_bug.cgi?id=3512)
	* [`text-overflow`](https://developer.mozilla.org/en/CSS/text-overflow) の Two Value Syntax と Custom String
	* [columns ショートハンド](https://developer.mozilla.org/en/CSS/columns) (`<column-count> || <column-width>`)
* WebDev:
	* **`navigator.doNotTrack` プロパティ**
	* [`document.caretPositionFromPoint`](https://bugzilla.mozilla.org/show_bug.cgi?id=654352)
	* [`Node.contains()`](https://bugzilla.mozilla.org/show_bug.cgi?id=683852)
	* [`Node.parentElement`](https://bugzilla.mozilla.org/show_bug.cgi?id=685798)
	* [PNG フォーマット ICO](https://bugzilla.mozilla.org/show_bug.cgi?id=600556)

* Android **Tablet 用テーマ**
* Android: **アプリとしてインストール** (サイトアイコンから、位置情報、オフラインデータ、デスクトップ通知の許可も)
* Android WebDev:
	* [**Camera Capture**](http://jsbin.com/iwerow/27/)
	* [HTML5 Forms](http://lucasr.org/2011/09/20/html5-form-validation-in-firefox-mobile/)
	* [Validation UI](https://bugzilla.mozilla.org/show_bug.cgi?id=605365)
* Android Perf:
	* [画像の decode on draw](https://bugzilla.mozilla.org/show_bug.cgi?id=573583) は[モバイルで特にメモリ削減に効果大](http://blog.mozilla.com/nnethercote/2011/10/19/memshrink-progress-weeks-13-18/)
	* NativeUI 版の開発開始

* [Amazon App Store](http://www.amazon.com/mobile-apps/b?ie=UTF8&node=2350149011) でも提供開始 → [すぐに中止](https://bugzilla.mozilla.org/show_bug.cgi?id=713777)



## <a name="firefox8"/> Firefox 8 (2011/11/08)
http://blog.mozilla.com/futurereleases/2011/08/19/firefoxaurora8/  
http://blog.mozilla.com/futurereleases/2011/09/30/firefoxbeta8/  
http://hacks.mozilla.org/2011/08/aurora8/  
https://developer.mozilla.org/ja/docs/Firefox_8_for_developers  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/8.0  
https://dev.mozilla.jp/2011/09/add-on-compatibility-for-firefox-8/  
https://developer.mozilla.org/en/Firefox/Updating_add-ons_for_Firefox_8  

* Add-on Manager: [**無断インストールアドオンの管理**](http://blog.mozilla.com/addons/2011/08/11/strengthening-user-control-of-add-ons/)
	* [デフォルト無効、ユーザがインストール確認](https://bugzilla.mozilla.org/show_bug.cgi?id=476430)
	* [更新時に継続利用確認](https://bugzilla.mozilla.org/show_bug.cgi?id=596343)
* [**Twitter検索プラグイン**](https://bugzilla.mozilla.org/show_bug.cgi?id=671307)
* UI:
	* [デフォルトサイトアイコンがファイルアイコンから点線の四角に](https://bugzilla.mozilla.org/show_bug.cgi?id=648668)
	* タブの移動、並び替え、分離時のアニメーションを改善
	* Firefox ボタン色が[チャンネル別に](https://lh5.googleusercontent.com/-sfdSrOuKZ0C3BOSVZkQlbe8O8VuEWHradnCpWTbhRQqoDkhbf8hIXaeLKschp-3lHmgS84Lf8e4fd70JXzyLFrIM6t0yaroxcWPerYXeIhF1oGC3Qw)
	* [履歴とブックマークの管理にダウンロードフォルダを追加](https://bugzilla.mozilla.org/show_bug.cgi?id=564900)
* Video: クリックで一時停止＆再生

* Startup: [**復元したタブを選択するまで読み込まない設定**](https://bugzilla.mozilla.org/show_bug.cgi?id=648683)
* Memory:
	* `<video>` & `<audio>` のスレッド削減
	* [メモリ確保サイズ修正](http://blog.mozilla.com/nnethercote/2011/08/05/clownshoes-available-in-sizes-2101-and-up/) - [文字列連結時に 2^x+2](https://bugzilla.mozilla.org/show_bug.cgi?id=675132)
* WebGL: [CORS で](https://bugzilla.mozilla.org/show_bug.cgi?id=662599)[クロスドメインテクスチャ](https://developer.mozilla.org/en/WebGL/Cross-Domain_Textures)

* HTML5:
	* **\<menu>要素**による[コンテキストメニュー](https://bugzilla.mozilla.org/show_bug.cgi?id=617528) - [解説](http://hacks.mozilla.org/2011/11/html5-context-menus-in-firefox-screencast-and-code/)
	* [innerHTML より遙かに高速](http://jsperf.com/insertadjacenthtml)な [insertAdjacentHTML](https://developer.mozilla.org/en/DOM/Element.insertAdjacentHTML) を[サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=613662)
* Security: [`HTMLImageElement`](https://developer.mozilla.org/en/DOM/HTMLImageElement) で HTML5 の [`crossdomain` 属性サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=664299)
* DevTools: [`console.dir()` サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=659907)
* Network: [Windows だけ network.http.max-connections=48](https://bugzilla.mozilla.org/show_bug.cgi?id=696989)
* other:
	* [jsdbg2](https://bugzilla.mozilla.org/show_bug.cgi?id=672829)
	* デフォルトオフで [ICCv4 一部対応](http://benoitgirard.wordpress.com/2011/07/29/qcms-color-management-improvements/) (`gfx.color_management.enablev4` で設定)

* Android:
	* [**マスターパスワードに対応**](https://bugzilla.mozilla.org/show_bug.cgi?id=592772)
	*	**ホーム画面に追加**(ブックマークメニュー、URLへのショートカット)
	* ネットワークエラーページをモバイル用に



## <a name="firefox7"/> Firefox 7 (2011/09/27)
https://dev.mozilla.jp/2011/08/firefox7/  
http://blog.mozilla.com/futurereleases/2011/07/07/firefoxaurora7/  
http://blog.mozilla.com/futurereleases/2011/08/18/firefoxbeta7/  
http://hacks.mozilla.org/2011/07/aurora7/  
https://developer.mozilla.org/ja/docs/Firefox_7_for_developers  
https://dev.mozilla.jp/2011/08/firefox7-backward-compatibility/  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/7.0  
https://dev.mozilla.jp/2011/07/firefox-7-compat-looking-to-8/  

* UI: ロケーションバー **http:// 省略 (ftp.* は除く)**、ルートの時は末尾の / も省略してドメイン名のみ
* Tab: タブの分離時にドロップ位置に新規ウィンドウを表示
* Azure: [Azure 導入](http://www.basschouten.com/blog1.php/releasing-azure)
 * **[Azuru for Canvas](http://www.basschouten.com/blog1.php/comparing-performance-azure-vs-cairo)**
* Perf:
	* GC 時間短縮
	* [js perser 2倍速](http://blog.mozilla.com/nnethercote/2011/07/01/faster-javascript-parsing/)
	* Fx6 でバックグラウンドタブの jstimer が 1000ms 以上になったが、[タブ切り替え時にすぐタイマー発行](https://bugzilla.mozilla.org/show_bug.cgi?id=647001)
* Startup: [**起動時間短縮**](http://glandium.org/blog/?p=2105)
	* win/linux は dll preload で20~50%短縮
	* [supercache](http://forums.overclockers.com.au/showthread.php?t=640296) ありの Vista/7 はほぼ変化なし
* Memory: **[20~30%, max 50% の使用メモリ削減](http://blog.mozilla.com/nnethercote/2011/08/09/firefox-7-is-lean-and-fast-2/)**
	* [時間ベース GC トリガ](http://blog.mozilla.com/nnethercote/2011/06/22/memshrink-progress-week-1/)
	* [メモリ細分化防止](http://gregor-wagner.com/?p=36) 
	* [Panorama iQ fix](https://bugzilla.mozilla.org/show_bug.cgi?id=664519)
	* TraceMonitor 遅延初期化 etc  
	* http://www.legitreviews.com/news/11038/  
	* http://blog.mozilla.com/nnethercote/2011/07/06/memshrink-progress-week-3/  
* Memory:
	* [先取りメモリ確保サイズ修正](http://blog.mozilla.com/nnethercote/2011/08/05/clownshoes-available-in-sizes-2101-and-up/)
	* [NSPRのメモリ確保](https://bugzilla.mozilla.org/show_bug.cgi?id=678422) 3MB@Gmail
	* 700MB@[largediff](https://hg.mozilla.org/tracemonkey/rev/74b2b46fca7d)
* Sync: ブックマークとパスワードを [Instant](https://bugzilla.mozilla.org/show_bug.cgi?id=600429) [Sync](https://bugzilla.mozilla.org/show_bug.cgi?id=664792)
* Analysis: **Telemetry** により実環境データを開発に反映
* DevTools: about:memory で**ページ毎のメモリ**表示

* CSS: **`text-overflow: ellipsis`**

* DOM: [image.x/y 削除](https://bugzilla.mozilla.org/show_bug.cgi?id=587021)

* [Navigation Timing](http://www.w3.org/TR/navigation-timing/) (Web Timing, window.performance.timing) に[対応](https://bugzilla.mozilla.org/show_bug.cgi?id=570341) - IE9/Chrome 実装済み

* WebAPI:
	* [`FileReader.readAsArrayBuffer()`](https://bugzilla.mozilla.org/show_bug.cgi?id=632255)

* WebSocket: [ietf-10](https://bugzilla.mozilla.org/show_bug.cgi?id=663871) (MozWebSocket, 08~10 互換)
* IPv6: [happy eyeballs](https://bugzilla.mozilla.org/show_bug.cgi?id=621558) (IPv6/IPv4 dual stackでの長時間タイムアウト防止) -> 問題あり[デフォルト無効化](https://bugzilla.mozilla.org/show_bug.cgi?id=679090)

* other: window.openで開かれた単一タブウィンドウ以外は[サイズ変更禁止](https://bugzilla.mozilla.org/show_bug.cgi?id=565541#c24)

* Android:
	* 終了メニュー追加
	* テキストコピー
* Android WebDev: [WebSocket (e10s対応)](https://bugzilla.mozilla.org/show_bug.cgi?id=537787)



## <a name="firefox6"/> Firefox 6 (2011/08/16)
http://blog.mozilla.com/futurereleases/2011/07/08/firefoxbeta6-0-2/  
http://blog.mozilla.com/futurereleases/2011/05/27/firefoxaurora/  
https://developer.mozilla.org/ja/docs/Firefox_6_for_developers  
http://hacks.mozilla.org/2011/05/aurora-6-is-here/  
https://dev.mozilla.jp/2011/06/firefox6-backward-compatibility/  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/6.0  

* ロケーションバー: ドメイン強調表示, [javascript: data: URL は現ページの権限で動作しなくなる](https://bugzilla.mozilla.org/show_bug.cgi?id=656433)
* マイクロサマリー廃止
* about:permissions 実験導入
* **アドオンマネージャ内でプラグインチェック**
* Perf:
	* [Chrome MethodJIT](https://bugzilla.mozilla.org/show_bug.cgi?id=646312)
	* [**バックグラウンドタブで `setTimeout()` や `setInterval()` の最小間隔を 1000ms に**](https://bugzilla.mozilla.org/show_bug.cgi?id=633421)
	* [バックグラウンドタブで refresh driver 間隔を指数的に長く](https://bugzilla.mozilla.org/show_bug.cgi?id=614733)
* Startup: Panorama グループ遅延初期化
* Network:
	* [HTTP 再接続の高速化(接続キャッシュ)](https://bugzilla.mozilla.org/show_bug.cgi?id=623948)
	* network.http.max-connections=256 に変更 (以前は30、network.http.max-connections-per-server=15 は変更なし)
* DevTools:
	* **Scratchpad** 追加
	* [Web Console 分離可能に](http://blog.mozilla.com/devtools/2011/05/28/web-console-where-you-want-it-to-be-with-nicer-completion-and-more/)
	* [`console.trace()` サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=585956)
* about:memory update - GC/CC ボタン付き

* HTML:
	* \<track> の dom api
	* \<progress> 要素に対応
* CSS:
	* [**`text-decoration`**](https://developer.mozilla.org/en/CSS/text-decoration) で波線などにも対応
	* [**`-moz-hyphens`**](https://developer.mozilla.org/en/CSS/hyphens)
	* `@-moz-document(urlregexp)`
* JS API: **`window.matchMedia()`**
* **WebSocket** ietf-07 (MozWebSocket)
* **Server-Sent Event** 対応
* JS Harmony: [WeakMap](https://developer.mozilla.org/en/JavaScript/Reference/Global_Objects/WeakMap) (Weak Reference) プロトタイプ実装

* Android:
	* **Android用テーマ(2.3~)**
	* タブレット対応
	* 初回起動でスライド
	* 画像拡大品質向上
* Android WebDev:
	* `MozOrientation` -> [**`deviceorientation`**](https://bugzilla.mozilla.org/show_bug.cgi?id=615597)
	* [single-touch API](http://digdug2k.wordpress.com/2011/05/02/touchevents/)
	* IndexedDB

* Addons: [Preferences API](https://developer.mozilla.org/en/Preferences/Using_preferences_from_application_code)



## <a name="firefox5"/> Firefox 5 (2011/06/21)
http://blog.mozilla.com/futurereleases/2011/05/20/firefoxbeta/  
https://developer.mozilla.org/ja/docs/Firefox_5_for_developers  
https://dev.mozilla.jp/2011/06/firefox5-backward-compatibility/  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/5.0  
https://dev.mozilla.jp/2011/06/making-compatible-with-firefox-5-and-6/  

* DoNotTrack 設定を設定画面中での配置移動
* Perf:
	* **Canvas API**
	* CSS Selector & querySelector
* HTML: XHR onloadend イベント
* CSS: **CSS Animations**
* DOM: Blob.slice() の構文が Array や String と不統一だったので [Blob.slice() 廃止して Blob.mozSlice() に変更](https://bugzilla.mozilla.org/show_bug.cgi?id=649672)
* WebGL: [クロスドメインテクスチャ禁止 (security)](http://hacks.mozilla.org/2011/06/cross-domain-webgl-textures-disabled-in-firefox-5/)

* Android: DoNotTrack, WOFF



## <a name="firefox4"/> Firefox 4 (2011/03/22)
https://developer.mozilla.org/ja/docs/Firefox_4_for_developers  
https://developer.mozilla.org/en/New_in_JavaScript_1.8.5  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/4.0  

* 2012/06/30 から TestPilot を開始。大規模なユーザ調査データを元とした UI 設計を開始したバージョン

* [Mac OS X 10.4 や PPC 版はサポート終了、10.5 以降の Intel Mac のみ対応に](http://support.mozilla.org/ja/kb/firefox-no-longer-works-mac-os-x-104-or-powerpc-pr)

* Feature: **Sync**
* Design: **Firefoxボタン**, **Tab on Top**
* ステータスバー: **ステータスバー廃止**、ステータスパネルとアドオンバーが残る
* Perf:
	* **JägerMonkey**
	* [omni.jar](https://developer.mozilla.org/en/About_omni.jar) & [omni.jsr](https://developer.mozilla.org/en/Theme_changes_in_Firefox_4)
	* [TLS false start](https://bugzilla.mozilla.org/show_bug.cgi?id=583908) ただし互換性問題があるので[デフォルトオフ](https://bugzilla.mozilla.org/show_bug.cgi?id=591523)
* DevTools:
	* Web Console

* HTML:
	* **Parser**, sections, \<video preload>, \<video bufferd>
* Forms:
	* :invalid, :valid, :required, :optional 
* CSS:
	* **OpenType Features** ([-moz-font-features-settings](https://dev.mozilla.jp/hacksmozillaorg/firefox-4-font-feature-support/)) - [IEは10からサポート](http://blog.petitboys.com/archives/opentype_ie10.html)
	* **Transitions**
	* -moz-calc(), -moz-element(), :-moz-any
* Multimedia:
	* **WebGL**
	* **WebM**
	* SVG Animations
* WebSocket hixie-86 (default off)
* WebDev:
	* [Indexed Database (IndexedDB) の非同期 API](https://developer.mozilla.org/ja/IndexedDB),
	* [Desktop Notification](https://developer.mozilla.org/en/DOM/Displaying_notifications)
* Security:
	* **CSP**
	* [クレジットカード番号記憶しない](https://bugzilla.mozilla.org/show_bug.cgi?id=188285)
* Privacy:
	* **CSS Visited**
	* **DoNotTrack**
* JS 1.8.5:
	* [Proxy](https://developer.mozilla.org/en/JavaScript/Reference/Global_Objects/Proxy), Object.create(), Object.defineProperty(), Object.seal(), Object.freeze() etc...
* JS:
	* [requestAnimationFrame](http://hacks.mozilla.org/2011/08/animating-with-javascript-from-setinterval-to-requestanimationframe/)
	* [正規表現エンジンに YARR を利用](https://bugzilla.mozilla.org/show_bug.cgi?id=564953)



## <a name="firefox3.6"/> Firefox 3.6 (2010-01-21)
https://developer.mozilla.org/ja/docs/Firefox_3.6_for_developers  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/3.6  

* [2012/04/23 にサポート終了](http://mozilla.jp/blog/entry/9135/)

* CodeName: Namoroka (3.6.4~ は Lorentz)

* Startup: [Cold Startup 10%短縮](https://wiki.mozilla.org/Firefox/Projects/Startup_Time_Improvements), [フォーカスしているタブを先に読み込む](http://itsp.keio.ac.jp/lecture/detail/28)
* Perf:
	* TraceMonkey on Chrome
	* Places DB をアイドル時に VACCUM
	*[ロケーションバーやセッションリストア処理の非同期化](https://wiki.mozilla.org/Firefox/Projects/Asynchronous_Location_Bar)
* **軽量テーマ Personas**
* Video:
	* [フルスクリーン表示](http://design-noir.de/log/2009/10/firefox-3-6-plays-html5-videos-full-screen/)
	* [libtheora 1.1 でシーク処理速度 2 倍](http://hacks.mozilla.org/2009/09/theora-1-1-released/)
* Security: プラグインアップデートの確認ページ
* other: about:support 導入, 新規タブの開く位置を「一番右」から「右隣」へと変更, マウスホイールスクロール量増加＠Win/Mac, JS Alert で音が出るように

* HTML:
	* [初の HTML5 parser (デフォルトオフ)](http://blog.whatwg.org/test-html5-parsing)
	* \<video poster>
	* \<input type=file multiple>
	* <checkbox checked=indeterminate>
* CSS: **WOFF**, 
	* [線形グラデーション `-moz-linear-gradient`](https://developer.mozilla.org/ja/CSS/-moz-linear-gradient) & [放射グラデーション `-moz-radial-gradient`](https://developer.mozilla.org/ja/CSS/-moz-radial-gradient)
	* [multiple background](https://developer.mozilla.org/en/CSS/-moz-background-size)
	* [`pointer-events`](https://developer.mozilla.org/en/CSS/pointer-events)
	* `rem` 単位
	* [`element.classList`](https://developer.mozilla.org/en/DOM/element.classList)
	* `box-shadow` (接頭辞なし)
* WebAPI: [File API](http://hacks.mozilla.org/2009/10/font_dragr-a-drag-and-drop-preview-tool-for-fonts/), **加速度センサー (MozOrientation)**
* JavaScript 1.8.2: `Date.parse(YYYY-MM-DD)`, js-ctypes
* Platform: Maemo, WinCE サポート

* Firefox 3.6.4 (Lorentz) で[プロセス分離を導入](http://mozlinks-jp.blogspot.com/2010/04/firefox-364-lorentz-beta.html)



## <a name="firefox3.5"/> Firefox 3.5 (2009/06/30) 
https://developer.mozilla.org/ja/docs/Firefox_3.5_for_developers  
https://developer.mozilla.org/ja/New_in_JavaScript_1.8.1  
https://addons.mozilla.org/ja/firefox/compatibility/dashboard/3.5  

* CodeName: Shiretoko
* Feature: **プライベートブラウジング**、プライバシー情報の消去->最近の履歴を消去
* Design: **ロゴ変更**、テーマ微調整
* ステータスバー: SSLドメイン名表示廃止
* Perf: **TraceMonkey**, **DNS prefetch**, **Speculative parsing**

* HTML: \<audio>, \<video>, SVG Filter for HTML
* CSS: WebFont (@font-face), Media Queries, CSS Transforms, `text-shadow`, `-moz-box-shadow`, `-moz-border-image`
* JS API: localStorage, Web Workers, Geolocation
* JavaScript 1.8.1: `Object.getPrototypeOf()`, `JSON`, `String.trim()`
* WebDev: ICC Color Profile デフォルトオン ([qcms 導入](http://muizelaar.blogspot.com/2009/10/qcms-now-faster.html)、ICCv2まで)



## <a name="firefox3"/> Firefox 3 (2008/06/17)
https://developer.mozilla.org/ja/docs/Firefox_3_for_developers  
https://developer.mozilla.org/ja/Updating_web_applications_for_Firefox_3  
https://developer.mozilla.org/ja/Updating_extensions_for_Firefox_3  
https://developer.mozilla.org/ja/New_in_JavaScript_1.8  
http://level.s69.xrea.com/mozilla/index.cgi?id=20080211_Firefox3  
http://level.s69.xrea.com/mozilla/index.cgi?id=Firefox30new  

* CodeName: Gran Paradiso

* Design: テーマ刷新
* ロケーションバー:
	* 大きい戻るボタン
	* EVSSLで運営者表示
* Bookmark:
	* 「未整理のブックマーク」を導入。スターボタンのクリックではデフォルトで 未整理のブックマーク に追加される(Ctrl+D のデフォルトはブックマークツールバーのまま…)
* Usability:
	* フルページズーム
	* スペルチェックを [MySpell から HunSpell へ](https://bugzilla.mozilla.org/show_bug.cgi?id=319778)
	* [検索プラグインへのスマートキーワード設定](https://bugzilla.mozilla.org/show_bug.cgi?id=378553)
* [Download](http://mozlinks-jp.blogspot.jp/2008/09/firefox-3.html):
	* ダウンロードファイルの自動ウィルススキャン
	* ダウンロードの中断とレジュームに対応
* Security:
	* **Safe Browsing** - Google Toolbar for Firefox でプロトタイプが作られ、Google のエンジニアの貢献により導入された
	* 攻撃サイトテスト: http://www.mozilla.org/firefox/its-an-attack.html
	* プラグインのブラックリストをサポート
	* EV SSL サポート
	* SSL 証明書 OSCP プロトコル
	* [Camellia 暗号化のサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=361025) - NTT が開発した暗号化、[RFC4132](http://www.ietf.org/rfc/rfc4132.txt) - [解説記事](http://itpro.nikkeibp.co.jp/article/NEWS/20070905/281204/), [解説記事](http://internet.watch.impress.co.jp/cda/news/2005/07/20/8483.html)

* \<script> タグはHTML仕様に従って閉じタグ必須となる
* JavaScript 1.8:
	* 式クロージャ、ジェネレータ式
	* `Array.reduce()`, `Array.reduceRight()`
	* Native JSON

* WebDev:
	* [オフライン機能のサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=367447)
	* [rbga, hsla による半透明色のサポート](https://bugzilla.mozilla.org/show_bug.cgi?id=147017)
	* [APNG サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=257197#c102)
	* [ICC Color Profile 対応](http://bholley.wordpress.com/2008/09/12/so-many-colors/) (ICCv4 まで、ただし遅いのでデフォルトオフ)
	* [Microformat サポート](https://bugzilla.mozilla.org/show_bug.cgi?id=384186)
	* DOM Inspector は拡張機能として分離
	* [サーバ毎や全体の同時接続数を増やした](https://bugzilla.mozilla.org/show_bug.cgi?id=423377)



## <a name="firefox2"/> Firefox 2 (2006/10/24)
https://developer.mozilla.org/ja/docs/Firefox_2_for_developers  
https://developer.mozilla.org/ja/JavaScript/New_in_JavaScript/1.7  

* CodeName: Bon Echo
* JavaScript 1.7: ジェネレータ、イテレータ、配列内包、let、分割代入  

* Security
	* フィッシング詐欺サイトの検出
		* 偽装サイトテスト: http://www.mozilla.org/firefox/its-a-trap.html



## <a name="firefox1.5"/> Firefox 1.5 (2005/11/29)
https://developer.mozilla.org/ja/docs/Firefox_1.5_for_developers  

* CodeName: Deer Park
* SVG+XHTML
* \<canvas>
* CSS:
	* [CSS3 Columns](https://developer.mozilla.org/ja/CSS3_Columns) の基本サポート


## <a name="firefox1"/> Firefox 1.0 (2004/11/09)

1.0 以前は [Wikipedia 参照](http://ja.wikipedia.org/wiki/Mozilla_Firefox%E3%81%AE%E3%83%90%E3%83%BC%E3%82%B8%E3%83%A7%E3%83%B3%E3%81%AE%E5%A4%89%E9%81%B7)

## <a name="firefox1rc2"> Firefox 1.0 RC 2 (2004/11/3)

* CodeName: Whangamata

## <a name="firefox1rc1"> Firefox 1.0 RC 1 (2004/10/27)

* CodeName: Mission Bay

## <a name="firefox1pr"> Firefox 1.0 PR (2004/9/14)

* CodeName: Greenlane

## <a name="firefox0.9"> Firefox 0.9 (2004/6/15)

* CodeName: One Tree Hill

## <a name="firefox0.8"> Firefox 0.8 (2004/2/9)

* CodeName: Royal Oak

## <a name="firefox0.7.1"> Firebird 0.7.1 (2003/10/25)

* CodeName: Three Kings

## <a name="firefox0.7"> Firebird 0.7 (2003/10/14)

* CodeName: Indio

## <a name="firefox0.6.1"> Firebird 0.6.1 (2003/7/28)

* CodeName: Glendale

## <a name="firefox0.6"> Firebird 0.6 (2003/5/16)

* CodeName: Glendale

## <a name="firefox0.5"> Phoenix 0.5 (2002/12/7)

* CodeName: Naples

## <a name="firefox0.4"> Phoenix 0.4 (2002/10/21)

* CodeName: Oceano

## <a name="firefox0.3"> Phoenix 0.3 (2002/10/14)

* CodeName: Lucia

## <a name="firefox0.2"> Firefox 0.2 (2002/10/1)

* CodeName: Santa Cruz

## <a name="firefox0.1"> Firefox 0.1 (2002/9/23)

* CodeName: Pescadero


## see also:

[Wikipedia](http://ja.wikipedia.org/wiki/Mozilla_Firefox) - [バージョン](http://ja.wikipedia.org/wiki/Mozilla_Firefox%E3%81%AE%E3%83%90%E3%83%BC%E3%82%B8%E3%83%A7%E3%83%B3%E3%81%AE%E5%A4%89%E9%81%B7)

