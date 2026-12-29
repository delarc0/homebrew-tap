# Homebrew tap

Install [System Monitor](https://github.com/delarc0/system-monitor) on macOS 14 or later.

```sh
brew install --cask delarc0/tap/system-monitor
```

Open **System Monitor** from Applications. Click the readings in the menu bar to see per-app CPU and memory use, or check your weekly Claude Code and Codex limits.

The [cask](Casks/system-monitor.rb) downloads the signed, notarized app from [GitHub Releases](https://github.com/delarc0/system-monitor/releases). It works on Apple silicon and Intel Macs. Use **Check for Updates** in the app’s **…** menu to update.

To uninstall, quit System Monitor and run `brew uninstall --cask delarc0/tap/system-monitor`.
