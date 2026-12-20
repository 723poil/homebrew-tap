cask "portfolio-admin" do
  version "0.1.11"
  sha256 "b9e4c4de6b388db72fab13adf067faca32e39585eaacbb79de1dd1c955094d07"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
