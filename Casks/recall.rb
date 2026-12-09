cask "recall" do
  version "0.1.46-1793"
  sha256 "40b02a0ffe83d68fde47a24805fb718b413ca813af24b76988345b13dadcf41a"

  url "https://recall-license.recall-license-service.workers.dev/releases/Recall-#{version}.zip"
  name "Recall"
  desc "Local-first Mac meeting transcription app without joining calls as a bot"
  homepage "https://recall.koromo.io/"

  depends_on macos: ">= :sonoma"

  app "Recall.app"
end
