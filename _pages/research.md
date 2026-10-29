---
layout: splash
author_profile: false
classes: wide
title: "Research"
permalink: /research/
---

<link rel="stylesheet" href="//maxcdn.bootstrapcdn.com/font-awesome/4.3.0/css/font-awesome.min.css">

# Research

In our vision of people-oriented and personalized robotics, robots should be increasingly deployed in the wild with inexperienced users. To make this happen, we focus our research efforts on social perception and intuitive control, and deploy our systems in specific scenarios like assistive and educational robotics.

<div class="research-grid">
{% for item in site.data.research %}
{% include research_card.html item=item %}
{% endfor %}
</div>
