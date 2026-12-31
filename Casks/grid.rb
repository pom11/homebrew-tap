cask "grid" do
  version "1.2.2"
  sha256 "a918f5a2a81b44260b1d6f603821e2efecf312a00aa1043c1da74dc46792b1ee"

  url "https://github.com/pom11/Grid/releases/download/v#{version}/Grid.dmg"
  name "Grid"
  desc "Keyboard-driven macOS menu bar app for window management and system monitoring"
  homepage "https://github.com/pom11/Grid"

  depends_on macos: ">= :sonoma"

  app "Grid.app"

  zap trash: [
    "~/.config/grid",
  ]
end
