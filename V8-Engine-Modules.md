## V8 のモジュール名などのまとめ

V8 周りのモジュール名がいろいろあって分からなくなる人のためのまとめ。

### Full codegen (deprecated)
V8 リリース時のコードを元にしたベースラインコンパイラ。JavaScript の AST から比較的シンプルな最適化のみを行ってネイティブコードを生成する。

厳密にはリリース時には特に名前のないコンポーネントだったが、Crankshaft の導入時にベースラインコンパイラ部分を Full codegen と呼ぶようになったと思われる。

リリース当初はインタープリタ無しでいきなりコンパイルする実装に驚かれたが、結局その後の JavaScript の言語機能の追加やそのための最適化などを行っていくことができないことや、
Ignition + TurboFan への切替によって Full codegen (と Crankshaft) は引退する。

### Crankshaft (deprecated)
2010 年に導入されたコンパイルインフラストラクチャ。Base Compiler で高速なコンパイルをした上で実行時プロファイリングをして最適化コンパイラによる高度な最適化を行うことで、起動時間の短縮とピークパフォーマンスの向上を両立。

内部的には AST から高レベル IR (Hydrogen) と低レベル IR (Lithium) を経て最適化されたネイティブコードの生成をしている。

しかし Full codegen +　Crankshaft による実装では例えば try catch 構文を用いたコードの最適化に対応できず、ECMAScript 5th 以降で追加される新機能に対応していくには 1 万行を超えるアーキテクチャ依存のコードをメンテする必要がある状況だった (完全に最初の V8 設計方針の間違いとしか思えない(笑))。Ignition + TurboFan への切替によって Crankshaft (と Full codegen) は引退する。

* https://blog.chromium.org/2010/12/new-crankshaft-for-v8.html
* https://wingolog.org/archives/2011/07/05/v8-a-tale-of-two-compilers

### TurboFan
Crankshaft の欠点を補うため 2013 年にプロジェクトを開始し 2015 年に Chrome 41 (V8 v4.1) から段階的に導入され Chrome 59 (V8 v5.9) で全面採用された JavaScript の最適化コンパイラ。

CrankShaft よりも高度な最適化を行うだけでなく、13000-16000 行あったプラットフォーム依存コードを 3000 行以下に減らしプラットフォーム依存性を下げる役割も果たしている。

* https://v8.dev/blog/turbofan-jit
* https://v8.dev/blog/launching-ignition-and-turbofan
* https://blog.chromium.org/2015/07/revving-up-javascript-performance-with.html

### Ignition
2016 年にモバイル端末でのメモリ消費量削減の要求が高まる中、TurboFan のバックエンドとして開発されたインタープリタ。Chrome 53 から順次 (512MB 以下の Android 端末から) 導入され、2017 年に Chrome 59 (V8 v5.9) で全面採用される。

Iginition では AST は Ignition BytecodeGenerator でバイトコードに変換され、Ignition Interpreter が実行する (JavaScript を直接インタープリタ実行するわけではない)。コードがホットになると TurboFan の BytecodeGraphBuilder がバイトコードを TurboFan で最適化する Graph に変換して最適化とコード生成を行う流れ (TurboFan 側も Ignition にあわせて変更)。

従来の Full Codegen + Crankshaft/TurboFan では V8 ヒープの 30% が Full Codegen による非最適化コードに占められており、メモリ使用量削減が必要とされていたほか、CPU アーキテクチャ毎 (9 種類) のコードの移植性や JavaScript の言語機能の追加に対応しやすくしていくために行ったアーキテクチャ変更の一環。

* https://docs.google.com/presentation/d/1OqjVqRhtwlKeKfvMdX6HaCIu9wpZsrzqpIVIwQSuiXQ/edit#slide=id.g1357e6d1a4_0_58
* https://v8.dev/blog/ignition-interpreter
* https://v8.dev/blog/launching-ignition-and-turbofan
* http://benediktmeurer.de/2016/11/25/v8-behind-the-scenes-november-edition/
* https://html5experts.jp/furoshiki/23289/


### WebAssembly サポート (特に名称なし？)

Chrome 57 (V8 5.7) からデフォルトで WebAssembly サポートが有効に。

WebAssembly に対応する当初は wasm を低レベル TurboFan Graph に変換して従来の TurboFan のパイプラインで処理するだけの実装から開始された。SpiderMonkey における BaldrMonkey と同じようなものなのだが、V8 では OdinMonkey における SIMD の試験サポートのような形で特別な開発がされていたりするわけでも、特別大きなモジュールが作られているわけでもないからか、これに特に名称を付けていない様子 (少なくともアナウンスなどでは言及されていない)。

* https://v8.dev/blog/webassembly-experimental
* https://v8.dev/blog/v8-release-57
* http://benediktmeurer.de/2016/12/20/v8-behind-the-scenes-december-edition/

### Liftoff

Chrome 69 (V8 v6.9) で導入された WebAssembly の Baseline Compiler

* https://v8.dev/blog/liftoff


### その他

* V8 リリースから 10 年の歴史まとめ https://v8.dev/blog/10-years
* Orinoco: 新しい GC https://v8.dev/blog/orinoco
* parallel Scavenger: Orinoco の同時並列 GC https://v8.dev/blog/orinoco-parallel-scavenger