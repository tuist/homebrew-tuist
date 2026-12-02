cask "tuist@0.38.2" do
    version "0.38.2"
    sha256 "d7300addc2beb3a1a9bc67378e60ed686b0039a722e095864fd3a70efe898821"

    url "https://github.com/tuist/tuist/releases/download/app@0.38.2/Tuist.dmg"
    name "Tuist"
    desc "Tuist macOS app"
    homepage "https://github.com/tuist/tuist"

    auto_updates true

    app "Tuist.app"
end
