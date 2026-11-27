#!/usr/bin/env bash
# Re-run the BIDS conversion of figshare_19131281 from sourcedata/figshare_19131281/ (converter commit 73d18a11e3).
# usage: bash code/conversion/run.sh <deposit root (this dataset)> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. The converter reads the census record of the release
# (code/conversion/inputs/); reproduce.py points it at sourcedata/figshare_19131281/ instead of the campaign path
# (<NEMAR_WORKSPACE>). Archives are staged (extracted) into the work dir. Output is a new BIDS tree; compare with this one.
set -euo pipefail
ROOT=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
HERE=$ROOT/code/conversion
cd "$HERE/scripts"
python "$HERE/reproduce.py" --id figshare_19131281 --source "$ROOT/sourcedata/figshare_19131281" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "fnirs_bids/configs/figshare_19131281.json" --commit 73d18a11e3
