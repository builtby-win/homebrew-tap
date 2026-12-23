cask "popfix" do
  version "0.3.3"
  sha256 "0d5873f016b385cdd9f7a660c6c3ac6da63a2a1ebfe4d99733353134d2df4d14"

  url "https://github.com/builtby-win/macos-pop-fix/releases/download/v#{version}/PopFix.zip"
  name "PopFix"
  desc "Menu-bar app that fixes macOS coreaudiod crackling/popping audio"
  homepage "https://github.com/builtby-win/macos-pop-fix"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "PopFix.app"

  zap trash: "~/Library/Logs/PopFix"
end
