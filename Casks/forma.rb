cask "forma" do
  version "0.8.1"
  sha256 "4b0886b74be7b2822a7f2bd02f54c76691915213c4d4032196cfb8c17bcf014d"

  url "https://github.com/723poil/homebrew-tap/releases/download/forma-v#{version}/Forma-#{version}-arm64.dmg"
  name "Forma"
  desc "Local design editor with a shared command-line interface"
  homepage "https://github.com/723poil/forma"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Forma.app"
  binary "#{appdir}/Forma.app/Contents/Resources/runtime/forma"
end
