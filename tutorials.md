---
layout: page
title: Tutorials
---

Video tutorials from my [YouTube channel](https://www.youtube.com/@DrGeorgeEusebioKuodza), with free follow-along worksheets where available.

{% assign all = site.tutorials | where_exp: "t", "t.published != false" %}
{% assign series_list = "Epigenetics,Biostatistics,Bioinformatics,Krok 2,Family Medicine" | split: "," %}
{% for s in series_list %}
{% assign items = all | where: "series", s | sort: "episode" %}
{% if items.size > 0 %}
<h2><span class="series-pill" data-series="{{ s | slugify }}">{{ s }}</span></h2>
<ul class="tutorial-list">
{% for t in items %}
  <li><a href="{{ t.url | relative_url }}">EP{% if t.episode < 10 %}0{% endif %}{{ t.episode }}: {{ t.title }}</a></li>
{% endfor %}
</ul>
{% endif %}
{% endfor %}
