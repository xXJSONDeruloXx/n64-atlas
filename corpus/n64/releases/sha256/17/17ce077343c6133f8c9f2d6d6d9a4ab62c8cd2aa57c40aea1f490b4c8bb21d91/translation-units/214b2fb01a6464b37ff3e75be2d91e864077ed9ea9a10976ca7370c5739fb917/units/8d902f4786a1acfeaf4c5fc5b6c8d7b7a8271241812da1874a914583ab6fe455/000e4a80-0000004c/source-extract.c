/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:214b2fb01a6464b37ff3e75be2d91e864077ed9ea9a10976ca7370c5739fb917
 * unit_id: unit:sha256:92ad3279b5c410110a4c94cd89887482296abfa32cb7354d1395aa2ad2f36831
 * primary_source_artifact_sha256: 7cc83a56b592215844ecb09b4934ec376689b767fd1c9083b17eb9e0a09bbe66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/kdebugserver.c
 * source_byte_range: offset=1341 length=192
 */
void process_command_memory(void) {
    u32 sp1c;
    u32 sp18;
    sp1c = string_to_u32(&debugBuffer[1]);
    sp18 = string_to_u32(&debugBuffer[5]);
    send((u8 *) (uintptr_t) sp1c, sp18);
}
