/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:cc9191308771b82cbabd691611390eb9585793a212cb51d3c4b5f40aa28a3070
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=43033 length=113
 */
void pak_calculate_checksum(u8 *start, u8 *end, u16 *checksum)
{
	crc_calculate_u16_pair(start, end, checksum);
}
