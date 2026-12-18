cask "elyx" do
  version :latest
  sha256 :no_check

  url "https://updates.elyx.design/public/Elyx-latest.dmg"
  name "Elyx"
  desc "Design editor for .elyx files"
  homepage "https://elyx.design"

  auto_updates true

  app "Elyx.app"
end
