#!/bin/bash
#SBATCH --job-name=tamara_testing
#SBATCH --output=tamara_testing_output.txt
#SBATCH --error=tamara_testing_error.txt
#SBATCH --partition=cpu
#SBATCH --nodes=1
#SBATCH --ntasks-per-node=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=2GB
#SBATCH --time=00:05:00
#SBATCH --mail-type=ALL
#SBATCH --mail-user=tamarahoteit@my.unthsc.edu

echo "hello world"

pwd

ls -lh

sleep 60

echo "goodbye world"
