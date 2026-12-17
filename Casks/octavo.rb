cask "octavo" do
  version "1.4"
  sha256 "d4a214d726725d7648f1a5da7baaf9ac6f067d31c89c528c5595f781f38a2e9f"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
