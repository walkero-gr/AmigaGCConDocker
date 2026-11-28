#!/usr/bin/bash
#
set -e

echo -e "${CCPINK}${CCBOLD}\n---> Install liblua 5.4 ${CCEND}";
  if [ -f /opt/morphos-libs/lua5.4/lua-5.4.9.lha ]; then
    echo -e "${CCGREEN}${CCBOLD}lua-5.4.9.lha found locally. Skipping download. ${CCEND}"
    cp /opt/morphos-libs/lua5.4/lua-5.4.9.lha /tmp/lua54.lha
  else
    echo -e "${CCYELLOW}${CCBOLD}lua-5.4.9.lha not found locally. Downloading. ${CCEND}"
    curl --retry 5 --retry-delay 2 --retry-all-errors -fsSL "https://github.com/walkero-gr/morphos-libs/raw/refs/heads/main/lua5.4/lua-5.4.9.lha" -o /tmp/lua54.lha
  fi

  lha -xfq2 lua54.lha && \
  cp -r ./lua-5.4.9/SDK/* /gg/ && \
  rm -rf /tmp/*;

echo -e "${CCPINK}${CCBOLD}\n---> Install luajit ${CCEND}";
  if [ -f /opt/morphos-libs/luajit/luajit-2.1.lha ]; then
    echo -e "${CCGREEN}${CCBOLD}luajit-2.1.lha found locally. Skipping download. ${CCEND}"
    cp /opt/morphos-libs/luajit/luajit-2.1.lha /tmp/luajit.lha
  else
    echo -e "${CCYELLOW}${CCBOLD}luajit-2.1.lha not found locally. Downloading. ${CCEND}"
    curl --retry 5 --retry-delay 2 --retry-all-errors -fsSL "https://github.com/walkero-gr/morphos-libs/raw/refs/heads/main/luajit/luajit-2.1.lha" -o /tmp/luajit.lha
  fi

  lha -xfq2 luajit.lha && \
  cp -r ./luajit-2.1/SDK/* /gg/ && \
  rm -rf /tmp/*;
