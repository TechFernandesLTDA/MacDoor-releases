cask "macdoor" do
  version "1.4.0"
  sha256 "a9b0b0ca99d037c1c8333243c75673c6b5dcc59251c844e4812efee4b14c70b1"

  url "https://github.com/TechFernandesLTDA/MacDoor-releases/releases/download/v#{version}/MacDoor-#{version}.dmg"
  name "MacDoor"
  desc "Live window previews, Alt-Tab and Liquid Glass Dock for macOS"
  homepage "https://techfernandes.com.br/macdoor/"

  depends_on macos: ">= :sonoma"

  app "MacDoor.app"
end
