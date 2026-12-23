class Plush < Formula
  desc "FreeCLI structured interactive shell"
  homepage "https://github.com/FreeCLI/plush"
  version "0.4.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/FreeCLI/plush/releases/download/v0.4.0/plush-macos-arm64"
      sha256 "c0e149c542ddda40b24a3161e5a9129b084922fe7716ef5f09e1484fdddcff49"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/FreeCLI/plush/releases/download/v0.4.0/plush-linux-x64"
      sha256 "bf62486ab2c0a1b7d9d0b877458d9e576c8dac24fb6ce48e553f689370b034f5"
    end
  end

  def install
    target = Dir["plush-*"].first
    bin.install target => "plush"
  end
end
