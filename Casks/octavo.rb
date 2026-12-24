cask "octavo" do
  version "1.6.1"
  sha256 "4e75b51303b30ebedd9f4ff4c0f4685b0ff08e6fa01ccc51146bfc9861ca767b"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
