cask "octavo" do
  version "1.5.1"
  sha256 "79f61ac62ca893a8abdc9449f425fad45254e114530822d4e161f96dda27ad46"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
