class Ringer < Formula
  desc "Terminal countdown timer that warns you when you won't hear the alarm"
  homepage "https://github.com/Gus-Eisen/ringer"
  url "https://github.com/Gus-Eisen/ringer/releases/download/v0.5.2/ringer-macos.tar.gz"
  sha256 "da377c6ac2b95759ec19f472fdeb557b1175c83d353b9e835d2d44fdf54d0dfe"
  license "MIT"

  depends_on :macos

  def install
    bin.install "ringer"
  end

  test do
    assert_match "ringer #{version}", shell_output("#{bin}/ringer --version")
  end
end
