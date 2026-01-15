# flowtask - Coming Soon
# Official Homebrew formula will be added when v1.0 is released.
# 
# For now, see: https://github.com/andyvandaric/flowtask

class Flowtask < Formula
  desc "A blazing fast, AI-native task management CLI"
  homepage "https://github.com/andyvandaric/flowtask"
  version "0.1.0"
  license :cannot_represent

  # Formula will be updated with actual binary URLs when released
  # url "https://github.com/andyvandaric/flowtask/releases/download/v#{version}/flowtask-#{version}-x86_64-apple-darwin.tar.gz"
  # sha256 "PLACEHOLDER"

  def install
    odie "flowtask is not yet available. Coming soon!"
  end

  test do
    system "#{bin}/flowtask", "--version"
  end
end
