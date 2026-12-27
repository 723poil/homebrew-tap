cask "portfolio-admin" do
  version "0.1.18"
  sha256 "dc520e6ecd6e20fbecf4c30734b88f21601fadd4ebec46fe6a1e1d1321354fc7"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
