cask "pesty" do
  version "1.2.0"
  sha256 "4d89a945c128d5deec871475fd5e76ac08ad092f7c9f38bd22a5e517e3c56409"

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
