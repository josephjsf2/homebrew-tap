cask "certificate" do
  version "0.3.3"
  sha256 "3abdc1dfa7459b5f0d47f982417e29f1b68a8d9360ba92a081c541e152b3a84d"

  url "https://github.com/josephjsf2/certificate/releases/download/v#{version}/certificate-macos.zip"
  name "CSR工具"
  desc "Cross-platform certificate management tool"
  homepage "https://github.com/josephjsf2/certificate"

  app "CSR工具.app"
end
