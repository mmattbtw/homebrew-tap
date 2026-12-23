cask "octavo" do
  version "1.4.3"
  sha256 "bbd2b4543e8c34ce1b56b985957ecd59a7842c7e2138a2a1383152443ec940c2"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
