#!/bin/bash
echo "Starting playit.gg tunnel..."
/home/user/MC-panel-V3/playit-linux-amd64 > /dev/null 2>&1 &
PLAYIT_PID=$!
trap 'kill $PLAYIT_PID' EXIT
sleep 5
echo "Starting Minecraft server..."
nix-shell -p pkgs.jdk21_headless --run "java -Xms4G -Xmx4G -jar paper-1.21.11-69.jar nogui"
