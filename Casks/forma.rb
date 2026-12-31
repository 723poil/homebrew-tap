cask "forma" do
  version "0.13.1"
  sha256 "71bef94ef1ef3e215720e8c9cc652a1effdaef12ed50ef5f67279a9c87d2b1ea"

  url "https://github.com/723poil/homebrew-tap/releases/download/forma-v#{version}/Forma-#{version}-arm64.dmg"
  name "Forma"
  desc "Local design editor with a shared command-line interface"
  homepage "https://github.com/723poil/forma"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Forma.app"
  binary "#{appdir}/Forma.app/Contents/Resources/runtime/forma"
end
