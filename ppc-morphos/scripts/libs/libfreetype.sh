#!/usr/bin/bash
#
set -e

echo -e "${CCPINK}${CCBOLD}\n---> Install libfreetype ${CCEND}";
  if [ -f /opt/morphos-libs/freetype/freetype-2.14.3.lha ]; then
    echo -e "${CCGREEN}${CCBOLD}freetype-2.14.3.lha found locally. Skipping download. ${CCEND}"
    cp /opt/morphos-libs/freetype/freetype-2.14.3.lha /tmp/freetype.lha
  else
    echo -e "${CCYELLOW}${CCBOLD}freetype-2.14.3.lha not found locally. Downloading. ${CCEND}"
    curl --retry 5 --retry-delay 2 --retry-all-errors -fsSL "https://github.com/walkero-gr/morphos-libs/raw/refs/heads/main/freetype/freetype-2.14.3.lha" -o /tmp/freetype.lha
  fi

  lha -xfq2 freetype.lha && \
  cp -r ./freetype-2.14.3/SDK/* /gg/ && \
  rm -rf /tmp/*;
