cask "codex-touchbar-usage" do
  version "0.5.1"
  sha256 "49130bb977a5264faebbd6242e357ace354f35352380d4591e9cb6b91144dca3"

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
