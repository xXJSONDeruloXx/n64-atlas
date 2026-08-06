/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:973bbd32dacd5c1c0753d27eb4fca79a5cac36c14b03dcadfe1dfe092a657409
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=5288 length=187
 */
void tex_reset_tiles(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_TexTileStates); i++) {
		g_TexTileStates[i].inuse = false;
		g_TexTileSizes[i].inuse = false;
	}

	g_TexLutMode = -1;
}
