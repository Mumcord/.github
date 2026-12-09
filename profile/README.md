<a href="https://mumcord.app/en">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="images/hero-dark.png">
    <source media="(prefers-color-scheme: light)" srcset="images/hero-light.png">
    <img src="images/hero-dark.png" alt="Mumcord: Mumble got a glow-up. A modern voice and chat client for any standard Mumble server, free and open source, no account, no subscription, nothing changes on the server. Available for Windows, macOS, Linux, Android and iPhone. The picture shows the Mumcord window on a monitor and the phone app in front of it, with the version 0.12.0 and the facts Opus at 48 kHz, up to 15 servers and end-to-end encrypted cameras." width="100%">
  </picture>
</a>

<p align="center">
  <b>Mumcord is a modern voice and chat client for standard Mumble servers.</b><br>
  Client only: nothing to install or change on the server. Open source, no account, no telemetry.
</p>

<p align="center">
  <a href="https://github.com/Mumcord/mumcord/releases/latest"><img alt="Latest Mumcord desktop release" src="https://img.shields.io/github/v/release/Mumcord/mumcord?style=for-the-badge&label=desktop&labelColor=17113c&color=ffb08a"></a>
  <a href="https://play.google.com/store/apps/details?id=app.mumcord.mobile"><img alt="Get Mumcord for Android on Google Play" src="https://img.shields.io/badge/Android-Google%20Play-7ff2c9?style=for-the-badge&labelColor=17113c"></a>
  <a href="https://testflight.apple.com/join/nXS15tyr"><img alt="Get Mumcord for iPhone and iPad on TestFlight" src="https://img.shields.io/badge/iPhone%20%26%20iPad-TestFlight-d4abff?style=for-the-badge&labelColor=17113c"></a>
  <a href="https://mumcord.app/en"><img alt="Website mumcord.app" src="https://img.shields.io/badge/mumcord.app-visit-ff8fb8?style=for-the-badge&labelColor=17113c"></a>
</p>

<a href="https://github.com/Mumcord/mumcord/blob/main/CHANGELOG.md">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="images/whats-new-dark.png">
    <source media="(prefers-color-scheme: light)" srcset="images/whats-new-light.png">
    <img src="images/whats-new-dark.png" alt="New in Mumcord: version 0.12.0, released 5 December 2026. 37 languages, ten of them new, among them Japanese, Korean, Turkish and Ukrainian. An emoji picker with search in your language, recently used emoji and one skin tone for all. Other apps step back: music, games and browsers get quieter while someone in your voice channel talks, off by default. Smoother voice: voice is sent as real-time traffic, so a big download no longer makes it lag as easily." width="100%">
  </picture>
</a>

## Get Mumcord

**On your computer**

