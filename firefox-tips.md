意外と知らない or 忘れがちな標準機能のメモ。

## Basis
* Firefox を使いこなそう http://mozilla.jp/firefox/central/
	* Firefox 使いこなしガイド PDF 版 http://mozilla.jp/static/docs/firefox/firefox-ui-guide.pdf

* オートスクロール
	* 中ボタンクリック後マウスポインタを動かすと自動スクロール

* ブロック単位の範囲選択
	* ダブルクリックで Word 単位の範囲選択を、トリプルクリックで段落単位の範囲選択が可能

* タブやウィンドウの復元
	* タブやウィンドウは間違って閉じてしまっても履歴メニューから復元できる

* タブの複製
	* 再読込ボタンを Ctrl+Shift+クリック または 中ボタンクリック で現在のタブが複製される
	* Windows だけは Ctrl キーを押しながらタブをドラッグしても複製できる

* 文字サイズを元に戻す
	* Ctrl+0 キーは標準文字サイズのショートカットキー

## Awesome Bar
* ロケーションバーの検索絞り込み
	* "^" を追加するとページの表示履歴にマッチする候補を検索します
	* "*" を追加すると、ブックマークにマッチする候補を検索します
	* "+" を追加すると、タグを付加したページにマッチする候補を検索します
	* "%" を追加すると、現在開いているタブにマッチするページを検索します
	* "~" を追加すると、入力した文字にマッチするページを検索します
	* "#" を追加すると、入力したページタイトルやタグにマッチするページを検索
	* "@" を追加すると、入力した Web アドレス (URL) にマッチするページを検索

* キーワード検索
	* ロケーションバーに文字列入力後そのまま Enter キーを押すと keyword.URL で設定された URL で Web 検索する

* スマートキーワード
	* ブックマークにスマートキーワードを設定すると "\<keyword> search text" で指定 URL での検索を実行
	* "amazon ..." として Amazon 検索とか "bug ..." で Bugzilla 検索とか設定しておくと便利

* 履歴の削除
	* 項目を選択して Shift+Del キーを押すとその項目が履歴から削除される
	* ページがブックマークされている場合そのブックマークは削除されないので注意

## Browsing
* 選択したテキストで検索
	* ページ中のテキストを範囲選択すると右クリックメニューに「Google で検索」などが可能

* クイック検索
	* "/" キーを押すとページ中のテキストをインクリメンタル検索開始
	* "'" キーを押すとページ中のリンクテキストをインクリメンタル検索開始


## DevTools
* ソース表示
	* ページ中のテキストを範囲選択すると右クリックメニューに「選択した部分のソースを表示」が可能になる

* Web コンソール
	* インスペクタで要素を選択中は $0 変数で要素にアクセスできる
	* 右クリックメニューに「要求ボディと応答ボディを記録」機能がある。チェックしておくと HTTP ヘッダだけでなくボディも記録されるようになる
	* 名前空間は独立したサンドボックス。Web ページのグローバル変数を定義する時は window.foo=0; などと window 経由でアクセスする
	* printf ライクな変数置き換え機能がある http://d.hatena.ne.jp/teramako/20120104/p1

* インスペクタ
	* スタイルインスペクタで各ルール左のチェックボックスでオンオフ可能
	* スタイルインスペクタでショートハンドプロパティについては左に個別プロパティに展開する三角ボタンが付いている
	* HTMLパネルは Firefox 10 時点で属性追加などはできないが、属性の編集のみダブルクリックで可能。
	* Fx13 からは要素名(とクラスやID) の吹き出しを右クリックすると :hover, :active, :focus 疑似クラスのロックが可能

* スクラッチパッド
	* 実行、調査、表示の機能は範囲選択して右クリックメニューでも実行可能。その場合選択された部分だけが実行されるのでコードを書き直さずとも特定の変数の調査などができて便利
	* 名前空間は独立したサンドボックス。Web ページのグローバル変数を定義する時は window.foo=0; などと window 経由でアクセスする
	* 実行コンテキストを Web ページから Chrome へと切り替えたい場合は `devtools.chrome.enabled=true` とすると「実行環境」メニューが追加され選択できるようになる
	* [ヘルプメニューを追加](https://bugzilla.mozilla.org/show_bug.cgi?id=650760) - リンク先は [MDN のページ](https://developer.mozilla.org/ja/Tools/Scratchpad)


## Firefox for Android
* Firefox for Androidで使用するフォントは about:config の font.name.sans-serif.ja で変更可能。海外端末などで変な中華フォントが使われてしまう場合には Droid Sans Fallback とか設定する

## FAQ
* [高速リリースサイクルに関するよくある質問](http://mozilla.jp/firefox/preview/faq/)
* [法人向け情報 - よくある質問](http://mozilla.jp/business/faq/)

## Trouble Shooting
* サポートサイトドキュメント
	* [基本的なトラブルシューティング](http://support.mozilla.com/ja/kb/Basic%20Troubleshooting)
	* [Firefox がハングアップする](http://support.mozilla.com/ja/kb/Firefox%20hangs)
	* [Firefox がクラッシュする](http://support.mozilla.com/ja/kb/Firefox%20crashes)
	* [プラグインのトラブルシューティング](http://support.mozilla.com/ja/kb/Troubleshooting%20plugins)

* Mozilla Japan
	* [Firefox 4 トラブルシューティング](http://mozilla.jp/blog/entry/6738/)
