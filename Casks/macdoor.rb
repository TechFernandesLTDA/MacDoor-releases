cask "macdoor" do
  version "1.6.0"
  sha256 "28c8d48744316bd1ea4012d8fa89a7b0c7e363d59badd65512dcd78a8228d863"

  url "https://github.com/TechFernandesLTDA/MacDoor-releases/releases/download/v#{version}/MacDoor-#{version}.dmg"
  name "MacDoor"
  desc "Live window previews, Alt-Tab and Liquid Glass Dock for macOS"
  homepage "https://techfernandes.com.br/macdoor/"

  depends_on macos: ">= :sonoma"

  app "MacDoor.app"
end
