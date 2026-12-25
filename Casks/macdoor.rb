cask "macdoor" do
  version "1.5.0"
  sha256 "afd22b1d3b0a9cb3dcb605caa6676e0b2d0102126dc4e87a69635b1668d67a2f"

  url "https://github.com/TechFernandesLTDA/MacDoor-releases/releases/download/v#{version}/MacDoor-#{version}.dmg"
  name "MacDoor"
  desc "Live window previews, Alt-Tab and Liquid Glass Dock for macOS"
  homepage "https://techfernandes.com.br/macdoor/"

  depends_on macos: ">= :sonoma"

  app "MacDoor.app"
end
