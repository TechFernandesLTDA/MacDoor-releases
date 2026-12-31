cask "macdoor" do
  version "1.7.1"
  sha256 "5e085f1421507827634ed79f7bed0a37538883788e8a2acc954b182fd21df76d"

  url "https://github.com/TechFernandesLTDA/MacDoor-releases/releases/download/v#{version}/MacDoor-#{version}.dmg"
  name "MacDoor"
  desc "Live window previews, Alt-Tab and Liquid Glass Dock for macOS"
  homepage "https://techfernandes.com.br/macdoor/"

  depends_on macos: ">= :sonoma"

  app "MacDoor.app"
end
