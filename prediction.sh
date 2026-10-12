#rsync -avzm -e 'ssh -J jiuy97@s3dflogin.slac.stanford.edu' \
#    --exclude='x/' --include='*/' --include='*.png' --exclude='*' \
#    jiuy97@suncat:/sdf/data/suncat/suncatlustre/hailey/7_prediction .

#/usr/bin/rsync -avz -e 'ssh jiuy97@s3dflogin.slac.stanford.edu' \
#--include='*.png' --include='*/' --exclude='*' \
#jiuy97@suncat:/sdf/data/suncat/suncatlustre/hailey/7_prediction .

/usr/bin/rsync -e ssh -avzpl \
--include='*.csv' --include='*.png' --include='*/' --exclude='*' \
jiuy97@perlmutter.nersc.gov:/pscratch/sd/j/jiuy97/7_prediction .
