#!/usr/bin/bash
#
set -e

echo -e "${CCPINK}${CCBOLD}\n---> Install SDL2 SDK${CCEND}";
	curl --retry 5 --retry-delay 2 --retry-all-errors -fsSL "https://www.morphos-storage.net/dl.php?id=2468135" -o /tmp/SDL2.lha && \
		lha -xfq2 SDL2.lha && \
		cp -r ./SDL_2.32.11_Libraries/SDK/* /gg/ && \
		rm -rf /tmp/*;
