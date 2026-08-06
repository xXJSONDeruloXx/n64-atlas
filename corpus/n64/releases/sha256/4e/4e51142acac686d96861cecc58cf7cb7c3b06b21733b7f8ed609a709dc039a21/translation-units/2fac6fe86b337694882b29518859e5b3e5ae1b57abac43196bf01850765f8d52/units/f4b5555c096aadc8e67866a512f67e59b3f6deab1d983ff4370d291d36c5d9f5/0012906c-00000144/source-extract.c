/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2fac6fe86b337694882b29518859e5b3e5ae1b57abac43196bf01850765f8d52
 * unit_id: unit:sha256:141044869196ed688aabfc953e07c481152ed788277660bfff941fb0b3161041
 * primary_source_artifact_sha256: cfda118e0fad744389393d7bc90ea86f306fb68400510326e05a88cadd7709fc
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/crc.c
 * source_byte_range: offset=565 length=461
 */
void crc_calculate_u16_pair(u8 *start, u8 *end, u16 *checksum)
{
	u8 *ptr;
	u32 salt = 0;
	u64 seed = 0x8f809f473108b3c1;
	u32 sum1 = 0;
	u32 sum2 = 0;

	for (ptr = start; ptr < end; ptr++, salt += 7) {
		seed += *ptr << (salt & 0x0f);
		sum1 ^= rng_rotate_seed(&seed);
	}

	for (ptr = end - 1; ptr >= start; ptr--, salt += 3) {
		seed += *ptr << (salt & 0x0f);
		sum2 ^= rng_rotate_seed(&seed);
	}

	checksum[0] = sum1 & 0xffff;
	checksum[1] = sum2 & 0xffff;
}
