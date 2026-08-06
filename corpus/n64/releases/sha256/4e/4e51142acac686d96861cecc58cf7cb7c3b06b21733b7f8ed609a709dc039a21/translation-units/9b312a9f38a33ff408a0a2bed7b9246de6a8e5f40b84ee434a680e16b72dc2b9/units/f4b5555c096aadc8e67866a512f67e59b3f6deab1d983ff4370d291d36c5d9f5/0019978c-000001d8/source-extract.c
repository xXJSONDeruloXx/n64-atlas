/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:2171ba72cc2fe526739f1d871ae3b10eab2238be29223880a40939110498f4ee
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=39890 length=1351
 */
void botinv_drop(struct chrdata *chr, s32 weaponnum, u8 dropall)
{
	s32 i;

	if (!chr || !chr->aibot) {
		return;
	}

	for (i = 0; i < chr->aibot->maxitems; i++) {
		struct invitem *item = &chr->aibot->items[i];

		if (item->type == -1) {
			continue;
		}

		if ((item->type == INVITEMTYPE_WEAP || item->type == INVITEMTYPE_DUAL)
				&& (dropall || weaponnum == item->type_weap.weapon1)) {
			if (!gset_has_weapon_flag(item->type_weap.weapon1, WEAPONFLAG_UNDROPPABLE)
					|| (g_Vars.normmplayerisrunning
						&& g_MpSetup.scenario == MPSCENARIO_HACKERCENTRAL
						&& item->type_weap.weapon1 == WEAPON_DATAUPLINK)) {
				s32 modelnum = playermgr_get_model_of_weapon(item->type_weap.weapon1);

				if (modelnum > 0) {
					struct prop *prop = weapon_create_for_chr(chr, modelnum, item->type_weap.weapon1, OBJFLAG_WEAPON_AICANNOTUSE, NULL, NULL);

					if (prop) {
						obj_set_dropped(prop, DROPTYPE_DEFAULT);
						obj_drop(prop, true);

						if (item->type_weap.weapon1 == WEAPON_BRIEFCASE2) {
							scenario_handle_dropped_token(chr, prop);
						}
					}
				}
			}
		}
	}

	if ((dropall && weaponnum >= WEAPON_FALCON2)
			|| (!dropall && weaponnum == chr->aibot->weaponnum)) {
		botinv_switch_to_weapon(chr, WEAPON_UNARMED, FUNC_PRIMARY);
	}

	chr->hidden |= CHRHFLAG_DROPPINGITEM;

	if (!dropall) {
		botinv_remove_item(chr, weaponnum);
	}
}
