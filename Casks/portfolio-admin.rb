cask "portfolio-admin" do
  version "0.1.21"
  sha256 "c1334171b7af0e69aba3d78cfed9c6164f48c2bbe6a121f1abddce7752a9410b"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
