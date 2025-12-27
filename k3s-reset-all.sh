#!/bin/bash
SCRIPT="./k3s-wipe.sh"
HOSTS=("rk01.local" "rpi02.local" "rpi03.local" "rpi04.local")
for i in ${!HOSTS[*]} ; do
     echo ${HOSTS[i]}
     output=$(ssh brianingram@${HOSTS[i]} ${SCRIPT})
     echo "$output"
done
