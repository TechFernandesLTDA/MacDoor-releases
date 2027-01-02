cask "macdoor" do
  version "1.8.0"
  sha256 "b14630885281c67a569c4e205bda4ac5ef7b37b4d8378f548eeb5cd2fd0a13ad"

  url "https://github.com/TechFernandesLTDA/MacDoor-releases/releases/download/v#{version}/MacDoor-#{version}.dmg"
  name "MacDoor"
  desc "Live window previews, Alt-Tab and Liquid Glass Dock for macOS"
  homepage "https://techfernandes.com.br/macdoor/"

  depends_on macos: ">= :sonoma"

  app "MacDoor.app"
end
