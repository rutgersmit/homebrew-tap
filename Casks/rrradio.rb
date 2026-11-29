cask "rrradio" do
  version "1.3"
  sha256 "137afd591b9de00e226ac60c5cb376273773cad6ac4c09fdb618148dfa9632b9"

  url "https://github.com/rutgersmit/rrradio.app/releases/download/#{version}/rrradio-#{version}.zip"
  name "rrradio"
  desc "Native internet radio player"
  homepage "https://rrradio.nl"

  depends_on macos: ">= :ventura"

  app "rrradio.app"

  # Only on `brew uninstall --zap`: removes the saved stations too.
  zap trash: "~/Library/Containers/nl.rrradio.app"
end
