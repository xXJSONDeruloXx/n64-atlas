/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:9d0a2220af57146e18b791b00b3ac3d5cc8480802c2b8358bce43a93e5bdc69c
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=11275 length=333
 */
s32 tex_get_average_alpha(u16 colour1, u16 colour2, u16 colour3, u16 colour4)
{
	s32 value = 0
		+ (colour1 & 1 ? 0xff : 0)
		+ (colour2 & 1 ? 0xff : 0)
		+ (colour3 & 1 ? 0xff : 0)
		+ (colour4 & 1 ? 0xff : 0);

	value = (value + 2) >> 2;

	if (value < 0) {
		value = 0;
	}

	if (value > 0xff) {
		value = 0xff;
	}

	return value;
}