- **Windows, macOS, Linux:** installer, portable zip, `.dmg`, `.pkg`, `.deb`, `.rpm` and AppImage in the [latest release](https://github.com/Mumcord/mumcord/releases/latest).
- **Linux in one line:**

  ```sh
  curl -fsSL https://github.com/Mumcord/mumcord/releases/latest/download/install.sh | sh
  ```

- **Homebrew:** `brew install --cask mumcord/tap/mumcord` on macOS, `brew install mumcord/tap/mumcord` on Linux.
- **Arch Linux:** `mumcord-bin` from the AUR.

**On your phone**

<a href="https://mumcord.app/mobile">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="images/mobile-dark.png">
    <source media="(prefers-color-scheme: light)" srcset="images/mobile-light.png">
    <img src="images/mobile-dark.png" alt="Mumcord on your phone: your server, in your pocket. Channels, voice, chat and streams like on the desktop, on any standard Mumble server. Two phones show the channel list on Android and a chat on iPhone. Google Play for Android 12 and newer, TestFlight beta for iOS 17 and newer." width="100%">
  </picture>
</a>

- **Android 12 and newer:** [Google Play](https://play.google.com/store/apps/details?id=app.mumcord.mobile), or the signed APK from the [mumcord-mobile releases](https://github.com/Mumcord/mumcord-mobile/releases/latest).
- **iPhone and iPad, iOS 17 and newer:** the public [TestFlight beta](https://testflight.apple.com/join/nXS15tyr). Install Apple's TestFlight app first, then open the link on the device.
- Everything about the phone app: [mumcord.app/mobile](https://mumcord.app/mobile)

**No server yet?** The [server guide](https://mumcord.app/en/server) sets one up with Docker in a few minutes.

## The projects

<table>
  <tr>
    <td width="50%" valign="top">
      <img src="assets/mumcord-icon.svg" alt="" width="56" align="left">
      <b><a href="https://github.com/Mumcord/mumcord">mumcord</a></b><br>
      <sub>The desktop app</sub>
      <br clear="left">
      <p>Voice and chat for Mumble that feels current: several servers at once, text channels you can read without joining, push-to-talk with mouse buttons. Windows, macOS, Linux.</p>
    </td>
    <td width="50%" valign="top">
      <img src="assets/mumcord-icon.svg" alt="" width="56" align="left">
      <b><a href="https://github.com/Mumcord/mumcord-mobile">mumcord-mobile</a></b><br>
      <sub>The phone app</sub>
      <br clear="left">
      <p>Native apps for Android and iOS on the shared Mumcord engine: channels, voice, chat and streams like on the desktop.</p>
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <img src="assets/mumbot-icon.svg" alt="" width="56" align="left">
      <b><a href="https://github.com/Mumcord/mumbot">mumbot</a></b><br>
      <sub>Bots for any Mumble server</sub>
      <br clear="left">
      <p>Bots that join your server like a person would: post alerts and CI results, announce a relay, keep chat history, play music, drive tests. One small binary or Docker image.</p>
    </td>
    <td width="50%" valign="top">
      <img src="assets/mumpeer-icon.svg" alt="" width="56" align="left">
      <b><a href="https://github.com/Mumcord/mumpeer">mumpeer</a></b><br>
      <sub>Peer-to-peer relay</sub>
      <br clear="left">
      <p>Screen sharing and full-size images between Mumcord users, even through NAT, CGNAT or a firewall, without showing anyone's IP address to the other person.</p>
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <b><a href="https://github.com/Mumcord/mumquiz">mumquiz</a></b><br>
      <sub>Quiz night in your channel</sub>
      <p>A quiz bot for Mumble servers: it asks, everyone types, the fastest right answer scores. Hints, points and a memory for wins.</p>
    </td>
    <td width="50%" valign="top">
      <b><a href="https://github.com/Mumcord/plugins">plugins</a></b><br>
      <sub>Plugin registry and official plugins</sub>
      <p>Small extras on top of voice chat that run inside Mumcord, without touching the server: polls, dice, Echolings, a remote for the mumbot music bot and a shared whiteboard.</p>
    </td>
  </tr>
</table>

**Libraries** that Mumcord is built on, usable on their own:

| Repository | What it is |
| --- | --- |
| [mumble-client-protocol](https://github.com/Mumcord/mumble-client-protocol) | The client side of the Mumble protocol in Rust: control channel, encrypted voice transport and server queries |
| [rnnoise-rs](https://github.com/Mumcord/rnnoise-rs) | A dependency-free Rust port of the current RNNoise model for real-time speech noise suppression |
| [hwcodec](https://github.com/Mumcord/hwcodec) | Real-time AV1 and VP9 video encoding and decoding in Rust, with hardware encoders and without FFmpeg |
| [bgmatte](https://github.com/Mumcord/bgmatte) | Real-time background blur and background images for camera pictures in Rust, with ONNX Runtime |

**Also here:** [mumcord-www](https://github.com/Mumcord/mumcord-www) (the website at mumcord.app), [homebrew-tap](https://github.com/Mumcord/homebrew-tap) (install Mumcord with Homebrew), [mumble](https://github.com/Mumcord/mumble) (a fork of the Mumble project) and [bovnar](https://github.com/Mumcord/bovnar) (unit-safe serialization for scientific and industrial systems).

## Get involved

- Guides and answers: the [Mumcord wiki](https://github.com/Mumcord/mumcord/wiki)
- Something broke? [Report a bug](https://github.com/Mumcord/mumcord/issues/new?template=bug_report.yml)
- An idea? [Request a feature](https://github.com/Mumcord/mumcord/issues/new?template=feature_request.yml)
- Want to help build it? Read the [contributing guide](https://github.com/Mumcord/mumcord/blob/main/CONTRIBUTING.md)
- What's next: the [roadmap](https://mumcord.app/en/roadmap)

## Licence

Mumcord, mumbot and mumpeer are free software under the [AGPL-3.0](https://github.com/Mumcord/mumcord/blob/main/LICENSE). rnnoise-rs is under the [BSD-3-Clause licence](https://github.com/Mumcord/rnnoise-rs/blob/dev/LICENSE) of RNNoise; hwcodec and bgmatte under MIT or Apache-2.0.

<sub>Mumcord is compatible with Mumble but is neither affiliated with nor endorsed by the Mumble project. The images on this page are rendered from the HTML in <a href="src">profile/src</a> with <code>src/render.sh</code>.</sub>
