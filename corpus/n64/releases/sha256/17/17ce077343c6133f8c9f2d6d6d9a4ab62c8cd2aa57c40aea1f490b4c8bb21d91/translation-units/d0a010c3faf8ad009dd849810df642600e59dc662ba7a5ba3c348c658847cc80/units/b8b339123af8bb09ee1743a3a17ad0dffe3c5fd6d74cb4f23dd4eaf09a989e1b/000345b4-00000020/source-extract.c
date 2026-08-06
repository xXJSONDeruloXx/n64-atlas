/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d0a010c3faf8ad009dd849810df642600e59dc662ba7a5ba3c348c658847cc80
 * unit_id: unit:sha256:969f7951de674a4246f0664c6f0d2442e28837ba84e52c33d14b8f50f1b6ae42
 * primary_source_artifact_sha256: 9689d25f46019b3f319d1633ad6a5c56f7696ae097ce50ada322c73784bb5d66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/save_file.c
 * source_byte_range: offset=18370 length=84
 */
u16 save_file_get_sound_mode(void) {
    return gSaveBuffer.menuData[0].soundMode;
}
