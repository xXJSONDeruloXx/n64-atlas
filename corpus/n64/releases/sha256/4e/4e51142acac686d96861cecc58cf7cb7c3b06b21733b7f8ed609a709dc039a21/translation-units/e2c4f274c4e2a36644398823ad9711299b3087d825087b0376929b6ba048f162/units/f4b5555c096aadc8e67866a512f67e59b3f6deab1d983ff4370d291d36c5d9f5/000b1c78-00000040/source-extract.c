/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:4ffa04d291ee9e3e8bcfff17446ee4c6b37ed56d75866399152472b40f1a0999
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=8561 length=287
 */
u8 gset_get_single_penetration(struct gset *gset)
{
	struct funcdef *func = gset_get_funcdef_by_gset(gset);

	if (func && (func->type & 0xff) == INVENTORYFUNCTYPE_SHOOT) {
		struct funcdef_shoot *funcshoot = (struct funcdef_shoot *)func;
		return funcshoot->penetration;
	}

	return 0;
}
