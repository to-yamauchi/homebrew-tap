cask "veqsql-free" do
  version "1.1.0,20261202"
  sha256 "50c861f07b084e10d729d9060eebe4cf4b5dbaee51c5a5ca6b89cf68ce7069a5"

  url "https://veqsql.net/downloads/VeqSQL_Free_#{version.before_comma}_arm64_#{version.after_comma}.dmg"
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
