/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:c1043d2de62068644a0def79124f2c2c4f31412520430a98c91561354b79286c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/thi_top.inc.c
 * source_byte_range: offset=471 length=241
 */
void bhv_thi_huge_island_top_loop(void) {
    if (gTHIWaterDrained & 1) {
        if (o->oTimer == 0) {
            gEnvironmentRegions[18] = 3000;
        }
        cur_obj_hide();
    } else {
        load_object_collision_model();
    }
}
