/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:42b352c5424ab649e99adb535f6b8c42bd76ddb7f7299ae01ff4cc3d4ba0230a
 * unit_id: unit:sha256:abbf608b8a6bb1ab5afd7f3f55ed978a9fa168ac2cd0096871c82b6087787331
 * primary_source_artifact_sha256: 6e707f5f62d8251054145afec86018f2b6356bf15beed433a81211943529ed52
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/tex.c
 * source_byte_range: offset=6736 length=508
 */
bool tex_try_set_tile_size(s32 tile, s32 uls, s32 ult, s32 lrs, s32 lrt)
{
	bool changed = false;

	if (g_TexTileSizes[tile].inuse == false
			|| uls != g_TexTileSizes[tile].uls
			|| ult != g_TexTileSizes[tile].ult
			|| lrs != g_TexTileSizes[tile].lrs
			|| lrt != g_TexTileSizes[tile].lrt) {
		changed = true;
		g_TexTileSizes[tile].inuse = true;
		g_TexTileSizes[tile].uls = uls;
		g_TexTileSizes[tile].ult = ult;
		g_TexTileSizes[tile].lrs = lrs;
		g_TexTileSizes[tile].lrt = lrt;
	}

	return changed;
}
