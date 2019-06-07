# 設定

## キーボード設定変更
次のコマンドで変更して再起動。最初の選択は Generic 101 でよい
```
dpkg-reconfigure keyboard-configuration
```

## apt
Radxa のものを使うように設定する。標準のもので apt upgrade しちゃうと Chromium や Firefox 起動しなくなったりする。

- http://apt.radxa.com/
- https://wiki.radxa.com/Rockpi4/radxa-apt

```
echo "deb http://apt.radxa.com/stretch/ stretch main" | sudo tee /etc/apt/sources.list.d/apt-radxa-com.list
wget -O -  apt.radxa.com/$DISTRO/public.key | sudo apt-key add -
sudo apt-get update
sudo apt-get upgrade
sudo apt-get install rockchip-overlay rockchip-fstab
```

## Chromium
