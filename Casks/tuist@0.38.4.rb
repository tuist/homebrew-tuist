cask "tuist@0.38.4" do
    version "0.38.4"
    sha256 "f13ae73ca679df8b7e5efbc17323191b150e57681c7ed2b98a85dbe712df0567"

    url "https://github.com/tuist/tuist/releases/download/app@0.38.4/Tuist.dmg"
    name "Tuist"
    desc "Tuist macOS app"
    homepage "https://github.com/tuist/tuist"

    auto_updates true

    app "Tuist.app"
end
