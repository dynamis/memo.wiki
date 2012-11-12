## World Wide Web History

### 1989
* World Wide Web
	* by Thimothy John Berners-Lee
	* HTTP+URL+HTML

* 世界初のブラウザも World Wide Web
	* 後に Nexus と改名
	* 表示だけでなくエディタ機能も備えていた

### 1993
* NCSA Mosaic
	* by Marc Andreessen
	* 画像のインライン表示
	* クロスプラットフォーム
	* 標準化よりも機能向上競争に

### 1994
* Netscape Navigator 1.0
	* by Netscape Communications
	* Mosaic のコードを書き直した
	* 高速描画
	* FTP/News/Gopher プロトコル対応
	* 初の商業ベースブラウザ
	* コードネームは Mozilla

### 1995
* Netscape Navigator 2.0
	* JavaScript をサポート (Web にスクリプティングを)
	* Java, フレーム, フォント色などもサポート
	* 当時の Netscape シェアは 80〜85%
	* Netscape バブル時代

### 1997
* Netscape Navigator 4.0
	* Dynamic HTML をサポート (動的なページを作成可能に)
	* Web アプリケーションプラットフォームの起源
	* CSS サポート

* Internet Explorer 4.0 を Windows 98 に統合
	* これ以降急速に IE のシェアが拡大する

* HTML 4.0 勧告

### 1998
* mozilla.org
	* Netscape のコードをオープンソースとして公開
	* Gecko ベースでリデザイン
	* XML ベース UI 言語 XUL の導入

* IE 5.0 with Windows 2000

* XML 1.0 勧告
* DOM 1 勧告
	* W3C を中心に相互運用性のあるデータ形式への動きが高まる

### 1999
* Netscape が RSS 0.9 を開発
	* 現在のテクノロジーの多くはこの時期に生まれた

### 2000
* XHTML 2.0 勧告

* IE 5.5
	* この時期ブラウザ戦争は事実上の終焉を迎えた

### 2005
* Web 2.0 と Ajax の用語が定義される
	* Google Maps, Google Suggest が注目される
	* 実用的な Web Application の始まり
	* 1997〜2000 あたりから存在する技術に基づく




