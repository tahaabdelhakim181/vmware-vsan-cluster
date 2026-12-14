# VMware vSAN Cluster

**Technology stack:** VMware ESXi · vCenter · vSAN

## Scope
Reference architecture for hyperconverged storage. Original implementation report unavailable; no deployment results are claimed.

## Architecture

```mermaid
flowchart LR
 A["vCenter"] --> B["ESXi cluster"]
 B --> C["vSAN datastore"]
```

## Documentation
- [architecture/README.md](architecture/README.md)
- [docs/implementation.md](docs/implementation.md)
- [docs/troubleshooting.md](docs/troubleshooting.md)
- [docs/validation.md](docs/validation.md)
- [docs/security.md](docs/security.md)
- [examples/README.md](examples/README.md)