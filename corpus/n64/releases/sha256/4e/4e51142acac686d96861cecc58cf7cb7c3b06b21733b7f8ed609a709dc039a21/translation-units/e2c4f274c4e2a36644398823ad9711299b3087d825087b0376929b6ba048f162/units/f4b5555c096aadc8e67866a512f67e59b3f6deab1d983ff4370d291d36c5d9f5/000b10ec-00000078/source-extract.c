/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e2c4f274c4e2a36644398823ad9711299b3087d825087b0376929b6ba048f162
 * unit_id: unit:sha256:e0e5595470a5bd20c4b6dfa29d7d736c4c6157c3346cc3fc9e13960b5c3b7300
 * primary_source_artifact_sha256: 4b23a5ad2f8e016011f5be74f5992f326df47f9612f0a4f4396d12d021169f25
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gset.c
 * source_byte_range: offset=1425 length=265
 */
struct funcdef *gset_get_current_funcdef(u32 hand)
{
	struct weapondef *weapon = gset_get_weapondef(g_Vars.currentplayer->hands[hand].gset.weaponnum);

	if (weapon) {
		return weapon->functions[g_Vars.currentplayer->hands[hand].gset.weaponfunc];
	}

	return NULL;
}
