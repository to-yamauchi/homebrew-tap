cask "veqsql-free" do
  version "1.0.3-mac-preview.2"
  sha256 "b28aef8f4728125b9b3854a4807cc9f5c28095c48f986aac8905f2d658b2f830"

  url "https://github.com/to-yamauchi/veqsql-releases/releases/download/v#{version}/VeqSQL_Free_1.0.3_arm64_preview2.dmg"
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
