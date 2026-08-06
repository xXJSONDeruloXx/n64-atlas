/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:e18716a2a018a1f4c1c12cba27fc1c704855421497d42eba6ee2a52fca0f7a85
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=11170 length=192
 */
bool gset_has_function_flags(struct gset *gset, u32 flags)
{
	struct funcdef *func = gset_get_funcdef_by_gset(gset);

	if (func) {
		return (func->flags & flags) == flags;
	}

	return false;
}
