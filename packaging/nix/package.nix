{
  lib,
  rustPlatform,
}:
rustPlatform.buildRustPackage {
  pname = "Rusfus";
  version = (fromTOML (builtins.readFile ../../Cargo.toml)).package.version;

  src = ../../.;
  cargoHash = "sha256-Hinw2p7yePG+KJD2xfiLStQ+YN+KONZoZlgCaZL69ys=";

  meta = {
    description = "Temporary repo for the Lufus Rust rewrite";
    mainProgram = "Rusfus";
    homepage = "https://github.com/Hogjects/Rusfus";
    license = lib.licenses.mpl20;
  };
}
