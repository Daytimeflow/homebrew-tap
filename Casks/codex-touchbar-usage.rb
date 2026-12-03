cask "codex-touchbar-usage" do
  version "0.6.0"
  sha256 "c6187b00e03c3dda7d86afe552a00acd0343f6e98b0def59106d2181fc96d3a0"

  url "https://github.com/Daytimeflow/AgentBar/releases/download/v#{version}/CodexTouchBarUsage-v#{version}-arm64.zip"
  name "AgentBar"
  name "Codex Touch Bar Usage"
  desc "Native MacBook Pro Touch Bar quota, reset-card, and token monitor for 6 AI coding agents"
  homepage "https://github.com/Daytimeflow/AgentBar"

  depends_on arch: :arm64
  depends_on macos: :monterey

  installer script: "CodexTouchBarUsage-v#{version}-arm64/install.sh"

  uninstall script: "CodexTouchBarUsage-v#{version}-arm64/uninstall.sh"

  caveats <<~EOS
    This cask installs the prebuilt Apple Silicon helper (AgentBar); Swift is not required.
    The helper starts automatically at login, follows 6 AI coding agents (Codex, Antigravity,
    Claude Code, OpenCode, DSH, and ZCode), and provides a Menu Bar status icon.
  EOS
end
