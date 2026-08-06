/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:214b2fb01a6464b37ff3e75be2d91e864077ed9ea9a10976ca7370c5739fb917
 * unit_id: unit:sha256:cba06adc7c91f2a59dfaecd24523b8912d0fed8bd5c663fda3aee1230d4f212a
 * primary_source_artifact_sha256: 7cc83a56b592215844ecb09b4934ec376689b767fd1c9083b17eb9e0a09bbe66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/kdebugserver.c
 * source_byte_range: offset=241 length=159
 */
void u32_to_string(u32 i, u8 *str) {
    str[0] = (i >> 0x18) & 0xff;
    str[1] = (i >> 0x10) & 0xff;
    str[2] = (i >> 0x8) & 0xff;
    str[3] = i & 0xff;
}
