/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:e23aaf975807aad813f8477e274ced6fb59ea3c6e0d96eb707fc95e4c5839584
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=173458 length=344
 */
void bgun_start_detonate_animation(s32 playernum)
{
	s32 prevplayernum = g_Vars.currentplayernum;
	set_current_player_num(playernum);

	if (g_Vars.currentplayer->hands[HAND_LEFT].gset.weaponnum == WEAPON_REMOTEMINE) {
		bgun_start_animation(var80070200, 1, &g_Vars.currentplayer->hands[HAND_LEFT]);
	}

	set_current_player_num(prevplayernum);
}
