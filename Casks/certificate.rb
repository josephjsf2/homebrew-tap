cask "certificate" do
  version "0.4.0"
  sha256 "d3edeb5c303fdb7509715044f2c900220de4b1d62983fbad43e4b384d8daf680"

  url "https://github.com/josephjsf2/certificate/releases/download/v#{version}/certificate-macos.zip"
  name "CSR工具"
  desc "Cross-platform certificate management tool"
  homepage "https://github.com/josephjsf2/certificate"

  app "CSR工具.app"
end
