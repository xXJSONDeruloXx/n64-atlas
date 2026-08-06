/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b392e6b43066726e427a066010b86d9788b7dbfef4529f20ffa703dc207b024
 * unit_id: unit:sha256:043f8151854609af0f3ede37c14bf4202812ed0f4166f4b70bb8885e6487fa6b
 * primary_source_artifact_sha256: c1c6f8d9ec01a47b18ab79fc3ec7334626595b876ee417d3c800de314aa4348c
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/__osSiCreateAccessQueue.c
 * source_byte_range: offset=593 length=89
 */
void __osSiRelAccess(void) {
    osSendMesg(&gOsSiMessageQueue, NULL, OS_MESG_NOBLOCK);
}
