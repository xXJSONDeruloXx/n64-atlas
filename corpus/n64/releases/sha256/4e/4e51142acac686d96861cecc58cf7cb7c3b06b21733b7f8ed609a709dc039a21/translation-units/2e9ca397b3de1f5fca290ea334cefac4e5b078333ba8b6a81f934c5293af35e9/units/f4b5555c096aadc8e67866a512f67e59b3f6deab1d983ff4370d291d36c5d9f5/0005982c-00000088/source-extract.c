/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:bdb95cf7978cba8089f103bf6d719647bac8f87e7d3706406f0018bb635924fe
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=130030 length=349
 */
bool ai_if_player_using_cmp_or_ar34(void)
{
	u32 hand = HAND_RIGHT;
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;

	switch (bgun_get_weapon_num(hand)) {
		case WEAPON_CMP150:
		case WEAPON_AR34:
			g_Vars.aioffset = chrai_go_to_label(g_Vars.ailist, g_Vars.aioffset, cmd[2]);
			break;
		default:
			g_Vars.aioffset += 3;
			break;
	}

	return false;
}
