cask "clackit" do
  version "1.1.0"
  sha256 "f2493bc3980b8b7625fc49950a79b6f52973e8aab48eff253b12398ff5ba94d8"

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
