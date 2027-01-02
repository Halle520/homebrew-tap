cask "wodcab" do
  version "1.0.0"
  sha256 "e938542f5b65a6c3c5171ccae650a46546bbb7b53acee24553a83954db8ebb0d"

  url "https://github.com/Halle520/homebrew-tap/releases/download/v#{version}/WodCab-#{version}-macOS.dmg"
  name "WodCab"
  desc "Menu bar vocabulary notebook with on-device lookup and review"
  homepage "https://github.com/Halle520/homebrew-tap"

  depends_on macos: :sonoma

  app "WodCab.app"
end
