#!/usr/bin/bash

cd /tmp
# Install qt6 SDK
echo -e "${CCPINK}${CCBOLD}\n---> Install qt6 SDK ${CCEND}";
  curl --retry 5 --retry-delay 2 --retry-connrefused -fsSL "https://github.com/elfpipe/amiga-qt6/releases/download/v6.2.0public-static2/qt6-amigaos-sdk.tar.gz" -o /tmp/qt6.tar.gz && \
      tar -xzf /tmp/qt6.tar.gz --directory /
  # replace the path "/usr/local/Qt-6.2.0" with "/usr/lib/qt6" on every file in the qt6-amiga directory
  find /qt6-amiga -type f -exec sed -i 's|/usr/local/Qt-6.2.0|/usr/lib/qt6|g' {} +
  rm -rf /tmp/*;
