cask "octavo" do
  version "1.1.1"
  sha256 "ccdd884036b7c5469916c4f1c9618ce87481badd9b954acaab45af475122e446"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
end
