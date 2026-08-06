/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:15e8cf994300f6fdf39c2731b9aec8504544e69530f1b2bb4669ec02d503fb2d
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/pole.inc.c
 * source_byte_range: offset=400 length=253
 */
void bhv_pole_init(void) {
    /**
     * This is equivalent to using `o->oBhvParams2ndByte` according to
     * `spawn_objects_from_info`.
     */
    s32 tenthHitboxHeight = (o->oBhvParams >> 16) & 0xFF;
    o->hitboxHeight = tenthHitboxHeight * 10;
}
