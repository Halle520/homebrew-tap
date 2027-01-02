cask "wodcab" do
  version "1.0.0"
  sha256 "dd8456dcb9744cae05386b52b3e682561128861d4184ee89dc38e212025c4a60"

  url "https://github.com/Halle520/homebrew-tap/releases/download/v#{version}/WodCab-#{version}-macOS.dmg"
  name "WodCab"
  desc "Menu bar vocabulary notebook with on-device lookup and review"
  homepage "https://github.com/Halle520/homebrew-tap"

  depends_on macos: :sonoma

  app "WodCab.app"
end
