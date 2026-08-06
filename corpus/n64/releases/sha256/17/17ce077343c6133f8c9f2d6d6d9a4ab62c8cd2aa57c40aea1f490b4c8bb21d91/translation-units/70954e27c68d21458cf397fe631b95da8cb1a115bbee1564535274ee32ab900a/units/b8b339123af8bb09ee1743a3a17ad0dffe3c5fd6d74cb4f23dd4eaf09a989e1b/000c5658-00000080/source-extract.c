/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:70954e27c68d21458cf397fe631b95da8cb1a115bbee1564535274ee32ab900a
 * unit_id: unit:sha256:28a32342d4e0d05f653eaa4403c7a787f44a40b8ae45286f03ffd88ab5f6ebdc
 * primary_source_artifact_sha256: 6ca1c8e343658640dee2af51741d0fd2fc2d340fd85b874a729bfc6a6ed5481e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/haunted_chair.inc.c
 * source_byte_range: offset=383 length=283
 */
void bhv_haunted_chair_init(void) {
    struct Object *val04;
    f32 val00;

    val04 = cur_obj_find_nearest_object_with_behavior(bhvMadPiano, &val00);

    if (val04 != NULL && val00 < 300.0f) {
        o->parentObj = val04;
    } else {
        o->oHauntedChairUnkF4 = 1;
    }
}
