# VMware vSAN Cluster

**Technology stack:** VMware ESXi · vCenter · vSAN

![VMware ESXi](https://img.shields.io/badge/VMware%20ESXi-334155?style=flat-square) ![vCenter](https://img.shields.io/badge/vCenter-334155?style=flat-square) ![vSAN](https://img.shields.io/badge/vSAN-334155?style=flat-square)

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