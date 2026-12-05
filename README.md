**简体中文** · [English](README.en.md)

# 🍺 Daytimeflow Homebrew Tap

这里是 Daytimeflow 做的 macOS 小工具统一 Homebrew 安装源，后面有新工具都会放这里。

## 📋 收录工具

| 工具 | 一句话用途 | Cask 名称 | 项目主页 |
| --- | --- | --- | --- |
| AgentBar（原 Codex Touch Bar Usage） | 在 MacBook Pro 触控栏和菜单栏查看 AI 编程工具的用量信息 | `codex-touchbar-usage` | [AgentBar](https://github.com/Daytimeflow/AgentBar) |

## 怎么装？（最省事的办法）

先安装 [Homebrew](https://brew.sh/)。AgentBar 需要 Apple Silicon Mac 和 macOS Monterey 或更新版本。

```bash
brew install --cask daytimeflow/tap/codex-touchbar-usage
```

Cask 沿用原标识符 `codex-touchbar-usage`，以兼容老用户升级。

<details>
<summary>升级、检查状态和卸载</summary>

升级：

```bash
brew update
brew upgrade --cask codex-touchbar-usage
```

检查后台服务状态：

```bash
launchctl print gui/$(id -u)/com.local.codex-touchbar-helper
```

卸载：

```bash
brew uninstall --cask codex-touchbar-usage
```

</details>

## 🌟 关于

我是 Daytimeflow，喜欢把自己用得上的小工具做出来，分享给有同样需要的人。

[更多我的开源工具 → Daytimeflow](https://github.com/Daytimeflow)

遇到问题？请到[对应工具仓库](https://github.com/Daytimeflow/AgentBar/issues)提 Issue。如果这个安装源帮到了你，欢迎点个 Star。

<!-- 社媒及图文、视频讲解链接待发布后补充。 -->
