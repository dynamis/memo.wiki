## VS Code
* https://vscode-doc-jp.github.io/docs/userguide/codebasics.html
* https://vscode-doc-jp.github.io/docs/userguide/editingevolved.html

ユーザ設定例:
```
{
    "files.autoGuessEncoding": true,
    "workbench.colorTheme": "Visual Studio Light",
    /* "editor.fontFamily": "Source Han Code JP Normal", */
    "editor.fontSize": 18,
    "editor.lineHeight": 20,
    "editor.minimap.enabled": false,
    "editor.wordWrapColumn": 80,
    "editor.wrappingIndent": "same",
    "editor.tabSize": 2,
    "editor.renderWhitespace": "all",
    "javascript.referencesCodeLens.enabled": true,
    "telemetry.enableTelemetry": false,
    "typescript.check.npmIsInstalled": false,
    "typescript.implementationsCodeLens.enabled": true,
    "typescript.referencesCodeLens.enabled": true,
    "window.zoomLevel": 0,
    "workbench.sideBar.location": "left",
}
```

## Essential Extensions
* [eslint](https://marketplace.visualstudio.com/items?itemName=dbaeumer.vscode-eslint)
  * `eslint --init` で airbnb ルールを選択して有効化しておけば VS Code 上でエラーチェックが可能になる
  * `Cmd+Shift+P` で `>eslint fix all auto-fixable problems` を選択するとルールに従った自動整形が可能。但しコード整形に Prettier を使う場合は eslint の自動修正機能は使わないで良い
* [prettier](https://marketplace.visualstudio.com/items?itemName=esbenp.prettier-vscode)
  * prettier プラグインをインストールしてから `Cmd + ,` で VS Code の設定開いて `  "editor.formatOnSave": true,` を追加することで保存時の自動整形が実行される
* [Add jsdoc comments](https://marketplace.visualstudio.com/items?itemName=stevencl.addDocComments)
* [Code Spell Checker](https://marketplace.visualstudio.com/items?itemName=streetsidesoftware.code-spell-checker)


## More Extensions
* [Debugger for Chrome](https://marketplace.visualstudio.com/items?itemName=msjsdiag.debugger-for-chrome)
* [File Tree View](https://marketplace.visualstudio.com/items?itemName=DaGhostman.vs-treeview)
* [Git Lens](https://marketplace.visualstudio.com/items?itemName=eamodio.gitlens)
* [Git History](https://marketplace.visualstudio.com/items?itemName=donjayamanne.githistory)
* [npm](https://marketplace.visualstudio.com/items?itemName=eg2.vscode-npm-script)
* [markdownlint](https://marketplace.visualstudio.com/items?itemName=DavidAnson.vscode-markdownlint)
* [Sort JSON objects](https://marketplace.visualstudio.com/items?itemName=richie5um2.vscode-sort-json)
* [Regex Previewer](https://marketplace.visualstudio.com/items?itemName=chrmarti.regex)
* [Sass](https://marketplace.visualstudio.com/items?itemName=robinbentley.sass-indented)
* [Vetur](https://marketplace.visualstudio.com/items?itemName=octref.vetur)
