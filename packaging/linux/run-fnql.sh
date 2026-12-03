#!/bin/sh
# Start the native FnQL client from this folder.
# The profile (configs, screenshots, downloads) goes to ~/.fnql, so it does
# not mix with a Quake III engine that uses ~/.q3a.
cd "$(dirname "$(readlink -f "$0")")" || exit 1
exec ./fnql.x64 +set fs_basepath "$PWD" +set fs_homepath "$HOME/.fnql" "$@"
