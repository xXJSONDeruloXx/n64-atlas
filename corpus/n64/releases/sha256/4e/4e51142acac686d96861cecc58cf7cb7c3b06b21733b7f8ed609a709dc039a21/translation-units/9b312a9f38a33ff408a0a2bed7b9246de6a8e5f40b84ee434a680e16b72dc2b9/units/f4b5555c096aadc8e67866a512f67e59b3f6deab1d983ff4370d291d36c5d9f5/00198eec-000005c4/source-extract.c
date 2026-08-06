/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9b312a9f38a33ff408a0a2bed7b9246de6a8e5f40b84ee434a680e16b72dc2b9
 * unit_id: unit:sha256:c1c2e9a71eaac121338cd7bf8e46c38ce1eb535d5fc4e74c626655d1b6bd068a
 * primary_source_artifact_sha256: 214a976016e80d492e1c219c44e3ffc5bb808ef563f7fb8a582978628ed6ce85
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botinv.c
 * source_byte_range: offset=32576 length=4528
 */
void botinv_tick(struct chrdata *chr)
{
	s32 newweaponnum = WEAPON_UNARMED;
	s32 newfuncnum = FUNC_PRIMARY;
	s32 weaponindex;
	struct aibot *aibot;
	bool keepcurrentweapon = false;
	s32 i;

	if (!chr || !chr->aibot) {
		return;
	}

	aibot = chr->aibot;
	weaponindex = mp_get_weapon_slot_by_weapon_num(aibot->weaponnum);

	if (weaponindex >= 0) {
		aibot->equipdurations60[weaponindex][aibot->gunfunc] += g_Vars.lvupdate60;
	}

	// Every 60-61 seconds, decrease suicide values. These values are used when
	// determining which gun to use. The more suicides with a particular gun and
	// function, the less likely the aibot is to use it. This value cools off.
	aibot->dampensuicidesttl60 -= g_Vars.lvupdate60;

	if (aibot->dampensuicidesttl60 < 0) {
		aibot->dampensuicidesttl60 = TICKS(3600) + random() % TICKS(60);

		for (i = 0; i < ARRAYCOUNT(aibot->suicidesbygunfunc); i++) {
			aibot->suicidesbygunfunc[i][0] *= 0.9f;
			aibot->suicidesbygunfunc[i][1] *= 0.9f;
		}
	}

	// Every 10-60 seconds, generate new equipextrascores
	aibot->equipextrascorestimer60 -= g_Vars.lvupdate60;

	if (aibot->equipextrascorestimer60 < 0) {
		aibot->equipextrascorestimer60 = TICKS(600) + random() % TICKS(3000);

		for (i = 0; i < ARRAYCOUNT(aibot->equipextrascores); i++) {
			if (aibot->config->difficulty == BOTDIFF_MEAT) {
				aibot->equipextrascores[i] = random() % 200 - 100; // -100 to +100
			} else if (aibot->config->difficulty == BOTDIFF_EASY) {
				aibot->equipextrascores[i] = random() % 100 - 50; // -50 to +50
			} else {
				aibot->equipextrascores[i] = random() % 30 - 15; // -15 to +15
			}
		}
	}

	// Every 2-12 seconds, generate a new random value which is used as a factor
	// in various aibot logic.
	aibot->random1ttl60 -= g_Vars.lvupdate60;

	if (aibot->random1ttl60 < 0) {
		aibot->random1ttl60 = TICKS(120) + random() % TICKS(600);
		aibot->random1 = random();
	}

	if (aibot->cyclonedischarging[HAND_LEFT] == 0
			&& aibot->cyclonedischarging[HAND_RIGHT] == 0
			&& aibot->burstsdone[HAND_LEFT] <= 0
			&& aibot->burstsdone[HAND_RIGHT] <= 0
			&& aibot->reaperspeed[HAND_LEFT] <= 0
			&& aibot->reaperspeed[HAND_RIGHT] <= 0
			&& aibot->skrocket == NULL) {
		if (chr->myaction == MA_AIBOTDOWNLOAD) {
			keepcurrentweapon = true;
		}

		if (!keepcurrentweapon && aibot->config->type == BOTTYPE_PEACE) {
			newfuncnum = FUNC_SECONDARY;
			keepcurrentweapon = true;
		}

		if (!keepcurrentweapon) {
			s32 bestscore = 0;
			s32 score1;
			s32 score2;
			s32 canuse;
			s32 j;

			for (i = -1; i < aibot->maxitems; i++) {
				s32 weaponnum = -1;
				struct invitem *item = NULL;

				if (i < 0) {
					weaponnum = WEAPON_UNARMED;
				} else {
					item = &aibot->items[i];

					if (item->type == INVITEMTYPE_WEAP || item->type == INVITEMTYPE_DUAL) {
						weaponnum = item->type_weap.weapon1;
					}
				}

				if (weaponnum >= 0) {
					for (j = 1; j >= 0; j--) {
						if (j != FUNC_PRIMARY) {
							canuse = g_BotWeaponConfigs[weaponnum].hassecammogoal;
						} else {
							canuse = g_BotWeaponConfigs[weaponnum].haspriammogoal;
						}

						if (canuse && botinv_allows_weapon(chr, weaponnum, j)) {
							botinv_score_weapon_against_target(chr, weaponnum, j, 1, item && item->type == INVITEMTYPE_DUAL, &score1, &score2);

							if (score1 >= bestscore) {
								if (!botact_get_ammo_type_by_function(weaponnum, j)
										|| botact_get_ammo_quantity_by_weapon(aibot, weaponnum, j, true) > 0) {
									bestscore = score1;
									newweaponnum = weaponnum;
									newfuncnum = j;
								}
							}
						}
					}
				}
			}
		}

		// Consider setting knives to secondary function (throw)
		if (newweaponnum == WEAPON_COMBATKNIFE
				&& botact_get_ammo_quantity_by_weapon(aibot, WEAPON_COMBATKNIFE, FUNC_SECONDARY, true) >= 2
				&& chr->target != -1
				&& chr->aibot->chrdistances[mp_chr_to_chrindex(chr_get_target_prop(chr)->chr)] > 200
				&& chr->aibot->chrdistances[mp_chr_to_chrindex(chr_get_target_prop(chr)->chr)] < 1500) {
			newfuncnum = FUNC_SECONDARY;
		}

		// Consider setting Phoenix and SuperDragon to their explosive functions
		if (aibot->config->type == BOTTYPE_ROCKET) {
			if (newweaponnum == WEAPON_PHOENIX && botact_get_ammo_quantity_by_weapon(aibot, WEAPON_PHOENIX, FUNC_SECONDARY, true) > 0) {
				newfuncnum = FUNC_SECONDARY;
			} else if (newweaponnum == WEAPON_SUPERDRAGON && botact_get_ammo_quantity_by_weapon(aibot, WEAPON_SUPERDRAGON, FUNC_SECONDARY, true) > 0) {
				newfuncnum = FUNC_SECONDARY;
			}
		}

		botinv_switch_to_weapon(chr, newweaponnum, newfuncnum);
	}
}
