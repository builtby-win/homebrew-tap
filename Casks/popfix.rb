cask "popfix" do
  version "0.3.4"
  sha256 "2634e25fda54364a955a3cceed87a2333d114cb90fa7cf22d1348f0457544a79"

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
