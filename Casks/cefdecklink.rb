cask "cefdecklink" do
  version "1.0.2"
  sha256 "b692b6b5c00ebad753454137b1b07de60580159528674fb7fca5ea7cfbe321a7"

  url "https://github.com/tanaka-ryuya/CEFDecklink/releases/download/v#{version}/DeckLinkDX11_mac.zip"
  name "CEFDecklink"
  desc "Embedded CEF web renderer with SDI output via DeckLink"
  homepage "https://github.com/tanaka-ryuya/CEFDecklink"

  app "DeckLinkDX11_mac/DeckLinkDX11.app"

  zap trash: [
    "~/Library/Preferences/com.tanakaryuya.cefdecklink.plist",
    "~/Library/Saved Application State/com.tanakaryuya.cefdecklink.savedState",
  ]
end
