from pathlib import Path

from n64_atlas.canonical_json import load_json
from n64_atlas.schemas import load_schema_set, validate_instance


def test_all_draft_2020_12_schemas_meta_validate() -> None:
    schema_set = load_schema_set(Path.cwd())
    assert len(schema_set.schemas) >= 16


def test_unknown_record_field_is_rejected() -> None:
    schema_set = load_schema_set(Path.cwd())
    title = load_json(Path("catalog/titles/super-mario-64/title.json"))
    assert isinstance(title, dict)
    title["unknown_field"] = True
    assert any("unknown_field" in error for error in validate_instance(schema_set, "title", title))
