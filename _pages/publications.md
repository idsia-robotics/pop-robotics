---
layout: splash
author_profile: false
classes: wide
title: "Publications"
permalink: /publications/
---

<link rel="stylesheet" href="//maxcdn.bootstrapcdn.com/font-awesome/4.3.0/css/font-awesome.min.css">

# Publications

{% include wip_notice.html text="this list is being updated and is not yet complete." %}

{% assign pubs_by_year = site.data.publications | group_by: "year" | sort: "name" | reverse %}
{% for group in pubs_by_year %}
## {{ group.name }}

{% for pub in group.items %}
{% assign idx = group.name | append: "-" | append: forloop.index %}
{% include publication_entry.html pub=pub idx=idx %}
{% endfor %}
{% endfor %}
