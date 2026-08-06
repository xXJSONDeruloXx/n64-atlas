/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97afae62f8a570af9e71efc24ef859abb0ace2973be7a919567d66542d83c4de
 * unit_id: unit:sha256:d9b8f8040972d6651414596c9110f6016fa0b43cb9e9764085e6abf828344d0f
 * primary_source_artifact_sha256: e83c7c4dd785212db5ed5c1361eeead8235053d6ab5c1b5016d968da93e123b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/artifact.c
 * source_byte_range: offset=11418 length=154
 */
u8 artifacts_clamp(u8 base, u8 value)
{
	if (value >= base + 7) {
		return base + 7;
	}

	if (value <= base - 7) {
		return base - 7;
	}

	return value;
}
