/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:51add5d8aee772147bb6aad876d5b565552754869af8a9c854e71e8f1ba00748
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=9411 length=118
 */
char *mp_menu_text_award2(struct menuitem *item)
{
	return g_Vars.players[g_Menus[g_MpPlayerNum].playernum]->award2;
}
