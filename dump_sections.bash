apt-cache dumpavail | awk -F 'Section: ' 'NF>1 {print $2}'
