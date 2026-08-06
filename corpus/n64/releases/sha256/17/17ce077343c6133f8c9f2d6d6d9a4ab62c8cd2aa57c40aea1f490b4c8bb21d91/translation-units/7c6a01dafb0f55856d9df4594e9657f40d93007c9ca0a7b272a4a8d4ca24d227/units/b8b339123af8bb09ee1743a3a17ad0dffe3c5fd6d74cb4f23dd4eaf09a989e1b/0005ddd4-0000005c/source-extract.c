/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c6a01dafb0f55856d9df4594e9657f40d93007c9ca0a7b272a4a8d4ca24d227
 * unit_id: unit:sha256:d61935a5c7ceb5b1a290e95508d6a6f9bc2c2c803ebbee7f8a8d60f2407b752d
 * primary_source_artifact_sha256: f25b45830541914ee18628e023ff8b7bb93a08559196f5896b85db135b633663
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/object_helpers.c
 * source_byte_range: offset=69670 length=151
 */
s32 jiggle_bbh_stair(s32 a0) {
    if (a0 >= 4 || a0 < 0) {
        return TRUE;
    }

    o->oPosY += sBBHStairJiggleOffsets[a0];
    return FALSE;
}
