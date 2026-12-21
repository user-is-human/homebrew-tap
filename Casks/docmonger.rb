cask "docmonger" do
  version "0.3.2"
  sha256 "8ee35f3c2e3b209e1e6c6c504c7a684281356adeec2e71d10f477dc5b8e51ecf"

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
