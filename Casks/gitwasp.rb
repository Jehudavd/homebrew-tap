cask "gitwasp" do
  name "gitwasp"
  desc "Pre-clone, pre-extract, and pre-open static security inspector for untrusted Git repos and ZIP archives"
  homepage "https://github.com/Jehudavd/gitwasp"
  version "0.2.0"

  livecheck do
    skip "Auto-generated on release."
  end

  binary "gitwasp"

  on_macos do
    on_intel do
      url "https://github.com/Jehudavd/gitwasp/releases/download/v#{version}/gitwasp_#{version}_darwin_amd64.tar.gz"
      sha256 "117cc074546d30f44f032f3e101e8f844a999d2b3d88fccbd61366652e5de821"
    end
    on_arm do
      url "https://github.com/Jehudavd/gitwasp/releases/download/v#{version}/gitwasp_#{version}_darwin_arm64.tar.gz"
      sha256 "3879bdd9ecd7b0105f41e69ea2775058900ef1a0b966c5d733a867f9de6e6cfb"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/Jehudavd/gitwasp/releases/download/v#{version}/gitwasp_#{version}_linux_amd64.tar.gz"
      sha256 "cf82e656d9182dfa9330ed6deec3da803061449482457782bf8a2d7a714d4b36"
    end
    on_arm do
      url "https://github.com/Jehudavd/gitwasp/releases/download/v#{version}/gitwasp_#{version}_linux_arm64.tar.gz"
      sha256 "1b5910b17e2afa399eb86fed3df51260fe1c0c38be276e8c47847e54d1df19e9"
    end
  end
end
