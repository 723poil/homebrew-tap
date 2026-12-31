cask "forma" do
  version "0.14.0"
  sha256 "e54f0b9a3932c3e5ef06a4eb7a1c1cbb1f67bb0e4afdfa196ccf030a1139803c"

  url "https://github.com/723poil/homebrew-tap/releases/download/forma-v#{version}/Forma-#{version}-arm64.dmg"
  name "Forma"
  desc "Local design editor with a shared command-line interface"
  homepage "https://github.com/723poil/forma"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Forma.app"
  binary "#{appdir}/Forma.app/Contents/Resources/runtime/forma"
end
