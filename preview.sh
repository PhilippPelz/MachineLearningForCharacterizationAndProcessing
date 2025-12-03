#!/bin/bash
# Activate conda environment and run quarto preview
conda activate py4dstem && quarto preview index.qmd "$@"

