cask "portfolio-admin" do
  version "0.1.10"
  sha256 "7bbd54ee29ddd8e5e15ac9c7867bee25c40ebc5c13fb74d4fd45be798d19379f"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
