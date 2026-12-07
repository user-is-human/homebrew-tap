cask "slimshot" do
  version "0.1.3"
  sha256 "2ae7b960c004813ff591d3ccd6873c501be69401cc8f018937e21e566ff11b92"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/slimshot-#{version}/slimshot-#{version}.zip"
  name "Slimshot"
  desc "Menu bar screenshot and GIF tool with an annotation editor"
  homepage "https://user-is-human.github.io/homebrew-tap/slimshot/"

  depends_on macos: :sequoia

  app "Slimshot.app"

  zap trash: "~/Library/Preferences/com.tcrowson.slimshot.plist"
end
