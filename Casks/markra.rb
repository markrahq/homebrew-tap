cask "markra" do
  arch arm: "arm64", intel: "x64"

  version "2.14.14"
  sha256 arm: "4a84d267e4d7fe2cdd2301514fb6b44ab741872cdafcd5a63d7ba82b47a177e2",
         intel: "6fc386f8e0d6e0bf3203e3e1983a2146a7a1334c89984b276f914b85383d7b1d"

  url "https://github.com/markrahq/markra/releases/download/v#{version}/Markra_#{version}_macos_#{arch}.dmg"

  name "Markra"
  desc "AI-native Markdown editor"
  homepage "https://github.com/markrahq/markra"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true

  app "Markra.app"
end
