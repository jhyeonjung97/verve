/usr/bin/rsync -e ssh -avzpl \
--include='*.docx' --include='*.pdf' --include='CONTCAR' --include='*.png' --include='*/' --exclude='*' \
jiuy97@perlmutter.nersc.gov:/pscratch/sd/j/jiuy97/4_MnO2/water_battery ./4_MnO2/
