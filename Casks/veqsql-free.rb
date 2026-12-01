cask "veqsql-free" do
  version "1.1.0"
  sha256 "12d562583b8372630a177572da5574faa6aeaf609974d8db1baa8314cb00fb5e"

  url "https://github.com/to-yamauchi/veqsql-releases/releases/download/v#{version}/VeqSQL_Free_#{version}_arm64_20261201-update.dmg"
  name "VeqSQL Free"
  desc "Database client for macOS"
  homepage "https://github.com/to-yamauchi/veqsql-releases"

  depends_on arch: :arm64

  app "VeqSQL.app"

  caveats do
    <<~EOS
      This is an ad-hoc signed and unnotarized preview. macOS may block it.
    EOS
  end
end
