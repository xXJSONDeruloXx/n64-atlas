/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:aedba95e56c0e0b0ca811a622ddb94795c1ccd44f2cc6212c7ae10398d4f5a7b
 * unit_id: unit:sha256:a320e5504a6f6a71b8c150d37cc06d72e4b72f0efc37a8ffb23acd9edf96d1b1
 * primary_source_artifact_sha256: 3b9504cd1d75bd55ee9eaed46a47e2c066e5dc78d26fda605c4f6033f3fd4886
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/draw_objects.c
 * source_byte_range: offset=21164 length=333
 */
void Unknown80179ACC(struct GdObj *obj) {
    switch (obj->type) {
        case OBJ_TYPE_NETS:
            if (((struct ObjNet *) obj)->unk1C8 != NULL) {
                func_80179B64(((struct ObjNet *) obj)->unk1C8);
            }
            break;
        default:
            break;
    }
    obj->drawFlags &= ~OBJ_DRAW_UNK01;
}
