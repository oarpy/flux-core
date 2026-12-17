#!/bin/sh
# Lay out an installed flux-core under $1 with the prefix /usr, from a release build.
# The release tarball and the Arch Linux package (packaging/arch/PKGBUILD) are made from this tree.
set -eu
dest=${1:?usage: stage.sh DEST}
cd "$(dirname "$0")/.."

install -Dm755 target/release/flux-core "$dest/usr/bin/flux-core"
install -Dm644 assets/org.flux.Core.service "$dest/usr/share/dbus-1/services/org.flux.Core.service"
install -Dm644 LICENSE "$dest/usr/share/licenses/flux-core/LICENSE"
