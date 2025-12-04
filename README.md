# tepracli-utils

## これは何
- tepracli ( https://github.com/puhitaku/tepra-lite-esp32/tree/master/client )をより便利につかうためのスクリプト

## 使い方

```
$ cp .env.sample .env

## 最低限、tepra-lite-esp32 が稼働する ESP32 のIPアドレスを記載する
$ vi .env

## 印刷したい文字列を1行ずつ記載する
$ vi print.list

## ESP32 上のAPIが起動した状態で実行する
$ ./print_from_list.sh

