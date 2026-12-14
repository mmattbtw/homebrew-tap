cask "octavo" do
  version "1.1"
  sha256 "7889f32db043c7912917101118c723ef5c7e5b1bf9160bbcadff40f843a620ff"

  url "https://octavo.ink/releases/Octavo-#{version}.dmg"
  name "Octavo"
  desc "Markdown notebook for AT Protocol"
  homepage "https://octavo.ink/"

  depends_on macos: :sequoia

  app "Octavo.app"
end
