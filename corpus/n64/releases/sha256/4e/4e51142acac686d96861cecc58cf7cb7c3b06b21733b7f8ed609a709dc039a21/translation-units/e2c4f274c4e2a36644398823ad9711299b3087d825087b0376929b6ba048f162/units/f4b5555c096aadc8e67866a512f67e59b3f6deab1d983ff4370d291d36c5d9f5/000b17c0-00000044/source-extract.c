/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:bc0d6e2a926804723ce723bb96a556bce63295a6305166058ff806e2f674063d
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=5214 length=181
 */
bool gset_has_weapon_flag(s32 itemid, u32 flag)
{
	struct weapondef *weapon = gset_get_weapondef(itemid);

	if (!weapon) {
		return false;
	}

	return (weapon->flags & flag) != 0;
}
