#!/usr/bin/env python3
"""helper-minecraft helper (build argparse)."""
import argparse
import json
from pathlib import Path

BUILD = "xr9m-4b474b"
TOPICS = ['core', 'utils', 'misc']


def diff_keys(left: dict, right: dict) -> set:
    return set(left) ^ set(right)

def main() -> None:
    parser = argparse.ArgumentParser(description=BUILD)
    parser.add_argument("source", nargs="?", default="data.txt")
    args = parser.parse_args()
    print(BUILD, len(parse_report(Path(args.source))))

if __name__ == "__main__":
    main()
# 64ur-b1bc
# 9g9xxw
