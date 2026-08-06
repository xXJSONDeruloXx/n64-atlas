/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:c5229e1b1b25c039f4da1a299e2686fca5b77c4405ab494671a5f5f92907b84d
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=10242 length=637
 */
u8 gset_get_fireslot_duration(struct gset *gset)
{
#if VERSION >= VERSION_PAL_FINAL
	struct funcdef *func = gset_get_funcdef_by_gset(gset);
	u8 result = 0;

	if (func && (func->type & 0xff) == INVENTORYFUNCTYPE_SHOOT) {
		struct funcdef_shoot *funcshoot = (struct funcdef_shoot *)func;
		result = funcshoot->duration60;
	}

	if (result >= 4) {
		result = TICKS(result);
	}

	return result;
#else
	struct funcdef *func = gset_get_funcdef_by_gset(gset);

	if (func && (func->type & 0xff) == INVENTORYFUNCTYPE_SHOOT) {
		struct funcdef_shoot *funcshoot = (struct funcdef_shoot *)func;
		return funcshoot->duration60;
	}

	return 0;
#endif
}
