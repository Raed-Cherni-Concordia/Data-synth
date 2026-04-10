#!/bin/bash
#SBATCH --job-name=transformer_test
#SBATCH --output=output_%j.txt
#SBATCH --error=error_%j.txt
#SBATCH --time=00:30:00
#SBATCH --mem=4G
#SBATCH --cpus-per-task=2

# Activate environment
source venv/bin/activate

# Run your script
python train.py