cask "slimshot" do
  version "0.1.1"
  sha256 "497ceefd13ede562ce0c90e5c776f9f399b2a4b4a6b1ef9b1bc27621b123589e"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/slimshot-#{version}/slimshot-#{version}.zip"
  name "Slimshot"
  desc "Menu bar screenshot and GIF tool with an annotation editor"
  homepage "https://user-is-human.github.io/homebrew-tap/slimshot/"

  depends_on macos: :sequoia

  app "Slimshot.app"

  zap trash: "~/Library/Preferences/com.tcrowson.slimshot.plist"
end
