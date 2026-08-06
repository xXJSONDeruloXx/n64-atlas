/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:675d6c64c44a3a76f97cf0faba05d2a4859adf2357361c5eb255472b89cd87dd
 * unit_id: unit:sha256:2906645aaebe8ebd8cf8f42c283a3856e4ec1d2c67483d8d35073630407485df
 * primary_source_artifact_sha256: 7cc83a56b592215844ecb09b4934ec376689b767fd1c9083b17eb9e0a09bbe66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/kdebugserver.c
 * source_byte_range: offset=1535 length=108
 */
void process_command_register(void) {
    send((u8 *) &__osThreadSave.context, sizeof(__OSThreadContext));
}
