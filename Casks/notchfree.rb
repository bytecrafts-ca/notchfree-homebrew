cask "notchfree" do
  version "0.1.0"
  sha256 "11bade0bdf856652f5df50a1965f1eab7c3e4f55cf440bee9d26400b252178e0"

  # Upload `NotchFree.pkg` to your GitHub Release at:
  # https://github.com/bytecrafts-ca/NotchFree/releases/download/v#{version}/NotchFree.pkg
  url "https://github.com/bytecrafts-ca/NotchFree/releases/download/v#{version}/NotchFree.pkg"
  pkg "NotchFree.pkg"

  uninstall delete: "/Applications/NotchFree.app",
            pkgutil: "com.notchfree.app"
end

