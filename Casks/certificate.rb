cask "certificate" do
  version "0.3.1"
  sha256 :no_check

  url "https://github.com/josephjsf2/certificate/releases/download/v#{version}/certificate-macos.zip"
  name "CSR工具"
  desc "Cross-platform certificate management tool"
  homepage "https://github.com/josephjsf2/certificate"

  app "CSR工具.app"
end
