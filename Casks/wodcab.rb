cask "wodcab" do
  version "1.0.0"
  sha256 "8ad055d74353ec274db87f966323ad6955abe91a4455686bf390508ff6c9acfd"

  url "https://github.com/Halle520/homebrew-tap/releases/download/v#{version}/WodCab-#{version}-macOS.dmg"
  name "WodCab"
  desc "Menu bar vocabulary notebook with on-device lookup and review"
  homepage "https://github.com/Halle520/homebrew-tap"

  depends_on macos: :sonoma

  app "WodCab.app"
end
