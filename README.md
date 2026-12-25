# Pesty for Homebrew

Install [Pesty](https://github.com/momenbasel/pesty), a clipboard history manager for macOS 14 Sonoma or later.

## Install

Review [the cask](Casks/pesty.rb) before trusting it. If Homebrew requests approval, use [cask-level trust](https://docs.brew.sh/Manpage) with `brew trust --cask momenbasel/pesty/pesty`.

```bash
brew tap momenbasel/pesty
brew info --cask momenbasel/pesty/pesty
brew install --cask momenbasel/pesty/pesty
```

Open Pesty and press **Command-Shift-V**. Select a clip and press **Return** to paste. Direct paste requires Accessibility access. For manual paste, copy a selected clip with **Command-C** and use **Command-V** in the destination app.

## Check for updates

```bash
brew update
brew livecheck --cask momenbasel/pesty/pesty
brew upgrade --cask momenbasel/pesty/pesty
```

To check the DMG without installing it, run `brew fetch --cask momenbasel/pesty/pesty`. Compare the printed SHA-256 with the [cask](Casks/pesty.rb) for the same [release](https://github.com/momenbasel/pesty/releases).

## Remove Pesty

```bash
brew uninstall --cask momenbasel/pesty/pesty
```

Keep the normal uninstall command if you want to preserve clipboard history. The cask's `--zap` option also targets the Pesty application support folder and preferences.
