#!/usr/bin/env bash

cat ../mica-android/mica/serve/info_template.html | grep -Ev "(<!--START-->|<!--END-->)" | sed "s/<div/<h4/g" | sed "s/div>/h4>/g" > Home.md
git commit -a -m "regenerating wiki from original source"
echo "Now, type git push"
