class Sapu < Formula
  desc "Disk cleaner for developers that scans first and asks before deleting"
  homepage "https://github.com/wafieabiyya/sapu"
  url "https://github.com/wafieabiyya/sapu/archive/refs/tags/v0.3.0.tar.gz"
  sha256 "e06fb53c2508bf479c64679d84aac30817626e1b4d911ff5a30a926df69866e8"
  license "MIT"

  depends_on :macos

  def install
    bin.install "sapu"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/sapu --version")
  end
end
