/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:2f65370bfdbc8b2b7b593b459310de9d54968aafc4284aaf85bb4c09eae19919
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/falling_rising_platform.inc.c
 * source_byte_range: offset=34 length=158
 */
void bhv_squishable_platform_loop(void) {
    o->header.gfx.scale[1] = (sins(o->oBitFSPlatformTimer) + 1.0) * 0.3 + 0.4;
    o->oBitFSPlatformTimer += 0x80;
}
