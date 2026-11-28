#!/usr/bin/bash
#
set -e

echo -e "${CCPINK}${CCBOLD}\n---> Install harfbuzz ${CCEND}";
  if [ -f /opt/morphos-libs/libharfbuzz/harfbuzz-14.6.0.lha ]; then
    echo -e "${CCGREEN}${CCBOLD}harfbuzz-14.6.0.lha found locally. Skipping download. ${CCEND}"
    cp /opt/morphos-libs/libharfbuzz/harfbuzz-14.6.0.lha /tmp/harfbuzz.lha
  else
    echo -e "${CCYELLOW}${CCBOLD}harfbuzz-14.6.0.lha not found locally. Downloading. ${CCEND}"
    curl --retry 5 --retry-delay 2 --retry-all-errors -fsSL "https://github.com/walkero-gr/morphos-libs/raw/refs/heads/main/libharfbuzz/harfbuzz-14.6.0.lha" -o /tmp/harfbuzz.lha
  fi

  lha -xfq2 harfbuzz.lha && \
  cp -r ./harfbuzz-14.6.0/SDK/* /gg/ && \
  rm -rf /tmp/*;
