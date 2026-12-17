#!/bin/sh
# Install desktop launchers and matching icons into a prefix or package root.
set -eu
root=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
destination="${DESTDIR:-}${PREFIX:-/usr/local}"
install -Dm644 "$root/data/icons/langpack-inspector.svg" "$destination/share/icons/hicolor/scalable/apps/langpack-inspector.svg"
install -Dm644 "$root/data/icons/se.danielnylander.langpack-inspector.svg" "$destination/share/icons/hicolor/scalable/apps/se.danielnylander.langpack-inspector.svg"
install -Dm644 "$root/data/se.danielnylander.langpack-inspector.desktop" "$destination/share/applications/se.danielnylander.langpack-inspector.desktop"
