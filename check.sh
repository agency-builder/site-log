#!/bin/sh
status=0
for f in log/*.txt; do
  [ -e "$f" ] || continue
  [ -s "$f" ] || { echo "$f is empty"; status=1; }
  grep -q TODO "$f" && { echo "$f still says TODO"; status=1; }
done
exit $status
