## SD Card
### SD カードを操作するときのメモ

```
# デバイス名の一覧などを表示する
diskutil list
# 何かする前に unmount しておく
diskutil unmountDisk disk2
```

### フォーマット系
```
# ext ファイルシステムなどを使うなら e2fsprogs をインストール
brew install e2fsprogs
# インストールされるコマンド一覧 (パスは通されない)
ls /usr/local/opt/e2fsprogs/sbin/
# ext3 ファイルシステムでフォーマット
sudo /usr/local/opt/e2fsprogs/sbin/mkfs.ext3 /dev/disk2
```

### マウント系
```
# ext4fuse をインストールしておく
rew cask install osxfuse
brew install ext4fuse
sudo ext4fuse /dev/disk2s2 ./mount_point
```

# シュリンク系
Raspberry Pi のイメージなど配布用に主リンクするときはこちらのツールが使える
https://github.com/qrti/shrink