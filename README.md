# PCOM-DS-Portabase

NNP Data Store (DS) component. Pinned upstream image `portabase/portabase:1.35.2` (database backup dashboard) republished under the NNP namespace.

```
docker.io/nubonativesolution/pcom-ds-portabase:1.35.2
```

Needs PostgreSQL (for example `pcom-ds-postgresql`). Configured through environment variables (`DATABASE_URL`, `PROJECT_URL`, `PROJECT_SECRET`, ...); see the upstream documentation at https://portabase.io/docs. Listens on port 80; persistent path `/data`.

Architecture: `linux/amd64`. CI/CD via the shared [PCOM-CICD](https://github.com/NNP-Platform-Components-PCOM/PCOM-CICD) reusable pipeline.

## Download

The image is available from two registries.

**Docker Hub**

```bash
docker pull docker.io/nubonativesolution/pcom-ds-portabase:1.35.2
docker pull docker.io/nubonativesolution/pcom-ds-portabase:latest
```

**GitHub Container Registry**

```bash
docker pull ghcr.io/nnp-platform-components-pcom/pcom-ds-portabase:1.35.2
docker pull ghcr.io/nnp-platform-components-pcom/pcom-ds-portabase:latest
```

## License
Packaging files are Apache-2.0 (see `LICENSE`); the upstream image keeps its own license.
