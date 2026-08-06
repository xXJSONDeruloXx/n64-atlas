/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:d6ae06313be42edecfb5dc3fe32d2c4a00c9b35ecfcd50dd5386be7dea37d12a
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
