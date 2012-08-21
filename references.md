ブラウザ、Web 標準関連リファレンス集(個人的な気まぐれメモ)です。  

[dynamis](http://dynamis.jp/) の過去のプレゼンスライドは [Slideshare](http://www.slideshare.net/dynamis/presentations) をご覧ください。  
[ツールやライブラリ](https://github.com/dynamis/memo/wiki/library)、[セキュリティやプライバシー](https://github.com/dynamis/memo/wiki/security)、[業界の歴史](https://github.com/dynamis/memo/wiki/history) についてはそれぞれ個別のページを参照してください。

間違いの指摘などは [Twitter](https://twitter.com/dynamitter) や [Facebook](https://www.facebook.com/dynamis) などでお願いします。m(_ _)m

## <a id="mozilla"/>Mozilla
Mozilla 系の情報源

* Mozilla Hacks Blog http://hacks.mozilla.org/
	* 翻訳 https://dev.mozilla.jp/hacksmozillaorg/
* Mozilla Developer Network https://developer.mozilla.org/

## <a id="support"/>ブラウザサポート状況
各ブラウザのバージョン別 Web 技術サポート状況やブラウザ間の比較

* When I can use... http://caniuse.com/
	* http://caniuse.com/#cats=HTML5&statuses=rec,pr,cr,wd,ietf
* ECMAScript 5 compatibility table  http://kangax.github.com/es5-compat-table/
* ECMAScript extensions compatibility table  http://kangax.github.com/es5-compat-table/non-standard/
* test by robertnyman
	* CSS3 http://robertnyman.com/css3/
	* JavaScript http://robertnyman.com/javascript/
* Browserscope http://www.browserscope.org/
	* 主要なブラウザ機能確認テストの結果をまとめたサイト

サポート機能の確認 (正確とは限らない)

* RingMark http://rng.io/
* The HTML5 Test http://html5test.com/
	* 最新開発版 http://beta.html5test.com/
* findmebyIP.com http://fmbip.com/
	* Android 標準ブラウザ各バージョンの結果 http://www.adakoda.com/adakoda/2011/12/android-androidhtml5css3.html

* IE9 の PC 版と Windows Phone 版の違い http://blogs.msdn.com/b/aonishi/archive/2011/07/04/10182765.aspx

Polyfill
* https://github.com/Modernizr/Modernizr/wiki/HTML5-Cross-browser-Polyfills

## <a id="spec"/>Spec
仕様書。

* WHATWG HTML5 http://whatwg.org/html5
* Web Applications 1.0 http://whatwg.org/c
* その他仕様へのリンク集 http://platform.html5.org/

## <a id="html"/>HTML
HTML について

* Dive Into HTML5 http://diveintohtml5.info/
	* O'Reilly 入門 HTML5 http://www.oreilly.co.jp/books/9784873114828/
	* 結局どうすればいいの？ http://hail2u.net/documents/diveintohtml5-semantics.html
	* How Did We Get Here? http://dl.dropbox.com/u/130643/dih5ja/past.html
	* History API http://dl.dropbox.com/u/130643/dih5ja/history.html
* HTML5, きちんと。 http://www.slideshare.net/myakura/html5-2480964
* Microdata: A Primer http://www.slideshare.net/myakura/microdata-a-primer
* HTML5 についてのおさらい http://w3g.jp/blog/studies/html5report

## <a id="css"/>CSS
CSS 周りで注目の参照情報

* ベンダー接頭辞
	* ベンダー接頭辞は使ってもいいか http://standards.mitsue.co.jp/archives/001469.html
	* ベンダー接頭辞は有害か http://standards.mitsue.co.jp/archives/001532.html
* WebFonts
	* ウェブフォントの未来 http://people.mozilla.org/~jdaggett/webfontsfuture.pdf

## <a id="svg"/>SVG
SVG 関連

* http://www.openstreetmap.org/

## <a id="webgl"/>WebGL
* 3 次元プラットフォーム(有用性の議論) https://dev.mozilla.jp/2011/06/a-three-dimensional-platform/

## <a id="webapi"/>Web API
Web API 関連

* Web API https://wiki.mozilla.org/WebAPI
* Introducing Web API http://hacks.mozilla.org/2011/08/introducing-webapi/
* Battery https://wiki.mozilla.org/WebAPI/BatteryAPI
* Camera https://wiki.mozilla.org/WebAPI/CameraControl
* Gamepad https://wiki.mozilla.org/GamepadAPI
* Settings https://wiki.mozilla.org/WebAPI/SettingsAPI
* SMS https://wiki.mozilla.org/WebAPI/WebSMS

## <a id="jsnext"/>JS.Next
次世代 JavaScript 仕様について

* ECMAScript 5th (現行仕様) http://www.ecma-international.org/publications/standards/Ecma-262.htm
* ECMAScript 6th Draft http://wiki.ecmascript.org/doku.php?id=harmony:specification_drafts&s=6th
* ECMA Harmoney http://wiki.ecmascript.org/doku.php?id=harmony:harmony

* Proxy
	* http://wiki.ecmascript.org/doku.php?id=harmony:proxies
	* https://developer.mozilla.org/en/JavaScript/Reference/Global_Objects/Proxy
	* mooz さんの解説 http://d.hatena.ne.jp/mooz/20101121/p1
* Direct Proxies (Proxy の置き換え)
	* http://wiki.ecmascript.org/doku.php?id=harmony:direct_proxies
* Weakmap
	* http://wiki.ecmascript.org/doku.php?id=harmony:weak_maps
	* https://developer.mozilla.org/en/JavaScript/Reference/Global_Objects/WeakMap
	* mooz さんの解説 http://d.hatena.ne.jp/mooz/20111002/p1
* Declaration & Const
	* http://d.hatena.ne.jp/Constellation/20111201/1322678350
* ECMA3rd での OOP のいろいろな記法確認の後、Class, <| 演算子, class 演算子, trait 宣言をまとめて紹介
	* http://d.hatena.ne.jp/oogatta/20111204/1322982897

* 構文
	* ECMAScript 6th の構文をまとめてみた http://d.hatena.ne.jp/teramako/20111004/p1
	* ECMAScript 6th 2011-11-07 Draft http://d.hatena.ne.jp/teramako/20111110/p1
	* js.next parser http://constellation.github.com/iv/js/es.next.html

* WebCL
	* http://webcl.nokiaresearch.com/
	* http://gfx.parapluie.org/2011/webcl-in-firefox-first-results
* River Trail
	* Multicore & GPU
	* http://blogs.intel.com/research/2011/09/pjs.php
	* https://github.com/RiverTrail/RiverTrail

## <a id="coffee"/>Coffee Script

* js2cofee http://js2coffee.org/

## <a id="debug"/>Debug
デバッグ周りのネタ

* MDN - Debugging https://developer.mozilla.org/en/Debugging
	* https://developer.mozilla.org/en/Debugging_JavaScript
	* https://developer.mozilla.org/en/Tools
	* https://developer.mozilla.org/en/Debugging/Debugging_memory_leaks
* Modern Debugging Tips and Tricks http://www.alistapart.com/articles/modern-debugging-tips-and-tricks/

## <a id="performance"/>Performance
パフォーマンス関連ネタ

* Mozilla Hacks http://hacks.mozilla.org/category/performance/
* Canvas の細かな速度比較と Tips http://dt.deviantart.com/blog/38471599/
* Canvas の基本的な高速化テクニック http://www.html5rocks.com/en/tutorials/canvas/performance/
* JS Game Bench - アニメーション主体ベンチと分析 https://github.com/facebook/jsgamebench
	* https://developers.facebook.com/blog/post/460
	* https://developers.facebook.com/blog/post/468
	* https://developers.facebook.com/blog/post/492
* Optimizing Animations on Canvas - 基本から実例含めて分かり易く http://impresariodigital.com/pub/jqcon-canvas/deck.html

## <a id="sites"/>Sites
HTML5 採用サイトなど

* http://html5gallery.com/
* YouTube HTML5 動画プレイヤー http://www.youtube.com/html5
* Nike Better World (HTML5) http://www.nikebetterworld.com/
* 日産の Leaf 特設サイト (Raphaël 利用) http://www.nissanusa.com/leaf-electric-car/index
* 電子書籍ビューア http://books.bookpic.net/
* コンテンツ社のサイト http://www.contents.ne.jp/

## <a id="demos"/>Demos
デモサイトなど

* Browser Vendors
	* Mozilla's Web O'(pen) Wonder https://demos.mozilla.org/ja/
	* HTML5 Rocks http://www.html5rocks.com/
	* Safari Technology Demos http://developer.apple.com/safaridemos/
	* IE Test Drive http://ie.microsoft.com/testdrive/

* Graphic
	* Parcycle - Canvas Particle System http://www.mrspeaker.net/dev/parcycle/

* CSS Transiitons
	* Circle Hover Effects http://tympanus.net/Tutorials/CircleHoverEffects/

* <a id="draw"/>お絵かき
	* deviantART http://muro.deviantart.com/
	* Sketchpad http://mugtug.com/sketchpad/

* <a id="docs"/>ドキュメント
	* 280 Slides http://280slides.com/
	* Scribd in HTML5 http://www.scribd.com/doc/30964170/Scribd-in-HTML5

* <a id="emulator"/>Emulator
	* Linux Emulator http://bellard.org/jslinux/
	* JSNES http://benfirshman.com/projects/jsnes/
	* JSNES 開発者の解説: http://jsconf.eu/2010/speaker/lessons_learnt_pushing_browser.html
	* GameBoy http://www.grantgalitz.org/gameboy/
	* JSGB http://www.codebase.es/jsgb/
	* CPC Box http://www.cpcbox.com/
	* 8080 http://www.bluishcoder.co.nz/js8080/

* <a id="game"/>Game
	* Mozilla Labs Gaming https://gaming.mozillalabs.com/
	* canvasdemos - 比較的シンプルなデモ集 http://www.canvasdemos.com/type/games/
	* Quark II GWT Port - 商用ゲームの移植として有名 http://code.google.com/p/quake2-gwt-port/

* <a id="applications"/>Applications
	* April/Zero - 時計 http://aprilzero.com/

* WebGL
	* Khronos demo repository http://www.khronos.org/webgl/wiki/Demo_Repository
	* レーシングカー http://helloracer.com/webgl/
	* Papar Toy を作る http://pepetz.com/
	* Book Shelf http://workshop.chromeexperiments.com/bookcase
	* Nokia Maps WebGL http://maps3d.svc.nokia.com/webgl/
	* Voxels Liquid http://mrdoob.com/lab/javascript/webgl/voxels_liquid/

* <a id="websocket"/>WebSocket
	* IE10 demo - https://websockets.interop.msftlabs.com/flipbook/
	* chat http://bloga.jp/ws/jq/ref/#/ws/jq/ref/demo/websocketchat.htm
	* Avator in 3D space - http://kataspace.sirikata.com/

## <a id="testsuite"/>Test Suite
* HTML5 Test Suite (主に MS 寄贈のテスト...) http://w3c-test.org/html/tests/reporting/report.htm
* Mozilla の MochiTest & RefTest (の一部)
	* http://mxr.mozilla.org/mozilla-central/find?string=test_.*(html|svg)$
	* http://mxr.mozilla.org/mozilla-central/find?string=reftest.list
* WebKit の Layout Test
	* http://trac.webkit.org/browser/trunk/LayoutTests
* SVG Test Suite 結果表 http://www.codedread.com/svg-support.php

## <a id="android"/>Android

* システム要件 - Android Compatibility Definition Document (CDD) http://source.android.com/compatibility/
