cask "agentyear" do
  version "0.1.1"
  sha256 "016202af89a760c9f4207404280c23d9258bf1517581e9d75967042d31ac6ff0"

  url "https://github.com/JASON-QWeb/AgentYear/releases/download/v#{version}/AgentYear-#{version}-universal.dmg"
  name "AgentYear"
  desc "Local year in review for AI coding assistants"
  homepage "https://github.com/JASON-QWeb/AgentYear"

  depends_on macos: :sonoma

  app "Agent年度回顾.app"
end
