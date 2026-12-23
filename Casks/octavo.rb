cask "octavo" do
  version "1.4.1"
  sha256 "3a90114fca422ba3d41e82fcf27db89e515ef38ba7dba8f389d3ded7d26b27cd"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
