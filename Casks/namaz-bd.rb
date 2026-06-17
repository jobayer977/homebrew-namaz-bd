cask "namaz-bd" do
  version "0.1.1"
  sha256 "972e2112885132368ef0fef24b056addfbd2ee312109ba8b928a7edd3fa65eaa"

  url "https://github.com/jobayer977/homebrew-namaz-bd/releases/download/v#{version}/NamazBD-#{version}.zip"
  name "Namaz BD"
  desc "Bangladesh prayer times in the macOS menu bar"
  homepage "https://github.com/jobayer977/namaz-bd"

  app "NamazBD.app"

  caveats <<~EOS
    Namaz BD is not notarized. On first launch, right-click NamazBD.app in
    Applications and choose Open (or allow it under
    System Settings > Privacy & Security). It runs in the menu bar.
  EOS

  zap trash: "~/Library/Preferences/dev.jobayer.namazbd.plist"
end
