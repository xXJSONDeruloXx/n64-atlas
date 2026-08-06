/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:c15755e84b27e4dd2884e32f171ae88d0f65f00f688d4e893875a37263d07264
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=9036 length=306
 */
f32 gset_get_impact_force(struct gset *gset)
{
	struct funcdef *func = gset_get_funcdef_by_gset(gset);
	f32 result = 0;

	if (func && (func->type & 0xff) == INVENTORYFUNCTYPE_SHOOT) {
		struct funcdef_shoot *funcshoot = (struct funcdef_shoot *)func;
		result = funcshoot->impactforce;
	}

	return result;
}
