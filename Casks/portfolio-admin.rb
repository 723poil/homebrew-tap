cask "portfolio-admin" do
  version "0.1.9"
  sha256 "b493ee775c042d76efa0340771e289240ca35464b510727e7552111740cab44c"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
