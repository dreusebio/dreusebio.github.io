---
layout: tutorial
title: "From sequencing reads to methylation calls: the 5-step WGBS pipeline"
series: Epigenetics
episode: 5
video_id: XXXXXXXXXXX      # not on YouTube yet
published: false           # set to true once video_id is filled in
description: "How bisulfite reads become one methylation value per CpG: clean, align, check, deduplicate and count, with real QC reports. Mnemonic: Clever Analysts Check Data Carefully."
chapters:
  - {time: "0:00", seconds: 0, title: "Intro: from reads to one number per CpG"}
  - {time: "0:49", seconds: 49, title: "Step 1: Clean (trimming, read quality, GC content, contamination screen)"}
  - {time: "2:40", seconds: 160, title: "Step 2: Align (3-letter alignment, strands, mapping rate)"}
  - {time: "4:24", seconds: 264, title: "Step 3: Check (conversion efficiency, M-bias)"}
  - {time: "6:30", seconds: 390, title: "Step 4: Deduplicate (PCR duplicates)"}
  - {time: "7:19", seconds: 439, title: "Step 5: Count (methylation calls, coverage, SNPs, CpG report)"}
  - {time: "9:23", seconds: 563, title: "Real pipelines and recap"}
---

How bisulfite reads become one methylation value per CpG: clean, align, check, deduplicate and count, with real QC reports. Mnemonic: Clever Analysts Check Data Carefully.

## Key takeaways

- The pipeline has 5 steps: clean, align, check, deduplicate and count.
- Bisulfite reads need a 3-letter aligner such as Bismark, because most Cs have become Ts.
- Check conversion efficiency and M-bias before counting, and remove PCR duplicates so one molecule is not counted twice.
