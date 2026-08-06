/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:66527d9157a60942608749d8fea4492eb8d7f79618db0e836399decc8bf693ac
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=9830 length=484
 */
s32 tex_get_average_red(u16 colour1, u16 colour2, u16 colour3, u16 colour4)
{
	s32 value = 0;

	value += (((colour1 >> 11) & 0x1f) << 3) | ((colour1 >> 13) & 7);
	value += (((colour2 >> 11) & 0x1f) << 3) | ((colour2 >> 13) & 7);
	value += (((colour3 >> 11) & 0x1f) << 3) | ((colour3 >> 13) & 7);
	value += (((colour4 >> 11) & 0x1f) << 3) | ((colour4 >> 13) & 7);

	value = (value + 2) >> 2;

	if (value < 0) {
		value = 0;
	}

	if (value > 0xff) {
		value = 0xff;
	}

	return value;
}
