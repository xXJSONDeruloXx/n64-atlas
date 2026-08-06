from n64_atlas.ingest import _source_start


def test_source_start_skips_prototypes_and_calls() -> None:
    source = """
void target(int value);
void caller(void) { target(1); }
void target(int value)
{
    if (value) {
        return;
    }
}
"""
    start, end = _source_start(source, "target")
    extract = source[start:end]
    assert extract.startswith("void target(int value)")
    assert extract.endswith("}")
    assert "target(1)" not in extract


def test_source_start_ignores_braces_in_comments_and_strings() -> None:
    source = r"""
void target(void) {
    /* a fake function: target() { } */
    const char *text = "{ not a body }";
    return;
}
    """
    start, end = _source_start(source, "target")
    assert '"{ not a body }"' in source[start:end]
    assert source[end - 1] == "}"
