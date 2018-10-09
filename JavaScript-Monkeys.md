## JavaScript エンジンの名称についてのまとめ
JavaScript エンジン周りに猿が一杯いて訳分からなくなる人 (自分) のためのまとめメモ。


### SpiderMonkey
Firefox の JavaScript エンジンの名称。JavaScript エンジンの名称としては SpiderMonkey のみであり、これ以外の 〜monkey は SpiderMonkey の中で使われる JIT エンジンや WebAssembly エンジンなどのモジュール部分を指すことに注意。

https://developer.mozilla.org/en-US/docs/Mozilla/Projects/SpiderMonkey


### Tamarin (deprecated)
2006/11 に Adobe が (Mozilla との ECMAScript 用 JIT エンジンの共同開発を目指して) Flash で採用する ActionScript 用の JIT エンジン部分を公開したもの。JavaScript 用のエンジンではない。

https://wiki.mozilla.org/Tamarin


### ActionMonkey (deprecated)
Tamarin を SpiderMonkey に統合しようとしたプロジェクト。Tamarin の開発速度が SpiderMonkey に追いつかないなどを理由に破棄されて TraceMonkey に取って代わられたため正式リリース版に搭載されたことはない。

https://wiki.mozilla.org/Tamarin


### TraceMonkey (deprecated)
2008 年に公開し、2009 年リリースの Firefox 3.5 にて SpiderMonkey に最初に正式採用された JIT である、Tracing JIT エンジン。現在既に使われていない。

ループ処理を検出する Tracing のオーバーヘッドがあるだけでなく、ネイティブコードも多い JavaScript において Tracing JIT では安定した高速化が実現できず、一般的な JIT 実装である Method JIT の JägerMonkey に置き換えられることになる。

* https://andreasgal.com/2008/08/22/tracing-the-web/
* https://www.mozilla.jp/blog/entry/3800/


### JägerMonkey / JeagerMonkey (deprecated)
2010 年 SpiderMonkey で初めて採用された Method JIT エンジン。現在既に使われていない。

2011 年には型推論 (Type Inference) が追加で導入される。

* https://wiki.mozilla.org/JaegerMonkey
* https://blog.mozilla.org/futurereleases/2011/11/10/type-inference-to-firefox-beta/


### IonMonkey
2012 年の Firefox 18 以降で使われている Method JIT エンジン。

一旦中間表現 (IR: intermediate representation) に変換してから最適化テクニックを適用する実装の JIT エンジンで、比較的単純な変換で機械語を生成していた TraceMonkey や JägerMonkey よりも更なる高速化を実現した。

* https://blog.mozilla.org/javascript/2012/09/12/ionmonkey-in-firefox-18/
* https://dev.mozilla.jp/2012/09/ionmonkey-in-firefox-18/


### Baseline JIT
2013 年に JägerMonkey を置き換える形で投入された Method JIT エンジン。

JägerMonkey は IonMonkey 用に最適な設計で作られたものとは言えないもので、インタープリタと IonMonkey の間に入れるのに適した設計の JIT エンジンとして投入された。変数の型に依存する JägerMonkey (IonMonkey) と異なり、型の変更があってもインラインキャッシュチェインを拡張していくだけでインタープリタ実行にまで戻らずに済むほか、IonMonkey と組み合わせて使うのに適した設計の比較的軽量な最適化を行う JIT エンジン。

* https://blog.mozilla.org/javascript/2013/04/05/the-baseline-compiler-has-landed/
* https://dev.mozilla.jp/2013/04/the-baseline-compiler-has-landed/


### OdinMonkey
2013 年の Firefox 22 から搭載された asm.js 対応モジュール。

従来 JavaScript では型推論を行った上でネイティブコードを生成して高速化していたが、ソースコードの時点で型が固定可能・型の変更による ballout が生じる可能性のない記法に限った JavaScript と完全互換なサブセットを asm.js として定義し、型の監視と変更時の ballout などのペナルティ無しで高速実行可能にしたもの。コンパイラとしては既存の JIT エンジン (IonMonkey) をほぼそのまま利用しているものであり、JIT エンジンというよりは asm.js 対応モジュールというべき実装。

なお、OdinMonkey では単に asm.js の実行だけでなく SIMD の試験サポートの実装なども行われていた。

