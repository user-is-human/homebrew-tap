cask "system-basics" do
  version "0.4.7"
  sha256 "6ce073b3a50008fae02572f71895c300af74dbccc9e9f816cd90771363e01a49"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/system-basics-#{version}/system-basics-#{version}.zip"
  name "System Basics Plus"
  desc "Live CPU, GPU, memory, network and temperature graphs"
  homepage "https://user-is-human.github.io/homebrew-tap/system-basics/"

  depends_on macos: :sequoia

  app "System Basics Plus.app"

  zap trash: "~/Library/Preferences/com.tcrowson.systembasics.plist"
end
