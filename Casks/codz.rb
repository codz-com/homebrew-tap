cask "codz" do
  version :latest
  sha256 :no_check

  url "https://codz.com/downloads/Codz-macOS.zip"
  name "Codz"
  desc "Native Mac workspace and CLI for Claude Code, ChatGPT, Grok Build, and OpenCode"
  homepage "https://codz.com/"

  depends_on macos: ">= :sonoma"

  app "Codz.app"
  binary "#{appdir}/Codz.app/Contents/MacOS/Codz", target: "codz"
end
