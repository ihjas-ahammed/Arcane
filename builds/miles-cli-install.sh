#!/bin/sh
# Installs the Miles command line for this user, on Linux (x64 or arm64):
#   curl -fsSL https://raw.githubusercontent.com/ihjas-ahammed/Arcane/revive2/builds/miles-cli-install.sh | sh
# MILES_BIN_DIR sets another folder than ~/.local/bin.
set -eu
info=https://raw.githubusercontent.com/ihjas-ahammed/Arcane/revive2/builds/miles_cli_info.json
dir=${MILES_BIN_DIR:-$HOME/.local/bin}
fail() { echo "miles: $*" >&2; exit 1; }

[ "$(uname -s)" = Linux ] || fail "this program is for Linux"
case "$(uname -m)" in
  x86_64 | amd64) arch=x64 ;;
  aarch64 | arm64) arch=arm64 ;;
  *) fail "no build for $(uname -m)" ;;
esac
if command -v curl >/dev/null; then get() { curl -fsSL --retry 3 "$1"; }
elif command -v wget >/dev/null; then get() { wget -qO- "$1"; }
else fail "curl or wget is needed"; fi

# One line of the file for each system: "x64": {"url": …, "sha256": …}
line=$(get "$info" | grep "\"$arch\":") || fail "the release could not be read"
field() { printf '%s\n' "$line" | sed -n "s/.*\"$1\": *\"\\([^\"]*\\)\".*/\\1/p"; }

mkdir -p "$dir"
new=$dir/.miles.$$
trap 'rm -f "$new"' EXIT
get "$(field url)" >"$new" || fail "the download failed"
[ "$(sha256sum "$new" | cut -d' ' -f1)" = "$(field sha256)" ] || fail "the download is damaged; nothing was installed"
chmod 755 "$new"
"$new" version >/dev/null || fail "the program does not run on this system"
mv "$new" "$dir/miles"
echo "$("$dir/miles" version) is installed: $dir/miles"
case ":$PATH:" in *":$dir:"*) ;; *) echo "Add it to the PATH: export PATH=\"$dir:\$PATH\"" ;; esac
"$dir/miles" status || true
