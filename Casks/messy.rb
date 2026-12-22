cask "messy" do
  version "0.0.4"
  sha256 "e5ffd152ae7653f3fa48ae8c29fcc22cbba8316dec1b1e644849cf118338dca0"

  url "https://github.com/labomobi/messy-app/releases/download/v#{version}/messy-#{version}.dmg"
  name "messy"
  desc "Unofficial desktop app for Facebook Messenger"
  homepage "https://labo.mobi/messy/"

  livecheck do
    url :url
    strategy :github_latest
  end

  # アプリ自身が更新するので、brew upgrade では上書きしない
  auto_updates true
  depends_on macos: :ventura

  app "messy.app"

  zap trash: [
    "~/Library/Application Support/mobi.labo.messy",
    "~/Library/Caches/mobi.labo.messy",
    "~/Library/HTTPStorages/mobi.labo.messy.binarycookies",
    "~/Library/Logs/mobi.labo.messy",
    "~/Library/Preferences/mobi.labo.messy.plist",
    "~/Library/Saved Application State/mobi.labo.messy.savedState",
    "~/Library/WebKit/mobi.labo.messy",
  ]
end
