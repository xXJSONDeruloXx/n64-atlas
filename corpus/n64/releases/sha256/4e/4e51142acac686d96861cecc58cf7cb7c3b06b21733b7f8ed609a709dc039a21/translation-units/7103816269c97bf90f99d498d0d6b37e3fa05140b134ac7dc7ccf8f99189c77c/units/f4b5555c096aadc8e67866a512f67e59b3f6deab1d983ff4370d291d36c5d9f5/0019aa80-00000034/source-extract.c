/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7103816269c97bf90f99d498d0d6b37e3fa05140b134ac7dc7ccf8f99189c77c
 * unit_id: unit:sha256:ef012ae6f3b23650b568bd3865dfbd96339c6603da3a94ea52bb8efa591903e4
 * primary_source_artifact_sha256: bc4eb652ad66496f5ac96a619860a4e53e6a4f0faad24c1a3d8a34f382298345
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mpaicommands.c
 * source_byte_range: offset=166 length=91
 */
bool ai_mp_init_simulants(void)
{
	bot_spawn_all();
	g_Vars.aioffset += 2;
	return false;
}
