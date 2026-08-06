from n64_atlas.ids import image_id, release_id, unit_id


def _image(release: str, overlay: str) -> dict[str, object]:
    return {
        "release_id": release,
        "transformation_chain": [],
        "output_digest": {"algorithm": "sha256", "value": "1" * 64},
        "output_size": 16,
        "address_space": "overlay",
        "overlay_id": overlay,
    }


def test_release_identity_is_normalized_rom_hash() -> None:
    value = "a" * 64
    assert release_id(value) == f"release:sha256:{value}"


def test_overlay_identity_does_not_collapse_shared_vram() -> None:
    release = release_id("a" * 64)
    first = _image(release, "overlay-a")
    second = _image(release, "overlay-b")
    assert image_id(first) != image_id(second)


def test_unit_identity_includes_release_and_exact_bytes() -> None:
    first_image = _image(release_id("a" * 64), "one")
    first_image["id"] = image_id(first_image)
    first = {
        "release_id": release_id("a" * 64),
        "image_id": first_image["id"],
        "image_offset": 0,
        "byte_length": 4,
        "unit_kind": "function",
        "target_byte_sha256": "b" * 64,
    }
    second = dict(first)
    second["release_id"] = release_id("c" * 64)
    assert unit_id(first) != unit_id(second)
