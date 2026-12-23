cask "tuist@0.38.3" do
    version "0.38.3"
    sha256 "beddf47abb6bd5db7519b081168c9ae2bb158be83901962147301c94563acd27"

    url "https://github.com/tuist/tuist/releases/download/app@0.38.3/Tuist.dmg"
    name "Tuist"
    desc "Tuist macOS app"
    homepage "https://github.com/tuist/tuist"

    auto_updates true

    app "Tuist.app"
end
