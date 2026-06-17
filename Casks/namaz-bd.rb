cask "namaz-bd" do
  version "0.1.0"
  sha256 "9999be178da5ad023bd8780e8026fbbcab89418c9c005e55ecaaa317818b8fbc"

  url "https://github.com/jobayer977/homebrew-namaz-bd/releases/download/v#{version}/NamazBD-#{version}.zip"
  name "Namaz BD"
  desc "Bangladesh prayer times in the macOS menu bar"
  homepage "https://github.com/jobayer977/namaz-bd"

  app "NamazBD.app"

  caveats <<~EOS
    Namaz BD is not notarized. On first launch, right-click the app and
    choose Open, or install with:
      brew install --cask --no-quarantine namaz-bd
  EOS

  zap trash: "~/Library/Preferences/dev.jobayer.namazbd.plist"
end
