from n64_atlas.proofs import forbidden_source_markers, validate_proof_semantics


def test_forbidden_candidate_markers() -> None:
    assert forbidden_source_markers('void f(void) { asm("nop"); }')
    assert forbidden_source_markers('GLOBAL_ASM("target.s")')
    assert forbidden_source_markers('.incbin "target.bin"')
    assert not forbidden_source_markers("void f(void) { return; }")


def test_failed_proof_cannot_be_verified_exact() -> None:
    checks = {
        name: {"status": "pass"}
        for name in (
            "target_bytes",
            "object_text",
            "object_data",
            "relocations",
            "linked_image",
            "rom",
            "source_policy",
        )
    }
    checks["linked_image"] = {"status": "fail", "detail": "candidate-specific post-build patch"}
    proof = {"status": "verified_exact", "required_checks": list(checks), "checks": checks}
    assert validate_proof_semantics(proof)


def test_non_required_not_applicable_check_is_allowed() -> None:
    checks = {
        name: {"status": "not_applicable"}
        for name in (
            "target_bytes",
            "object_text",
            "object_data",
            "relocations",
            "linked_image",
            "rom",
            "source_policy",
        )
    }
    checks["target_bytes"] = {"status": "pass"}
    assert (
        validate_proof_semantics(
            {"status": "verified_exact", "required_checks": ["target_bytes"], "checks": checks}
        )
        == []
    )


def test_failed_proof_can_preserve_a_truthful_failed_check() -> None:
    checks = {
        "target_bytes": {"status": "pass"},
        "object_text": {"status": "fail", "detail": "relocation target differs"},
    }
    assert (
        validate_proof_semantics(
            {
                "status": "failed",
                "required_checks": ["target_bytes", "object_text"],
                "checks": checks,
                "failure_detail": "relocation target differs",
            }
        )
        == []
    )


def test_incomplete_proof_can_preserve_unavailable_evidence() -> None:
    checks = {
        "target_bytes": {"status": "pass"},
        "object_text": {"status": "not_run"},
    }
    assert (
        validate_proof_semantics(
            {
                "status": "incomplete",
                "required_checks": ["target_bytes", "object_text"],
                "checks": checks,
            }
        )
        == []
    )


def test_allowed_not_applicable_check_is_profile_scoped() -> None:
    assert (
        validate_proof_semantics(
            {
                "status": "failed",
                "required_checks": ["target_bytes", "object_text"],
                "allowed_not_applicable_checks": ["target_bytes"],
                "checks": {
                    "target_bytes": {"status": "not_applicable"},
                    "object_text": {"status": "fail"},
                },
                "failure_detail": "object evidence failed",
            }
        )
        == []
    )
