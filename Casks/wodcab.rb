cask "wodcab" do
  version "1.0.0-beta.1"
  sha256 "1b1c3d0e2f10760582da435977f7dab0f23e2b587d3716a07b4d737c51953214"

  url "https://github.com/Halle520/homebrew-tap/releases/download/v#{version}/WodCab-#{version}-macOS-universal.zip"
  name "WodCab"
  desc "Menu bar vocabulary notebook with Vietnamese meanings"
  homepage "https://github.com/Halle520/homebrew-tap"

  depends_on macos: :sonoma

  app "WodCab.app"
end
