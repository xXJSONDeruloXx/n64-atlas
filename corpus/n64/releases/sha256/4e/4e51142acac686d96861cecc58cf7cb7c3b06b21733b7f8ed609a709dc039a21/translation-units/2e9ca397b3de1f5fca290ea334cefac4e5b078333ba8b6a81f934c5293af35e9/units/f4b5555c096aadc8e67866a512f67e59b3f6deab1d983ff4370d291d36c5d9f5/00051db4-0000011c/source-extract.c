/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:1dc0dbc160ff33ee8fe3fb60566d24293b265ff037ddba3988caaf119eb3d802
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=48410 length=860
 */
bool ai_chr_drop_weapon(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);

	if (chr && chr->prop && chr->prop->type == PROPTYPE_PLAYER) {
		u32 prevplayernum = g_Vars.currentplayernum;
		u32 playernum = playermgr_get_player_num_by_prop(chr->prop);
		u32 weaponnum;
		set_current_player_num(playernum);
		weaponnum = bgun_get_weapon_num(HAND_RIGHT);
		inv_remove_item_by_num(weaponnum);
		bgun_cycle_back();
		set_current_player_num(prevplayernum);
	} else if (chr && chr->prop) {
		if (chr->weapons_held[0]) {
			obj_set_dropped(chr->weapons_held[0], DROPTYPE_DEFAULT);
			chr->hidden |= CHRHFLAG_DROPPINGITEM;
		}

		if (chr->weapons_held[1]) {
			obj_set_dropped(chr->weapons_held[1], DROPTYPE_DEFAULT);
			chr->hidden |= CHRHFLAG_DROPPINGITEM;
		}
	}

	g_Vars.aioffset += 3;

	return false;
}
