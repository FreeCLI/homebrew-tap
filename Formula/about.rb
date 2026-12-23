class About < Formula
  desc "FreeCLI portable about utility"
  homepage "https://github.com/FreeCLI/about"
  version "0.3.0"
  license "MIT"
  url "https://github.com/FreeCLI/about/releases/download/v0.3.0/about-0.3.0-universal.com"
  sha256 "7f5975a2e9118b0171ff27f3a04c9ea58fc9803996610b66e98d71ad238c5aa9"

  def install
    bin.install "about-0.3.0-universal.com" => "about"
  end
end
