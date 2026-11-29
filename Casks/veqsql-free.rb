cask "veqsql-free" do
  version "1.0.3-mac-preview.1"
  sha256 "cafbadf5bff77d326340052adebdfb22ad267ffb0b5c4cfe52a273ebce56ba21"

  url "https://github.com/to-yamauchi/veqsql-releases/releases/download/v#{version}/VeqSQL_Free_1.0.3_arm64.dmg"
  name "VeqSQL Free"
  desc "Database client for macOS"
  homepage "https://github.com/to-yamauchi/veqsql-releases"

  depends_on arch: :arm64

  app "VeqSQL.app"

  caveats do
    <<~EOS
      This is an unsigned and unnotarized preview build. macOS may block it.
    EOS
  end
end
