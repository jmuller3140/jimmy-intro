FROM caddy:2-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY jimmy-intro.html jimmy-intro.gif jimmy-intro.mp4 /srv/
