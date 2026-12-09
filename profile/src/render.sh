#!/bin/sh
# Renders every page in this folder to ../images/<page>-dark.png and ../images/<page>-light.png.
# Needs headless Chromium and ImageMagick.
# Usage: CHROME=/path/to/chrome ./render.sh   (defaults to the Playwright Chromium in ~/.cache/ms-playwright)
set -eu
cd "$(dirname "$0")"
mkdir -p ../images
CHROME="${CHROME:-$(ls -d "$HOME"/.cache/ms-playwright/chromium-*/chrome-linux/chrome | tail -n 1)}"

render() {
  page="$1" width="$2" height="$3"
  for theme in dark light; do
    out="$PWD/../images/$page-$theme.png"
    # Headless Chromium keeps some window height for itself, so render taller and crop to the canvas.
    "$CHROME" --headless=new --disable-gpu --hide-scrollbars --force-device-scale-factor=1 \
      --default-background-color=00000000 --allow-file-access-from-files \
      --virtual-time-budget=3000 --window-size="$width,$((height + 200))" \
      --screenshot="$out" "file://$PWD/$page.html?theme=$theme" 2>/dev/null
    # 256 colours keep each image well under GitHub's comfortable size; the gradients are dithered.
    magick "$out" -crop "${width}x${height}+0+0" +repage -dither FloydSteinberg -colors 256 "PNG8:$out"
  done
}

render hero 1600 820
render whats-new 1600 600
render mobile 1600 620
