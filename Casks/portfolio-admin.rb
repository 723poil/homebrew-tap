cask "portfolio-admin" do
  version "0.1.17"
  sha256 "dbf20cba3d2f0fcd767b6c4177358ff144db72c81740d531a52bd6b750a62bdc"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
