class Ampsw < Formula
  desc "Switch Amp accounts locally"
  homepage "https://github.com/Wecle/ampsw"
  version "0.2.0"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/Wecle/ampsw/releases/download/v0.2.0/ampsw-darwin-arm64.tar.gz"
      sha256 "c63f8a35e462d22b5b0e161fbea9723a613dfb15c7f16bc6b79dd054fac48a2b"
    else
      url "https://github.com/Wecle/ampsw/releases/download/v0.2.0/ampsw-darwin-x64.tar.gz"
      sha256 "c8dc2ae9841ccbf081cb60c9f2155918600e640e4551108cf373c739d73eeca5"
    end
  end

  on_linux do
    if Hardware::CPU.arm?
      url "https://github.com/Wecle/ampsw/releases/download/v0.2.0/ampsw-linux-arm64.tar.gz"
      sha256 "08d860c1244f88c4b7c1f29470c3693a516185fa57eff7de2e966c1bd3430c8a"
    else
      url "https://github.com/Wecle/ampsw/releases/download/v0.2.0/ampsw-linux-x64.tar.gz"
      sha256 "957848f47c3635d34e7a79412015cc4b4faee45a89ae87feec344122d7fb49e2"
    end
  end

  def install
    bin.install "ampsw"
  end
end

