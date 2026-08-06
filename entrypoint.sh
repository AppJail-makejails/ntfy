#!/bin/sh

. /lib.subr

set -e

create_user

change_owner /var/cache/ntfy

exec su-exec noroot ntfy "$@"
