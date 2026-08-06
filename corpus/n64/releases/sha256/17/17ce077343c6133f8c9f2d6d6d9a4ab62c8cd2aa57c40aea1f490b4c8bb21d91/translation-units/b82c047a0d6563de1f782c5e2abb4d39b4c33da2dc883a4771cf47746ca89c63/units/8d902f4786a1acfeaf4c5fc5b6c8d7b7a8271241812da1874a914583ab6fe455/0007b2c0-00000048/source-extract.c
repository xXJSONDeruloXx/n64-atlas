/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:0cdd7dbe6201e7af3993d3c503f2acf67fe7456342c8380a8bdfaed7cc3192ba
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/exclamation_box.inc.c
 * source_byte_range: offset=2442 length=126
 */
void bhv_rotating_exclamation_box_loop(void) {
    if (o->parentObj->oAction != 1) {
        obj_mark_for_deletion(o);
    }
}
