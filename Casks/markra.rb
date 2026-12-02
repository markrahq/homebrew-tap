cask "markra" do
  arch arm: "arm64", intel: "x64"

  version "2.14.12"
  sha256 arm: "6b15bbe942854199cf717590cb471c3e116753706cb425236a31b38973592abc",
         intel: "6b6ff4ec043d81591eb1c3c681a9bec3c6f74f575f3fefd4cd43d320683285b1"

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
