class Info < Formula
  desc "FreeCLI concise CLI info utility"
  homepage "https://github.com/FreeCLI/info"
  version "0.1.0"
  license "MIT"

  on_macos do
    url "https://github.com/FreeCLI/info/releases/download/v0.1.0/info-macos"
    sha256 "b20ebd2cf45aeb4a11a2779cadeb162fc93b6d61fa43cd3fb2cae3715733be9b"
  end

  on_linux do
    url "https://github.com/FreeCLI/info/releases/download/v0.1.0/info-linux"
    sha256 "6420b95c8521fa7dc6fedf3f62d00b17b568371c08a50fb7158c4658bb22638f"
  end

  def install
    target = Dir["info-*"].first
    bin.install target => "info"
  end
end
