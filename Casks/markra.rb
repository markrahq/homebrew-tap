cask "markra" do
  arch arm: "arm64", intel: "x64"

  version "2.14.11"
  sha256 arm: "4739bed5037b28214d957243a6c6cf72dd837ec0c4657cbca658979e753809f3",
         intel: "52b702964d50bb0eef540d6066f6644b78ff31bd5202310397fffcaa8d2c938a"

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
