cask "manda" do
  version "0.1.1"
  sha256 "6adb57d9ad074d67b702940dde61e8c2e6700be87aac0846b55f26aacfc42e0e"

  url "https://github.com/DCORVAX/manda/releases/download/v#{version}/MANDA.dmg"
  name "MANDA"
  desc "A fast, out-of-the-box terminal built for AI coding"
  homepage "https://manda-terminal.vercel.app/"

  app "MANDA.app"
end
