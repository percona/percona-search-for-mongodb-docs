<!--<h1>'{{ config.site_name }}'</h1>-->
{{ config.extra.added_key }}
<p>
<img src="_images/Percona_Color_Dark.svg" alt="Percona logo" />
</p>
<h1>{{ config.site_name }}</h1>
{% if config.site_description %}
<h1>{{ config.site_description }}</h1>
{% endif %} 
<h2>{{ config.extra.release }} ({{ config.extra.release_date }})</h2>
<br>
<br>
