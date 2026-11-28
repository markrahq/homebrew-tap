cask "markra" do
  arch arm: "arm64", intel: "x64"

  version "2.14.10"
  sha256 arm: "385b726f2e78a05e823fb77128d3aa7777a3ae41413544b152b43d8434280716",
         intel: "881a0612c18370bf87fdd7168776cd97e9d3df3bc86609f8fa9be68615c2c813"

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
