#!/usr/bin/bash
#
set -e

# echo -e "${CCPINK}${CCBOLD}\n---> Install SDL3 SDK ${CCEND}";
# 	curl -fsSL "https://www.morphos-storage.net/dl.php?id=2403006" -o /tmp/SDL3.lha && \
# 		lha -xfq2 SDL3.lha && \
# 		cp -r ./SDL3-3.2.18/SDK/* /gg/ && \
# 		rm -rf /tmp/*;


echo -e "${CCPINK}${CCBOLD}\n---> Install SDL3 SDK ${CCEND}";
	curl --retry 5 --retry-delay 2 --retry-all-errors -fsSL "https://www.morphos-storage.net/dl.php?id=2468189" -o /tmp/SDL3.lha && \
		lha -xfq2 SDL3.lha && \
		cp -r ./SDL_3.4.18_Libraries/SDK/* /gg/ && \
		rm -rf /tmp/*;
