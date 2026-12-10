#!/usr/bin/env bash

payload="$(cat)"

. "$(dirname "$0")/lib/settings.sh"
. "$(dirname "$0")/lib/say.sh"

rules="$(plugin_folder rules)/decision-records.md"
[ -f "$rules" ] || exit 0

rules_filtered "$rules" | hook_say "$(hook_event_of "$payload")"
