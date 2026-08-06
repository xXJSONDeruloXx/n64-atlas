/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:fddb7c26dbcfc897fd47304bc414e00539c623a3d32b13ec789e353b0925bfaf
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=198975 length=244
 */
bool chr_has_los_to_prop(struct chrdata *chr, struct prop *prop)
{
	bool result;

	prop_set_perim_enabled(prop, false);
	result = chr_has_los_to_pos_wasteful(chr, &prop->pos, prop->rooms);
	prop_set_perim_enabled(prop, true);

	return result;
}
