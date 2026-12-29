#!/usr/bin/bash
set -e            # Exit on error
set -o pipefail   # Propagate errors through pipes
set -u            # Exit on undefined variable

echo -e "${CCPINK}${CCBOLD}\n---> Install tools and user ${CCEND}";
find /scripts/tools -type f -name '*.sh' | sort | while read i; do
  bash "$i"
done
