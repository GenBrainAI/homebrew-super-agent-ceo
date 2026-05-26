class SuperAgentCeo < Formula
  desc "GenBrain super-agent-ceo CLI installer"
  homepage "https://agent.ceo"
  url "https://install.agent.ceo/local/super-agent-ceo-0.1.0.tar.gz"
  sha256 "TBD"
  version "0.1.0"

  def install
    bin.install "super-agent-ceo"
  end

  test do
    system "#{bin}/super-agent-ceo", "--version"
  end
end
