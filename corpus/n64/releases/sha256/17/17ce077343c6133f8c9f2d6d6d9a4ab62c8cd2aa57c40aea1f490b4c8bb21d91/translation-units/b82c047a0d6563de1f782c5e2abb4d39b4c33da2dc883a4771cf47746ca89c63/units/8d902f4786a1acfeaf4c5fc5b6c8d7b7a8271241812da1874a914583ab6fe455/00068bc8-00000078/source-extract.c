/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:eae33b79b57bdc1516058351bcad5c06e4f68dc965173f63db20ad828120e853
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/falling_rising_platform.inc.c
 * source_byte_range: offset=34 length=158
 */
void bhv_squishable_platform_loop(void) {
    o->header.gfx.scale[1] = (sins(o->oBitFSPlatformTimer) + 1.0) * 0.3 + 0.4;
    o->oBitFSPlatformTimer += 0x80;
}
