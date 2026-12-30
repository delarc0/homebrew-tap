cask "system-monitor" do
  version "0.7.1"
  sha256 "3607157a62e7321108d497da9bfc13c5f0ec4fb80c43d5c4750b6f19651db382"

  url "https://github.com/delarc0/system-monitor/releases/download/v#{version}/SystemMonitor-#{version}.zip"
  name "System Monitor"
  desc "Menu bar monitor for CPU, GPU, memory, Claude Code and Codex usage"
  homepage "https://github.com/delarc0/system-monitor/"

  auto_updates true
  depends_on macos: :sonoma

  app "System Monitor.app"

  zap trash: [
    "~/Library/Caches/se.lab37.systemmonitor.mac",
    "~/Library/Preferences/se.lab37.systemmonitor.mac.plist",
  ]
end
