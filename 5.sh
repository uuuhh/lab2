#!/usr/bin/env bash
ps aux |
grep -i python |
awk '{print $1}' |
sort -u |
wc -l
