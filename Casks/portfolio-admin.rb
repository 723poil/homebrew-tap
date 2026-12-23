cask "portfolio-admin" do
  version "0.1.13"
  sha256 "1c47b5087105283761c7343e0e15d0a3974fb178cb91bcc6ad09d14adf2f0764"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
