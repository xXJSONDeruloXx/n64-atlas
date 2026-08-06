# Contributing

Read `AGENTS.md` and the architecture documents before changing schemas or
canonical records. A schema change requires corresponding tests, examples, and
documentation. A canonical-record change requires regenerated self-hashes and
dependent-reference validation.

Run the locked development checks locally:

```text
uv sync --locked --extra dev
uv run ruff format --check .
uv run ruff check .
uv run mypy
uv run pytest
uv run n64-atlas validate .
# Before release, also run the exhaustive nested-record gate:
uv run n64-atlas validate --full .
```

Do not add ROMs, proprietary extracted assets, historical compiler binaries,
object files, caches, run logs, or absolute local paths. Keep changes small and
make failures explicit.
