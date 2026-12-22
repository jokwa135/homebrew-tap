cask "hyperclack" do
  version "1.0.1"
  sha256 "d8dc36550e0cfc7c330238f90b69146bbc6d43ac5b52bdcad649c814ff445e25"

  url "https://github.com/jokwa135/hyperclack/releases/download/v#{version}/HyperClack-#{version}-macos-universal.dmg"
  name "HyperClack"
  desc "Standalone mechanical keyboard acoustic synthesizer with 22 remastered switch packs"
  homepage "https://github.com/jokwa135/hyperclack"

  depends_on macos: ">= :monterey"

  app "HyperClack.app"

  zap trash: [
    "~/Library/Application Support/HyperClack",
  ]
end
