cask "macdoor" do
  version "1.6.1"
  sha256 "7f6ff92a58fdfe8156af2ce3829222e04509e15f7d76fc61b66b0f9cf428ab5c"

  url "https://github.com/TechFernandesLTDA/MacDoor-releases/releases/download/v#{version}/MacDoor-#{version}.dmg"
  name "MacDoor"
  desc "Live window previews, Alt-Tab and Liquid Glass Dock for macOS"
  homepage "https://techfernandes.com.br/macdoor/"

  depends_on macos: ">= :sonoma"

  app "MacDoor.app"
end
