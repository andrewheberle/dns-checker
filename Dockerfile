FROM cgr.dev/chainguard/static:latest@sha256:218b3cb8fca3cd3a092905bf31228eaa4f1f9e5c3034ebfb3939e2661b2fec44
ARG TARGETPLATFORM
ENV DNS_LISTEN=":8080"
EXPOSE 8080
ENTRYPOINT [ "/usr/bin/dns-checker" ]
COPY $TARGETPLATFORM/dns-checker /usr/bin/
USER 65532