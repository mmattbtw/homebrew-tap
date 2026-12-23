cask "octavo" do
  version "1.5"
  sha256 "1a1dc9f25bdf02e420d70c804184ad3a4a630fb215461ec2c397cb52e85b0e0d"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
  binary "#{appdir}/Octavo.app/Contents/Helpers/octavo"
end
