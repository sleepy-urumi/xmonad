#!/bin/bash

set -e

emaint -a sync

emerge --update --newuse --deep @world

emerge --ask --depclean

eclean-dist && eclean-pkg

etc-update
