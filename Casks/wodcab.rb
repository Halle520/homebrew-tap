cask "wodcab" do
  version "1.0.0-beta.3"
  sha256 "3703418305953a8da8247c96940ed14ba732552183c72b394c0aa4cc656e3c33"

  url "https://github.com/Halle520/homebrew-tap/releases/download/v#{version}/WodCab-#{version}-macOS-universal.zip"
  name "WodCab"
  desc "Menu bar vocabulary notebook with on-device lookup and review"
  homepage "https://github.com/Halle520/homebrew-tap"

  depends_on macos: :sonoma

  app "WodCab.app"
end
