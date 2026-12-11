cask "docmonger" do
  version "0.1.3"
  sha256 "97016ee21a5654f95e94d285564cce9a0ba2a8c7be18175f4bcc43f73cba205a"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/docmonger-#{version}/docmonger-#{version}.zip"
  name "Docmonger"
  desc "Editor for creating and writing Starlight documentation sites"
  homepage "https://github.com/user-is-human/homebrew-tap"

  depends_on formula: "node"
  depends_on macos: :ventura

  app "Docmonger.app"

  zap trash: [
    "~/Library/Application Support/Docmonger",
    "~/Library/Preferences/com.tcrowson.docmonger.plist",
  ]
end
