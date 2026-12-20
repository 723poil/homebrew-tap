cask "portfolio-admin" do
  version "0.1.8"
  sha256 "1cfe2afde6bce824f7b445a0a8f9af98816f687a0c70b8d410ff106904610a20"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
