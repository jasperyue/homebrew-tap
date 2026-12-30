cask "jin" do
  version "1.4.1"
  sha256 "98f575e6b829f88fa466786ab3c58fffdbf4e074636770fbca12273bf572258b"

  url "https://github.com/jasperyue/jin/releases/download/v#{version}/Jin-#{version}-arm64.dmg"
  name "Jin"
  desc "Menu bar battery indicator with expressive faces and a charging animation"
  homepage "https://github.com/jasperyue/jin"

  depends_on macos: :ventura
  depends_on arch: :arm64

  app "Jin.app"

  caveats <<~EOS
    Jin is ad-hoc signed and has not been notarized by Apple.
    Launch Jin from Applications and look for the battery face in the menu bar.
    Quit Jin before upgrading. Disable Launch at Login before uninstalling.
  EOS
end
