#!/usr/bin/env bash
# Apex — Ubuntu installer
# Downloads the latest Apex .deb from GitHub Releases and installs it.
REPO="HeshamZegoo/apex-downloads"
# ----------------------------------------------------------------
# v2.2.0 change: scan the recent releases list instead of only
# /releases/latest. Some releases ship only the Agent editions (e.g.
# v2.2.0 has no Apex companion package); the newest release OVERALL is
# therefore not always the newest release WITH an Apex package. The
# list is newest-first, so the first pattern match below is the newest
# Apex .deb / AppImage actually published. Agent assets can never match:
# their names are ApexAgent-*/MIRAAgent-*, and the patterns require
# "Apex-" immediately after the slash.

set -e

API="https://api.github.com/repos/${REPO}/releases?per_page=30"
TMP_DIR="$(mktemp -d)"
cd "$TMP_DIR"

# The combined releases also ship MIRA and Agent packages, so select the
# Apex package specifically: the asset whose name matches Apex-*-ubuntu.deb.
DEB_URL="$(curl -fsSL "$API" \
  | grep -o '"browser_download_url": *"[^"]*"' \
  | grep -o 'https://[^"]*' \
  | grep -E '/Apex-[^/]*-ubuntu\.deb$' \
  | head -n 1 || true)"

if [ -n "$DEB_URL" ]; then
  echo "Downloading Apex from ${DEB_URL} ..."
  if curl -fL -o apex.deb "$DEB_URL"; then
    echo "Installing Apex (.deb) ..."
    sudo apt install -y ./apex.deb
    echo "Done! Run Apex from your apps menu, or type: apex-desktop"
    exit 0
  fi
fi

echo "Could not download the .deb — falling back to the AppImage version."

APPIMAGE_URL="$(curl -fsSL "$API" \
  | grep -o '"browser_download_url": *"[^"]*"' \
  | grep -o 'https://[^"]*' \
  | grep -E '/Apex-[^/]*\.AppImage$' \
  | head -n 1 || true)"
mkdir -p "$HOME/Applications"
curl -fL -o "$HOME/Applications/Apex.AppImage" "$APPIMAGE_URL"
chmod +x "$HOME/Applications/Apex.AppImage"
echo "AppImage saved to $HOME/Applications/Apex.AppImage"
echo "Run it with:  $HOME/Applications/Apex.AppImage"
