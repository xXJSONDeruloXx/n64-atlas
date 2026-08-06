/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:675d6c64c44a3a76f97cf0faba05d2a4859adf2357361c5eb255472b89cd87dd
 * unit_id: unit:sha256:da4903d97dd9f5da87078daf336a6ff97786f33fec483cdd00c96be55844cf08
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
