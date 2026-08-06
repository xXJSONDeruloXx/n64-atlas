/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:214b2fb01a6464b37ff3e75be2d91e864077ed9ea9a10976ca7370c5739fb917
 * unit_id: unit:sha256:3ddaf870353e4bd632ee6d6cd59f9772ab550f159c50c34f39085ac058e437b0
 * primary_source_artifact_sha256: 7cc83a56b592215844ecb09b4934ec376689b767fd1c9083b17eb9e0a09bbe66
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: lib/src/kdebugserver.c
 * source_byte_range: offset=402 length=181
 */
u32 string_to_u32(u8 *str) {
    u32 i;
    i = (str[0] & 0xff) << 0x18;
    i |= (str[1] & 0xff) << 0x10;
    i |= (str[2] & 0xff) << 0x8;
    i |= (str[3] & 0xff);
    return i;
}
