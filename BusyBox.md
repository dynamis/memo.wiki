# BusyBox を使う時のメモ

## プロセスの使用しているメモリ

* `ps l`
  * RSS 行が物理目盛り使用量
  * `ps -o` オプションは使用できないことに注意
* `cat /proc/PID/status`
  * VmRSS が物理メモリ使用量
* 