* https://wiki.mozilla.org/Javascript:SpiderMonkey:OdinMonkey
* http://kripken.github.io/mloc_emscripten_talk/
* https://blog.mozilla.org/javascript/2015/03/10/state-of-simd-js-performance-in-firefox/

### BaldrMonkey
2017 年にリリースした WebAssembly 対応モジュール。

北欧神話において戦争と死の神である Odin の息子が光の神の Baldr であることから付けられた名前。WebAssembly として他のブラウザベンダーと足並みを揃えてリリースを行うようになっていることもあり、コードネームでの説明記事などはあまり見られない。

* https://bugzilla.mozilla.org/show_bug.cgi?id=1234985
* https://developer.mozilla.org/ja/docs/WebAssembly
* https://research.mozilla.org/webassembly/
* https://medium.com/mozilla-tech/why-webassembly-is-a-game-changer-for-the-web-and-a-source-of-pride-for-mozilla-and-firefox-dda80e4c43cb


### RabaldrMonkey
WebAssembly の Baseline Compiler に付けられた名前。

* https://bugzilla.mozilla.org/show_bug.cgi?id=1316801
* https://dxr.mozilla.org/mozilla-central/source/js/src/wasm/WasmBaselineCompile.cpp

### T シャツ

[John Howard](http://www.monkeyink.com/ink/) がデザインした JaegerMonkey, IonMonkey, OdinMonkey, BaldrMonkey の T シャツが作られている:

![JagerMonkey](https://ffp4g1ylyit3jdyti1hqcvtb-wpengine.netdna-ssl.com/luke/files/2014/01/jagermonkey800.jpg)
![IonMonkey](https://ffp4g1ylyit3jdyti1hqcvtb-wpengine.netdna-ssl.com/luke/files/2014/01/ION_MONKEY800.jpg)
![OdinMonkey](https://ffp4g1ylyit3jdyti1hqcvtb-wpengine.netdna-ssl.com/luke/files/2014/01/odinmonkey800.jpg)
![BaldrMonkey](http://ffp4g1ylyit3jdyti1hqcvtb-wpengine.netdna-ssl.com/luke/files/2016/06/baldr.jpg)

see: https://blog.mozilla.org/luke/2014/01/05/monkeys/

file:///Users/dynamis/temp/wasm-talk-2017/trace.jpg

![TraceMonkey](file:///Users/dynamis/temp/wasm-talk-2017/trace.jpg)


### WebAssembly

WebAssemlby およびその元となる asm.js の発端は Mozilla Research が 2009 年から取り組んでいた研究。2012 年に C/C++ から JavaScript にコンパイルする Emscripten ツールチェインを公開、2013 年にはその出力のフォーマットを asm.js として仕様にまとめ Firefox への最適化実装まで行い、2014 年以降に 3D ゲームエンジンでのデモンストレーションを始めとして asm.js の威力を示したことで業界全体で Web に於ける型固定コードの高速実行環境として (Google が開発・推進していた PNaCl などではなく) JavaScript との後方互換性を維持した asm.js を選ぶこととなった。

asm.js では型が一意に決まる JavaScript のサブセット記法を定義しただけで、パース時間や転送時間を下げるためのバイナリフォーマットなどの定義は行わなかったが、Virtual Machine も含めて定義したものが WebAssembly。64bit の数値など asm.js にはなかった機能のサポートなども含まており、機能的に等価ではない。なお、WebAssembly のバイナリ形式は実際にそれを実行することとなる、既存の JIT エンジンである IonMonkey や TurboFan で扱いやすくすることも念頭に置いて設計された。

* 最初のアナウンス: https://blog.mozilla.org/luke/2015/06/17/webassembly/
* Goal and MVP: https://github.com/WebAssembly/design/blob/master/HighLevelGoals.md
* ブラウザ間の合意とプレビューの終了 (リリース予告): https://lists.w3.org/Archives/Public/public-webassembly/2017Feb/0002.html
* MVP 以降の追加機能: https://github.com/WebAssembly/design/blob/master/FutureFeatures.md


### その他


* バイトコードキャッシュによる高速起動: https://blog.mozilla.org/javascript/2017/12/12/javascript-startup-bytecode-cache/
* ストリーミングコンパイラ https://hacks.mozilla.org/2018/01/making-webassembly-even-faster-firefoxs-new-streaming-and-tiering-compiler/