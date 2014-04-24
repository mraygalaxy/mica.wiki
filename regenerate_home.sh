#!/usr/bin/env bash

cat ../mica/serve/info_template.html | grep -Ev "(<!--START-->|<!--END-->)" > Home.md
git commit -a -m "regenerating wiki from original source"
git push
