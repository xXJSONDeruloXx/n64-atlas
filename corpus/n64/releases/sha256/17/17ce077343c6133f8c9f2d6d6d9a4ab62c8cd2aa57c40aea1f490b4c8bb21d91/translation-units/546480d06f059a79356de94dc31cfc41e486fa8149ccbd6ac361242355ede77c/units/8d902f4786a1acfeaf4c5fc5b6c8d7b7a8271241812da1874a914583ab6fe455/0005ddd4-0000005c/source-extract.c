/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:546480d06f059a79356de94dc31cfc41e486fa8149ccbd6ac361242355ede77c
 * unit_id: unit:sha256:fe771bd61bf442e46b673cbea1634d374b06695a77f5dfd68f50acca6b7e4fd3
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
