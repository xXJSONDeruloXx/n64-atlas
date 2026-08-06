/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ba3d34f8ce184036ab8d0dffb99bfeed8f58744b5689ec8fd7e9a996cccacdb5
 * unit_id: unit:sha256:ea1fc8f45e664627419d7acabd0415d0dcf780c6bbddf43414092ef463c92268
 * primary_source_artifact_sha256: fa906f2c23c746dd7904d40fd66972606a2c26269817b220f2c109bb187d9749
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chrmgrstop.c
 * source_byte_range: offset=170 length=338
 */
void chrmgr_stop(void)
{
	s32 i;

	for (i = 0; i < g_NumChrSlots; i++) {
		if (g_ChrSlots[i].chrnum >= 0
				&& g_ChrSlots[i].prop
				&& g_ChrSlots[i].prop->type == PROPTYPE_CHR) {
			chr_remove(g_ChrSlots[i].prop, true);
			prop_delist(g_ChrSlots[i].prop);
			prop_disable(g_ChrSlots[i].prop);
			prop_free(g_ChrSlots[i].prop);
		}
	}
}
