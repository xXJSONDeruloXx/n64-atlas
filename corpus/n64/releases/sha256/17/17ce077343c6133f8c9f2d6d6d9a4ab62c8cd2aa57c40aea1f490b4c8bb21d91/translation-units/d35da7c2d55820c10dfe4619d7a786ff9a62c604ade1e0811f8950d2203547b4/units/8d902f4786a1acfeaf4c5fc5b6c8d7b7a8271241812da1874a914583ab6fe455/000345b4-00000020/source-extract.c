/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d35da7c2d55820c10dfe4619d7a786ff9a62c604ade1e0811f8950d2203547b4
 * unit_id: unit:sha256:4e9b45683f921c19b0aba16e01ee95a06077f9e0e80c177c6c425e90f4bf2235
 * primary_source_artifact_sha256: 9689d25f46019b3f319d1633ad6a5c56f7696ae097ce50ada322c73784bb5d66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/save_file.c
 * source_byte_range: offset=18370 length=84
 */
u16 save_file_get_sound_mode(void) {
    return gSaveBuffer.menuData[0].soundMode;
}