## JavaScript History
### 参考ドキュメント:
* Brendan Eich
	* [JavaScript at Ten Years](http://www-archive.mozilla.org/js/language/ICFP-Keynote.ppt)
	* [Popularity](http://brendaneich.com/2008/04/popularity/)
	* [新しい JavaScript エンジンモジュールオーナー](https://dev.mozilla.jp/2011/10/new-javascript-engine-module-owner/)
	* [Mozilla CTOが語る「Netscape」から「Firefox」への軌跡--Super Techies](http://builder.japan.zdnet.com/html-css/20368825/)  

    > AppleII が欲しかったが勉強しなくなると思われ、買ってもらえなかった。大学の3年間も持っていなかったが、コンピュータ室のメンテナンス？を通じて使う機会を得た。数学的・論理的な才能をいかんなく発揮できるのがプログラミングの魅力
    > Pascal を使ってコードを書いていたが、システム全体を見るうちにビット処理やハードに興味が。卒業後は SGI に就職、ミニコンの方に興味があったがジムクラークの講演に惹かれて入社。次にネットスケープへ。Nosaic は安全な通信ができる Netscape に取って代わられるのは当然であった。  
    > 1995 年 MS の脅威の元で早急な開発に迫られた。LiveScript 発表時に質問の嵐。NetScape は倍主も繰り返し色々やったがブラウザへの興味が薄くなっていった。ブラウザも JavaScript も大きく発展しないまま IE4 のリリースまで...  
    > JavaScript は当初**「誰も尊敬してくれない」言語であった**。  
    > Web もハードウェア同様に進化を続けるべき。Mozilla はブラウザの世界に風穴を開けた。1社が牛耳るのではなく開かれた Web を。

* Steve Champeon
  : [JavaScript: How Did We Gt Here?](http://web.archive.org/web/20081025105335/http://www.hesketh.com/publications/javascript_history.html)

  > Eich eventually decided that a loosely-typed scripting language suited the environment and audience, namely the few thousand web designers and developers who needed to be able to tie into page elements (such as forms, or frames, or images) without a bytecode compiler or knowledge of object-oriented software design. 

* [JavaScript の生い立ちを探る](http://www.markupdancing.net/archive/20081111-0833.php) by 河本孝之

### 1994
* Netscape は MS による買収を拒絶

### 1995
* 4月 [Brendan はブラウザで Scheme をというのを餌にして Netscape に雇われた](http://brendaneich.com/2008/04/popularity/)
	* 最初は Kipp Hickman と Java について学習

    > As I’ve often said, and as others at Netscape can confirm, I was recruited to Netscape with the promise of “doing Scheme” in the browser.

* 5月に10日間でプロトタイプを作成、まずはバイトコードコンパイラとインタープリタを実装
	* function というキーワードは awk から引き継いだ http://d.hatena.ne.jp/kitokitoki/20120118/p1

    > もう1つ影響を受けたものとして、これは少し恥ずかしいのですが、awk があります。私は古い
Unix ハッカーで、Perl が出た後も細々した雑用に awk を使っていました。ファーストクラス
関数をどう名づけることもできたのですが、function としたのは主に awk のためでした。8文
字のキーワードというのはちょっと重たいのですが、そういうわけなのです。

* 設計思想は多数の Web デザイナーをターゲットにした、HTML に埋め込むスクリプト言語
	* コピー & ペーストし易く
	* セミコロン抜け落ちなど些細なミスに寛大に
	* onclick など単純なイベントハンドリング (inspired by HyperCard)
	* primitives は少なく = First class functions for procedural abstraction, Object everywhere prototype-based
* 5月に Sun が SUN WORLD で HotJava を公開し、NetScape は Sun Microsystems から Java のライセンスを受けることに
* この年の残りはブラウザとの統合 (DOM レベル 0) の実装に費やされた
* 9月に Netscape Navigator 2.0b1 に Mocha を LiveScript と改名して搭載
* 12月4日に [NetScape と Sun が LiveScript を JavaScript と改名して共同発表](http://web.archive.org/web/20070916144913/http://wp.netscape.com/newsref/pr/newsrelease67.html)、NetScape 2.0b3 に搭載される。JavaScript の商標は Sun のものとなる
	* JavaScript は Java の簡易版であるかのような、ターゲットユーザが違うだけの言語のように紹介
	* Java のランタイムを NetScape に搭載する代わりに共同マーケティング？

    > JAVASCRIPT AS A COMPLEMENT TO JAVA FOR EASY ONLINE APPLICATION DEVELOPMENT  
    > today announced JavaScript, an open, cross-platform object scripting language for the creation and customization of applications on enterprise networks and the Internet. The JavaScript language complements Java, Sun's industry-leading object-oriented, cross-platform programming language.  
    > Java programs and JavaScript scripts are designed to run on both clients and servers,
    > Netscape and Sun plan to propose JavaScript to the W3 Consortium (W3C) and the Internet Engineering Task Force (IETF) as an open Internet scripting language standard.  

### 1996
* 3月に JavaScript 搭載の Netscape Navigator 2.0 リリース
* 3月に Sun Microsoft 社から [Microsoft に Java/JavaScript のライセンス供与](http://www.techlawjournal.com/courts/sunwvmsft/60311tlda.htm)
* 8月に JScript 搭載の Internet Explorer 3.0 リリース
* 夏にインターンの [nix](http://nixweb.com/) が [LiveConnect](http://apps.ycombinator.com/item?id=1894374) を実装
* 夏から初秋頃には [Carl Cargill](http://www.linkedin.com/pub/carl-cargill/10/495/404) の助けを借りて ECMA での標準化を開始
	* MS が好き勝手に JavaScript を避難して JScript で非互換実装を作りまくっていたため
* 秋に Mocha エンジンは [SpiderMonkey と名付けられる](http://blog.cdleary.com/2011/06/mapping-the-monkeysphere/#comment-222163115)エンジンに書き直される

* 11月に [ECMA international ミーティング開始](http://web.archive.org/web/19981203070212/http://cgi.netscape.com/newsref/pr/newsrelease289.html)、chair は Jan Van Den Beld

    > Netscape is posting the JavaScript specification on its Internet site. In addition, the company is providing information about how to license JavaScript at no charge as part of Netscape ONE, the open network environment.  

	* 最初のミーティングに MS は補欠チームを参加。それまで聞いたこともなかった会社 NOMBAS の創始者はが「我々は JavaScript に何年も取り組んできた」とか挨拶。
	* NOMBAS は Cmm というスクリプト言語を 1992 年頃から実装していて、1995 年 11 月には Espresso Pages というスクリプト言語を使ったデモページを公開していた会社


### 1997
* 6月 ECMAScript 1st リリース


### 1998
* 6月 ECMAScript 2nd リリース
	* ISO/IEC 16262 と合わせるための editorial changes

### 1999
* 12月 ECMAScript 3rd リリース
	* RegExp, try-catch の導入などの変更が行われた

### 2000

### 2001

### 2004
* 6月 ECMA-357 = ECMAScript for XML (E4X) リリース

### 2006
* 詳細日時は不明だが Gooogel が V8 プロジェクトを開始

*  11月 Adobe が ECMAScript 4th の実装を進めている ActionScript VM である [Tamarin を公開し](http://web.archive.org/web/20101115154843/http://www.mozilla.org/projects/tamarin/)、[Mozilla と共に開発を進めていくことを発表](http://www.mozilla.org/en-US/press/mozilla-2006-11-07.html)
	* Adobe の Tamarin を Mozilla の SpiderMonkey を統合するプロジェクトは [ActionMonkey](https://wiki.mozilla.org/JavaScript:ActionMonkey)

### 2008
* ECMAScript 4th はベンダー間の合意が取れず、反対する Yahoo, MS, Google などが ECMA3rd からの変更の小さい ECMAScript 3.1 (仮名)を別途作って並行作業という状況が 1年以上続く。ECMA 3.1 は ECMA 4 のサブセットにすると言う合意もされたものの、それも実現されない。
* 7月 Brendan Eich は今後 ECMA TC39 は ECMAScript 4th ではなく 3.1 をベースとした Harmoney 仕様策定に全ベンダーで協力して取り組むことを発表 - [ECMAScript Harmoney](https://mail.mozilla.org/pipermail/es-discuss/2008-August/003400.html)

  > 1. Focus work on ES3.1 with full collaboration of all parties, and target two interoperable implementations by early next year.  
  > 2. Collaborate on the next step beyond ES3.1, which will include syntactic extensions but which will be more modest than ES4 in both semantic and syntactic innovation.  
  > 3. Some ES4 proposals have been deemed unsound for the Web, and are off the table for good: packages, namespaces and early binding. This conclusion is key to Harmony.  
  > 4. Other goals and ideas from ES4 are being rephrased to keep consensus in the committee; these include a notion of classes based on existing ES3 concepts combined with proposed ES3.1 extensions.  as

* 8月 [TraceMonkey のアナウンス](http://brendaneich.com/2008/08/tracemonkey-javascript-lightspeed/)

* 9月2日 Google Chrome のベータ版をリリース
	* JavaScript エンジン V8 のプロジェクトは少なくとも 2 年非公開であったことになる
	* V8 の JIT エンジンは Java の HotSpot 同様に Anamorphic 社の Smalltalk VM を元にしたエンジン
* 9月 [ActionMonkey プロジェクト終了](https://wiki.mozilla.org/index.php?title=JavaScript:ActionMonkey&oldid=107405)
	* Tamarin の速度が遅いのが主要因だが、Web との連携する API の違いや、ECMA 4th ではなく Harmoney へと移ったことで ActionScript と JavaScript の互換性がなくなったなどの違いもあるかと

  > The project was canceled mainly because tamarin-tracing never caught up to SpiderMonkey's speed. Tamarin-tracing also would have needed a lot of other features to be useful on the web

### 2009
* 1月 ブラウザ外での活用を主に考えた標準ライブラリの策定に向けて CommonJS プロジェクト開始

* 12月 ECMAScript 5th リリース

### 2010
* 1月？ JägerMonkey プロジェクト開始
* 2月 [JägerMonkey プロジェクトアナウンス](http://blog.mozilla.com/dmandelin/2010/02/26/starting-jagermonkey/)


### 2011
* 6月 ECMAScript 5.1 リリース。ISO/IEC 16262:2011 に合わせた更新

### 2012
* 




## HTML History
### 参考ドキュメント:
* [Dive Into HTML5](http://diveintohtml5.info/past.html)
* [Interview with Ian Hickson](http://www.webstandards.org/2009/05/13/interview-with-ian-hickson-editor-of-the-html-5-specification/)
* [HTML WG Wiki - History](http://www.w3.org/html/wg/wiki/History)
* [A Brief History of HTML5](http://net.tutsplus.com/articles/general/a-brief-history-of-html5/)

### 1989
* Tim Berners-Leeが後の HTML となる仕様の提案 http://www.w3.org/History/1989/proposal.html

### 1990
* Tim Berners-Lee が初の Web ブラウザ兼エディタ World Wide Web を開発 

### 1994
* Tim Berners-Lee らにより W3C 発足

### 1995
* HTML 2.0 を RFC1866 として標準化 http://www.ring.gr.jp/pub/doc/RFC/rfc1866

### 1996
* CSS1 勧告 http://www.w3.org/TR/REC-CSS1-961217

### 1997
* 1月に HTML3.2 勧告 http://www.w3.org/TR/REC-html32
* 12月には HTML4 勧告 http://www.w3.org/TR/REC-html40-971218/

### 1998
* XML1.0 勧告 http://www.w3.org/TR/1998/REC-xml-19980210
* HTML の未来についての議論 http://www.w3.org/MarkUp/future/

> In discussions, it was agreed that further extending HTML 4.0 would be difficult, as would converting 4.0 to be an XML  application. The proposed way to break free of these restrictions is to make a fresh start with the next generation of HTML based upon a suite of XML tag-sets.

これ以上のHTML4の拡張は困難であり、制約をなくして XML アプリケーションとして作り直すことに  
W3C は HTML の成長、拡張はここで終わりとすることに決定 (html was dead)

### 1999
* HTML 4.01 勧告 http://www.w3.org/TR/1999/PR-html40-19990824/
	* 修正を加えられたのみで発展はない

### 2000
* XHTML 1.0 勧告 http://www.w3.org/TR/2000/REC-xhtml1-20000126/
	* http://www.w3.org/TR/xhtml1/#guidelines
	* HTML4 を XML にしただけ。
	* 互換性のため text/html MIME type での送信を許可。

### 2001
* XHTML 1.1 勧告 http://www.w3.org/TR/2001/REC-xhtml11-20010531/
	* http://www.w3.org/TR/2001/REC-xhtml11-20010531/changes.html#a_changes
	* 修正は僅かだが、MIME type は application/xhtml+xml を要求
* Internet Explorer 6
	* CSS, W3C DOM をサポート、XHTML はサポートせず。

### 2002

### 2003
* XForms 1.0 勧告 (旧 XHTML Extended Forms) http://www.w3.org/TR/2003/REC-xforms-20031014/
* XForms Basic草案 http://www.hixie.ch/specs/html/forms/xforms-basic-1
	* Web以外も含めた汎用のXFormsに対してWebブラウザ用にしたもの

### 2004
* W3C Workshop で Mozilla & Opera が後方互換の提案をするが否決される
	* http://www.w3.org/2004/04/webapps-cdf-ws/
	* http://www.w3.org/2004/04/webapps-cdf-ws/papers/opera.html
	* http://www.w3.org/2004/04/webapps-cdf-ws/summary
	* Results: 8 voted Yes. 11 voted No.
	* Results: 8 voted Yes. 14 voted No.

Brendan Eich 曰く:

> The dream of a new web, based on XHTML+SVG+SMIL+XForms, is just that -- a dream. It won't come true no matter how many toy implementations there are... The best way to help the Web is to incrementally improve the existing web standards, with compatibility shims provided for IE, so that web content authors can actually deploy new formats interoperably... Mozilla is joining with Opera and others to explore the sort of incremental improvements to HTML proposed by us at the workshop.

* WHATWG 設立 http://www.whatwg.org/news/start
	* Mozilla & Opera によって設立、Apple は直接参加せずというより応援的立場？
	* Google Suggest beta @ 2004-10

### 2005
* Google Maps beta
* Waht Is Web 2.0 by Tim O'Reilly - http://oreilly.com/web2/archive/what-is-web-20.html
* W3CとWHATWGは相互無視状態が続く

### 2006
* Internet Explorer 7 without XHTML support @ 2006-10
* "Reinventing HTML" by Berners-Lee @ 2006-10 http://dig.csail.mit.edu/breadcrumbs/node/166

> Some things are clearer with hindsight of several years. It is necessary to evolve HTML incrementally. The attempt to get the world to switch to XML, including quotes around attribute values and slashes in empty tags and namespaces all at once didn't work. The large HTML-generating public did not move, largely because the browsers didn’t complain. Some large communities did shift and are enjoying the fruits of well-formed systems, but not all. It is important to maintain HTML incrementally, as well as continuing a transition to well-formed world, and developing more power in that world.

W3C 側が互換性を捨てた再出発は無理だと認める。この頃になると、WHATWGの作業や実装が進む一方で、XHTML 2の仕様策定は遅く主要ブラウザには一切実装されない状況が明らかになってきていた。

### 2007
* W3Cが新しいHTML WG設立
* 既存のXHTML WGは XHTML2 WGに改称
* WHATWGの草案をHTML5として取り込むことを決定
* HTML5 Video/Audio を Safari が最初にサポート http://webkit.org/blog/140/html5-media-support/

### 2008
* W3C 最初の HTML5草案 http://www.w3.org/TR/2008/WD-html5-20080122/

### 2009
* W3C XHTML 2 WG終了
* 実装されたものが勝つことがまた明らかに

### 2010
### 2011
* W3C HTML5最終草案を予定
* jQuery Standards Team 発足 http://blog.jquery.com/2011/10/24/announcing-the-jquery-standards-team/

***
## jQuery History
### 2006
* 2006/01/14	jQuery 発表 http://ejohn.org/blog/bar-camp-nyc/ http://barcamp.org/BarCampNYC  
* 2006/06/30	jQuery 1.0a http://blog.jquery.com/2006/06/30/jquery-10-alpha-release/  
 * 当初から API Docs があった。(Dojo/Prototypeには2007までない)
* 2006/08/26	jQuery 1.0 http://blog.jquery.com/2006/08/26/jquery-10/

### 2007
* 2007/01/14	jQuery 1.1 http://blog.jquery.com/2007/01/14/jquery-birthday-11-new-site-new-docs/
* 2007/09/10	jQuery 1.2 http://blog.jquery.com/2007/09/10/jquery-12-jqueryextendawesome/ http://docs.jquery.com/Release:jQuery_1.2
* 2007/09/17	jQuery UI 発表 http://blog.jquery.com/2007/09/17/jquery-ui-interactions-and-widgets/
* 2007/11	GoogleがGoogle Codeのデザイン刷新時にjQueryを採用 http://blog.jquery.com/2007/11/02/google-using-jquery/ 

### 2008
* 2008/09/28	MS が Visual Studio に IntelliSense サポートを表明 http://weblogs.asp.net/scottgu/archive/2008/09/28/jquery-and-microsoft.aspx
	* MS & NokiaのjQueryサポート http://blog.jquery.com/2008/09/28/jquery-microsoft-nokia/

### 2009
* 2009/01/14	jQuery 1.3 http://docs.jquery.com/Release:jQuery_1.3
* 2009/01/21	jQuery 1.3.1 http://docs.jquery.com/Release:jQuery_1.3.1
* 2009/02/20	http://docs.jquery.com/Release:jQuery_1.3.2

### 2010
* 2010/03	MS が jQuery を primary technology にすると MIX にて表明 http://stephenwalther.com/blog/archive/2010/03/16/microsoft-jquery-and-templating.aspx
* 2010/01/14	jQuery 1.4 http://jquery14.com/day-01/jquery-14
	* faster .css() .attr()
* 2010/05/19	AdobeがGoogle I/0にてHTML5サポートを表明
* 2010/08/11	jQuery Mobile Project Announce http://jquerymobile.com/blog/2010/08/11/announcing-the-jquery-mobile-project/
* 2010/10/16	jQuery Mobile Alpha 1 http://jquerymobile.com/blog/2010/10/16/jquery-mobile-alpha-1-released/
* 2010/10/25	Adobe が HTML5+CSS3+jQuery オーサリングツール Edge のプロトタイプを Adobe Max で披露、jQuery Mobile 対応も表明

### 2011
* 2011/01/31	jQuery 1.5 http://blog.jquery.com/2011/01/31/jquery-15-released/
	* .ajax rewrite, Deferred, .sub(), faster traversal .children() .prev() .next(), UglifyJS 採用
* 2011/04	Dreamweaver CS 5.5 で jQuery Mobile に対応 (PhoneGapも)
* 2011/05/03	jQuery 1.6 http://blog.jquery.com/2011/05/03/jquery-16-released/
* 2011/05/13	jQuery 1.6.1 http://blog.jquery.com/2011/05/12/jquery-1-6-1-released/
	* .prop(), .attr() 挙動変更
* 2011/06/20	jQuery Mobile Beta 1 http://jquerymobile.com/blog/2011/06/20/jquery-mobile-beta-1-released/
* 2011/06/30	jQuery 1.6.2 http://blog.jquery.com/2011/06/30/jquery-162-released/
* 2011/08/03	jQuery Mobile Beta 2 http://jquerymobile.com/blog/2011/08/03/jquery-mobile-beta-2-released/
* 2011/09/01	jQuery 1.6.3 http://blog.jquery.com/2011/09/01/jquery-1-6-3-released/
* 2011/09/08	jQuery Mobile Beta 3 http://jquerymobile.com/blog/2011/09/08/jquery-mobile-beta-3-released/
* 2011/09/12	jQuery 1.6.4 http://blog.jquery.com/2011/09/12/jquery-1-6-4-released/
* 2011/09/28	jQuery 1.7b1 http://blog.jquery.com/2011/09/28/jquery-1-7-beta-1-released/
	* .on(), .off() 追加 - bind(), live(), delegate() などに別れていたのを統一APIで扱えるようになって楽。Nodeとも類似API
* 2011/09/29	jQuery Mobile 1.0 RC1 http://jquerymobile.com/blog/2011/09/29/jquery-mobile-1-0rc1-released/
* 2011/10/13	jQuery 1.7b2 http://blog.jquery.com/2011/10/13/jquery-1-7-beta-2-released/
* 2011/10/19	jQuery Mobile 1.0 RC2 http://jquerymobile.com/blog/2011/10/19/jquery-mobile-1-0rc2-released/
* 2011/11/03	jQuery 1.7 http://blog.jquery.com/2011/11/03/jquery-1-7-released/

### 2012
* 2012/03/06	jQuery Foundation 設立 http://blog.jquery.com/2012/03/06/announcing-the-jquery-foundation/
* 2012/04/13  jQuery Mobile 1.1 http://jquerymobile.com/blog/2012/04/13/announcing-jquery-mobile-1-1-0/



## Mozilla History
### 1998
* 1998/02/23	Netscape により Mozilla Organization 設立
* 1998/03/31	mozilla.org でソースコード公開

### 2002
* 2002/06/05	Mozilla 1.0 リリース
* 2002/09/**	Phoenix のバイナリビルドを公開
	* 初期の開発者は Blake Ross, Dave Hyatt, Pierre Chanial, Joe Hewitt で Asa Dotzler が bug triage, the website などで協力、Brian Ryner がビルドに協力
* 2002/09/23	Mozilla Phoenix 0.1 リリース

### 2003
* 2003/05/17	Firebird 0.6 リリース （Phoenix から名称変更）
* 2003/07/15	Netscape (AOL) との関係を（短期的スタッフの雇用と 200万ドルの寄付などを除き）了し、Mozilla Foundation 設立

### 2004
* 2004/02/09	Firefox 0.8 リリース (Firebird から名称変更)
* 2004/02/17	Mozilla Europe 設立
* 2004/08/19	Mozilla Japan 設立 http://mozilla.jp/press/releases/2004/08/19/
* 2004/11/09	Firefox 1.0 リリース （日本語版も同時）
* 2004/12/07	Thunderbird 1.0 リリース (日本語版は 12/24)

### 2005
* 2005/03/04	Mozilla China Foundation 設立
* 2005/08/03	Mozilla Foundation が子会社として Mozilla Corporation 設立

### 2006
* 2006/08/01	Mozilla Labs 設立

### 2008
* 2008/02/19	Mozilla Messaging 設立

### 2011
* 2011/04/14	Mozilla Messaging が Mozilla Labs に統合

* 2011/07/26	Andreas Gals が ML に B2G プロジェクトの開始を宣言 "[Booting to the Web](https://groups.google.com/forum/?fromgroups=#!topic/mozilla.dev.platform/dmip1GpD5II)"

### 2012
* 2012/03/18	H.264 の非サポートを断念 http://blog.lizardwrangler.com/2012/03/18/video-user-experience-and-our-mission/1234/




## Firefox の果たしてきた役割
* Netscape - 将来のビジョンを打ち出した
	* JavaScript, Dynamic HTML, RSS etc...
* Firefox 1 - ブラウザに選択肢を提供
	* IE による独占市場に変化を
* Firefox 2 - ブラウザの革新をリード
	* IE 独占による技術革新の停滞を打破
* Firefox 3 - Web をプラットフォームに
	* JavaScript 高速化など基盤技術の革新
* Firefox 3.5 - Open Web を支えるプラットフォーム
* Firefox 3.6 - 
* Firefox 4 - 連続的に進化を続ける Web へ
	* Rapid Release