# WodCab 1.0.0-beta.3

WodCab is a menu bar vocabulary notebook with English, Japanese and Vietnamese interfaces, on-device lookup and spaced review. Donations are optional.

Free universal beta for Apple Silicon and Intel Macs running macOS 14 or later. Automatic translation requires macOS 15 or later and compatible language packs. On macOS 14, enter meanings manually.

## Changes since beta.2

- Click anywhere on a sidebar row to select it. Empty views and Settings keep a more stable layout.
- In review, press Space to reveal the answer. Release it and press Space again to mark the card Remembered and advance. Holding Space won’t skip cards.
- Quick Capture keeps selected phrases together and opens the lookup editor right away. If the host app hides the selection, try **Services → Look Up in WodCab**. Selections over 100 words keep their full text and spacing for manual translation. Automatic lookup skips them. Exactly 100 words still qualifies for lookup.
- **Send Bug / Feedback…** keeps up to six PNG or JPEG images locally. Opening a GitHub draft sends the title and description only. Drag previews or files from Finder into the GitHub editor yourself. Dropping files starts the upload and may make them public immediately. Check the attachments before submitting.

## Upgrade with Homebrew

Back up your library, save drafts and choose **Quit WodCab** from the menu bar before upgrading.

```sh
brew update
brew upgrade --cask halle520/tap/wodcab
```

This build is ad hoc signed and has no Apple notarization.

## First installation

Review the [cask](Casks/wodcab.rb) before installing. If Homebrew requests trust, only run `brew trust --cask halle520/tap/wodcab` after reviewing the source and deciding to trust it. Then retry installation. Stop if checksum verification fails.

```sh
brew tap halle520/tap
brew install --cask halle520/tap/wodcab
```

## Verify a direct download

Save the [universal ZIP](https://github.com/Halle520/homebrew-tap/releases/download/v1.0.0-beta.3/WodCab-1.0.0-beta.3-macOS-universal.zip) and [SHA256SUMS](https://github.com/Halle520/homebrew-tap/releases/download/v1.0.0-beta.3/SHA256SUMS) together in Downloads with their original names.

```sh
cd ~/Downloads
shasum -a 256 -c SHA256SUMS
```

Expected SHA-256 is `3703418305953a8da8247c96940ed14ba732552183c72b394c0aa4cc656e3c33`.
Only extract the archive and drag WodCab.app into Applications if the check returns OK and the digest matches.

## First launch

Open WodCab from Applications. Gatekeeper may block this ad hoc build. If you verified the download and trust it, follow [Apple’s instructions](https://support.apple.com/en-us/102445) for opening a specific app. Stop if macOS reports damage or malware. Look for the book icon in the menu bar. Accessibility enables selection capture and Screen Recording enables OCR. macOS may ask again after an update.

## Feedback and licenses

[GitHub Issues](https://github.com/Halle520/homebrew-tap/issues) are public. Check that the destination is Halle520/homebrew-tap. Remove sensitive text, image details and metadata before opening a draft or uploading anything. Leave out donation images and QR codes. Include your macOS version, chip, reproduction steps and expected and actual results.

This tap distributes the compiled app. Dictionary credits and licenses ship in `WodCab.app/Contents/Resources/Readings`.
