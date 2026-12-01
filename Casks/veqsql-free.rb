cask "veqsql-free" do
  version "1.1.0"
  sha256 "184b052e0245aba6f89b0e3c1ddd8ee1e29f3f8059327045543d315ccfac49a3"

  url "https://github.com/to-yamauchi/veqsql-releases/releases/download/v#{version}/VeqSQL_Free_#{version}_arm64.dmg"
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
