/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97afae62f8a570af9e71efc24ef859abb0ace2973be7a919567d66542d83c4de
 * unit_id: unit:sha256:ceccfbdb5e2dc3f6ffad32a39487413d403c480041bca4fcba2d81ea103a397a
 * primary_source_artifact_sha256: e83c7c4dd785212db5ed5c1361eeead8235053d6ab5c1b5016d968da93e123b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/artifact.c
 * source_byte_range: offset=4896 length=199
 */
s32 artifacts_float_to_int(f32 arg0)
{
	if (arg0 > 0.0f) {
		if (arg0 > 2147483520.0f) {
			arg0 = 2147483520;
		}
	} else {
		if (arg0 < -2147483520) {
			arg0 = -2147483520;
		}
	}

	return arg0;
}
