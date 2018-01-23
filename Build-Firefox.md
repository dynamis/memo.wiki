# Firefox ビルドに関するメモ


## Android Firefox

* RUST 使うようになってからの注意

```
ERROR: Cannot compile for arm-unknown-linux-androideabi with /home/dynamis/.cargo/bin/rustc
The target may be unsupported, or you may not have
a rust std library for that target installed. Try:
  rustup target add armv7-linux-androideabi
```
とかいわれるときは `rustup target add armv7-linux-androideabi` しておく