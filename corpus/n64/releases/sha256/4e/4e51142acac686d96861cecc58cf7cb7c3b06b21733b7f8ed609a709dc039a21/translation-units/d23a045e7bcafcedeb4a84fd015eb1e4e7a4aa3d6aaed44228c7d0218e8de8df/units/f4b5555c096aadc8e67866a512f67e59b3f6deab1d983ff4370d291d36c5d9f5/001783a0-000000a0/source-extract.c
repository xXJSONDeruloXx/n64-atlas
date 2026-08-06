/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:bdd1da93675caa21b80a1f8e6590802b615f1b0545ab23a947fb271814ef1890
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=8751 length=255
 */
char *mp_menu_title_stats_for(struct menudialogdef *dialogdef)
{
	struct mpchrconfig *mpchr = MPCHR(g_MpSelectedPlayersForStats[g_MpPlayerNum]);

	// "Stats for %s"
	sprintf(g_StringPointer, lang_get(L_MPMENU_280), mpchr->name);
	return g_StringPointer;
}
