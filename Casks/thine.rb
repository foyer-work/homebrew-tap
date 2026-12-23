cask "thine" do
  version "2.6.3"
  sha256 "61d3fb6eb22513b0a03359a8540bd947a65431e6cb3b29c94e55c4d85327532e"

  url "https://updates.thine.com/darwin/arm64/Thine-#{version}.dmg"
  name "Thine"
  desc "AI note taker for meetings and conversations"
  homepage "https://www.thine.com/desktop"

  livecheck do
    url "https://updates.thine.com/darwin/arm64/RELEASES.json"
    strategy :json do |json|
      json["currentRelease"]
    end
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :sequoia"

  app "Thine.app"

  zap trash: "~/Library/Preferences/com.foyer.thine.plist"
end
