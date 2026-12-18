---
layout: tutorial
title: "Comethyl Part 2: Generating a Mini Dataset & Intro to SLURM/SBATCH"
series: Bioinformatics
episode: 2
video_id: xK6obTbSHkk
published: true
description: "Generating a chr22 mini dataset to run Comethyl on, with an introduction to SLURM job submission using sbatch."
image: https://i.ytimg.com/vi/xK6obTbSHkk/hqdefault.jpg
chapters:
  - {time: "0:00", seconds: 0, title: "Intro"}
---

Generating a chr22 mini dataset to run Comethyl on, with an introduction to SLURM job submission using sbatch.

## Key takeaways

- A small test dataset lets you check the whole pipeline in minutes before running it on the full data.
- On an HPC cluster, you submit work as a SLURM job with an sbatch script instead of running it on the login node.
- The sbatch script sets the resources the job needs, such as CPUs, memory and time.
