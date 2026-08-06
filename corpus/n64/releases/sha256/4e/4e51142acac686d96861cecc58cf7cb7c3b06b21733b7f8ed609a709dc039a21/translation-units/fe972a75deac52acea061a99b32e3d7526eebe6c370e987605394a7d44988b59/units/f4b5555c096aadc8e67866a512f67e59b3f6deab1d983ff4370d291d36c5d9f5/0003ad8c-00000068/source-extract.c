/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:0ad1ed32f36f25b7af0035c909287c9d4cebdc845c532b85863125f1d1e71bd4
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=215041 length=216
 */
bool chr_try_stop(struct chrdata *chr)
{
	if (CHRRACE(chr) == RACE_EYESPY) {
		chr_stand_immediate(chr, 0);
		return true;
	}

	if (chr_is_ready_for_orders(chr)) {
		chr_stop(chr);
		return true;
	}

	return false;
}
