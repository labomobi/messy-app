cask "messy" do
  version "0.0.3"
  sha256 "f2edafdac2a43a1e614b61f7ed0fd48c871ac6803eb7b7a75ee1233a584988e7"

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
