# Security and reporting

Please report security issues privately to the repository maintainers before
opening a public issue. Do not attach ROMs, proprietary assets, compiler
binaries, or run logs that contain local paths.

n64-atlas treats ROM inputs and historical toolchains as sensitive local
material. Commands are selected by immutable recipes, executed in disposable
checkouts, and represented as executable plus argument arrays rather than shell
strings. Canonical records contain digests and repository-relative paths only.

The project does not download ROMs or unauthorized compiler images, and it does
not provide a service, account system, or remote execution surface.
