/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:627bd26e53ccf730ffdfea1a8aafa60b763c62657e85bb8b31d3079d3b13a9d6
 * unit_id: unit:sha256:7f9683f62fa916998f9a534835a3c115dc7cc3babfc8f08876b2785181c4e5f6
 * primary_source_artifact_sha256: 4f4b964dc211612cb93592c64df96eaa1dce8acc01333dfa57dedaa01a9b2a8b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mpstats.c
 * source_byte_range: offset=1135 length=476
 */
void mpstats_increment_player_shotcount(struct gset *gset, s32 region)
{
	if (region == SHOTREGION_TOTAL) {
		if (!gset_has_weapon_flag(gset->weaponnum, WEAPONFLAG_DONTCOUNTSHOTS)) {
			g_AllowRegionShot = true;
			g_Vars.currentplayerstats->shotcount[region]++;
		}
	} else {
		if (g_AllowRegionShot) {
			if (!gset_has_weapon_flag(gset->weaponnum, WEAPONFLAG_DONTCOUNTSHOTS)) {
				g_Vars.currentplayerstats->shotcount[region]++;
			}

			g_AllowRegionShot = false;
		}
	}
}
