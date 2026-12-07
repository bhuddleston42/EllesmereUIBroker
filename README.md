# Ellesmere UI Broker

A dedicated LibDataBroker launcher for Ellesmere UI settings in WoW Forever.

![Ellesmere UI settings launcher](https://media.forgecdn.net/attachments/2316/8/ellesmere-broker-png.png)

- Left-click opens Ellesmere UI options.
- Place the launcher alongside your other broker-bar controls.

## Setup

Requires [Ellesmere UI](https://www.curseforge.com/wow/addons/ellesmereui) and a LibDataBroker display.

## What's a broker?

A broker is a small icon or live readout from an addon. Choose **EllesmereUI** to open Ellesmere UI settings with one click.

- **Ellesmere UI** — In Data Bars, add a **Broker Plugin** block and choose the source.
- **Daylight** — Pick the broker for a **Data Texts** slot in the Info Panel.
- **Standalone bars** — Try the new [Broker Warden](https://github.com/bhuddleston42/BrokerWarden), Titan Panel or Bazooka. One display is enough.

[Source code](https://github.com/bhuddleston42/EllesmereUIBroker) · [Report an issue](https://github.com/bhuddleston42/EllesmereUIBroker/issues)

## Publishing

Push a stable annotated version tag matching the TOC, such as `v1.2.0`, to publish. GitHub Actions validates the source and packages a GitHub release; the connected CurseForge native packager handles the CurseForge Release file through its push webhook. No CurseForge publishing token belongs in this repository or its Actions secrets.

## Feedback

[Report an issue](https://github.com/bhuddleston42/EllesmereUIBroker/issues) with the addon version, expected behavior and Lua error if available.

## Testing

Release packaging and Lua syntax are checked automatically. Included regression tests use simulated game APIs. Real gameplay and combinations of third-party addons can expose additional issues; please report them.
