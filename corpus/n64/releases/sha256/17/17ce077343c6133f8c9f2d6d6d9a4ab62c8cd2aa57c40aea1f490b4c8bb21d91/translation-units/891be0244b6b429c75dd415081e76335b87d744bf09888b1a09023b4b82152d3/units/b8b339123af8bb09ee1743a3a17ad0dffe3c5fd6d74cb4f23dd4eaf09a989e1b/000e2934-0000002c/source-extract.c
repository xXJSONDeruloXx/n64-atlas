/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:891be0244b6b429c75dd415081e76335b87d744bf09888b1a09023b4b82152d3
 * unit_id: unit:sha256:7b613094c3522c07b5082be321fdf9fc7bc9e33f2465ec96c96c5d5842169c02
 * primary_source_artifact_sha256: c1c6f8d9ec01a47b18ab79fc3ec7334626595b876ee417d3c800de314aa4348c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSiCreateAccessQueue.c
 * source_byte_range: offset=593 length=89
 */
void __osSiRelAccess(void) {
    osSendMesg(&gOsSiMessageQueue, NULL, OS_MESG_NOBLOCK);
}
