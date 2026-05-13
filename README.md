# X3 Hazmat Skills

[![License: Apache 2.0](https://img.shields.io/badge/License-Apache_2.0-blue.svg)](LICENSE)
[![100 Skills](https://img.shields.io/badge/skills-100+-FBBF24)](https://github.com/x3fleetsafety/hazmat-skills)
[![Built for X3 Compass](https://img.shields.io/badge/built_for-x3compass.com-2DD4BF)](https://x3compass.com/centers/hazmat)

**100+ open-source hazmat compliance skills** for US motor carriers. 49 CFR 171-180 + PHMSA + TSA + IATA + IMDG harmonization. Apache 2.0.

The hazmat corpus behind [X3 Compass Hazmat Center](https://x3compass.com/centers/hazmat) — the vertical add-on for hazmat-hauling motor carriers.

## Why an open-source hazmat corpus?

Hazmat is one of the most heavily regulated freight categories. Maximum civil fines $89,678 per violation knowing, $209,249 for death/injury/major release. Carriers need accurate guidance fast.

We open-source the 100-skill knowledge base so:
- Carriers can read every rule with citation
- Competitors building hazmat tools can also reference it
- The whole industry benefits

## Install

```bash
curl -fsSL https://raw.githubusercontent.com/x3fleetsafety/hazmat-skills/main/install.sh | bash -s -- ~/.claude/skills
```

## Coverage

- 49 CFR Parts 171-180 (PHMSA hazmat regulations)
- 49 CFR Part 397 (motor carrier safety regulations specific to hazmat)
- 49 CFR Part 383 (CDL hazmat endorsement)
- TSA Threat Assessment process
- PHMSA registration
- IATA DGR (air shipment)
- IMDG Code (ocean shipment)
- TDG (Canada cross-border)
- All 9 hazard classes + divisions

## The X3 corpus library

| Repo | Coverage | Status |
|---|---|---|
| [skills](https://github.com/x3fleetsafety/skills) | DOT compliance + ops | ✅ 100 skills |
| [design-skills](https://github.com/x3fleetsafety/design-skills) | Design + UX patterns | ✅ 100 skills |
| **hazmat-skills** | Hazmat compliance | ✅ 100+ skills (you are here) |
| oilfield-skills | Oilfield service trucking | ⏳ Planned |
| hhg-skills | Household goods movers | ⏳ Planned |
| passenger-skills | Motor coach + bus | ⏳ Planned |

## License

Apache 2.0. Fork, modify, redistribute.

## Maintained by

[X3 Fleet Safety](https://x3fleetsafety.com) — the same team that publishes [DOT compliance skills](https://github.com/x3fleetsafety/skills) and [design skills](https://github.com/x3fleetsafety/design-skills).
