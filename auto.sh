#!/bin/bash
#SBATCH -J auto_job
#SBATCH -p normal
#SBATCH -n 1
#SBATCH --cpus-per-task 20
#SBATCH --output=auto.out
#SBATCH --error=auto.err


##安装samtools重新安装了https://www.jianshu.com/p/57296f2c44c8
#auto -f /public/home/chenxinfei/pumch/pmi/new -e -n -s	-v -p 128 /public/home/chenxinfei/pumch/pmi/gff/*.gff
#module load apps/augustus/3.4.0-gnu485    
#augustus --species=cryptococcus /public/home/chenxinfei/pumch/fx/data/augustus/Naganishia.contigs.fasta > /public/home/chenxinfei/pumch/fx/data/augustus/Naganishia.gff

module load apps/bwa/0.7.17-gnu485

perl  SPAdes-auto.pl
