# syntax=docker/dockerfile:1.7
#
# PCOM-DS-Portabase
# Pinned upstream image (portabase/portabase:1.35.2) republished under the NNP namespace.

FROM portabase/portabase:1.35.2

ARG BUILD_DATE
ARG VCS_REF
ARG VERSION="1.35.2"

LABEL org.opencontainers.image.title="pcom-ds-portabase" \
      org.opencontainers.image.description="NNP data store component: Portabase database backup dashboard" \
      org.opencontainers.image.vendor="Nubo Native Platform" \
      org.opencontainers.image.source="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Portabase" \
      org.opencontainers.image.url="https://github.com/NNP-Platform-Components-PCOM/PCOM-DS-Portabase" \
      org.opencontainers.image.version="${VERSION}" \
      org.opencontainers.image.revision="${VCS_REF}" \
      org.opencontainers.image.created="${BUILD_DATE}"
