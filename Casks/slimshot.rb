cask "slimshot" do
  version "0.1.2"
  sha256 "c68242f3d11964401f78ad1b454937317ad9420f7344e06dcbd6ca7ac4ccea3b"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/slimshot-#{version}/slimshot-#{version}.zip"
  name "Slimshot"
  desc "Menu bar screenshot and GIF tool with an annotation editor"
  homepage "https://user-is-human.github.io/homebrew-tap/slimshot/"

  depends_on macos: :sequoia

  app "Slimshot.app"

  zap trash: "~/Library/Preferences/com.tcrowson.slimshot.plist"
end
