/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:c8b7ea4fb9c89a5cf294920f652dcea1fa37cbe9509bd38efac490b4f1420788
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=488963 length=221
 */
void player_activate_remote_mine_detonator(s32 playernum)
{
	g_PlayersDetonatingMines |= 1 << playernum;

	snd_start(var80095200, SFXMAP_80AB_DETONATE, 0, -1, -1, -1, -1, -1);

	bgun_start_detonate_animation(playernum);
}
