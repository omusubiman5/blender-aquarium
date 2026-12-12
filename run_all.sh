#!/bin/bash
# Waits for the cat video (REPORT6.md), then runs every TASK_PORT_*.md in order, one Hermes run each.
CATDIR=/home/masato/hermes-meta/work/cat
DIR=/home/masato/hermes-meta/work/aquarium-port
export HOME=/home/masato/hermes-meta/home HERMES_HOME=/home/masato/hermes-meta/home
for i in $(seq 1 720); do
  [ -f "$CATDIR/REPORT6.md" ] && break
  sleep 60
done
[ -f "$CATDIR/REPORT6.md" ] || exit 0
cd "$DIR"
for t in $(ls TASK_PORT_*.md 2>/dev/null | sort); do
  name=$(basename "$t" .md)
  [ -f "$DIR/DONE_${name}.flag" ] && continue
  PROMPT=$(cat "$t")
  /home/masato/hermes-meta/home/hermes-agent/.hermes/bin/hermes -z "$PROMPT" --yolo > "hermes-${name}.log" 2>&1
  touch "$DIR/DONE_${name}.flag"
done
echo ALL_PORT_TASKS_DONE > "$DIR/ALL_DONE.flag"
