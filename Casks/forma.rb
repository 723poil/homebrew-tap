cask "forma" do
  version "0.6.0"
  sha256 "3ee3f007f4c5c421f10ce8937b94b2f955a767c93ac4e6209a1f7043eab534c9"

  url "https://github.com/723poil/homebrew-tap/releases/download/forma-v#{version}/Forma-#{version}-arm64.dmg"
  name "Forma"
  desc "Local design editor with a shared command-line interface"
  homepage "https://github.com/723poil/forma"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Forma.app"
  binary "#{appdir}/Forma.app/Contents/Resources/runtime/forma"
end
