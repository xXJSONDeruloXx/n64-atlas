from pathlib import Path
from typing import Any

import n64_atlas.recipes as recipes


def test_checkout_uses_recipe_submodule_urls(monkeypatch: Any, tmp_path: Path) -> None:
    calls: list[tuple[list[str], Path | None]] = []

    def fake_run_git(arguments: list[str], cwd: Path | None = None) -> str:
        calls.append((arguments, cwd))
        return ""

    monkeypatch.setattr(recipes, "_run_git", fake_run_git)
    monkeypatch.setattr(recipes.tempfile, "mkdtemp", lambda **_: str(tmp_path / "checkout"))
    recipe = {
        "upstream": {
            "repository": "https://example.invalid/project.git",
            "commit": "a" * 40,
            "recursive_submodules": [
                {
                    "path": "tools/transmuter",
                    "repository": "https://example.invalid/transmuter.git",
                    "commit": "b" * 40,
                }
            ],
        }
    }

    checkout = recipes._checkout(recipe)

    assert checkout == tmp_path / "checkout" / "source"
    assert calls[2][0] == [
        "config",
        "--local",
        "submodule.tools/transmuter.url",
        "https://example.invalid/transmuter.git",
    ]
    assert calls[3][0] == ["submodule", "update", "--init", "--recursive"]
