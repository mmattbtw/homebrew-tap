cask "octavo" do
  version "1.7"
  sha256 "1ba2dfefd681bf081da7d62a64e411ae158e44bdb80d89bef826875e4ff33d53"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  auto_updates true
  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
