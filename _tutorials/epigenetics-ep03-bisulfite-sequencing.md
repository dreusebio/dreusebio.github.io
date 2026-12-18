---
layout: tutorial
title: "Bisulfite Sequencing Explained: How We Read DNA Methylation (WGBS)"
series: Epigenetics
episode: 3
video_id: wgyRb7LjTCg
published: true
description: "How bisulfite conversion turns methylation into a sequence difference, and how whole-genome bisulfite sequencing (WGBS) reads it genome-wide."
image: https://i.ytimg.com/vi/wgyRb7LjTCg/hqdefault.jpg
chapters:
  - {time: "0:00", seconds: 0, title: "Why sequencing can't see methylation"}
  - {time: "0:41", seconds: 41, title: "CpGs and 5mC, a quick recap"}
  - {time: "1:29", seconds: 89, title: "Bisulfite conversion on both strands"}
  - {time: "3:11", seconds: 191, title: "Checking the conversion worked"}
  - {time: "3:52", seconds: 232, title: "The WGBS workflow"}
  - {time: "4:30", seconds: 270, title: "Mapping bisulfite reads (Bismark)"}
  - {time: "5:01", seconds: 301, title: "Calculating % methylation: C / (C + T)"}
  - {time: "5:39", seconds: 339, title: "Coverage: how deep to sequence"}
  - {time: "6:45", seconds: 405, title: "Recap and what's next"}
---

How bisulfite conversion turns methylation into a sequence difference, and how whole-genome bisulfite sequencing (WGBS) reads it genome-wide.

## Key takeaways

- Bisulfite turns unmethylated C into U, which is read as T, while methylated C stays C.
- Percent methylation at a CpG is the number of C reads divided by all C and T reads at that site.
- Check conversion efficiency before trusting the results, and sequence deep enough that each CpG has adequate coverage.
