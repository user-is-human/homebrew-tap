cask "slimshot" do
  version "0.1.0"
  sha256 "2035f2b0f0ea13042eceb76e2ddea53708c6895cbb4060e5d7e543fa885baeae"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/slimshot-#{version}/slimshot-#{version}.zip"
  name "Slimshot"
  desc "Menu bar screenshot and GIF tool with an annotation editor"
  homepage "https://user-is-human.github.io/homebrew-tap/slimshot/"

  depends_on macos: :tahoe

  app "Slimshot.app"

  zap trash: "~/Library/Preferences/com.tcrowson.slimshot.plist"
end
