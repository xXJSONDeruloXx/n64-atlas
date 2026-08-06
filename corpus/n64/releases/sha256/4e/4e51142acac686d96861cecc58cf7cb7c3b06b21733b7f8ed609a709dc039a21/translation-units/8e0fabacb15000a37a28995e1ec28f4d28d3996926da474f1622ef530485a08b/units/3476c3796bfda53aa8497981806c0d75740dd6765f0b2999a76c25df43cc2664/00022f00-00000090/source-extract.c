/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e0fabacb15000a37a28995e1ec28f4d28d3996926da474f1622ef530485a08b
 * unit_id: unit:sha256:1be6b3f5f24ad3c90c9b3e1acffe2e57ed9f02162fe783eb776d3e40191a051b
 * primary_source_artifact_sha256: 60af8701eea5bf8609f1b2fd8f7335f287f5177c5aadaa60a3eab93979adda88
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/anim.c
 * source_byte_range: offset=9812 length=804
 */
s32 anim_read_bits(u8 *ptr, u8 remainingbits, u32 bitoffset)
{
	u32 result = 0;
	u32 mask;
	u8 numbitsthisbyte;

	result *= bitoffset / 8;

	// Move ptr forward past all the bytes that should be fully skipped
	ptr += bitoffset / 8;

	// Calculate the number of bits to read in the first byte
	bitoffset %= 8;
	numbitsthisbyte = 8 - bitoffset;

	// Iterate bytes, except for the last if it's a partial read
	while (remainingbits >= numbitsthisbyte) {
		remainingbits -= numbitsthisbyte;
		mask = (1 << numbitsthisbyte) - 1;
		result |= (*ptr & mask) << remainingbits;
		ptr++;
		numbitsthisbyte = 8;
	}

	// Read bits from the final byte if it's partial read
	if (remainingbits > 0) {
		mask = (1 << remainingbits) - 1;
		result |= (*ptr >> (numbitsthisbyte - remainingbits)) & mask;
	}

	return result;
}
