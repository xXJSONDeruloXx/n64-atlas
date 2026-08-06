/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d23a045e7bcafcedeb4a84fd015eb1e4e7a4aa3d6aaed44228c7d0218e8de8df
 * unit_id: unit:sha256:b11fdf885781647ae3f5729d6094ee82971920270edd210e23bd27af12da036b
 * primary_source_artifact_sha256: fc0d1a5c29759e7a573bf41410eafe4411556fc658c3831d7e954c387f19e758
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/ingame.c
 * source_byte_range: offset=2278 length=234
 */
MenuItemHandlerResult menuhandler00178018(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_IS_HIDDEN) {
		if (g_BossFile.locktype != MPLOCKTYPE_CHALLENGE) {
			return true;
		}
	}

	return 0;
}
