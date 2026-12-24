cask "portfolio-admin" do
  version "0.1.15"
  sha256 "01cb24efba892af89a7c264678a9ce9f189393edc29c134592cef6258c533e72"

  url "https://github.com/723poil/homebrew-tap/releases/download/admin-v#{version}/Portfolio-Admin-#{version}-arm64.dmg"
  name "Portfolio Admin"
  desc "Local portfolio document and prompt manager"
  homepage "https://github.com/723poil/homebrew-tap"

  depends_on arch: :arm64

  app "Portfolio Admin.app"
end
