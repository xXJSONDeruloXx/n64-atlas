/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:b9284ad58af7d9bcd77a98fda361e1b11fc39d33acf1bef9d09f01e739429513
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
