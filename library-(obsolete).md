ライブラリやツールのリスト  

## basic
取りあえず標準的なライブラリなど

* [jQuery](http://jquery.com/) - 何はともあれ互換対応の業界標準
	* [Extending Your jQuery App with AmplifyJS](http://elijahmanor.github.com/talks/amplifyjs/#title-slide)
* [zepto.js](http://zeptojs.com/) - jQuery とほぼ互換の軽量版ライブラリ
* [Modernizr](http://modernizr.com/) - ブラウザのサポートする機能を CSS/JS から検出しやすく。たまに正しくないのは要注意。
* [html5shim](http://code.google.com/p/html5shim/) - IE6~8 で HTML5 要素を認識させる
* [IE7.js, IE8.js, IE9.js](http://code.google.com/p/ie7-js/) - IE の各種バグをある程度修正
* [PIE](https://github.com/lojjic/PIE) - IE でも CSS に1行追記して角丸や影など
* [selectivizr](http://selectivizr.com/) - IE てでも CSS3 の疑似セレクタ



## Compilers
別言語で書いたものを JavaScript に変換して実行

* [CoffeeScript](http://jashkenas.github.com/coffee-script/)
	* [CoffeeScript and You](http://www.slideshare.net/markykang/coffeescript-and-you-9510745) - 機能紹介
	* [Coffee-Physics](https://github.com/soulwire/Coffee-Physics) - CoffeeScript 用物理演算ライブラリ
* [GWT (Java)](http://code.google.com/intl/ja/webtoolkit/)
* [JSIL (.net)](http://jsil.org/)
* [pyjamas (Python)](http://pyjs.org/)
* [dart](http://www.dartlang.org/)

* [emscripten](https://github.com/kripken/emscripten/wiki) - LLVM-to-JavaScript コンパイラ
	* [Emscripten入門（導入編）](http://teikyo.tumblr.com/2011-emscripten-1)
	* [Emscripten Updates 2011/11](http://syntensity.blogspot.com/2011/11/emscripten-updates.html)
	* [Lua Interpreter](http://syntensity.com/static/lua.html)
	* [speak.js](http://syntensity.com/static/espeak.html)
	* [j2k.js](https://github.com/kripken/j2k.js) - OpenJPEG の port, JPEG2000 にも対応
	* [Broadway.js](https://github.com/mbebenita/Broadway) - H.264 Decoder
	* [ammo.js](https://github.com/kripken/ammo.js) -  Bullet physics engine の port
* [llvm-js-backend](https://github.com/dmlap/llvm-js-backend) - もう一つの LLVM-to-JavaScript



## CSS
CSS 周りのツールとか(膨大にありすぎるので適当...)

* フォント
	* [CSS Type Set](http://csstypeset.com/)
* レイヤー
	* [Layer Styles](http://www.layerstyles.org/)
* ページレイアウト
	* [CSS Layout Generator](http://csscreator.com/version2/pagelayout.php)
* Transform
	* [CSS Transform Generator](http://westciv.com/tools/transforms/)
	* http://www.westciv.com/tools/3Dtransforms/index.html
* いろいろなスタイル
	* [CSS3 Generator.com](http://www.css3generator.com/)
* ボタン
	* [CSS Button Maker](http://css-tricks.com/examples/ButtonMaker/)
* パターンや背景デザイン
	* [CSS3 Patterns Gallary](http://leaverou.me/css3patterns/)
	* [CSS3 Gradient Generator](http://gradients.glrzad.com/)
	* [CSS Pattern Generator](http://www.patternify.com/)
	* [Background Maker](http://ie.microsoft.com/testdrive/Graphics/CSSGradientBackgroundMaker/Default.html)



## CSS Meta Language
CSS をメンテナンスしやすくするためのメタ言語とライブラリ

* [LESS](http://lesscss.org/) - CSS に近い記法でシンプルな拡張、オススメ
	* [Less.app for Mac OS X](http://incident57.com/less/) - GUI で使いやすい
	* [LESS CSS Plugin for Coda](http://incident57.com/coda/index2.php)

* [Sass](http://sass-lang.com/) - LESS より少し複雑だが多機能
	* [古い SASS と新しい CSS に近い構文の SCSS の二種類がある](http://sass-lang.com/docs/yardoc/file.SASS_REFERENCE.html)



## WebFonts
Web フォント周りのサービスやツール

* 商用フォントサービス
	* [TypeKit](http://typekit.com/) - 欧米フォントの最有力サービス - [2011/10 Adobe が買収](http://blog.typekit.com/2011/10/03/adobe-acquires-typekit/)
	* [Fonts.com Web Fonts](http://webfonts.fonts.com/) - タイプバンクやモトヤもあり
	* [デコもじ](http://decomoji.jp/) - 日本初のフォントサービス
	* [もじdeパ](http://mojidepa.com/) - 個人ユーザ向け
	* [FONT+](http://webfont.fontplus.jp/) - 
	* [TypeSquare(仮称)](http://www.morisawa.co.jp/corp/news/20110810_03.html) - モリサワのサービス、タイプバンクやリョービもモリサワが吸収している
	* [amanaimages](http://amanaimages.com/font/web/index.aspx)
* [Google Web Fonts API](http://code.google.com/webfonts)
* [@font-face kit generator](http://www.fontsquirrel.com/fontface/generator) - EOT や WOFF に変換



## Network
ネットワーク周り

* [Socket.io](http://socket.io/) - WebSocket と代替技術を共通 API で操作する双方向通信サポート API



## Security, Crypt
セキュリティや暗号化関連

* [Stanford Javascript Crypto Library](http://bitwiseshiftleft.github.com/sjcl/)   
* [GPG4Browser](http://gpg4browsers.recurity.com/) - PGP の JS 実装

* [reCAPTCHA](http://www.google.com/recaptcha)
	* [reCAPTCHA の無茶ぶりとその理由](http://d.hatena.ne.jp/mashabow/20110930/1317400512)

* [allow any origin](http://allow-any-origin.appspot.com/) - XHRv2 Public Proxy. 任意コンテンツに Access-Control-Allow-Origin: * 付与



## Multimedia
画像、音声、動画などのツールやライブラリ

* [DD_belatedPNG](http://www.dillerdesign.com/experiment/DD_belatedPNG/) - IE 6 でも透過 PNG を (repeat にも対応)
* [uupaa.js](http://d.hatena.ne.jp/uupaa/searchdiary?word=*%5Buupaa.js%5D) - Canvas なとどいろいろ対応
	* [uuCanvas](http://uupaa-js-spinoff.googlecode.com/svn/trunk/uuCanvas.js/README.htm) - Canvas 対応のみ版
* [Popcorn.js](http://popcornjs.org/) - ビデオと他のコンテンツを連携させるのに便利なライブラリ
	* [Popcorn Maker](http://mozillapopcorn.org/maker/) - Popcorn ビデオ編集環境
* [jsmad](https://github.com/nddrylliog/jsmad) - MP3 Decoder
	* [jsmad.org](http://jsmad.org/) - jsmad のデモサイト
* [Broadway.js](https://github.com/mbebenita/Broadway) - H.264 Decoder
	* [demo](http://mbebenita.github.com/Broadway/broadway.html) - Broardway.js のデモ

* [ffmpeg](http://www.ffmpeg.org/)
	* ffmpeg -i video.avi -f webm -vcodec libvpx -acodec libvorbis -aq 90 -ac 2 video.webm
* [Miro Video Converter](http://www.mirovideoconverter.com/) - ffmpeg 内蔵の簡易ビデオ変換ツール



## JS Animation
JavaScript アニメーションを書きやすくするライブラリなど

* [GX](http://gx.riccardodegni.net/) - jQuery と一緒に使う軽量ライブラリ
* [Glimmer](http://visitmix.com/work/glimmer/) - jQueryと組み合わせて使う。基本的なバナーアニメーションなどに使えるGUIのAuthoring Toolもあり
* [script.aculo.us](http://script.aculo.us/) - Prototype.jsベースでアニメーションやドラッグ＆ドロップなどの機能を含む
* [$fx()](http://fx.inetcat.com/) - 単純なアニメーションに便利な超軽量単独動作ライブラリ
* [Javascript Motion Tween](http://jstween.blogspot.com/) - トゥイーン効果のためのライブラリ。Flash の [_Fc_]Tween[_/Fc_] クラス利用者には便利
* [JSTweener](http://coderepos.org/share/wiki/JSTweener) - トゥイーン効果のライブラリ。ActionScript の [tweener](http://code.google.com/p/tweener/) 利用者には便利
* [Animator.js](http://berniesumption.com/software/animator/) - クラスベース実装、Prototype.js などの書式に近いアニメーションライブラリ
* [scripty2](http://scripty2.com/) - JavaScriptアニメーションフレームワーク。CSS Transitionsにも対応
* [jsAnim](http://jsanim.com/) - 高機能なJavaScriptアニメーションフレームワーク

* [requestTimeout/Interval](http://blog.joelambert.co.uk/2011/06/01/a-better-settimeoutsetinterval/) - setTimeout/Interval と単純置き換えで requestAnimationFrame を使う
 * gist: https://gist.github.com/1002116



## Canvas
Canvas を使っていろいろ描く

* [Processing.js](http://processingjs.org/) - Canvas/WebGL で Processing 言語
* [cake.js](http://code.google.com/p/cakejs/) - Canvas Animation ライブラリ
* [EaselJS](http://easeljs.com/) - Canvas ライブラリ。アニメーションその他
* [Algorithm Ink](http://azarask.in/projects/algorithm-ink/)
	* [ContextFree.js](http://code.google.com/p/contextfree/source/browse/trunk/contextfree.js)


## SVG
SVG ファイルのライブラリ
* http://iconmonstr.com

SVG を使っていろいろ描く

* [Raphaël](http://raphaeljs.com/) - JavaScript から簡単に SVG を生成
	* [gRaphaël](http://g.raphaeljs.com/) - グラフ描画機能を追加
	* ex: [Nissan Leaf](http://www.nissanusa.com/leaf-electric-car/)
* [d3.js](http://mbostock.github.com/d3/) - SVG でデータ可視化に



## Graph
グラフ描画系ライブラリ

* [Highcharts.js](www.highcharts.com) - インタラクティブグラフを生成
	* 非営利組織、学生、大学、非商用個人サイトでなければ[ライセンスの購入](http://shop.highsoft.com/highcharts.html)が必要
* [jqPlot](http://www.jqplot.com/) - jQuery プラグイン形式のグラフライブラリ
* [graph.tk](http://graph.tk/) - 数式を Canvas に描画する
* [JavaScript InfoVis Toolkit](http://thejit.org/) - データの可視化
* [canvasChart](http://socketapi.com/jsbu/fileapi/chart/c-x.htm
)
* [ライブラリリスト by Daniel](http://my.opera.com/tagawa/blog/list-of-javascript-charting-libraries)



## WebGL
WebGL を使っていろいろ描く

* [SceneJS](http://scenejs.org/) - JSON ベースの API で 3D 操作 使いやすい
* [GLGE](http://www.glge.org/) - WebGL の Wrapper API かなり高機能な模様
* [Three.js](https://github.com/mrdoob/three.js) - Canvas2D でも WebGL でも
	* [tQuery](http://learningthreejs.com/blog/2012/02/15/valentine-card-in-tquery/) - Three.js を jQuery 的に操作する
* [CubicVR.js](https://github.com/cjcliffe/CubicVR.js/) - CubicVR 3D エンジンの移植版
* [PhiloGL](http://senchalabs.github.com/philogl/) - データの3次元可視化フレームワーク

* IE 対応互換ライブラリ
	* [IEWebGL](http://iewebgl.com/) - IE 用プラグイン
	* [jebgl](http://code.google.com/p/jebgl/) - Java Applet
	* [webgl-compat](https://github.com/sinisterchipmunk/webgl-compat) - Canvas で描画
	* [cwebgl](http://code.google.com/p/cwebgl/) - Canvas で描画



## DataBase
* [IndexedDB Poyfill](http://nparashuram.com/IndexedDBShim/) - WebSQL



## 数値計算
* [Numeric Javascript](http://numericjs.com/index.html)



## Iinternationalization
* [icu.js](http://www.localeplanet.com/api/auto/icu.html)



## Library for Documents
* Tangle http://worrydream.com/Tangle/ - reactive documents 作成ライブラリ



## Offline Applications
* App Cache http://appcachefacts.info/
	* [manifestR](http://westciv.com/tools/manifestR/) - manifest ファイル生成ブックマークレット



## Template
* [HTML5 Boilerplate](http://html5boilerplate.com/) - HTML5 サイトの定型文



## MVC Framework
* [JavaScriptのMVCフレームワークと仲間たち](http://dev.classmethod.jp/ria/javascript-mvc-frameworks/)

* [Backbone.js](http://backbonejs.org/)
	* 大人気の MVC フレームワーク
* [Spine](http://spinejs.com/)
* [AGILITY.JS](http://agilityjs.com/)
* [ActiveJS](http://www.activejs.org/)
* [Shipyard](https://github.com/seanmonstar/Shipyard)
	* Addon Builder でも採用予定？
* [Ember.js](http://emberjs.com/)
	* Sproutcore を元に作られた
* [AngularJS](http://angularjs.org/)
	* by Google として有名


## obsolete MVC Framework

* [Cappuccino](http://objective-j.org/)
* [Sproutcore](http://www.sproutcore.com/)
	* Apple で使われてた。[Facebook が開発元の Strobe を買収](http://blog.strobecorp.com/?p=304)
* [JavaScriptMVC](http://javascriptmvc.com/)
* [Ample SDK](http://www.amplesdk.com/)


## Mobile App Framework
モバイルサイトやモバイルアプリケーション開発用のフレームワーク

* [jQuery Mobile](http://jquerymobile.com/)
* [Sencha Touch](http://www.sencha.com/products/touch/)
* [jQTouch](http://www.jqtouch.com/)



## Game Framework
Web ゲーム開発に特化したフレームワーク

* [Aves Game Engine](http://www.dextrose.com/en/projects/aves-engine) - Social ゲームエンジン
* [Impact](http://impactjs.com/) - 高速を売りとしている商用フレームワーク ($99)
* [Rocket Engine](http://rocketpack.fi/engine/) - Disney が開発元を買収したことで有名
* [LimeJS](http://limejs.com/) - WebGL にも対応
* [enchant.js](http://enchantjs.com/ja/) - [日本企業 UEI が開発元](http://www.uei.co.jp/info/press/press-2011/press-20110418/)
	* [9leap](http://9leap.net/) - enchart.js 使ったアプリが公開されている



## Native App Framework
iOS や Android などのモバイル向けネイティブアプリを開発するツール

* [Titanium Mobile](http://www.appcelerator.com/products/titanium-mobile- application-development/) - iOS/Android (&BlackBerry) 専用
	* UI 用の Widget は HTML でなく Widget の API を使って JavaScript から生成していく。
	* 同じコードを実行しても iOS と Android の表示 UI が異なるものになるのに注意 - アイコン画像サイズも違ったりする
	* 採用例: ココログ, サイボウズ Live, 積ん読本, AKBなんちゃら... 35000+ のアプリがマーケットで配布されている
	* 図形の描画など画像処理、高 FPS アプリはあまり得意じゃない
	* Module: Objective-C/Java で拡張するモジュールあり
	* モジュール販売マーケットもある Open Mobile Marketplace

* [PhoneGap](http://phonegap.com/) - iOS/Android 以外に BlackBerry なども
	* [Adobe が開発元 Nitobi を買収](http://www.adobe.com/jp/aboutadobe/pressroom/pressreleases/20111004_AdobeAquiresNitobi.html)
	* [Apache プロジェクトに](http://wiki.phonegap.com/w/page/46311152/apache-callback-proposal) -> 名称は Apache Cordova に
	* UI 用の Widget はなく HTML で書く。Native API のサポートがあるがプラットフォーム依存
	* Plugin: Twitter, Facebook Notification などのプラグインもある
	* 採用例: Tiny Terrors, Wikipedia etc... あまり多くない
	* Deamwaever 連携: PhoneGap ビルドが可能



## Prototyping Tools
* [Mockingbird](https://gomockingbird.com/)
* [Pencil](http://pencil.evolus.vn/en-US/Home.aspx)



## Authoring Tools
Web 標準を何かしらサポートするオーサリングツール

* [Adobe Edge](http://labs.adobe.com/technologies/edge/) - プレビュー版公開中の HTML5 オーサリングツール
	* [公開前の紹介ビデオ](http://tv.adobe.com/watch/adc-presents/preview-of-the- edge-prototype-tool-for-html5-/)
* [Google Web Toolkit](http://code.google.com/intl/ja/webtoolkit/) and [Incubator](http://code.google.com/p/google-web-toolkit-incubator/) 
* [Microsoft Visual Web Developer 2010 Express](http://www.microsoft.com/web/downloads/platform.aspx) - コード補完が得意、Web PI でインストール
* [Maqetta](http://maqetta.org/) - ブラウザ上で動作する WYSIWYG エディタ
* [Microsoft Expression Studio 4](http://www.microsoft.com/japan/products/expression/) ブラウザ比較が便利 (最新版対応は遅れ気味?) スーパープレビューだけの体験版もある
* Adobe Dreamweaver CS5.5 or [CS5+html5pack](http://labs.adobe.com/technologies/html5pack/) - jQuery & jQuery Mobile, Phone Gap なども対応

* [Open Source Flex SDK](http://opensource.adobe.com/wiki/display/flexsdk/Flex+SDK) - Adobe Flex SDK をオープンソースとして公開
	* [2011/11 Apache プロジェクトにすると発表](http://blogs.adobe.com/flex/2011/11/your-questions-about-flex.html)



## Debug
デバッグ関連ツールとか

* [まとめ記事＠Hacks](http://hacks.mozilla.org/2011/11/firefox-tons-of-tools-for-web-developers/)
* [Firebug](http://getfirebug.com/)
	* [Firebug Extensions](http://getfirebug.com/wiki/index.php/Firebug_Extensions)
	* [ChromeBug](http://getfirebug.com/wiki/index.php/Chromebug) - 拡張機能デバッグ
	* [YSlow](http://developer.yahoo.com/yslow/) - パフォーマンス分析
	* [FirePHP](http://www.firephp.org/) - PHP デバッグに
	* [FireQuery](http://firequery.binaryage.com/) - jQuery 用に機能を追加
	* [FireCookie](http://www.softwareishard.com/blog/firecookie/) - Cookie データの調査に
	* [AceBug](http://www.msi-stuff.com/acebug/) - Cloud9 Ace エディタの統合
	* [WiderBug](http://www.command-tab.com/2008/01/19/widerbug-widescreen-firebug/) - 下ではなく右側に開く
	* [FirePath](http://code.google.com/p/firepath/) - XPath や CSS3 セレクターを取得
* [Socket Bug](http://socketbug.com/) - Mobile Web のデバッグ



## Converter
非 Web 標準から Web 標準に変換するツール

* Flash to HTML/CSS
	* [Google Swiffy](http://www.google.com/doubleclick/studio/swiffy/) - SWF 8 と ActionScript 2.0 の一部を変換、SVG 利用
	* (Swiffy Extension for Flash Pro](http://www.google.com/doubleclick/studio/swiffy/extension.html)
	* [Adobe Wallaby](http://labs.adobe.com/technologies/wallaby/) - ActionScript には非対応
	* [DeNA - ExGame](http://developer.dena.jp/mbga/support/exgame.html) - Flash Lite 1.1 ベースの携帯向けゲームの SWF を iOS/Android 上で実行
	* Gree - Reel - 公開ドキュメントなし？
	* [Kayac - FlashForward](http://tech.kayac.com/archive/swf_on_iphone_flashforward.html)

* AI to Canvas
	* [Ai to Canvas](http://www.visitmix.com/labs/ai2canvas/) - Illustrator プラグイン

* Emulator
	* [Orto - Java MIDP on HTML5 and Flash](http://blog.orto-app.com/) - 携帯向け Java ゲームを Web で  



## Links
ライブラリリンク集とか

* 後方互換ライブラリリスト https://github.com/Modernizr/Modernizr/wiki/HTML5-Cross-Browser-Polyfills
* JS ゲームエンジンリスト https://gist.github.com/768272