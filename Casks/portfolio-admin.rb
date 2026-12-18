cask "portfolio-admin" do
  version "0.1.4"
  sha256 "38125e3c2d6986b6e43ab79acb2adf472cbe284d007ea20e3f9d4e91457b7386"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
