/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:b05f3c935a688b9e6ac9734680bd0533e886ae1b8a13b6fa7dd168190660cde0
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=150023 length=795
 */
void bgun_switch_to_previous(void)
{
	if (g_Vars.tickmode != TICKMODE_CUTSCENE) {
		struct player *player = g_Vars.currentplayer;
		s32 dualweaponnum;

#if VERSION >= VERSION_NTSC_1_0
		if (inv_has_single_weapon_inc_all_guns(player->gunctrl.prevweaponnum)) {
			bgun_equip_weapon2(HAND_RIGHT, player->gunctrl.prevweaponnum);

			dualweaponnum = inv_has_double_weapon_inc_all_guns(player->gunctrl.prevweaponnum, player->gunctrl.prevweaponnum)
				* player->gunctrl.prevweaponnum * player->gunctrl.prevwasdualwielding;
			bgun_equip_weapon2(HAND_LEFT, dualweaponnum);
		} else {
			bgun_auto_switch_weapon();
		}
#else
		bgun_equip_weapon2(HAND_RIGHT, player->gunctrl.prevweaponnum);
		bgun_equip_weapon2(HAND_LEFT, player->gunctrl.prevweaponnum * player->gunctrl.prevwasdualwielding);
#endif
	}
}
