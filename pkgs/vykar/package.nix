{
  lib,
  rustPackages_1_100,
  fetchFromGitHub,
  pkg-config,
  aws-lc,
  zstd,
}:

rustPackages_1_100.rustPlatform.buildRustPackage rec {
  pname = "vykar";
  version = "0.30.0";

  src = fetchFromGitHub {
    owner = "borgbase";
    repo = "vykar";
    tag = "v${version}";
    hash = "sha256-rIh+GMh38gmYb0RMBzR9yS/TyYhUdIbtn8CG4a9Nb6M=";
  };

  cargoHash = "sha256-Fe4DaNOndSW+V79mmp/zf4xNbfg5ejSs09wINulKlfs=";

  nativeBuildInputs = [
    pkg-config
  ];

  buildInputs = [
    aws-lc
    zstd
  ];

  # Build only CLI and server, exclude GUI
  cargoBuildFlags = [
    "--package"
    "vykar-cli"
    "--package"
    "vykar-server"
  ];

  # Disable tests as they may require network or specific setup
  doCheck = false;

  meta = {
    description = "A fast, encrypted, deduplicated backup tool written in Rust";
    homepage = "https://github.com/borgbase/vykar";
    changelog = "https://github.com/borgbase/vykar/releases/tag/v${version}";
    license = lib.licenses.gpl3Only;
    mainProgram = "vykar";
  };
}
