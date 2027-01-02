cask "wodcab" do
  version "1.0.1"
  sha256 "f65f4863be5ce40b2d538b59b3701ad73f8c2b9c6dd7a3c9f7cc1b7851cbcf2c"

  url "https://github.com/Halle520/homebrew-tap/releases/download/v#{version}/WodCab-#{version}-macOS.dmg"
  name "WodCab"
  desc "Menu bar vocabulary notebook with on-device lookup and review"
  homepage "https://github.com/Halle520/homebrew-tap"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "WodCab.app"
end
