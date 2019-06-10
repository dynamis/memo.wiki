# パーティーション操作関連
mac 向け。

## パーティーション分割
```
diskutil partitionDisk device numberOfPartitions GPTFormat <part1Format part1Name part1Size> <part2Format part2Name part2Size>
```

サイズには 0 を指定すると残りすべてとなる。

## ext3, ext4 フォーマット
```
sudo mkfs.ext3 /dev/disk2s3
sudo mkfs.ext4 /dev/disk2s3
```