/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:0a17c86f62d29eafb9b557ff37bb9d269e475af1f9ac7d13513e332732ede3f9
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/sparkle_spawn_star.inc.c
 * source_byte_range: offset=3648 length=261
 */
void bhv_spawn_star_no_level_exit(u32 starIndex) {
    struct Object *star = spawn_object(o, MODEL_STAR, bhvSpawnedStarNoLevelExit);
    star->oBhvParams = starIndex << 24;
    star->oInteractionSubtype = INT_SUBTYPE_NO_EXIT;
    obj_set_angle(star, 0, 0, 0);
}
