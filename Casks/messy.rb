cask "messy" do
  version "0.0.1"
  sha256 "f9f747a1859fc089a882b193b7c6c42e4a335c0e7e037f0751475536127083c8"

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
  depends_on macos: ">= :ventura"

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
