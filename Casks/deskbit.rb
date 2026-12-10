cask "deskbit" do
  version "1.3.1"
  sha256 "bd155e6a10c10a04515a6e2209d3a483fd7162e119cfc66ac513975f15579bd4"

  url "https://github.com/tonyjianchina/Deskbit/releases/download/v#{version}/Deskbit-v#{version}-macOS-universal.zip"
  name "Deskbit"
  desc "Native desktop sticky notes with spatial organization"
  homepage "https://github.com/tonyjianchina/Deskbit"

  auto_updates true
  depends_on macos: :big_sur

  app "Deskbit.app"
end
