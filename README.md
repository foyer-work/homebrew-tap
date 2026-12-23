# Thine for Mac

Install [Thine](https://www.thine.com/desktop) on an Apple silicon Mac with macOS 15 or newer. Thine takes notes from meetings and in-person conversations.

## Install

```sh
brew tap foyer-work/tap
# If your version of Homebrew requires trust, review the cask and run
# brew trust --cask foyer-work/tap/thine
brew install --cask foyer-work/tap/thine
```

If you already installed Thine from the website, keep using the built-in updater. Homebrew installs the same signed and notarized build. The cask checks the installer against the published SHA-256 digest.

Open Thine, sign in to your account and grant the permissions needed to record. Ask participants before recording. [Mac guide](https://www.thine.com/blog/thine-for-mac-meeting-notes-no-bot)

## Uninstall

```sh
brew uninstall --cask foyer-work/tap/thine
```

Uninstalling the Mac application does not cancel a subscription or delete your Thine account.

[Support](mailto:support@thine.com) · [Privacy](https://www.thine.com/privacy-policy) · [Terms](https://www.thine.com/terms-and-conditions)
