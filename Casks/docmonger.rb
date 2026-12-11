cask "docmonger" do
  version "0.1.2"
  sha256 "7818b57b013db31a49998e09a2b7c9d238d34152d2fa60f8f6bc5b36acbf776b"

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
