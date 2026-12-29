cask "system-monitor" do
  version "0.7.0"
  sha256 "19d81437f8e99df3337dcb4728f0429919d160c1b4f83eaae89ebafea6d22e46"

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
