#!/bin/bash
# 只安装随项目附带的荷包蛋插图文件，不更改其他技能或配置。
set -eu
base="$(cd -P "$(dirname "$0")" && pwd)"
name=hebaodan-illustrations
src="$base/.agents/skills/$name"
root="${CODEX_HOME:-$HOME/.codex}/skills"
dest="$root/$name"
fail() { printf '%s\n' "$1" >&2; exit 1; }
files=(SKILL.md agents/openai.yaml references/{character,scenes,composition,render}.md
       assets/expressions.png assets/examples/{01-privacy,02-screening,03-missing,04-plan,05-association,06-response,net,time,blank,compare}.png)
for item in "${files[@]}"; do
    [ -s "$src/$item" ] && [ ! -L "$src/$item" ] || fail "缺少有效文件 ${item}，请保留完整项目后重试。"
done
if [ -e "$dest" ] || [ -L "$dest" ]; then
    if [ -d "$dest" ] && diff -qr -x .DS_Store "$src" "$dest" >/dev/null; then
        printf '荷包蛋正文配图已安装，无需重复操作。\n'
        exit 0
    fi
    fail "目标位置已有不同内容，未覆盖。请先核对 $dest"
fi
mkdir -p "$root" || fail "无法创建技能目录 ${root}，请检查写入权限。"
mkdir "$dest" || fail "无法创建 ${dest}，请检查写入权限和现有目录。"
mkdir -p "$dest/agents" "$dest/references" "$dest/assets/examples"
# 只复制已知文件，最后放入入口文件。
for item in "${files[@]:1}" SKILL.md; do
    cp -n "$src/$item" "$dest/$item" && cmp -s "$src/$item" "$dest/$item" || fail "文件 $item 安装失败，请检查 $dest"
done
printf '已安装荷包蛋正文配图。请在新对话中使用 $hebaodan-illustrations。\n安装位置为 %s\n' "$dest"
