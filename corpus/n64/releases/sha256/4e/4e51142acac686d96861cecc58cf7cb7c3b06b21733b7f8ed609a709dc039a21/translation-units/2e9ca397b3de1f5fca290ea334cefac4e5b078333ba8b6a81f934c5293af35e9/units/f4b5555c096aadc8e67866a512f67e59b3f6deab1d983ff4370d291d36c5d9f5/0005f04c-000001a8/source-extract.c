/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2e9ca397b3de1f5fca290ea334cefac4e5b078333ba8b6a81f934c5293af35e9
 * unit_id: unit:sha256:e23bbd27bfbc78e90df70e3047ecdf1223e65ef7b7047963bd79de56bab33c00
 * primary_source_artifact_sha256: cb97b27812711e21eb7b5f40e4fb97908b95fbeb80a918fbe1453b9603ed425a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraicommands.c
 * source_byte_range: offset=230956 length=1459
 */
bool ai_chr_set_cutscene_weapon(void)
{
	u8 *cmd = g_Vars.ailist + g_Vars.aioffset;
	struct chrdata *chr = chr_find_by_id(g_Vars.chrdata, cmd[2]);
	s32 model_id = playermgr_get_model_of_weapon(cmd[3]);
	s32 fallback_model_id = playermgr_get_model_of_weapon(cmd[4]);

	if (chr) {
		if (cmd[3] == 0xff) {
			if (cmd[4] == 0xff) {
				if (chr->weapons_held[0]) {
					struct weaponobj *weapon = chr->weapons_held[0]->weapon;
					bool valid = true;

					switch (weapon->weaponnum) {
					case WEAPON_FALCON2:
					case WEAPON_FALCON2_SILENCER:
					case WEAPON_FALCON2_SCOPE:
					case WEAPON_MAGSEC4:
					case WEAPON_MAULER:
					case WEAPON_PHOENIX:
					case WEAPON_DY357MAGNUM:
					case WEAPON_DY357LX:
					case WEAPON_CMP150:
						valid = false;
					}

					if (valid) {
						weapon_delete_from_chr(chr, HAND_LEFT);
						weapon_delete_from_chr(chr, HAND_RIGHT);
					}
				}
			} else {
				if (chr->weapons_held[0] == NULL && chr->weapons_held[1] == NULL && fallback_model_id >= 0) {
					weapon_create_for_chr(chr, fallback_model_id, cmd[4], 0, NULL, NULL);
				}
			}
		} else {
			weapon_delete_from_chr(chr, HAND_LEFT);
			weapon_delete_from_chr(chr, HAND_RIGHT);

			if (model_id >= 0) {
				weapon_create_for_chr(chr, model_id, cmd[3], 0, NULL, NULL);
			}

			if (fallback_model_id >= 0) {
				weapon_create_for_chr(chr, fallback_model_id, cmd[4], OBJFLAG_WEAPON_LEFTHANDED, NULL, NULL);
			}
		}
	}

	g_Vars.aioffset += 5;

	return false;
}
