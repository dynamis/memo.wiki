# Coding Rule, Lint, Auto Format

* [eslint で自動チェック](https://eslint.org/)
  * [airbnb ルール](https://github.com/airbnb/javascript)
    * [モダンでメンテナンスされており一番広く使われているルール](http://www.npmtrends.com/eslint-config-airbnb-vs-eslint-config-standard-vs-eslint-config-google)
  * 単一行の無効化: `// eslint-disable-line <無効化するルール名>` もしくは `// eslint-disable-next-line <無効化するルール名>`
  * 複数行の無効化: `/* eslint-disable <無効化するルール名> */` から `/* eslint-enable <無効化するルール名> */`
  * その他の調整 https://eslint.org/docs/user-guide/configuring
* [Prettier で自動統一](https://prettier.io/)
  * [eslint と一緒に使う場合の手順](https://prettier.io/docs/en/eslint.html)
  * その他の設定: https://prettier.io/docs/en/options.html
  * airbnb 標準ルールに近づけるか整形ルールは prettier 標準にするのかはプロジェクト次第

``` .sh
# セットアップなど
# eslint をインストール
npm install -g eslint
# eslint の airbnb ルールをインストール
npm install --save-dev eslint-config-airbnb-base

# prettier をインストール
npm install --save-dev prettier
# eslint のルールのうちコード整形は上書きで無効化して prettier に任せるプラグイン
npm install --save-dev eslint-config-prettier
# prettier のエラーを VS Code 上で表示させたい場合 (optional)
npm install --save-dev eslint-plugin-prettier

```

``` .yml
# .eslint.yml:
extends: 
  - airbnb-base
  - prettier
env:
  browser: true
plugins: 
  - prettier
#rules:
#  prettier/prettier: 
#    - error
```

``` .yml
# .prettierrc:
# see: https://prettier.io/docs/en/options.html
printWidth: 120
tabWidth: 2
singleQuote: false
```
