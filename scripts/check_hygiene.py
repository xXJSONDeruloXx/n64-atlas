"""Scan tracked repository files for forbidden artifacts and sensitive paths."""

from __future__ import annotations

import argparse
import re
import subprocess
import sys
from pathlib import Path

FORBIDDEN_SUFFIXES = {
    ".z64",
    ".v64",
    ".n64",
    ".rom",
    ".o",
    ".elf",
    ".a",
    ".so",
    ".dylib",
    ".dll",
    ".exe",
    ".bin",
}
ABSOLUTE_PATH = re.compile(
    rb"(?:^|[\"' =])(?:/(?:Users|home|private|tmp|var|opt)(?:/|$)|[A-Za-z]:[\\/])"
)
SECRET_MARKERS = (
    re.compile(rb"-----BEGIN (?:RSA |OPENSSH |EC |DSA )?PRIVATE KEY-----"),
    re.compile(rb"\bAKIA[0-9A-Z]{16}\b"),
    re.compile(rb"\bghp_[A-Za-z0-9]{36}\b"),
    re.compile(rb"\bgithub_pat_[A-Za-z0-9_]{80,}\b"),
    re.compile(rb"\bsk-[A-Za-z0-9]{20,}\b"),
    re.compile(rb"\b(?:AWS_SECRET_ACCESS_KEY|AWS_SESSION_TOKEN)\s*="),
)


def tracked_files(root: Path) -> list[Path]:
    completed = subprocess.run(
        [
            "git",
            "-C",
            root.as_posix(),
            "ls-files",
            "-z",
            "--cached",
            "--others",
            "--exclude-standard",
        ],
        check=True,
        capture_output=True,
    )
    return [
        path
        for path in (root / item.decode("utf-8") for item in completed.stdout.split(b"\0") if item)
        if path.is_file()
    ]


def scan_forbidden_files(files: list[Path]) -> list[str]:
    return [path.as_posix() for path in files if path.suffix.lower() in FORBIDDEN_SUFFIXES]


def scan_sensitive_content(files: list[Path], root: Path) -> list[str]:
    findings: list[str] = []
    for path in files:
        content = path.read_bytes()
        relative = path.relative_to(root).as_posix()
        if ABSOLUTE_PATH.search(content):
            findings.append(f"{relative}: absolute path")
        for marker in SECRET_MARKERS:
            if marker.search(content):
                findings.append(f"{relative}: secret marker")
    return findings


def main(argv: list[str] | None = None) -> int:
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--forbidden-files", action="store_true")
    parser.add_argument("--sensitive-content", action="store_true")
    args = parser.parse_args(argv)
    if not args.forbidden_files and not args.sensitive_content:
        args.forbidden_files = True
        args.sensitive_content = True

    root = Path(__file__).resolve().parent.parent
    files = tracked_files(root)
    findings: list[str] = []
    if args.forbidden_files:
        findings.extend(f"{path}: forbidden tracked file" for path in scan_forbidden_files(files))
    if args.sensitive_content:
        findings.extend(scan_sensitive_content(files, root))
    if findings:
        print("\n".join(findings), file=sys.stderr)
        return 1
    print("n64-atlas hygiene scan: zero findings")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
