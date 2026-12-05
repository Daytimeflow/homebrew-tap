[简体中文](README.md) · **English**

# 🍺 Daytimeflow Homebrew Tap

This is the Homebrew tap for Daytimeflow's macOS utilities. New tools will be added here as they become available.

## 📋 Included tools

| Tool | What it does | Cask name | Project homepage |
| --- | --- | --- | --- |
| AgentBar (formerly Codex Touch Bar Usage) | Shows AI coding tool usage on the MacBook Pro Touch Bar and in the menu bar | `codex-touchbar-usage` | [AgentBar](https://github.com/Daytimeflow/AgentBar) |

## How to install (the easiest way)

First, install [Homebrew](https://brew.sh/). AgentBar requires an Apple Silicon Mac running macOS Monterey or later.

```bash
brew install --cask daytimeflow/tap/codex-touchbar-usage
```

The cask keeps its original identifier, `codex-touchbar-usage`, so existing users can upgrade.

<details>
<summary>Upgrade, check status, and uninstall</summary>

Upgrade:

```bash
brew update
brew upgrade --cask codex-touchbar-usage
```

Check the background service status:

```bash
launchctl print gui/$(id -u)/com.local.codex-touchbar-helper
```

Uninstall:

```bash
brew uninstall --cask codex-touchbar-usage
```

</details>

## 🌟 About

I'm Daytimeflow. I like making small tools I find useful and sharing them with people who need them too.

[More of my open-source tools → Daytimeflow](https://github.com/Daytimeflow)

Have a problem? Please open an issue in the [relevant tool repository](https://github.com/Daytimeflow/AgentBar/issues). If this tap helped you, a Star is welcome.

<!-- Add social media, article, and video links when they are published. -->
