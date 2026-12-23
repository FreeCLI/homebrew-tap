class Prohelp < Formula
  desc "FreeCLI conceptual-order CLI help renderer"
  homepage "https://github.com/FreeCLI/prohelp"
  version "0.7.0"
  license "MIT"

  on_macos do
    url "https://github.com/FreeCLI/prohelp/releases/download/v0.7.0/prohelp-macos"
    sha256 "11ec3211a0fdb4572ad0345081550dea1fe002f9e7a4c05da235ee79aa477b9d"
  end

  on_linux do
    url "https://github.com/FreeCLI/prohelp/releases/download/v0.7.0/prohelp-linux"
    sha256 "3ead8dac2e6d010fd6c848d43984a3e3ef8c2e28f9194ceedba082395d358f6f"
  end

  def install
    target = Dir["prohelp-*"].first
    bin.install target => "prohelp"
  end
end
