cask "supernie" do
  version "1.0.48,20261214.4841"
  sha256 "af84b7b98732e18d34649da941bf831363a4bb78e1e71b64d97d170683dfa4ad"

  url "https://supernie.com/updates/mac/SuperNie-Mac-#{version.csv.first}-#{version.csv.second.split(".").last}.zip?source=homebrew"
  name "SuperNie"
  name "超级捏"
  desc "Interactive desktop toys for the macOS menu bar"
  homepage "https://supernie.com/"

  auto_updates true
  depends_on macos: :sonoma

  app "超级捏.app"

  caveats do
    <<~EOS
      This preview build is not notarized by Apple. macOS may block first launch.
    EOS
  end
end
