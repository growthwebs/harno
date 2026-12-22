#!/bin/sh
# Makes a copy of the Harno library from its last commit.
#
#   tools/copy.sh <project folder>   puts a copy in <project>/.claude/skills/harno,
#                                    for the project's team and its cloud sessions
#   tools/copy.sh --zip              makes dist/harno.zip, to upload in Claude chat
#                                    (Customize, Skills)
#
# Run it again to update a copy. A copy never changes the library: new ideas go
# in the Inbox of the project's Harno page, and the owner brings them in.
set -eu

here="$(cd "$(dirname "$0")/.." && pwd)"
if [ -n "$(git -C "$here" status --porcelain)" ]; then
  echo "The library has changes that are not committed. Commit them first, so the copy says where it came from." >&2
  exit 1
fi
commit="$(git -C "$here" rev-parse --short HEAD)"
day="$(git -C "$here" log -1 --format=%cs)"

fill() {
  # $1: an empty folder to fill with the library
  git -C "$here" archive HEAD | tar -x -C "$1"
  rm -rf "$1/tools" "$1/.gitignore"
  cat > "$1/FROM.md" <<EOF
# This is a copy of Harno

Made from the library at commit \`$commit\`, on $day. Do not change it here.

New ideas, videos and label suggestions go in the Inbox of the project's Harno page, and the owner of the library brings them in. To update this copy, the owner runs \`tools/copy.sh\` in the library again.
EOF
}

if [ "${1:-}" = "--zip" ]; then
  tmp="$(mktemp -d)"
  mkdir "$tmp/harno"
  fill "$tmp/harno"
  mkdir -p "$here/dist"
  rm -f "$here/dist/harno.zip"
  (cd "$tmp" && zip -qr "$here/dist/harno.zip" harno)
  rm -rf "$tmp"
  echo "Made dist/harno.zip from commit $commit."
  exit 0
fi

project="${1:?Give the project folder, or --zip}"
[ -d "$project/.git" ] || [ -f "$project/.git" ] || { echo "$project is not a git repository." >&2; exit 1; }
dest="$project/.claude/skills/harno"
[ -L "$dest" ] && { echo "$dest is a link, not a copy. Nothing changed." >&2; exit 1; }
rm -rf "$dest"
mkdir -p "$dest"
fill "$dest"
echo "Copied Harno (commit $commit) to $dest."
