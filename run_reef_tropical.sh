#!/bin/bash
cd ~/hermes-meta/work/aquarium-port || exit 1
export HOME=/home/masato/hermes-meta/home
export HERMES_HOME=/home/masato/hermes-meta/home
HERMES=/home/masato/hermes-meta/home/hermes-agent/.hermes/bin/hermes
for T in TASK_PORT_02_reef TASK_PORT_04_tropical TASK_PORT_98_repo; do
  "$HERMES" -z "$(cat $T.md)" --yolo > "hermes-$T.log" 2>&1
  touch "DONE_$T.flag"
done
echo RT_DONE
