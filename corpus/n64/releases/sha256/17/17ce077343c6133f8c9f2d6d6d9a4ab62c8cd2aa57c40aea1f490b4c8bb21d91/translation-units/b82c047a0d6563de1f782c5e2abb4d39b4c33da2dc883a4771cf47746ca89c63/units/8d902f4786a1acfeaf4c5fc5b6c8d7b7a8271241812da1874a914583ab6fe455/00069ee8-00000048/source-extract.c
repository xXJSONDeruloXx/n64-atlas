/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:e715a0b14c4658708595c4bf36be8de1957396f4630157c0c03488e354cf8568
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tower_platform.inc.c
 * source_byte_range: offset=25 length=125
 */
void bhv_wf_solid_tower_platform_loop(void) {
    if (o->parentObj->oAction == 3) {
        obj_mark_for_deletion(o);
    }
}
