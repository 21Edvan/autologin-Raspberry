#!/bin/bash
sleep 30

export DISPLAY=:0
export XAUTHORITY=/home/smnr/.Xauthority

/usr/bin/chromium-browser \
  --noerrdialogs \
  --disable-infobars \
  --kiosk \
  --disable-session-crashed-bubble \
  --disable-features=TranslateUI \
  --disable-translate \
  --autoplay-policy=no-user-gesture-required \
  --user-data-dir=/home/smnr/.config/kiosk-profile \
  --load-extension=/home/smnr/autologin-extension \
  --enable-logging=stderr \
  http://190.5.101.250/cydproject/public

