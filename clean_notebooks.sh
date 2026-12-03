#!/bin/bash

# This shell script will loop over all notebooks and clean them


for notebook in *.ipynb regional_notebooks/*.ipynb; do

    echo "Cleaning $notebook ..."
    jupyter nbconvert --clear-output --inplace "$notebook"

done

