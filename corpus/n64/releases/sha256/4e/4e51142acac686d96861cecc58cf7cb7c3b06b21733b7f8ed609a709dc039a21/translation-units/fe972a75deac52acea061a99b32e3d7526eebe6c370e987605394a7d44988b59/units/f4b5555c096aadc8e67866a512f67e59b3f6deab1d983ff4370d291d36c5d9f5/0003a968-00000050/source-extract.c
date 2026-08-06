/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:bee6e5a164b22c674c5fa1709406035c17b1ce2c30b92eaa853661c485d2b278
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=211739 length=210
 */
bool chr_try_start_patrol(struct chrdata *chr)
{
	struct path *path = path_find_by_id(chr->path);

	if (path && chr_is_ready_for_orders(chr)) {
		chr_start_patrol(chr, path);
		return true;
	}

	return false;
}
