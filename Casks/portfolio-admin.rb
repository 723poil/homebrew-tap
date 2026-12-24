cask "portfolio-admin" do
  version "0.1.14"
  sha256 "dc12ac4e0f83c6abc314f3a2a04abb3608d923ef0dff0e558bb1c1a01e7e5b45"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
