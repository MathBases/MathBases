---
layout: plain
title: Badges
---
<h1 class="smallcaps">Badges</h1>

Badges recognize practices that make a database's data easier to find, use and trust.  Each has three levels, and a higher level includes the ones below it.

Each medal in the tables below links to the index entries that hold the badge at that level.

A missing badge means the practice has not been assessed, and a level is the highest one checked so far.  Levels are not comparable between badges.

<div class="bgrid-host bgrid-host--legend">{% capture all %}{% for b in site.data.badges.badges %}{{ b.key }}3 {% endfor %}{% endcapture %}{% assign all = all | split: " " %}{% include badge-grid.html badges=all mode="full" master="large" %}</div>

{% for group in site.data.badges.groups %}
<h2 id="{{ group.key }}">{{ group.label }}</h2>
<table class="badge-table">
<thead><tr><th scope="col">Badge</th>{% for tier in site.data.badges.levels %}<th scope="col">{{ tier | capitalize }}</th>{% endfor %}</tr></thead>
<tbody>
{%- assign group_badges = site.data.badges.badges | where: "group", group.key -%}
{%- for badge in group_badges %}
<tr id="{{ badge.key }}">
<th scope="row"><strong>{{ badge.name }}</strong><br><span class="badge-desc">{{ badge.description | markdownify | remove: "<p>" | remove: "</p>" }}</span></th>
{%- for criterion in badge.levels %}
{%- assign tier = site.data.badges.levels[forloop.index0] %}
<td><a class="badge-table-img" href="/?badge={{ badge.key }}{{ forloop.index }}" title="Entries with the {{ tier }} {{ badge.name }} badge" aria-label="Entries with the {{ tier }} {{ badge.name }} badge">{% include badge-icon.html key=badge.key state=tier master="large" %}</a><span class="badge-table-tier">{{ tier | capitalize }}</span>{{ criterion }}</td>
{%- endfor %}
</tr>
{%- endfor %}
</tbody>
</table>
{% endfor %}
{% include badge-defs.html %}
