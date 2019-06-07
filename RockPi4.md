# Debian
apt update して死ぬのが嫌なら arm64 のカスタムビルドを使う。但しスレッドに書かれているとおり arm64 の widevinecdm は存在しない？

https://forum.radxa.com/t/new-custom-debian-arm64-build-4-4-154-c83-is-finally-here/881/64

## 基本設定
### タイムゾーン設定
```
sudo ln -sf /usr/share/zoneinfo/YourArea/YourCity /etc/localtime
```

### ロケール設定
```
sudo dpkg-reconfigure locales
```

### キーボード設定変更
次のコマンドで変更して再起動。最初の選択は Generic 105 のままでよい
```
dpkg-reconfigure keyboard-configuration
```

## apt
標準のもので apt upgrade しちゃうと Chromium や Firefox 起動しなくなったりする。
Radxa のものを使う。[但しそれでも問題あるらしい](https://forum.radxa.com/t/new-custom-debian-arm64-build-4-4-154-c83-is-finally-here/881)

- http://apt.radxa.com/
- https://wiki.radxa.com/Rockpi4/radxa-apt

```
Radxa’s apt repository is a mess, many of their “stretch ARM64” debs were built on Ubuntu, they will break Debian ARM64 if you run “sudo apt upgrade” without any protection. I blocked most of their packages in /etc/apt/preferences.d, until they fix their repo, you’d better leave those pins as is.
```

```
echo "deb http://apt.radxa.com/stretch/ stretch main" | sudo tee /etc/apt/sources.list.d/apt-radxa-com.list
wget -O -  apt.radxa.com/$DISTRO/public.key | sudo apt-key add -
sudo apt-get update
sudo apt-get upgrade
sudo apt-get install rockchip-overlay rockchip-fstab
```

## Chromium
apt install chromium で入れられるやつ起動しない問題

```
sudo apt-get install libnotify-cil-dev
```