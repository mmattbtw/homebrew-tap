cask "octavo" do
  version "1.4.2"
  sha256 "9e453b25019ce37743f9926d3d186860c5cc085fbda5d650d2c082f98edf1d14"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
