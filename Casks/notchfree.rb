cask "notchfree" do
  version "0.1.0"
  sha256 "43f0dfb320e5a716e3e8a81ecfd7081ff89df1600f336e03182da1bb2262f2b7"

  # Upload `NotchFree.pkg` to your GitHub Release at:
  # https://github.com/bytecrafts-ca/NotchFree/releases/download/v#{version}/NotchFree.pkg
  url "https://github.com/bytecrafts-ca/NotchFree/releases/download/v#{version}/NotchFree.pkg"
  pkg "NotchFree.pkg"

  uninstall delete: "/Applications/NotchFree.app",
            pkgutil: "com.notchfree.app"
end

