# Helm chart for GoRules Agent

Published to the OCI registry of Docker (open source) as `oci://registry-1.docker.io/gorulescharts/gorules-agent`.

```bash
helm install agent oci://registry-1.docker.io/gorulescharts/gorules-agent -f my-values.yaml
```

## Publishing

Run the `Deploy Standalone Helm` workflow, or by hand:

Login to docker (provide password in stdin):

```bash
docker login -u botgorules
```

Packaging helm:

```bash
helm package agent
helm push gorules-agent-${version}.tgz oci://registry-1.docker.io/gorulescharts
```

Bump `version` in `agent/Chart.yaml` for every chart change, and `appVersion` when a new agent version should be the default image.

_Note: artifacthub-repo.yml is pushed to docker oci to prove ownership._
