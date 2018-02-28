# Firefox ビルドに関するメモ


## Android Firefox

* [MDN のビルド手順説明ページ](https://developer.mozilla.org/ja/docs/Mozilla/Developer_Guide/Build_Documentation/Simple_Firefox_for_Android_build)
  * Windows 以外でビルドできると書いているので Mac でもできそうだが mach bootstrap が通らないし手動でセットアップしてもなかなかビルド通らないとか平気であるので要注意。Ubuntu 用意するのが確実安心。

* 公式版のビルド設定ファイル (mozconfig):
  * mozilla-central: https://dxr.mozilla.org/mozilla-central/source/mobile/android/config/mozconfigs
  * ESR 52: https://dxr.mozilla.org/mozilla-esr52/source/mobile/android/config/mozconfigs
    * gcc 4.9 を指定しているのでインストールすること (Ubuntu 14.x では標準で入らない)
    ```
    $ sudo add-apt-repository ppa:ubuntu-toolchain-r/test
    $ sudo apt-get update
    $ sudo apt-get upgrade
    $ sudo apt-get install gcc-4.9 g++-4.9
    $ sudo update-alternatives --install /usr/bin/gcc gcc /usr/bin/gcc-4.9 50
    $ sudo update-alternatives --install /usr/bin/g++ g++ /usr/bin/g++-4.9 50
    $ sudo update-alternatives --install /usr/bin/cpp cpp /usr/bin/cpp-4.9 50
    ```

* 過去のリリースブランチでのビルド
  * https://hg.mozilla.org/releases/mozilla-release/
  ```
  hg clone https://hg.mozilla.org/releases/mozilla-release/
  cd mozilla-release
  hg checkout FENNEC_52_0_2_RELEASE
  ```

* RUST 使うようになってからの注意

```
ERROR: Cannot compile for arm-unknown-linux-androideabi with /home/dynamis/.cargo/bin/rustc
The target may be unsupported, or you may not have
a rust std library for that target installed. Try:
  rustup target add armv7-linux-androideabi
```
とかいわれるときは `rustup target add armv7-linux-androideabi` しておく

## ADB
Ubuntu の apt-get でインストールされる adb は最新版より管理古くてデバイスを認識できないことがある。
以下のスクリプトでざっくり最新ビルドに入れ替えてしまえば問題ない。
```
#!/bin/bash
wget https://dl.google.com/android/repository/platform-tools-latest-linux.zip
unzip \platform-tools-latest-linux.zip
sudo cp platform-tools/adb /usr/bin/adb
sudo cp platform-tools/fastboot /usr/bin/fastboot
```