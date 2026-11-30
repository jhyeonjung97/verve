#!/bin/bash
/usr/bin/rsync -e ssh -avz \
--include='*.png' --include='*.csv' --include='*.json' --include='*/' --exclude='*' \
jiuy97@perlmutter.nersc.gov:/pscratch/sd/j/jiuy97/9_pourbaixGC .
