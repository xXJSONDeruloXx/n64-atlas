/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d0a010c3faf8ad009dd849810df642600e59dc662ba7a5ba3c348c658847cc80
 * unit_id: unit:sha256:cf7ffb5c5f643f5e318642f78010a8aaa2a49142880bcfd3ce0c652dd92e3f37
 * primary_source_artifact_sha256: 9689d25f46019b3f319d1633ad6a5c56f7696ae097ce50ada322c73784bb5d66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/save_file.c
 * source_byte_range: offset=13363 length=120
 */
s32 save_file_exists(s32 fileIndex) {
    return (gSaveBuffer.files[fileIndex][0].flags & SAVE_FLAG_FILE_EXISTS) != 0;
}
