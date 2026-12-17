---
layout: plain
title: Badges
---
<h1 class="smallcaps">Badges</h1>

Badges recognize practices that make a database's data easier to find, use and trust.  Each has three levels, and a higher level includes the ones below it.

A missing badge means the practice has not been assessed, and a level is the highest one checked so far.  Levels are not comparable between badges.

To claim a badge, add its key to `badges` in the [entry](contributing), with `2` for silver or `3` for gold (`citable`, `citable2`, `citable3`), and say in the pull request where the evidence is.

<div class="bgrid-host bgrid-host--legend">{% capture all %}{% for b in site.data.badges.badges %}{{ b.key }}3 {% endfor %}{% endcapture %}{% assign all = all | split: " " %}{% include badge-grid.html badges=all mode="full" master="large" %}</div>

{% for group in site.data.badges.groups %}
<h2 id="{{ group.key }}">{{ group.label }}</h2>
<table class="badge-table">
<thead><tr><th scope="col">Badge</th>{% for tier in site.data.badges.levels %}<th scope="col">{{ tier | capitalize }}</th>{% endfor %}</tr></thead>
<tbody>
{%- assign group_badges = site.data.badges.badges | where: "group", group.key -%}
{%- for badge in group_badges %}
<tr id="{{ badge.key }}">
<th scope="row"><strong>{{ badge.name }}</strong><br><code>{{ badge.key }}</code><br><span class="badge-desc">{{ badge.description | markdownify | remove: "<p>" | remove: "</p>" }}</span></th>
{%- for criterion in badge.levels %}
{%- assign tier = site.data.badges.levels[forloop.index0] %}
<td><span class="badge-table-img">{% include badge-icon.html key=badge.key state=tier master="large" %}</span><span class="badge-table-tier">{{ tier | capitalize }}</span>{{ criterion }}</td>
{%- endfor %}
</tr>
{%- endfor %}
</tbody>
</table>
{% endfor %}
{% include badge-defs.html %}
