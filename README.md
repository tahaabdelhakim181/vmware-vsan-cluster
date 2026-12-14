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
- [Architecture](architecture/README.md)
- [Implementation](docs/implementation.md)
- [Troubleshooting](docs/troubleshooting.md)
- [Validation](docs/validation.md)
- [Security](docs/security.md)
- [Reference examples](examples/README.md)
