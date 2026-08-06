/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:55f7a0c58eda5727e875a0e992e1c6d5919794ef2f0cf7e37d0eac6125626fb5
 * unit_id: unit:sha256:62d75fe1c3fcc08ebb93cd0c5c92da3884d62014f8593e140f295da28cae1c31
 * primary_source_artifact_sha256: 5977c3aaaeacebbc24a7c0f6e4c06cd839f1a3a006efad781b90f775e66fbf64
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_collision.c
 * source_byte_range: offset=171 length=350
 */
struct Object *debug_print_obj_collision(struct Object *a) {
    struct Object *sp24;
    UNUSED u8 filler[4];
    s32 i;

    for (i = 0; i < a->numCollidedObjs; i++) {
        print_debug_top_down_objectinfo("ON", 0);
        sp24 = a->collidedObjs[i];
        if (sp24 != gMarioObject) {
            return sp24;
        }
    }
    return NULL;
}
