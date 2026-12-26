#!/bin/sh
set -e
dpkg-scanpackages -m debs /dev/null > Packages
gzip -k -f Packages
bzip2 -k -f Packages