#!/bin/bash
#SBATCH --job-name=fastqc
#SBATCH --output=fastqc_output.txt
#SBATCH --error=tamara_testing_error.txt
#SBATCH --partition=cpu
#SBATCH --nodes=1
#SBATCH --ntasks-per-node=1
#SBATCH --cpus-per-task=4
#SBATCH --mem=8GB
#SBATCH --time=00:10:00
#SBATCH --mail-type=ALL
#SBATCH --mail-user=tamarahoteit@my.unthsc.edu

conda activate /data/Reynolds/GenomicAnalysisCourse/conda_envs/course_env

cd /data/Reynolds/th0355/

fastqc -t 4 sub1.fastq.gz sub2.fastq.gz


