cask 'vem' do
  version '0.3.0'
  sha256 '8bc74d4de0eb28b70d6da7b6b37c2fd58bd691912c107dc8bd5949d6178fe68d'

  url "https://github.com/rcmdnk/VEM/releases/download/v#{version}/VEM-v#{version}.zip"
  name 'VEM'
  homepage 'https://github.com/rcmdnk/VEM'

  app "VEM.app"
end
