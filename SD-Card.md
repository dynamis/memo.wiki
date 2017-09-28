## SD Card
SD カードを操作するときのメモ

```
# デバイス名の一覧などを表示する
diskutil list
# 何かする前に unmount しておく
diskutil unmountDisk disk2
# ext ファイルシステムなどを使うなら e2fsprogs をインストール
brew install e2fsprogs
# インストールされるコマンド一覧 (パスは通されない)
ls /usr/local/opt/e2fsprogs/sbin/
# ext3 ファイルシステムでフォーマット
sudo /usr/local/opt/e2fsprogs/sbin/mkfs.ext3 /dev/disk2
```

