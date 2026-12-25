cask "clackit" do
  version "1.1.2"
  sha256 "1366812222f6c9f2a5f164a7918ec02445e7334682d738d39aaaef52815b84bf"

  url "https://github.com/jokwa135/clackit/releases/download/v#{version}/CLACKit-#{version}-macos-universal.dmg"
  name "CLACKit"
  desc "Standalone mechanical keyboard acoustic synthesizer with 22 remastered switch packs"
  homepage "https://github.com/jokwa135/clackit"

  depends_on macos: ">= :monterey"

  app "CLACKit.app"

  zap trash: [
    "~/Library/Application Support/CLACKit",
  ]
end
