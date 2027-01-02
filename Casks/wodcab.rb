cask "wodcab" do
  version "1.0.0-beta.2"
  sha256 "e4cd0fceba5b1f046b26978cc1a15530d7e8b2b0c3785c0a7a8b198dab2dede0"

  url "https://github.com/Halle520/homebrew-tap/releases/download/v#{version}/WodCab-#{version}-macOS-universal.zip"
  name "WodCab"
  desc "Menu bar vocabulary notebook with on-device lookup and review"
  homepage "https://github.com/Halle520/homebrew-tap"

  depends_on macos: :sonoma

  app "WodCab.app"
end
