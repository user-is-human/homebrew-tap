cask "docmonger" do
  version "0.1.0"
  sha256 "8ac0c63d262d56753607fd30c35c058543bfd8ac21326d828d601be4a6ed17d4"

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
