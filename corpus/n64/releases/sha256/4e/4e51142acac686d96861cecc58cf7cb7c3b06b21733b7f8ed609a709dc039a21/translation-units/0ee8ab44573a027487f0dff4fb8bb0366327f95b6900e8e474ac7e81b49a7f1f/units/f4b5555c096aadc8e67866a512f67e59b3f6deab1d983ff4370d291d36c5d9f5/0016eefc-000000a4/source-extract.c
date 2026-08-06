/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:05e0ba7c7136acbece1d0b1d439f55a3ca70e83e8ec39ec3fd747cf7f3f9587b
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=10316 length=478
 */
s32 tex_get_average_green(u16 colour1, u16 colour2, u16 colour3, u16 colour4)
{
	s32 value = 0;

	value += (((colour1 >> 6) & 0x1f) << 3) | ((colour1 >> 8) & 7);
	value += (((colour2 >> 6) & 0x1f) << 3) | ((colour2 >> 8) & 7);
	value += (((colour3 >> 6) & 0x1f) << 3) | ((colour3 >> 8) & 7);
	value += (((colour4 >> 6) & 0x1f) << 3) | ((colour4 >> 8) & 7);

	value = (value + 2) >> 2;

	if (value < 0) {
		value = 0;
	}

	if (value > 0xff) {
		value = 0xff;
	}

	return value;
}
