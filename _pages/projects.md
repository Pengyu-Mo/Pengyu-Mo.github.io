---
layout: page
title: projects
permalink: /projects/
description: Selected robotics projects
nav: true
nav_order: 3
---

<!-- _pages/projects.md -->
<!-- Projects are listed in the same style as the publications page. Each entry lives in _projects/ and
     supports the front matter fields: abbr, img, role, affiliation, period, award, website, code, news, video, poster, importance. -->

<div class="publications">
  <ol class="bibliography">
    {% assign sorted_projects = site.projects | sort: "importance" %}
    {% for project in sorted_projects %}
      <li>
        <div class="row">
          <div class="col col-sm-2 abbr">
            {% if project.abbr %}
              <abbr class="badge rounded w-100">{{ project.abbr }}</abbr>
            {% endif %}
            {% if project.img %}
              {% include figure.liquid loading="eager" path=project.img sizes="200px" class="preview z-depth-1 rounded" zoomable=true alt=project.title %}
            {% endif %}
          </div>
          <div class="col-sm-8">
            <div class="title"><a href="{{ project.url | relative_url }}">{{ project.title }}</a></div>
            {% if project.role %}
              <div class="author">{{ project.role }}</div>
            {% endif %}
            {% if project.affiliation or project.period %}
              <div class="periodical">{{ project.affiliation }}{% if project.affiliation and project.period %}, {% endif %}{{ project.period }}</div>
            {% endif %}
            {% if project.description %}
              <div class="periodical">{{ project.description }}</div>
            {% endif %}
            <div class="links">
              {% if project.award %}
                <a class="award btn btn-sm z-depth-0" role="button">{{ project.award }}</a>
              {% endif %}
              {% if project.website %}
                <a href="{{ project.website }}" class="btn btn-sm z-depth-0" role="button">Website</a>
              {% endif %}
              {% if project.code %}
                <a href="{{ project.code }}" class="btn btn-sm z-depth-0" role="button">Code</a>
              {% endif %}
              {% if project.news %}
                <a href="{{ project.news }}" class="btn btn-sm z-depth-0" role="button">News</a>
              {% endif %}
              {% if project.video %}
                <a href="{{ project.video }}" class="btn btn-sm z-depth-0" role="button">Video</a>
              {% endif %}
              {% if project.poster %}
                <a href="{{ project.poster | relative_url }}" class="btn btn-sm z-depth-0" role="button">Poster</a>
              {% endif %}
            </div>
          </div>
        </div>
      </li>
    {% endfor %}
  </ol>
</div>
