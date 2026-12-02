---
layout: splash
title: POP Rob Group at IDSIA
header:
  image: /assets/images/header.jpg
people:
  - image_path: /assets/images/people/antonio.png
    alt: Dr. Antonio Paolillo
    title: Dr. Antonio Paolillo
    excerpt: 'Senior Researcher,<br/> Head of the Group<br/> <span class="people-social"><a href="https://totopaolillo.github.io/" class="people-social-icon" title="Webpage" aria-label="Webpage"><i class="fa fa-globe"></i></a><a href="https://scholar.google.com/citations?user=9yjlY5gAAAAJ&hl=en&oi=ao" class="people-social-icon" title="Google Scholar" aria-label="Google Scholar"><i class="ai ai-google-scholar"></i></a><a href="https://www.linkedin.com/in/antonio-paolillo-1ds1a" class="people-social-icon" title="LinkedIn" aria-label="LinkedIn"><i class="fa fa-linkedin"></i></a></span>'
  - image_path: /assets/images/people/simone.png
    alt: Simone Arreghini
    title: Simone Arreghini
    excerpt: 'PhD Student<br/> &nbsp;<br/> <span class="people-social"><a href="https://scholar.google.com/citations?user=ORkRAF0AAAAJ&hl=en&oi=ao" class="people-social-icon" title="Google Scholar" aria-label="Google Scholar"><i class="ai ai-google-scholar"></i></a><a href="https://ch.linkedin.com/in/simone-arreghini" class="people-social-icon" title="LinkedIn" aria-label="LinkedIn"><i class="fa fa-linkedin"></i></a></span>'
  - image_path: /assets/images/people/amir.jpeg
    alt: Amir Gamahdrid Iualè
    title: Amir Gamahdrid Iualè
    excerpt: 'PhD Student<br/> &nbsp;<br/> <span class="people-social"><a href="https://scholar.google.com/citations?user=CRnf5P0AAAAJ&hl=en" class="people-social-icon" title="Google Scholar" aria-label="Google Scholar"><i class="ai ai-google-scholar"></i></a><a href="https://www.linkedin.com/in/amir-gamahdrid-iual%C3%A8-6b3945241/" class="people-social-icon" title="LinkedIn" aria-label="LinkedIn"><i class="fa fa-linkedin"></i></a></span>'
---

<link rel="stylesheet" href="//maxcdn.bootstrapcdn.com/font-awesome/4.3.0/css/font-awesome.min.css">
<link rel="stylesheet" href="//cdn.rawgit.com/jpswalsh/academicons/master/css/academicons.min.css">

<style>

  body {
    text-align: justify
  }

  .feature__wrapper {
    border-bottom: none;
    display: flex;
    flex-wrap: wrap;
    gap: 1.5em 2em;
  }

  .feature__wrapper::before,
  .feature__wrapper::after {
    display: none;
  }

  /* fixed-width columns packed together, instead of spanning the page width */
  .feature__item{
    float: none;
    width: 200px;
    margin: 0 !important;
    text-align: left;
  }
  .feature__item .archive__item{
    width: 100%;
    overflow: auto;
    display: flex;
    flex-direction: column;
    align-items: center;
  }
  .feature__item .archive__item .archive__item-teaser{
    width: 160px;
    max-height: none;
    padding: 0em;
    margin: 0em;
    margin-bottom: 0.6em;
  }

  .feature__item .archive__item .archive__item-body{
    padding: 0em;
    margin: 0em;
    width: 100%;
    overflow: auto;
    display: flex;
    flex-direction: column;
    justify-content: flex-start;
    align-items: center;
    text-align: center;
    gap: 0.4em;
  }
  .feature__item .archive__item .archive__item-body .archive__item-title{
    padding-top: 0em;
    font-size: 0.8em;
    margin-top: 0em;
    white-space: nowrap;
  }

  .feature__item .archive__item .archive__item-body .archive__item-excerpt{
    display: block;
    overflow: auto;
    font-size: 0.75em;
    line-height: 1.2em;
  }

  .feature__item .archive__item .archive__item-body .archive__item-excerpt p a::before{
    content: none;
  }

  .feature__item img {
    aspect-ratio: 1;
    object-fit: cover;
    object-position: top;
  }
  /* Amir's photo is portrait and framed tightly: show it whole, filling the sides with its background colour */
  .feature__item img[src$="amir.jpeg"] {
    object-fit: contain;
    background-color: #e1dbd3;
  }
</style>

{% include wip_notice.html %}

# About

**POP Rob** (People-Oriented and Personalized Robotics) is a research group within the [Autonomous Robotics](https://idsia-robotics.github.io/) research area at the [Dalle Molle Institute for Artificial Intelligence (IDSIA)](https://idsia.usi-supsi.ch/). Our mission is to close the distance between people and robots. As robots become more and more present in everyday life, in our homes, hospitals, factories, and public spaces, a growing population of non-expert users is asking for machines that are intuitive, responsive, and able to adapt to them, rather than the other way around.

To make our vision of human-centered robotics a reality, we draw on methods from robotic control, machine learning, and artificial intelligence at large. Our current research spans sensor-based control, AI-based robotic perception, human-robot interaction, social robotics, and co-design.

# People

{% include feature_row id="people" class="people_feature_row" %}

# News

<div class="news-list">
{% for item in site.data.news limit:5 %}
{% include news_card.html card=item %}
{% endfor %}
</div>

{% assign older_count = site.data.news.size | minus: 5 %}
{% if older_count > 0 %}
<div class="news-more">
<input type="checkbox" id="news-show-more" class="visually-hidden news-more-toggle">
<label for="news-show-more" class="news-more-btn">
  <span class="news-more-btn-text-more">Show earlier updates</span>
  <span class="news-more-btn-text-less">Show fewer updates</span>
</label>
<div class="news-list news-list-older">
{% for item in site.data.news offset:5 %}
{% include news_card.html card=item %}
{% endfor %}
</div>
</div>
{% endif %}
