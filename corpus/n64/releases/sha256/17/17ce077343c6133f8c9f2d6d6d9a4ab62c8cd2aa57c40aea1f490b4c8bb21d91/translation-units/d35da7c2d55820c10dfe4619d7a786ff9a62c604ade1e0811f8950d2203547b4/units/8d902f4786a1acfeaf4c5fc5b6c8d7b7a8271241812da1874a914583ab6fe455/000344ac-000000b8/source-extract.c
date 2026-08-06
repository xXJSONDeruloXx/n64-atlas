/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d35da7c2d55820c10dfe4619d7a786ff9a62c604ade1e0811f8950d2203547b4
 * unit_id: unit:sha256:f2c0c20da573ee7e7daff6ffdfee95a8b4c28499424b64e2ca54531343f36dbd
 * primary_source_artifact_sha256: 9689d25f46019b3f319d1633ad6a5c56f7696ae097ce50ada322c73784bb5d66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/save_file.c
 * source_byte_range: offset=17807 length=382
 */
s32 save_file_get_cap_pos(Vec3s capPos) {
    struct SaveFile *saveFile = &gSaveBuffer.files[gCurrSaveFileNum - 1][0];
    s32 flags = save_file_get_flags();

    if (saveFile->capLevel == gCurrLevelNum && saveFile->capArea == gCurrAreaIndex
        && (flags & SAVE_FLAG_CAP_ON_GROUND)) {
        vec3s_copy(capPos, saveFile->capPos);
        return TRUE;
    }
    return FALSE;
}
