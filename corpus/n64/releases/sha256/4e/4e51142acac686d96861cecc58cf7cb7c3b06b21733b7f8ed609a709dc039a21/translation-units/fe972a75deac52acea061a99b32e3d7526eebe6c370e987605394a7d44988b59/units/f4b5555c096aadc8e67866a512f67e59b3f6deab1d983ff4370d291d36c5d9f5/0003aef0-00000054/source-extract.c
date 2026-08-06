/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:d99e55054a8b1c4f60cb479d400fda46767d876cac5032ababb71ab9f79f91f9
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=215842 length=162
 */
bool chr_try_kneel(struct chrdata *chr)
{
	if (CHRRACE(chr) == RACE_HUMAN && chr_is_ready_for_orders(chr)) {
		chr_kneel(chr);
		return true;
	}

	return false;
}
