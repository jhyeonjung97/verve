/usr/bin/rsync -e ssh -avz \
--include='DONE' --include='POSCAR' --include='CONTCAR' --include='restart.json' \
--include='*/' --exclude='*' \
jiuy97@suncat:/sdf/data/suncat/suncatlustre/hailey/5_DARPA .

cd /Users/hailey/Desktop/5_DARPA
/usr/bin/rsync -e ssh -avz jiuy97@suncat:/sdf/data/suncat/suncatlustre/hailey/5_DARPA/pourbaix .
/usr/bin/rsync -e ssh -avz jiuy97@suncat:/sdf/data/suncat/suncatlustre/hailey/5_DARPA/energetics .
cd /Users/hailey/Desktop

#/usr/bin/rsync -e ssh -avz \
#--include='POSCAR' --include='CONTCAR' --include='restart.json' --include='*/' --exclude='*' \
#jiuy97@perlmutter.nersc.gov:/pscratch/sd/j/jiuy97/5_DARPA .
