cask "portfolio-admin" do
  version "0.1.7"
  sha256 "82bfc14528dca95c808664457f97d2bf0f3173626b4d219cd71138e61fd44050"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
