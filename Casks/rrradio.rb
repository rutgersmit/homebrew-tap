cask "rrradio" do
  version "1.4"
  sha256 "98978fa957d92acaad9b3103e1c50a34c2508e4035a89a08768ce75a4eee90f5"

  url "https://github.com/rutgersmit/rrradio.app/releases/download/#{version}/rrradio-#{version}.zip"
  name "rrradio"
  desc "Native internet radio player"
  homepage "https://rrradio.nl"

  depends_on macos: ">= :ventura"

  app "rrradio.app"

  # Only on `brew uninstall --zap`: removes the saved stations too.
  zap trash: "~/Library/Containers/nl.rrradio.app"
end
