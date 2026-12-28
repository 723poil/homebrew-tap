cask "forma" do
  version "0.5.0"
  sha256 "9a32f820f3561cdef22f45a613f28d446510f1980716a0313063969b68fc334a"

  url "https://github.com/723poil/homebrew-tap/releases/download/forma-v#{version}/Forma-#{version}-arm64.dmg"
  name "Forma"
  desc "Local design editor with a shared command-line interface"
  homepage "https://github.com/723poil/forma"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "Forma.app"
  binary "#{appdir}/Forma.app/Contents/Resources/runtime/forma"
end
