# EllesmereUI Broker

A dedicated LibDataBroker launcher for EllesmereUI settings in WoW Forever.

- Left-click opens EllesmereUI options.
- Lightweight controls for a broker bar such as Bazooka.
- Place the launcher alongside your other broker-bar controls.

## Setup

Requires [EllesmereUI](https://www.curseforge.com/wow/addons/ellesmereui) and a LibDataBroker display. Enable the **EllesmereUI** broker launcher in your display.

[Source code](https://github.com/bhuddleston42/EllesmereUIBroker) · [Report an issue](https://github.com/bhuddleston42/EllesmereUIBroker/issues)

## Publishing

Push a stable annotated version tag matching the TOC, such as `v1.2.0`, to publish. GitHub Actions validates the source and packages a GitHub release; the connected CurseForge native packager handles the CurseForge Release file through its push webhook. No CurseForge publishing token belongs in this repository or its Actions secrets.

## Feedback

[Report an issue](https://github.com/bhuddleston42/EllesmereUIBroker/issues) with the addon version, expected behavior and Lua error if available.

## Testing

Release packaging and Lua syntax are checked automatically. Included regression tests use simulated game APIs. Real gameplay and combinations of third-party addons can expose additional issues; please report them.
