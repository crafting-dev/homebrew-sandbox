class Cs < Formula
    desc "CLI for Cloud Sandboxes"
    homepage "https://sandboxes.cloud"
    url "https://storage.googleapis.com/cloud-sandboxes/cs/2.5.0-089a4fb/cs-darwin-amd64.tar.gz"
    version "2.5.0-089a4fb"
    sha256 "86c808a775af0fe5a48fdc129afc3a13ab3bd9be24634de2212f1194f4020833"
  
    def install
      bin.install "cs"
    end
  
    test do
      system "cs", "--version"
    end
end
