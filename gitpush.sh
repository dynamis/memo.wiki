#!/bin/bash
cd ${0%/*}
git diff
git commit -a -m "update"
git push
