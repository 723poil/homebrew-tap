cask "portfolio-admin" do
  version "0.1.6"
  sha256 "6c41e569974d8207d6628666ec5b68179337c4cd02768d620dea6970203bcd59"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
