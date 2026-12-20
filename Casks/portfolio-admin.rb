cask "portfolio-admin" do
  version "0.1.12"
  sha256 "2203cb24b4603726f211e0d2717890cfbd6fefe91cf52b12ddeb7889d1c495c4"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
