class Ringer < Formula
  desc "Terminal countdown timer that warns you when you won't hear the alarm"
  homepage "https://github.com/Gus-Eisen/ringer"
  url "https://github.com/Gus-Eisen/ringer/releases/download/v0.5.1/ringer-macos.tar.gz"
  sha256 "267ba28c09469c0d3e3432f28eeac2a374dac063e1f937ac80c0cde396ae2a9e"
  license "MIT"

  depends_on :macos

  def install
    bin.install "ringer"
  end

  test do
    assert_match "ringer #{version}", shell_output("#{bin}/ringer --version")
  end
end
