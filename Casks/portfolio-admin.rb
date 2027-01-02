cask "portfolio-admin" do
  version "0.1.20"
  sha256 "7a8800f7f1fce5bb95ae6bf57cb1bab0f481946d13f7c4692993a557217b2daa"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
