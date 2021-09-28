# anton

> *"AWS is just someone else's computer that breaks when you need it most and charges you for the privilege."*

**Anton** is a bare-metal, liquid-cooled server cluster built to outlast cloud outages, incompetent product managers, and Dinesh's deployments.

## Architecture Principles

- **Zero Vendor Lock-in:** No managed Kubernetes. No serverless billing surprises.
- **Deterministic Hardware:** Dedicated PCIe lanes, ECC memory, redundant PSUs.
- **Thermal Discipline:** Continuous telemetry polling across all chassis sensors.

## Quick Telemetry Check

```bash
chmod +x anton_monitor.sh
./anton_monitor.sh
```
