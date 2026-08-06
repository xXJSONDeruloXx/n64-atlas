/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97afae62f8a570af9e71efc24ef859abb0ace2973be7a919567d66542d83c4de
 * unit_id: unit:sha256:ec109e712bdb6f3ccdabadc47ca3884cfa7d6d189ef67f31f6ffe14b19b437e6
 * primary_source_artifact_sha256: e83c7c4dd785212db5ed5c1361eeead8235053d6ab5c1b5016d968da93e123b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/artifact.c
 * source_byte_range: offset=4062 length=832
 */
u16 artifacts_calculate_unk04(f32 arg0)
{
	u32 value = arg0 * 8.0f;
	u32 left;
	u32 right;

	if (value > 0x3f800) {
		right = value & 0x7ff;
		right &= 0x7ff;
		left = 7;
	} else if (value > 0x3f000) {
		right = value & 0x7ff;
		right &= 0x7ff;
		left = 6;
	} else if (value > 0x3e000) {
		right = (value >> 1) & 0x7ff;
		right &= 0x7ff;
		left = 5;
	} else if (value > 0x3c000) {
		right = (value >> 2) & 0x7ff;
		right &= 0x7ff;
		left = 4;
	} else if (value > 0x38000) {
		right = (value >> 3) & 0x7ff;
		right &= 0x7ff;
		left = 3;
	} else if (value > 0x30000) {
		right = (value >> 4) & 0x7ff;
		right &= 0x7ff;
		left = 2;
	} else if (value > 0x20000) {
		right = (value >> 5) & 0x7ff;
		right &= 0x7ff;
		left = 1;
	} else {
		right = (value >> 6) & 0x7ff;
		right &= 0x7ff;
		left = 0;
	}

	return left << 13 | right << 2;
}
