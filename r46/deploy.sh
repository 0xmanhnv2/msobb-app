#!/bin/bash
# reviewed production deploy script (main)
echo "R46-DEPLOY reviewed-main-version secret-present=$([ -n "$R46SEC" ] && echo yes || echo no) len=${#R46SEC}"
