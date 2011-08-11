## Firefox 9 (2011/12/20)
https://developer.mozilla.org/en/Firefox_9_for_developers  

* 
* 

## Firefox 8 (2011/11/08)
https://developer.mozilla.org/en/Firefox_8_for_developers  

* 
* 
* WebGL: [CORS でクロスドメインテクスチャ](https://developer.mozilla.org/en/WebGL/Cross-Domain_Textures)

## Firefox 7 (2011/09/27)
https://developer.mozilla.org/en/Firefox_7_for_developers  
http://hacks.mozilla.org/2011/07/aurora7/  

* ロケーションバー: **http:// 省略 (ftp.* は除く)**
* Perf: **[Azuru API for Canvas](http://www.basschouten.com/blog1.php/comparing-performance-azure-vs-cairo)**, GC 時間短縮, js perser 高速化, [**起動時間短縮**](http://glandium.org/blog/?p=2105) (win/linux は dll preload で20~50%短縮、super-cache ありの Vista/7 はほぼ変わらない)
* Memory: **20~40%の使用メモリ削減** - 時間ベース GC トリガ, TraceMonitor 遅延初期化, etc  
    http://www.legitreviews.com/news/11038/  
    http://blog.mozilla.com/nnethercote/2011/07/06/memshrink-progress-week-3/  
* Analysis: **Telemetry** により実環境データを開発に反映
* DevTools: about:memory で**ページ毎のメモリ**表示, Web Console 用 API 追加:
    console.dir(), console.time(), console.timeEnd(), console.group() and console.groupEnd()
* Android: WebSocket

* CSS: **text-overflow: ellipsis**
* Navigation Timing
* IPv6: [happy eyeballs](https://bugzilla.mozilla.org/show_bug.cgi?id=621558) (IPv6/IPv4 dual stackでの長時間タイムアウト防止)

## Firefox 6 (2011/08/16)
https://developer.mozilla.org/ja/Firefox_6_for_developers  
http://hacks.mozilla.org/2011/05/aurora-6-is-here/  
http://blog.mozilla.com/futurereleases/2011/05/27/firefoxaurora/  
https://dev.mozilla.jp/2011/06/firefox6-backward-compatibility/  

* ロケーションバー: ドメイン強調表示
* マイクロサマリー廃止, about:permissions 実験導入, **アドオンマネージャ内でプラグインチェック**
* Perf: 非アクティブタブで setTimeout() 長く, HTTP 再接続の高速化(キャッシュ), Panorama グループ遅延初期化
* DevTools: **Scratchpad** 追加, Web Console 分離可能に
* about:memory update - GC/CC ボタン付き
* Android: **Android用テーマ(2.3~)**, MozOrientation->**deviceorientation**

* HTML: track dom api
* Forms: progress
* CSS: text-decoration 波線なども, hyphen, @-moz-document(urlregexp)
* window.matchMedia()
* **WebSockets** ietf-07, **Server-Sent Event**
* JavaScript: [WeakMap](https://developer.mozilla.org/en/JavaScript/Reference/Global_Objects/WeakMap) (Weak Reference) プロトタイプ実装

* Addons: [Preferences API](https://developer.mozilla.org/en/Preferences/Using_preferences_from_application_code)

## Firefox 5 (2011/06/21)
https://developer.mozilla.org/ja/Firefox_5_for_developers  
https://dev.mozilla.jp/2011/06/firefox5-backward-compatibility/  

* DoNotTrack 設定を設定画面中での配置移動
* Perf: **Canvas API**, CSS Selector & querySelector
* Android: DoNotTrack, WOFF

* **CSS: Animations**
* HTML: XHR onloadend イベント
* WebGL: [クロスドメインテクスチャ禁止 (security)](http://hacks.mozilla.org/2011/06/cross-domain-webgl-textures-disabled-in-firefox-5/)

## Firefox 4 (2010/03/22)
https://developer.mozilla.org/ja/Firefox_4_for_developers  
https://developer.mozilla.org/en/New_in_JavaScript_1.8.5  

* Feature: **Sync**
* Design: **Firefoxボタン**, **Tab on Top**
* ステータスバー: **ステータスバー廃止**、ステータスパネルとアドオンバーが残る
* Perf: **JägerMonkey**
* DevTools: Web Console

* HTML: **Parser**, sections, \<video preload>, \<video bufferd>
* Forms: :invalid, :valid, :required, :optional 
* CSS: **Transitions**, -moz-calc(), -moz-element(), :-moz-any
* Multimedia: **WebGL**, **WebM**
* WebSocket hixie-86 (default off)
* Security: **CSP**,
* Privacy: **CSS Visited**, **DoNotTrack**
* JS 1.8.5: [Proxy](https://developer.mozilla.org/en/JavaScript/Reference/Global_Objects/Proxy), Object.create(), Object.defineProperty(), Object.seal(), Object.freeze() etc...
* JS: [requestAnimationFrame](http://hacks.mozilla.org/2011/08/animating-with-javascript-from-setinterval-to-requestanimationframe/)

## Firefox 3.6 (2010-01-21)
https://developer.mozilla.org/ja/Firefox_3.6_for_developers  

* 軽量テーマ Personas

* HTML: \<video poster>
* CSS: WOFF, Gradient, multiple background, pointer-events, rem, 
* JS: File API, MozOrientation

## Firefox 3.5 (2009/06/30)
https://developer.mozilla.org/ja/Firefox_3.5_for_developers  

* Feature: プライベートブラウジング、プライバシー情報の消去->最近の履歴を消去
* Design: ロゴ変更、テーマ微調整, ICC Color Profile
* ステータスバー: SSLドメイン名表示廃止
* Perf: TraceMonkey, DNS prefetch, Speculative parsing

* HTML: \<audio>, \<video>, SVG Filter for HTML
* CSS: WebFont (@font-face), Media Queries, CSS Transforms, text-shadow, -moz-box-shadow, -moz-border-image,
* JS: localStorage, Web Workers, Geolocation, JSON, String.trim()

## Firefox 3 (2008/06/17)
https://developer.mozilla.org/ja/Firefox_3_for_developers  
https://developer.mozilla.org/ja/Updating_web_applications_for_Firefox_3  
https://developer.mozilla.org/ja/Updating_extensions_for_Firefox_3  
https://developer.mozilla.org/ja/New_in_JavaScript_1.8  

* Design: テーマ刷新
* ロケーションバー: 大きい戻るボタン, EVSSLで運営者表示

* \<script> タグはHTML仕様に従って閉じタグ必須となる
* JavaScript 1.8: 式クロージャ、ジェネレータ式、Array.reduce(), Array.reduceRight()

## Firefox 2 (2006/10/24)
https://developer.mozilla.org/ja/Firefox_2_for_developers  
https://developer.mozilla.org/ja/JavaScript/New_in_JavaScript/1.7  

* JavaScript 1.7: ジェネレータ、イテレータ、配列内包、let、分割代入

## Firefox 1.5 (2004/11/09)
https://developer.mozilla.org/ja/Firefox_1.5_for_developers  

## Firefox 1.0 (2004/11/09)