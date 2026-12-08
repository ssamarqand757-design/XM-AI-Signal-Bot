#!/bin/sh
# XM AI Signal Bot Gradle launcher.
# Uses an installed Gradle command when available.
set -eu
if command -v gradle >/dev/null 2>&1; then
  exec gradle "$@"
fi
echo "Gradle executable topilmadi." >&2
echo "AndroidIDE ichida Gradle runtime/Gradle distribution o‘rnatilganini tekshiring va internetga ulang." >&2
echo "Loyiha uchun tavsiya etilgan Gradle versiyasi: 8.7" >&2
exit 127
