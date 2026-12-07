cask "slimshot" do
  version "0.1.4"
  sha256 "41e6c76c733100cfb5ebe794e5ef730d165dcab7f9b274331142be1f19584338"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/slimshot-#{version}/slimshot-#{version}.zip"
  name "Slimshot"
  desc "Menu bar screenshot and GIF tool with an annotation editor"
  homepage "https://user-is-human.github.io/homebrew-tap/slimshot/"

  depends_on macos: :sequoia

  app "Slimshot.app"

  zap trash: "~/Library/Preferences/com.tcrowson.slimshot.plist"
end
