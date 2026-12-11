FROM gcr.io/distroless/static-debian13:nonroot@sha256:8ce6dd87e9823c5b48dcfb2c8604714ccb351ce59607327bcc4957448da279b5

LABEL org.opencontainers.image.title=vikunja-companion
LABEL org.opencontainers.image.url=https://github.com/twinklehawk/vikunja-companion
LABEL org.opencontainers.image.source=https://github.com/twinklehawk/vikunja-companion
LABEL org.opencontainers.image.description="Vikunja Companion"
LABEL org.opencontainers.image.licenses=MIT

WORKDIR /app
COPY vikunja-companion ./

CMD ["./vikunja-companion"]
