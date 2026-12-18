cask "portfolio-admin" do
  version "0.1.5"
  sha256 "263114c704918780a181ec95e79e73cd1fb0df53e47040fb6b390e72feea020d"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
