/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:79bf50ef537621b1ba7fa0b27381c5e4113acd0d0415efab05e1e8a86a98515b
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=2153 length=313
 */
struct ammodef *gset_get_ammodef(u32 weaponnum, u32 funcnum)
{
	struct weapondef *weapon = gset_get_weapondef(weaponnum);
	struct funcdef *func = gset_get_funcdef_by_weaponnum_funcnum(weaponnum, funcnum);

	if (func && weapon && func->ammoindex >= 0) {
		return weapon->ammos[func->ammoindex];
	}

	return NULL;
}
