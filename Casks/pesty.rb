cask "pesty" do
  version "1.3.0"
  sha256 "95fd6c53dc5c30939429b3c3d776d766902ef01ea3912d6fcb954cf3f0aa85c7"

  url "https://github.com/momenbasel/pesty/releases/download/v#{version}/Pesty-#{version}.dmg"
  name "Pesty"
  desc "Free, open-source clipboard manager inspired by Paste"
  homepage "https://github.com/momenbasel/pesty"

  depends_on macos: :sonoma

  app "Pesty.app"

  zap trash: [
    "~/Library/Application Support/Pesty",
    "~/Library/Preferences/com.greycorelabs.pesty.plist",
  ]
end
