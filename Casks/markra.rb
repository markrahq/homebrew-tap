cask "markra" do
  arch arm: "arm64", intel: "x64"

  version "2.14.9"
  sha256 arm: "0a2db6a96ff4041c3a5f3150ce78ca58460c56a65b12a8d25a36923006582e8d",
         intel: "ef756dfe0fad800d354673c5e1163b6bae36f0c10a661fa14fd549def8ad9e7b"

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
