cask "veqsql-free" do
  version "1.2.0"
  sha256 "917798f5cb6ac3d1cb4fc807840891526bc2b799c5f1a037c93855742d7f2e50"

  url "https://github.com/to-yamauchi/veqsql-releases/releases/download/v#{version}/VeqSQL_Free_#{version}_arm64.dmg"
  name "VeqSQL Free"
  desc "Database client for macOS"
  homepage "https://veqsql.net/"

  depends_on arch: :arm64

  app "VeqSQL.app"

  caveats do
    <<~EOS
      This is an ad-hoc signed and unnotarized preview. macOS may block it.
    EOS
  end
end
