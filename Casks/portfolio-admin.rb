cask "portfolio-admin" do
  version "0.1.19"
  sha256 "2632af81e02c00bc7392c66cbb502f700292a808364c990a1268e177837de031"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
