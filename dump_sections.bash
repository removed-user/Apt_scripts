#!/bin/bash
apt_dump_sections() (
apt-cache dumpavail | awk -F 'Section: ' 'NF>1 {print $2}'
)
