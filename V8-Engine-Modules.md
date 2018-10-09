## V8 のモジュール名などのまとめ

V8 周りのモジュール名がいろいろあって分からなくなる人のためのまとめ。

### Full codegen (deprecated)
V8 リリース時のコンパイラ。JavaScript の AST から比較的シンプルな最適化のみを行ってネイティブコードを生成する。

Ignition + TurboFan への切替によって Full codegen (と Crankshaft) は引退する。

### Crankshaft (deprecated)
2010 年に導入されたコンパイルインフラストラクチャ。Base Compiler で高速なコンパイルをした上で実行時プロファイリングをして最適化コンパイラによる高度な最適化を行うことで、起動時間の短縮とピークパフォーマンスの向上を両立。

内部的には AST から高レベル IR (Hydrogen) と低レベル IR (Lithium) を経て最適化されたネイティブコードの生成をしている。

Ignition + TurboFan への切替によって Crankshaft (と Full codegen) は引退する。

* https://blog.chromium.org/2010/12/new-crankshaft-for-v8.html
* https://wingolog.org/archives/2011/07/05/v8-a-tale-of-two-compilers

### TurboFan
2015 年に Chrome 41 から段階的に導入され V8 v5.9 (Chrome 59) で全面採用された JavaScript の最適化コンパイラ。

CrankShaft よりも高度な最適化を行うだけでなく、13000-16000 行あったプラットフォーム依存コードを 3000 行以下に減らしプラットフォーム依存性を下げる役割も果たしている。

* https://v8.dev/blog/launching-ignition-and-turbofan
* https://blog.chromium.org/2015/07/revving-up-javascript-performance-with.html
* https://v8.dev/blog/turbofan-jit

### Ignition
2016 年にモバイル端末でのメモリ消費量削減の要求が高まる中、TurboFan のバックエンドとして開発されたインタープリタ。Chrome 53 から順次 (512MB 以下の Android 端末から) 導入され、V8 v5.9 (Chrome 59) で全面採用される。

Iginition では AST は Ignition BytecodeGenerator でバイトコードに変換され、Ignition Interpreter が実行する (JavaScript を直接インタープリタ実行するわけではない)。コードがホットになると TurboFan の BytecodeGraphBuilder がバイトコードを TurboFan で最適化する Graph に変換して最適化とコード生成を行う流れ。

従来の Full Codegen + Crankshaft/TurboFan では V8 ヒープの 30% が Full Codegen による非最適化コードに占められており、メモリ使用量削減が必要とされていたほか、CPU アーキテクチャ毎 (9 種類) のコードの移植性や JavaScript の言語機能の追加に対応しやすくしていくために行ったアーキテクチャ変更の一環。

* https://docs.google.com/presentation/d/1OqjVqRhtwlKeKfvMdX6HaCIu9wpZsrzqpIVIwQSuiXQ/edit#slide=id.g1357e6d1a4_0_58
* https://v8.dev/blog/ignition-interpreter
* http://benediktmeurer.de/2016/11/25/v8-behind-the-scenes-november-edition/

### Liftoff

V8 v6.9 で導入された WebAssembly の Baseline Compiler

* https://v8.dev/blog/liftoff