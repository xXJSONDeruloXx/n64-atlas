/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ae349898e2ff4e644645a02b51b1c4d02348b5d023f4d89c86f7be1e1354769b
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=569223 length=1819
 */
void current_player_drop_all_items(void)
{
	struct chrdata *chr = g_Vars.currentplayer->prop->chr;
	s32 i;

	weapon_delete_from_chr(chr, HAND_RIGHT);
	weapon_delete_from_chr(chr, HAND_LEFT);

	for (i = WEAPON_UNARMED; i <= WEAPON_SUICIDEPILL; i++) {
		if (playermgr_get_model_of_weapon(i) >= 0 && inv_has_single_weapon_exc_all_guns(i)) {
			if (!gset_has_weapon_flag(i, WEAPONFLAG_UNDROPPABLE)
					|| (g_Vars.normmplayerisrunning
						&& g_MpSetup.scenario == MPSCENARIO_HACKERCENTRAL
						&& i == WEAPON_DATAUPLINK)) {
#if VERSION >= VERSION_NTSC_1_0
				if (g_Vars.coopplayernum >= 0) {
					bool canremove = true;
					struct prop *child = g_Vars.currentplayer->prop->child;

					while (child) {
						struct defaultobj *obj = child->obj;

						if (obj->type == OBJTYPE_WEAPON) {
							struct weaponobj *weapon = child->weapon;

							if (i == weapon->weaponnum && (obj->flags3 & OBJFLAG3_PLAYERUNDROPPABLE)) {
								canremove = false;
								break;
							}
						}

						child = child->next;
					}

					if (canremove) {
						inv_remove_item_by_num(i);
					}

					if (!bgun_is_mission_critical(i)) {
						weapon_create_for_player_drop(i);
					}
				} else {
					weapon_create_for_player_drop(i);
				}
#else
				if (g_Vars.coopplayernum >= 0) {
					bool canremove = true;
					struct prop *child = g_Vars.currentplayer->prop->child;

					while (child) {
						struct defaultobj *obj = child->obj;

						if (obj->type == OBJTYPE_WEAPON) {
							struct weaponobj *weapon = child->weapon;

							if (i == weapon->weaponnum && (obj->flags3 & OBJFLAG3_PLAYERUNDROPPABLE)) {
								canremove = false;
								break;
							}
						}

						child = child->next;
					}

					if (canremove) {
						inv_remove_item_by_num(i);
					}
				}

				weapon_create_for_player_drop(i);
#endif
			}
		}
	}
}
