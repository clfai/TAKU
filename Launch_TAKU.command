#!/bin/bash

# TAKU Launcher
# 获取脚本所在目录
SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
HTML_FILE="$SCRIPT_DIR/player.html"

# 检查player.html是否存在
if [ -f "$HTML_FILE" ]; then
    open "$HTML_FILE"
else
    echo "Error: player.html not found in $SCRIPT_DIR"
    echo "Please ensure player.html is in the same folder as this script."
    read -p "Press Enter to exit..."
fi
