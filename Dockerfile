# Jazz Love Mosaic — static site served by nginx.
# No build step. The whole app is one static index.html file (photos are processed in the browser, nothing is uploaded), so Docker only copies that file into nginx.
# Primary live hosting is Cloudflare Pages (free). This image is for
# local runs and optional self-hosting. No secrets are needed.
FROM nginxinc/nginx-unprivileged:1.27-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 8080
USER 101
HEALTHCHECK --interval=30s --timeout=3s --start-period=5s --retries=3 \
  CMD wget -q -O /dev/null http://127.0.0.1:8080/healthz || exit 1
