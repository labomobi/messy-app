<p align="center">
  <img src="icon.png" width="128" height="128" alt="messy">
</p>

<h1 align="center">messy</h1>

<p align="center">
  Messenger, on your desktop.<br>
  <a href="https://labo.mobi/messy/">Website</a> ·
  <a href="https://github.com/labomobi/messy-app/releases/latest">Download</a> ·
  <a href="https://ko-fi.com/labomobi">Support on Ko-fi</a>
</p>

<p align="center"><a href="#english">English</a> · <a href="#日本語">日本語</a></p>

---

## English

messy is a desktop app that takes Facebook Messenger out of your browser tabs — a chat-only window, unread badges, and notifications that arrive even when the window is closed.

This repository hosts messy's releases and receives feedback. The source code is not public.

### Download

Get the latest version from [Releases](https://github.com/labomobi/messy-app/releases/latest).

| OS | File | Requirements |
|---|---|---|
| macOS | `messy-<version>.dmg` | macOS 13 or later (Apple silicon / Intel) |
| Windows (preview) | `messy-<version>-windows-x64-setup.exe` | Windows 11 (most PCs) |
| Windows (preview) | `messy-<version>-windows-arm64-setup.exe` | Windows 11 on ARM |

- **macOS**: Open the dmg and drag messy into Applications. Or install it with [Homebrew](https://brew.sh):

  ```sh
  brew tap labomobi/messy https://github.com/labomobi/messy-app
  brew install --cask labomobi/messy/messy
  ```

- **Windows**: The installer isn't signed yet, so SmartScreen may show “Windows protected your PC”. Click **More info** → **Run anyway**.
- messy checks for updates automatically and asks before installing them. You can also use **Check for Updates…** in the menu.

You don't need the `.app.tar.gz`, `.sig` or `latest.json` files. They are used by the auto-updater.

### Features

- Chat-only view without Facebook's header and feed
- Unread badge on the Dock (Mac) or the tray and taskbar (Windows)
- Notifications, even when the window is closed
- Open at login (optional)
- Links open in your default browser
- Japanese and English

### Feedback

Found a bug or have an idea? Please [open an issue](https://github.com/labomobi/messy-app/issues/new) or email [support@labo.mobi](mailto:support@labo.mobi).
For bug reports, include your messy version (in **About messy**) and your OS.

### Privacy

messy doesn't collect any of your data. It shows facebook.com in your system's built-in WebView and talks only to Facebook, plus GitHub when checking for updates.
See the [Privacy Policy](https://labo.mobi/messy/privacy.html).

### Support development

messy is free. If it makes your day a little easier, you can [buy me a coffee on Ko-fi](https://ko-fi.com/labomobi). ☕

### Disclaimer

messy is provided “as is,” without warranty of any kind. It may be modified, suspended or discontinued at any time without notice, and changes on Facebook's side may cause some or all features to stop working.

messy is an unofficial app developed by [labo.mobi](https://labo.mobi) and is not affiliated with Meta Platforms, Inc. Facebook and Messenger are trademarks of Meta Platforms, Inc.

---

## 日本語

messy は、Facebook Messenger をブラウザのタブから独立させるデスクトップアプリです。チャットだけの画面、未読バッジ、ウィンドウを閉じても届く通知に対応しています。

このリポジトリでは、messy の配布とフィードバックの受け付けを行っています。ソースコードは公開していません。

### ダウンロード

最新版は [Releases](https://github.com/labomobi/messy-app/releases/latest) からダウンロードできます。

| OS | ファイル | 動作環境 |
|---|---|---|
| macOS | `messy-<バージョン>.dmg` | macOS 13 以降（Apple シリコン / Intel） |
| Windows（試験版） | `messy-<バージョン>-windows-x64-setup.exe` | Windows 11（ほとんどのパソコン） |
| Windows（試験版） | `messy-<バージョン>-windows-arm64-setup.exe` | ARM 版の Windows 11 |

- **macOS**: dmg を開き、messy をアプリケーションフォルダにドラッグしてください。[Homebrew](https://brew.sh) でも入れられます。

  ```sh
  brew tap labomobi/messy https://github.com/labomobi/messy-app
  brew install --cask labomobi/messy/messy
  ```

- **Windows**: インストーラーに署名をしていないため、「Windows によって PC が保護されました」と表示されることがあります。「**詳細情報**」→「**実行**」で進めてください。
- messy は新しいバージョンを自動で確認し、確認のうえで更新します。メニューの「**アップデートを確認…**」からも確認できます。

`.app.tar.gz`、`.sig`、`latest.json` は自動更新で使うファイルです。ダウンロードする必要はありません。

### 機能

- Facebook のヘッダーやフィードを隠し、チャットだけを表示
- 未読数を Dock（Mac）、トレイとタスクバー（Windows）に表示
- ウィンドウを閉じても届く通知
- ログイン時に起動（設定でオン）
- チャット内のリンクは既定のブラウザで開く
- 日本語と英語に対応

### フィードバック

不具合や要望は、[Issue](https://github.com/labomobi/messy-app/issues/new) を作成するか、[support@labo.mobi](mailto:support@labo.mobi) までご連絡ください。
不具合の場合は、messy のバージョン（「**messyについて**」で確認できます）と OS を書いていただけると助かります。

### プライバシー

messy は、ユーザーのデータを何も集めません。OS 標準の WebView で facebook.com を表示し、通信するのは Facebook と、更新を確認するときの GitHub だけです。
詳しくは[プライバシーポリシー](https://labo.mobi/messy/privacy.html)をご覧ください。

### 開発を応援する

messy は無料です。気に入っていただけたら、[Ko-fi でコーヒー1杯分の応援](https://ko-fi.com/labomobi)をいただけるとうれしいです。☕

### 免責事項

messy は現状有姿で提供され、当方は動作や継続的な提供について保証しません。予告なく内容を変更・停止・終了することがあり、Facebook の仕様変更により、一部または全部の機能が使えなくなることがあります。

messy は [labo.mobi](https://labo.mobi) が開発した非公式のアプリで、Meta Platforms, Inc. とは関係ありません。Facebook、Messenger は Meta Platforms, Inc. の商標です。
