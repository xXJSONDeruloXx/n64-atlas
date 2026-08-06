/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8a0ada9b9f9015bc0452299b2a3459f6c94ad9a4080a790abd6eaef38aeca990
 * unit_id: unit:sha256:71793518ac2eb2aada4216487ea4c0184ca5bd09b4e15815372ea52e1af12344
 * primary_source_artifact_sha256: a27f5e71883e6a54be1bf1276f194e3bb39676eff452ef9b4308e9d1cd5170b2
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondwalk.c
 * source_byte_range: offset=42634 length=344
 */
void bwalk_update_prev_pos(void)
{
	g_Vars.currentplayer->bondprevpos.x = g_Vars.currentplayer->prop->pos.x;
	g_Vars.currentplayer->bondprevpos.y = g_Vars.currentplayer->prop->pos.y;
	g_Vars.currentplayer->bondprevpos.z = g_Vars.currentplayer->prop->pos.z;

	rooms_copy(g_Vars.currentplayer->prop->rooms, g_Vars.currentplayer->bondprevrooms);
}
