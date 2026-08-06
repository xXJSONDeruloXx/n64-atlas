/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d35da7c2d55820c10dfe4619d7a786ff9a62c604ade1e0811f8950d2203547b4
 * unit_id: unit:sha256:2a979e81f007a839ee751edac5e2a04cfac365416fdd5ab0c3e27cc16f3de916
 * primary_source_artifact_sha256: 9689d25f46019b3f319d1633ad6a5c56f7696ae097ce50ada322c73784bb5d66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/save_file.c
 * source_byte_range: offset=10882 length=436
 */
void save_file_reload(void) {
    // Copy save file data from backup
    bcopy(&gSaveBuffer.files[gCurrSaveFileNum - 1][1], &gSaveBuffer.files[gCurrSaveFileNum - 1][0],
          sizeof(gSaveBuffer.files[gCurrSaveFileNum - 1][0]));

    // Copy main menu data from backup
    bcopy(&gSaveBuffer.menuData[1], &gSaveBuffer.menuData[0], sizeof(gSaveBuffer.menuData[0]));

    gMainMenuDataModified = FALSE;
    gSaveFileModified = FALSE;
}
