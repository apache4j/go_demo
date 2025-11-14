#!/usr/bin/env bash

set -e

# 当前目录必须是 /Users/mac/game/proto
echo "当前执行目录: $(pwd)"
echo "开始替换 go_package..."

# client_proto
for f in client_proto/*.proto; do
    [ -f "$f" ] || continue
    echo "📝 替换: $f"
    sed -i '' 's#option go_package = ".*";#option go_package = "github.com/apache4j/go_demo/pb_go/client_proto;client_proto";#g' "$f"
done

# server_proto
for f in server_proto/*.proto; do
    [ -f "$f" ] || continue
    echo "📝 替换: $f"
    sed -i '' 's#option go_package = ".*";#option go_package = "github.com/apache4j/go_demo/pb_go/server_proto;server_proto";#g' "$f"
done

echo ""
echo "🎉 go_package 替换完成"

