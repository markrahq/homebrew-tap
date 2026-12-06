cask "markra" do
  arch arm: "arm64", intel: "x64"

  version "2.14.13"
  sha256 arm: "cb0c8e9b8c68c91888a8e32eecf5375d864f5bbc5a69cd427e686f5055b8bd2e",
         intel: "18db4331eab3a3fa1bcb801776bc92bfa8f1aa277d467f1e6b201b0109153aad"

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
