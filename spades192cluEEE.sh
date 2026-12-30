#!/bin/bash
#SBATCH -J SPADESEEE_job
#SBATCH -p normal
#SBATCH -n 1
#SBATCH --cpus-per-task 30
#SBATCH --output=SPADESEEE.out
#SBATCH --error=SPADESEEE.err


##安装samtools重新安装了https://www.jianshu.com/p/57296f2c44c8
#EB526 -f /public/home/chenxinfei/pumch/pmi/new -e -n -s	-v -p 128 /public/home/chenxinfei/pumch/pmi/gff/*.gff
#module load apps/augustus/3.4.0-gnu485    
#augustus --species=cryptococcus /public/home/chenxinfei/pumch/fx/data/augustus/Naganishia.contigs.fasta > /public/home/chenxinfei/pumch/fx/data/augustus/Naganishia.gff


module load apps/spades/3.15.5-Linux
#perl  /public/home/chenxinfei/pumch/clu/result/15.spades/SPAdes-auto.pl
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E225*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E225*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E225
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E227*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E227*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E227
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E229*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E229*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E229
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E230*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E230*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E230
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E614*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E614*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E614
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E615*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E615*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E615
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E618*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E618*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E618
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E619*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E619*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E619
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E620*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E620*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E620
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E621*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E621*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E621
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E622*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E622*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E622
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E623*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E623*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E623
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E624*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E624*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E624
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E625*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E625*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E625
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E626*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E626*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E626
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E627*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E627*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E627
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E628*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E628*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E628
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E629*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E629*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E629
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E630*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E630*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E630
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E631*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E631*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E631
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E634*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E634*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E634
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E635*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E635*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E635
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E636*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E636*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E636
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E637*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E637*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E637
spades.py -1 /public/home/chenxinfei/pumch/clu/result/4.matepair/E638*_mt_1.fastq -2 /public/home/chenxinfei/pumch/clu/result/4.matepair/E638*_mt_2.fastq -t 30 -k 21,33,55,77,99 --careful --cov-cutoff auto -o /public/home/chenxinfei/pumch/clu/result/15.spades/E638
