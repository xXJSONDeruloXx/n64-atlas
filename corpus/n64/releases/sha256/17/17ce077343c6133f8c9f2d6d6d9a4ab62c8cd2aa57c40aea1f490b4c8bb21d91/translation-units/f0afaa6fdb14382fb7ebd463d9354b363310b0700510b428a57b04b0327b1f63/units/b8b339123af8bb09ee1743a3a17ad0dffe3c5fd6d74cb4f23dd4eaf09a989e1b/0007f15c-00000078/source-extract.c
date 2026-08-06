/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:e19b51a9e5fb03b8d8a03b29b8c6dda2b2af0509285845011a92f1e36710866c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/boo.inc.c
 * source_byte_range: offset=18841 length=276
 */
void bhv_boo_with_cage_init(void) {
    if (gHudDisplay.stars < SPAWN_CASTLE_BOO_STAR_REQUIREMENT) {
        obj_mark_for_deletion(o);
    } else {
        struct Object *cage = spawn_object(o, MODEL_HAUNTED_CAGE, bhvBooCage);
        cage->oBhvParams = o->oBhvParams;
    }
}
