/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:85630679c9fc2a8c254916ccdf1cf14cf8d02b5a7dce370266095b8b0d1dde87
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=268154 length=188
 */
bool chr_is_gunfire_visible(struct chrdata *chr, s32 hand)
{
	struct prop *prop = chr_get_held_prop(chr, hand);

	if (prop) {
		return weapon_is_gunfire_visible(prop);
	}

	return false;
}
