#!/bin/bash

set -euo pipefail

screen -dmS websocket bash -c "/usr/bin/node /beegfs/home/seb/sbl_webserver.git/websocket_srv/server.js"
