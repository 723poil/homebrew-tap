cask "portfolio-admin" do
  version "0.1.1"
  sha256 "4380d49ccff69f3f6b181bef1c5269f089e6f07765a6731ac8da4e4988295a2e"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
