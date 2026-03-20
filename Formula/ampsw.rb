class Ampsw < Formula
  desc "Switch Amp accounts locally"
  homepage "https://github.com/Wecle/ampsw"
  version "0.1.0"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/Wecle/ampsw/releases/download/v0.1.0/ampsw-darwin-arm64.tar.gz"
      sha256 "5371115edf6862e363677bdd12531152bb1a28c1309443bcbab237436002c956"
    else
      url "https://github.com/Wecle/ampsw/releases/download/v0.1.0/ampsw-darwin-x64.tar.gz"
      sha256 "b8e6d2df132555149dab2f050d36138d17e25acf4ad518572e18464557d81ec7"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/Wecle/ampsw/releases/download/v0.1.0/ampsw-linux-arm64.tar.gz"
      sha256 "e4fe12c675712234f0c300a777ec891394b1533bcc6bd72e26f6764dd15e83ec"
    else
      url "https://github.com/Wecle/ampsw/releases/download/v0.1.0/ampsw-linux-x64.tar.gz"
      sha256 "9a9b0a42cc9c6f31a31b5938d307474d2f122e48f38a68cf327ac8136eb2e630"
    end
  end

  def install
    bin.install "ampsw"
  end
end

