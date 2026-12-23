cask "clackit" do
  version "1.1.1"
  sha256 "c245b6df6c8e5f5fe0e61736076797db7de99e124746e445e42686134f3232a6"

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
