#!/bin/sh
sudo apt-get update && sudo apt-get install -y --no-install-recommends --no-upgrade ssh pdsh 



# apt_update_run=$?
# if [ "$apt_update_run" -eq "0" ]; then
#     echo "run success"
# else
#     echo "run fail"
# fi