#!/bin/bash

alias cdw='cd /pscratch/sd/j/jiuy97'
alias cdp='cd /global/cfs/cdirs/m2997/'

alias vasp5='mv /global/homes/j/jiuy97/bin/vasp_outcar_parsers5.py /global/homes/j/jiuy97/.local/lib/python3.11/site-packages/ase/io/vasp_parsers/vasp_outcar_parsers.py'
alias vasp6='mv /global/homes/j/jiuy97/bin/vasp_outcar_parsers6.py /global/homes/j/jiuy97/.local/lib/python3.11/site-packages/ase/io/vasp_parsers/vasp_outcar_parsers.py'
alias mystat='squeue -o "%.9i %.9P %.16j %.8u %.8T %.8M %.10l %.6D %.15R" --me --sort=i | grep -v cron'
alias idle='squeue -o "%.10i %.9P %.16j %.8u %.8T %.8M %.10l %.6D %.15R" --me --sort=i | grep "30:00" | grep gpu
squeue -o "%.10i %.9P %.16j %.8u %.8T %.8M %.10l %.6D %.15R" --me --sort=i | grep "30:00" | grep regular'
alias open='sh ~/bin/verve/open.sh'
alias cx='codex --approve-for-me -C /global/homes/j/jiuy97 --add-dir /pscratch/sd/j/jiuy97'
alias touch-all='find /pscratch/sd/j/jiuy97 -exec touch -h {} +'

alias qdel='scancel'
alias qdel-all="squeue | grep jiuy97 | awk '{print \$1}' | xargs -I {} scancel {}"

alias k='python ~/bin/verve/show_kpoints.py POSCAR
python ~/bin/verve/show_kpoints.py CONTCAR'
