"""Fail if any file under the given folder is not cp1252 or looks like UTF-8.

The game reads text as cp1252. A file that decodes as UTF-8 and has bytes
above 127 was almost certainly saved as UTF-8 by mistake.
"""
import pathlib
import sys

root = pathlib.Path(sys.argv[1] if len(sys.argv) > 1 else "translated")
bad = []
for path in sorted(root.rglob("*")):
    if not path.is_file():
        continue
    data = path.read_bytes()
    try:
        data.decode("cp1252")
    except UnicodeDecodeError as err:
        bad.append(f"{path}: not valid cp1252 ({err})")
        continue
    if any(b > 127 for b in data):
        try:
            data.decode("utf-8")
        except UnicodeDecodeError:
            continue
        bad.append(f"{path}: saved as UTF-8, expected cp1252")

for line in bad:
    print(f"::error file={line.split(':')[0]}::{line}")
print(f"{len(bad)} problem(s) in {root}")
sys.exit(1 if bad else 0)
