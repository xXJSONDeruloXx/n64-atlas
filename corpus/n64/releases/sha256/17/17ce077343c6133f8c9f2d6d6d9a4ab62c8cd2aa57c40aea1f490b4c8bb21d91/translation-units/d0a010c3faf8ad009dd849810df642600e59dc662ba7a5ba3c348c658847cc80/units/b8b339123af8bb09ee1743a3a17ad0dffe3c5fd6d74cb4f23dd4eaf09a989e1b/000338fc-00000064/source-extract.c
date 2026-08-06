/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d0a010c3faf8ad009dd849810df642600e59dc662ba7a5ba3c348c658847cc80
 * unit_id: unit:sha256:9fe748f518451122e8e53ece3d156c39c5ab8d58be10058d68e6e2be7bfb2021
 * primary_source_artifact_sha256: 9689d25f46019b3f319d1633ad6a5c56f7696ae097ce50ada322c73784bb5d66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/save_file.c
 * source_byte_range: offset=8239 length=228
 */
void save_file_erase(s32 fileIndex) {
    touch_high_score_ages(fileIndex);
    bzero(&gSaveBuffer.files[fileIndex][0], sizeof(gSaveBuffer.files[fileIndex][0]));

    gSaveFileModified = TRUE;
    save_file_do_save(fileIndex);
}
