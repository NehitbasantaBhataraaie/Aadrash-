#!/bin/bash
URL="https://ais-dev-k6xlvnozvsvl22mnmbznir-502569678531.asia-southeast1.run.app"
if [ -d "/Applications/Google Chrome.app" ]; then
  open -na "Google Chrome" --args --app="$URL"
elif [ -d "/Applications/Microsoft Edge.app" ]; then
  open -na "Microsoft Edge" --args --app="$URL"
else
  open "$URL"
fi
