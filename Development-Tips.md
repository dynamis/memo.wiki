## Lazy Getters
従来の普通の Lazy Getters は strict モードでは getter only プロパティへの代入ができないためエラーになる
```
{
  get item() {
    delete this.item;
    return this.item = SOMETHING_HEAVY_TO_LOAD;
  }
}
```

従って class 定義などで使いたい場合はこんな感じ:

```
class MyPoorClass {
  get item() {
    Object.defineProperty(this, 'item', {
      SOMETHING_HEAVY_TO_LOAD
    });
    return this.item;
  }
}
```


## JavaScript モジュール
* Firefox 59 時点ではデフォルト無効なので有効化: `dom.moduleScripts.enabled` = true
* \<script src="..." type="module"> を呼び出し側の方の js 読み込みに使用する。読み込まれるモジュール側は script タグでは読み込まないことに注意。
* モジュールのパスは js ファイル同士の相対パスでしていするのであって html に対する相対パスではないことに注意。

## 分割代入
* 右辺が Object ではないものに対して分割代入しようとすると next() メソッドがないとか Iterable じゃないといった類いのエラーが出ることがあるので要注意


## Cross Origin Fetch
* 単純な GET/POST リクエストではその応答に `Access-Control-Allow-Origin: *` レスポンスヘッダが必要。
* Content-Type を指定するなど「単純・典型的ではない」リクエストをするときはプリフライトとして OPTIONS リクエストが飛び、その応答のレスポンスヘッダに以下のようなヘッダがなければ 400 Bad Request などとなってしまう。
  ```
  Access-Control-Allow-Origin: *
  Access-Control-Allow-Methods: GET, POST
  Access-Control-Allow-Headers: Content-Type
  ```
* CORS やプリフライトについて:
  * https://www.html5rocks.com/en/tutorials/cors/
  * https://developer.mozilla.org/ja/docs/Web/HTTP/HTTP_access_control
* node で CORS 対応サーバ作るなら https://www.npmjs.com/package/cors 使う


## WebRTC
* 確認ダイアログを消したければ: `media.navigator.permission.disabled` = true
* Windows Firefox での WebRTC Indicator を消す方法は用意されていない。userChrome.css で制御する:
  ```
  #webrtcIndictor {
    display: none !important;
    border: none !important;
  }
  #firefoxButton, #audioVideoButton, #audioVideoPopup, #shareSeparator, #screenShareButton {
    display: none !important;
    width: 0px !important;
    height: 0px !important;
    opacity: 0.5;
    background-color: transparent !important;
    background-image: none !important;
    border: none !important;
  }
  ```