/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:669ee68399d5b0f752f69057678538d314138697f028752e5363d290bbf2f5b1
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=8850 length=184
 */
s32 gset_get_casing_type(struct gset *gset)
{
	s32 result = 0;
	struct ammodef *ammo = gset_get_current_ammodef(gset);

	if (ammo) {
		result = ammo->casingeject;
	}

	return result;
}
