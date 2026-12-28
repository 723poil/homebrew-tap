cask "forma" do
  version "0.7.2"
  sha256 "81a486e59d99c31c6bd4e761aca9c23b3955bd94c53b973ab89d84f8dc0cf4a5"

  url "https://github.com/723poil/homebrew-tap/releases/download/forma-v#{version}/Forma-#{version}-arm64.dmg"
  name "Forma"
  desc "Local design editor with a shared command-line interface"
  homepage "https://github.com/723poil/forma"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Forma.app"
  binary "#{appdir}/Forma.app/Contents/Resources/runtime/forma"
end
