cask "portfolio-admin" do
  version "0.1.3"
  sha256 "cee9b5fb208ae1780fd1d395b2b4e68c309dd087cf64820c6a5cfcade156e55e"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
