cask "docmonger" do
  version "0.3.5"
  sha256 "0c5f50755aea96b1bf68595f110cc979d93b4874a8c6a6b6bdcf454003c36f4a"

  url "https://github.com/user-is-human/homebrew-tap/releases/download/docmonger-#{version}/docmonger-#{version}.zip"
  name "Docmonger"
  desc "Editor for creating and writing Starlight documentation sites"
  homepage "https://github.com/user-is-human/homebrew-tap"

  depends_on macos: :ventura

  app "Docmonger.app"

  zap trash: [
    "~/Library/Application Support/Docmonger",
    "~/Library/Preferences/com.tcrowson.docmonger.plist",
  ]
end
