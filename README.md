# homebrew-sotto

Homebrew tap for [Sotto](https://github.com/tomoima525/sotto) — fully-local
dictation for macOS (Apple Silicon, macOS 15 or later).

```sh
brew install tomoima525/sotto/sotto
sotto download      # one-time model fetch (2.5 GB)
sotto install-app   # adds Sotto.app to ~/Applications
```

Then open **Sotto** from Spotlight and allow Microphone, Input Monitoring and
Accessibility when macOS asks. See the
[main README](https://github.com/tomoima525/sotto#macos-permissions) for details.

After `brew upgrade`, quit and reopen Sotto. Before uninstalling, quit it and move
`~/Applications/Sotto.app` to the Trash.
