#!/usr/bin/bash
#
set -e

echo -e "${CCPINK}${CCBOLD}\n---> Install pcre2 ${CCEND}";
  if [ -f /opt/morphos-libs/pcre2/pcre2-10.48.lha ]; then
    echo -e "${CCGREEN}${CCBOLD}pcre2-10.48.lha found locally. Skipping download. ${CCEND}"
    cp /opt/morphos-libs/pcre2/pcre2-10.48.lha /tmp/pcre2.lha
  else
    echo -e "${CCYELLOW}${CCBOLD}pcre2-10.48.lha not found locally. Downloading. ${CCEND}"
    curl --retry 5 --retry-delay 2 --retry-all-errors -fsSL "https://github.com/walkero-gr/morphos-libs/raw/refs/heads/main/pcre2/pcre2-10.48.lha" -o /tmp/pcre2.lha
  fi

  lha -xfq2 pcre2.lha && \
  cp -r ./pcre2-10.48/SDK/* /gg/ && \
  rm -rf /tmp/*;
