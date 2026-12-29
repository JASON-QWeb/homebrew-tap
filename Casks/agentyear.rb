cask "agentyear" do
  version "0.1.2"
  sha256 "b67e42ab59a352a67361007d70a39ccebbce693b989bc8476c8490d2cb56f75a"

  url "https://github.com/JASON-QWeb/AgentYear/releases/download/v#{version}/AgentYear-#{version}-universal.dmg"
  name "AgentYear"
  desc "Local year in review for AI coding assistants"
  homepage "https://github.com/JASON-QWeb/AgentYear"

  depends_on macos: :sonoma

  app "Agent年度回顾.app"
end
