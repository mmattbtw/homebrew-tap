cask "octavo" do
  version "1.3"
  sha256 "ca70397a0c83c21917f82cdaf68bfd2999b6dfb92ee3a15f18b26a00740e8833"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
