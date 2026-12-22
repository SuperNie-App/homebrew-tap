# SuperNie · 超级捏

**SuperNie is a squishy desktop toy for Mac.** Click its menu bar icon, pick a toy and place it on your desktop. Press and pull with your mouse or trackpad, then let go to watch it bounce back. Some interactions also give you haptic feedback on supported trackpads.

**超级捏是一款藏在 Mac 菜单栏里的桌面解压玩具。** 点菜单栏图标选一款放到桌面上。用鼠标或触控板按住它，往外拉，松手看它弹回来。部分玩法在兼容的触控板上还有震感。

[Try Mint Glacier in your browser · 在线试捏薄荷冰川](https://supernie.com/) · [Mac download · 下载](https://supernie.com/#download) · [FAQ · 常见问题](https://supernie.com/faq)

<img src="media/menu.png" alt="SuperNie in the Mac menu bar · 菜单栏与桌面" width="52%"> <img src="media/mint.gif" alt="Stretching Mint Glacier · 薄荷冰川回弹" width="40%">

## Install · 安装

Requires macOS 14 or later. This Homebrew build is a preview and has not been notarized by Apple. macOS may block the first launch. If you installed the app from the website, you can keep using in-app updates.

适用于 macOS 14 及以上。当前为外测版本，尚未经过 Apple 公证，macOS 可能阻止首次打开。已有官网版的用户可继续使用应用内更新。

```sh
brew install --cask supernie-app/tap/supernie
```

## Update or uninstall · 更新与卸载

```sh
brew upgrade --cask --greedy supernie-app/tap/supernie
brew uninstall --cask supernie
```

此仓库只包含 Homebrew 安装配置。安装包来自官网，Homebrew 会校验 SHA-256。


This repository contains the Homebrew cask only. Homebrew verifies the SHA-256 checksum of the download from supernie.com.
