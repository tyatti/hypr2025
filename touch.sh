#!/bin/bash

# Lock the screen with real-time blur (no need for a background image)
swaylock-effects \
  --effect-blur 10x5 \
  --fade-in 0.3 \
  --clock \
  --indicator \
  --ring-color 00ff00 \
  --line-uses-inside \
  --inside-color 00000000 \
  --inside-ver-color 00000000 \
  --inside-wrong-color 00000000 \
  --key-hl-color ff0000 \
  --bs-hl-color ff0000

