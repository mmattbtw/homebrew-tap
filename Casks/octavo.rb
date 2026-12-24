cask "octavo" do
  version "1.6"
  sha256 "12ac6b6318dc30a824f33fee128786f3088eb21e08d50011e7c0ae9b038bed15"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
